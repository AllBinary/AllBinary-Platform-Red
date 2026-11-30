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
; jpackage org.allbinary.game.input
; jclass GameKey extends Input
GameKey__sinit: 0.0
GameKey__sv_NULL_GAME_KEY: 0.0
GameKey__sget_NULL_GAME_KEY: func [] [
    (GameKey__clinit)
    return GameKey__sv_NULL_GAME_KEY
    0.0
]
GameKey__sset_NULL_GAME_KEY: func [l_v] [
    (GameKey__clinit)
    GameKey__sv_NULL_GAME_KEY: l_v
    return l_v
    0.0
]
GameKey__clinit: func [] [
    if (not (GameKey__sinit == 0.0)) [
        return 0.0
    ]
    GameKey__sinit: 1.0
    (Input__clinit)
    GameKey__sv_NULL_GAME_KEY: (GameKey__new_2 (0.0 - 1.0) (jgetf_NULL_STRING (StringUtil__s_getInstance_0)))
    return 0.0
    0.0
]
GameKey__initFields: func [l_this] [
    return 0.0
    0.0
]
GameKey__init_2: func [l_this l_p_key l_p_name /local l_l_key l_l_name] [
    l_l_key: 0.0 l_l_name: 0.0
    l_l_key: l_p_key
    l_l_name: l_p_name
    (Input__init_2 l_this l_l_key l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameKey__initFields l_this)
    return 0.0
    0.0
]
GameKey__new_2: func [l_p_key l_p_name /local l_this] [
    l_this: 0.0
    (GameKey__clinit)
    l_this: (jnew jcid_GameKey jsize_GameKey)
    (GameKey__init_2 l_this l_p_key l_p_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameKey__m_toString_0: func [l_this] [
    return (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_f614d4832f6480b1"))) (Input__m_toString_0 l_this)))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_f614d4832f6480b1" [71 97 109 101 75 101 121 32]

