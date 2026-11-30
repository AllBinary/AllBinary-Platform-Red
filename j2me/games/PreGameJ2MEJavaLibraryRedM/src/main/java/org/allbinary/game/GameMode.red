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
; jclass GameMode extends Object
; jfield GameMode name
GameMode__sinit: 0.0
GameMode__sv_NONE: 0.0
GameMode__sget_NONE: func [] [
    (GameMode__clinit)
    return GameMode__sv_NONE
    0.0
]
GameMode__sset_NONE: func [l_v] [
    (GameMode__clinit)
    GameMode__sv_NONE: l_v
    return l_v
    0.0
]
GameMode__sv_SERVER: 0.0
GameMode__sget_SERVER: func [] [
    (GameMode__clinit)
    return GameMode__sv_SERVER
    0.0
]
GameMode__sset_SERVER: func [l_v] [
    (GameMode__clinit)
    GameMode__sv_SERVER: l_v
    return l_v
    0.0
]
GameMode__sv_CLIENT: 0.0
GameMode__sget_CLIENT: func [] [
    (GameMode__clinit)
    return GameMode__sv_CLIENT
    0.0
]
GameMode__sset_CLIENT: func [l_v] [
    (GameMode__clinit)
    GameMode__sv_CLIENT: l_v
    return l_v
    0.0
]
GameMode__clinit: func [] [
    if (not (GameMode__sinit == 0.0)) [
        return 0.0
    ]
    GameMode__sinit: 1.0
    (Object__clinit)
    GameMode__sv_NONE: (GameMode__new_1 (jgetf_NULL_STRING (StringUtil__s_getInstance_0)))
    GameMode__sv_SERVER: (GameMode__new_1 (jr_str (jr_lit "jls_07fd75c35aeb713c")))
    GameMode__sv_CLIENT: (GameMode__new_1 (jr_str (jr_lit "jls_a52266148c79232c")))
    return 0.0
    0.0
]
GameMode__initFields: func [l_this] [
    (GameMode__uset_name l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameMode__init_1: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameMode__initFields l_this)
    (jm_setName_1__hS l_this l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameMode__new_1: func [l_p_name /local l_this] [
    l_this: 0.0
    (GameMode__clinit)
    l_this: (jnew jcid_GameMode jsize_GameMode)
    (GameMode__init_1 l_this l_p_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameMode__m_setName_1__pS: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (GameMode__uset_name l_this l_l_name)
    return 0.0
    0.0
]
GameMode__m_getName_0: func [l_this] [
    return (GameMode__uget_name l_this)
    return 0.0
    0.0
]
GameMode__m_toString_0: func [l_this] [
    return (jm_getName_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_07fd75c35aeb713c" [83 101 114 118 101 114]
put jlsc "jls_a52266148c79232c" [67 108 105 101 110 116]

