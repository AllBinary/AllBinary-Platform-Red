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
; jpackage org.allbinary.game
; jclass GameTypeFactory extends Object
; jfield GameTypeFactory NULL_GAME_TYPE_ARRAY NONE SINGLE_PLAYER MULTI_PLAYER BOT
GameTypeFactory__sinit: 0.0
GameTypeFactory__sv_instance: 0.0
GameTypeFactory__sget_instance: func [] [
    (GameTypeFactory__clinit)
    return GameTypeFactory__sv_instance
    0.0
]
GameTypeFactory__sset_instance: func [l_v] [
    (GameTypeFactory__clinit)
    GameTypeFactory__sv_instance: l_v
    return l_v
    0.0
]
GameTypeFactory__clinit: func [] [
    if (not (GameTypeFactory__sinit == 0.0)) [
        return 0.0
    ]
    GameTypeFactory__sinit: 1.0
    (Object__clinit)
    GameTypeFactory__sv_instance: (GameTypeFactory__new_0)
    return 0.0
    0.0
]
GameTypeFactory__initFields: func [l_this] [
    (GameTypeFactory__uset_NULL_GAME_TYPE_ARRAY l_this (jr_newArray 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameTypeFactory__uset_NONE l_this (GameType__new_1 (jgetf_NULL_STRING (StringUtil__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameTypeFactory__uset_SINGLE_PLAYER l_this (GameType__new_1 (jr_str (jr_lit "jls_d30d203706bf7168"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameTypeFactory__uset_MULTI_PLAYER l_this (GameType__new_1 (jr_str (jr_lit "jls_1520be9926d0b504"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameTypeFactory__uset_BOT l_this (GameType__new_1 (jr_str (jr_lit "jls_641326b1300af69b"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameTypeFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GameTypeFactory__initFields l_this)
    0.0
]
GameTypeFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (GameTypeFactory__clinit)
    l_this: (jnew jcid_GameTypeFactory jsize_GameTypeFactory)
    (GameTypeFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameTypeFactory__s_getInstance_0: func [] [
    (GameTypeFactory__clinit)
    return (GameTypeFactory__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d30d203706bf7168" [83 105 110 103 108 101 32 80 108 97 121 101 114]
put jlsc "jls_1520be9926d0b504" [77 117 108 116 105 32 80 108 97 121 101 114]
put jlsc "jls_641326b1300af69b" [65 114 116 105 102 105 99 105 97 108 32 80 108 97 121 101 114]

