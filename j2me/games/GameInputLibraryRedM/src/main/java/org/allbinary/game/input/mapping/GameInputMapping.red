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
; jpackage org.allbinary.game.input.mapping
; jclass GameInputMapping extends Object
; jfield GameInputMapping name gameKey
GameInputMapping__sinit: 0.0
GameInputMapping__clinit: func [] [
    if (not (GameInputMapping__sinit == 0.0)) [
        return 0.0
    ]
    GameInputMapping__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
GameInputMapping__initFields: func [l_this] [
    (GameInputMapping__uset_name l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInputMapping__uset_gameKey l_this (GameKey__sget_NULL_GAME_KEY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameInputMapping__init_2: func [l_this l_p_name l_p_gameKey /local l_l_name l_l_gameKey] [
    l_l_name: 0.0 l_l_gameKey: 0.0
    l_l_name: l_p_name
    l_l_gameKey: l_p_gameKey
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInputMapping__initFields l_this)
    (jm_setName_1__hS l_this l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setGameKey_1__hO__xGameKey l_this l_l_gameKey)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameInputMapping__new_2: func [l_p_name l_p_gameKey /local l_this] [
    l_this: 0.0
    (GameInputMapping__clinit)
    l_this: (jnew jcid_GameInputMapping jsize_GameInputMapping)
    (GameInputMapping__init_2 l_this l_p_name l_p_gameKey)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameInputMapping__m_setGameKey_1__pO__xGameKey: func [l_this l_p_gameKey /local l_l_gameKey] [
    l_l_gameKey: 0.0
    l_l_gameKey: l_p_gameKey
    (GameInputMapping__uset_gameKey l_this l_l_gameKey)
    return 0.0
    0.0
]
GameInputMapping__m_getGameKey_0: func [l_this] [
    return (GameInputMapping__uget_gameKey l_this)
    return 0.0
    0.0
]
GameInputMapping__m_setName_1__pS: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (GameInputMapping__uset_name l_this l_l_name)
    return 0.0
    0.0
]
GameInputMapping__m_getName_0: func [l_this] [
    return (GameInputMapping__uget_name l_this)
    return 0.0
    0.0
]

