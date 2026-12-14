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
; jpackage org.allbinary.game.layer.hud.event
; jclass GameNotificationEvent extends AllBinaryEventObject
; jfield GameNotificationEvent string seconds basicColor removeable
GameNotificationEvent__sinit: 0.0
GameNotificationEvent__clinit: func [] [
    if (not (GameNotificationEvent__sinit == 0.0)) [
        return 0.0
    ]
    GameNotificationEvent__sinit: 1.0
    (AllBinaryEventObject__clinit)
    return 0.0
    0.0
]
GameNotificationEvent__initFields: func [l_this] [
    (GameNotificationEvent__uset_string l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameNotificationEvent__uset_basicColor l_this (jgetf_BLACK (BasicColorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameNotificationEvent__init_5: func [l_this l_p_anyType l_p_string l_p_seconds l_p_basicColor l_p_permanent /local l_l_anyType l_l_string l_l_seconds l_l_basicColor l_l_permanent] [
    l_l_anyType: 0.0 l_l_string: 0.0 l_l_seconds: 0.0 l_l_basicColor: 0.0 l_l_permanent: 0.0
    l_l_anyType: l_p_anyType
    l_l_string: l_p_string
    l_l_seconds: l_p_seconds
    l_l_basicColor: l_p_basicColor
    l_l_permanent: l_p_permanent
    (AllBinaryEventObject__init_1 l_this l_l_anyType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameNotificationEvent__initFields l_this)
    (jm_setString_1__hS l_this l_l_string)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameNotificationEvent__uset_seconds l_this l_l_seconds)
    (jm_setBasicColorP_1__hO__xBasicColor l_this l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameNotificationEvent__uset_removeable l_this l_l_permanent)
    return 0.0
    0.0
]
GameNotificationEvent__new_5: func [l_p_anyType l_p_string l_p_seconds l_p_basicColor l_p_permanent /local l_this] [
    l_this: 0.0
    (GameNotificationEvent__clinit)
    l_this: (jnew jcid_GameNotificationEvent jsize_GameNotificationEvent)
    (GameNotificationEvent__init_5 l_this l_p_anyType l_p_string l_p_seconds l_p_basicColor l_p_permanent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameNotificationEvent__m_getString_0: func [l_this] [
    return (GameNotificationEvent__uget_string l_this)
    return 0.0
    0.0
]
GameNotificationEvent__m_getSeconds_0: func [l_this] [
    return (GameNotificationEvent__uget_seconds l_this)
    return 0.0
    0.0
]
GameNotificationEvent__m_getBasicColorP_0: func [l_this] [
    return (GameNotificationEvent__uget_basicColor l_this)
    return 0.0
    0.0
]
GameNotificationEvent__m_getPermanent_0: func [l_this] [
    return (GameNotificationEvent__uget_removeable l_this)
    return 0.0
    0.0
]
GameNotificationEvent__m_setString_1__pS: func [l_this l_p_string /local l_l_string] [
    l_l_string: 0.0
    l_l_string: l_p_string
    (GameNotificationEvent__uset_string l_this l_l_string)
    return 0.0
    0.0
]
GameNotificationEvent__m_setBasicColorP_1__pO__xBasicColor: func [l_this l_p_basicColor /local l_l_basicColor] [
    l_l_basicColor: 0.0
    l_l_basicColor: l_p_basicColor
    (GameNotificationEvent__uset_basicColor l_this l_l_basicColor)
    return 0.0
    0.0
]

