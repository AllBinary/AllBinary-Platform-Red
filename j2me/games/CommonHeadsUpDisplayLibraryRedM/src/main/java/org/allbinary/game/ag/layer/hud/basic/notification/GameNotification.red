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
; jpackage org.allbinary.game.ag.layer.hud.basic.notification
; jclass GameNotification extends Object
; jfield GameNotification stringList timeList colorList
GameNotification__sinit: 0.0
GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT: 0.0
GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT: func [] [
    (GameNotification__clinit)
    return GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT
    0.0
]
GameNotification__sset_NULL_GAME_NOTIFICATION_EVENT: func [l_v] [
    (GameNotification__clinit)
    GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT: l_v
    return l_v
    0.0
]
GameNotification__clinit: func [] [
    if (not (GameNotification__sinit == 0.0)) [
        return 0.0
    ]
    GameNotification__sinit: 1.0
    (Object__clinit)
    GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT: (GameNotificationEvent__new_5 (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Integer__new_1 0.0) (jgetf_RED (BasicColorFactory__s_getInstance_0)) (jgetf_FALSE (BooleanFactory__s_getInstance_0)))
    return 0.0
    0.0
]
GameNotification__initFields: func [l_this] [
    (GameNotification__uset_stringList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameNotification__uset_timeList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameNotification__uset_colorList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameNotification__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GameNotification__initFields l_this)
    0.0
]
GameNotification__new_0: func [/local l_this] [
    l_this: 0.0
    (GameNotification__clinit)
    l_this: (jnew jcid_GameNotification jsize_GameNotification)
    (GameNotification__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameNotification__m_add_3__pSOO__xString_Integer_BasicColor: func [l_this l_p_string l_p_seconds l_p_basicColor /local l_l_string l_l_seconds l_l_basicColor] [
    l_l_string: 0.0 l_l_seconds: 0.0 l_l_basicColor: 0.0
    l_l_string: l_p_string
    l_l_seconds: l_p_seconds
    l_l_basicColor: l_p_basicColor
    if ((jnot (jm_contains_1__hS (GameNotification__uget_stringList l_this) l_l_string)) <> 0.0) [
        (jm_add_1__hS (GameNotification__uget_stringList l_this) l_l_string)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hO__xInteger (GameNotification__uget_timeList l_this) l_l_seconds)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hO__xBasicColor (GameNotification__uget_colorList l_this) l_l_basicColor)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
GameNotification__m_clear_0: func [l_this] [
    (jm_clear_0 (GameNotification__uget_stringList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 (GameNotification__uget_timeList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 (GameNotification__uget_colorList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameNotification__m_getSize_0: func [l_this] [
    return (jm_size_0 (GameNotification__uget_stringList l_this))
    return 0.0
    0.0
]

