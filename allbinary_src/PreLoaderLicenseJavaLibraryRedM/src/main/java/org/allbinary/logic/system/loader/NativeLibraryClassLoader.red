;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2011 AllBinary
; * 
; * By agreeing to this license you and any business entity you represent are
; * legally bound to the AllBinary Open License Version 1 legal agreement.
; * 
; * You may obtain the AllBinary Open License Version 1 legal agreement from
; * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
; * 
; * Created By: Travis Berthelot
; *  
; 
; Generated Code Do Not Modify
; jpackage org.allbinary.logic.system.loader
; jclass NativeLibraryClassLoader extends ClassLoader
; jfield NativeLibraryClassLoader message
NativeLibraryClassLoader__sinit: 0.0
NativeLibraryClassLoader__clinit: func [] [
    if (not (NativeLibraryClassLoader__sinit == 0.0)) [
        return 0.0
    ]
    NativeLibraryClassLoader__sinit: 1.0
    (ClassLoader__clinit)
    return 0.0
    0.0
]
NativeLibraryClassLoader__initFields: func [l_this] [
    (NativeLibraryClassLoader__uset_message l_this (jr_str (jr_lit "jls_116f47ace1f3169c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NativeLibraryClassLoader__init_1: func [l_this l_p_parent /local l_l_parent] [
    l_l_parent: 0.0
    l_l_parent: l_p_parent
    (ClassLoader__init_1 l_this l_l_parent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NativeLibraryClassLoader__initFields l_this)
    return 0.0
    0.0
]
NativeLibraryClassLoader__new_1: func [l_p_parent /local l_this] [
    l_this: 0.0
    (NativeLibraryClassLoader__clinit)
    l_this: (jnew jcid_NativeLibraryClassLoader jsize_NativeLibraryClassLoader)
    (NativeLibraryClassLoader__init_1 l_this l_p_parent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_116f47ace1f3169c" [84 104 105 115 32 67 108 97 115 115 32 76 111 97 100 101 114 32 68 111 101 115 32 78 111 116 32 76 111 97 100 32 67 108 97 115 115 101 115 32 45 32 79 110 108 121 32 70 111 114 32 76 111 97 100 105 110 103 32 97 110 100 32 85 110 108 111 97 100 105 110 103 32 111 102 32 78 97 116 105 118 101 32 76 105 98 114 97 114 105 101 115]

