#!/usr/bin/env bash

# Own converter and runtime (2026-12): the Red files now come from the Red converter's own XSL (converter/red),
# not from the Goose output translated as said below, and the runtime class files in workred J2SEForRedLibraryRedM are
# Red source (the Goose route that first made them is retired: planned_language_build/red/retired_goose_route).
# Checks the Red files the Red converter generated. The Red files were once the Goose converter's output translated to Red, so a
# project is one program like Goose: the hand written runtime, the Red sources of the dependencies (META-INF/red/src of
# their jars) and this project are copied to one tree and RedProgramGenerator writes jprogram.red (class ids, every file,
# method dispatchers, field accessors, and stubs for classes of dependencies Maven does not add, which are reported). The
# generator checks the program statically (missing classes, unresolved members, undefined functions, argument counts,
# undeclared words, literal keys, case collisions: Red does not check argument counts, and a set-word of an undeclared
# local makes a global). Then the Red toolchain compiles the whole program to Red/System (red-toolchain -c --red-only:
# a word nothing defines fails the compile; no executable is written; the toolchain's libRedRT cache, built once, is
# RED_RT_CACHE; a program too big for the toolchain's word table is compiled as its module subset, RedToolchainSubset),
# and the Red console interpreter (red-cli beside the toolchain, or RED_CLI) runs it: the runtime setup
# and every static initializer (a Java exception left by one is reported "Red static initializer X left exception E" and
# reset), then the count line "Red static initializers run: N (K left an exception)" and "Red program initialized". A
# Red error (a "*** " line: a wrong type, a missing value), a missing count line or a missing end line fails the module.
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error
# compiler: red-toolchain-066.exe; flags: the run's timeout in seconds

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "$6")"
read -r -a compiler_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
run_seconds="${compiler_flags[0]:-300}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/red/RedProgramGenerator.java"
interpreter="$(cygpath -u "${RED_CLI:-$(dirname "$compiler")/red-cli-066.exe}")"
rt_cache="$(cygpath -u "${RED_RT_CACHE:-G:/c/Users/User/AppData/Local/Temp/claude/allbinary_scratch/red/redrt}")"

if [ ! -d "$source_dir" ]; then
    echo "No Red sources: $source_dir"
    exit 0
fi
rm -rf "$output_dir" "$object_dir"
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
cp -R "$runtime_dir/." "$tree/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# functions (a superset satisfies code written against the smaller one), as for Goose
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.red$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^[A-Za-z_][A-Za-z0-9_]*: func \[/; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "Red duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
echo "Red files: $(find "$source_dir" -type f -name '*.red' | wc -l)"

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d /tmp/redXXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
generated="$(java "$generator" . jprogram.red)" || { echo "$generated"; exit 1; }
echo "$generated"
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^; j(class|interface) [A-Za-z0-9_]+" -r --include='*.red' . | sed 's/^.* //' | sort -u > "$object_dir/defined.txt"
cp jprogram.red "$object_dir/"

errors=0
# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have), a member or virtual method no class of the program has, a function no file defines or called with
# another argument count, an undeclared word, a missing literal, a duplicate function, a case collision, a reserved name
# or a syntax finding: the module fails
findings="$(echo "$generated" | grep -c -E '^Red (missing class|unresolved|undefined function|arity|undeclared|missing literal|syntax|duplicate function|case collision|reserved|findings not shown):')"
errors=$((errors + findings))
# The compile to Red/System (no executable): an undefined word or a syntax error is a "*** Compilation Error" or
# "*** Syntax Error" and a non zero exit
mkdir -p "$rt_cache"
"$compiler" -c --red-only -o "$(cygpath -w "$rt_cache")\x_check_red.exe" "$(cygpath -w "$short_tree/jprogram.red")" < /dev/null > toolchain.out 2>&1
compile_status=$?
# The toolchain runs on Rebol 2, whose word table is full for the programs of bigger modules ("No more global variable
# space": a capacity limit, not an error of the program). Then the module subset is compiled instead (RedToolchainSubset:
# the runtime core, this module's files and stubs of the other names they use), so an undefined word of the module still
# fails the compile; the dependencies' files were compiled by their own modules.
if grep -q 'No more global variable space' toolchain.out; then
    (cd "$source_dir" && find . -type f -name '*.red') > module_files.txt
    java "$(dirname "$generator")/RedToolchainSubset.java" jprogram.red jsubset.red module_files.txt || { echo "Red toolchain subset failed"; errors=$((errors + 1)); }
    echo "Red compile: the whole program is too big for the toolchain's word table, compiling the module subset"
    "$compiler" -c --red-only -o "$(cygpath -w "$rt_cache")\x_check_red.exe" "$(cygpath -w "$short_tree/jsubset.red")" < /dev/null > toolchain.out 2>&1
    compile_status=$?
fi
if [ "$compile_status" != "0" ] || grep -q '^\*\*\* ' toolchain.out; then
    grep -A3 '^\*\*\* ' toolchain.out | head -20
    echo "Red compile failed (exit $compile_status)"
    errors=$((errors + 1))
fi
# The run (stdin closed): the runtime setup, the String literals and every static initializer. red-cli exits 0 after
# most errors, so a "*** " line fails the run too (a timeout exits 124).
output="$(timeout "$run_seconds" "$interpreter" "$(cygpath -w "$short_tree/jprogram.red")" < /dev/null 2>&1)"
status=$?
echo "$output" | head -60
if [ "$status" != "0" ] || echo "$output" | grep -q '^\*\*\* ' || ! echo "$output" | grep -q "^Red static initializers run: " || ! echo "$output" | grep -q "^Red program initialized"; then
    errors=$((errors + 1))
fi
if [ "$errors" = "0" ]; then
    echo "Red checked: $artifact"
    exit 0
fi
echo "Red errors: $errors (generator findings $findings, toolchain exit $compile_status, Red run exit $status)"
echo "Red build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
