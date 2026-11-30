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
; jpackage org.allbinary.game.score
; jclass HighScoreCommands extends Object
; jfield HighScoreCommands DISPLAY PERSONAL WORLD
HighScoreCommands__sinit: 0.0
HighScoreCommands__sv_instance: 0.0
HighScoreCommands__sget_instance: func [] [
    (HighScoreCommands__clinit)
    return HighScoreCommands__sv_instance
    0.0
]
HighScoreCommands__sset_instance: func [l_v] [
    (HighScoreCommands__clinit)
    HighScoreCommands__sv_instance: l_v
    return l_v
    0.0
]
HighScoreCommands__clinit: func [] [
    if (not (HighScoreCommands__sinit == 0.0)) [
        return 0.0
    ]
    HighScoreCommands__sinit: 1.0
    (Object__clinit)
    HighScoreCommands__sv_instance: (HighScoreCommands__new_0)
    return 0.0
    0.0
]
HighScoreCommands__initFields: func [l_this] [
    (HighScoreCommands__uset_DISPLAY l_this (Command__new_4 (jr_str (jr_lit "jls_611583fa4fc1944d")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoreCommands__uset_PERSONAL l_this (Command__new_4 (jr_str (jr_lit "jls_9d6448c1f28b3ac0")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoreCommands__uset_WORLD l_this (Command__new_4 (jr_str (jr_lit "jls_847cd007b0ca9b7c")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScoreCommands__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (HighScoreCommands__initFields l_this)
    0.0
]
HighScoreCommands__new_0: func [/local l_this] [
    l_this: 0.0
    (HighScoreCommands__clinit)
    l_this: (jnew jcid_HighScoreCommands jsize_HighScoreCommands)
    (HighScoreCommands__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HighScoreCommands__s_getInstance_0: func [] [
    (HighScoreCommands__clinit)
    return (HighScoreCommands__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_611583fa4fc1944d" [83 99 111 114 101 115]
put jlsc "jls_9d6448c1f28b3ac0" [80 101 114 115 111 110 97 108]
put jlsc "jls_847cd007b0ca9b7c" [87 111 114 108 100]

