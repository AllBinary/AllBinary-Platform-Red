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
; jclass GameNotificationHud extends BasicHud implements GameNotificationListenerInterface
; jfield GameNotificationHud METHOD_NAME lastGameNotificationEvent
GameNotificationHud__sinit: 0.0
GameNotificationHud__sv_NULL_GAME_NOTIFICATION: 0.0
GameNotificationHud__sget_NULL_GAME_NOTIFICATION: func [] [
    (GameNotificationHud__clinit)
    return GameNotificationHud__sv_NULL_GAME_NOTIFICATION
    0.0
]
GameNotificationHud__sset_NULL_GAME_NOTIFICATION: func [l_v] [
    (GameNotificationHud__clinit)
    GameNotificationHud__sv_NULL_GAME_NOTIFICATION: l_v
    return l_v
    0.0
]
GameNotificationHud__clinit: func [] [
    if (not (GameNotificationHud__sinit == 0.0)) [
        return 0.0
    ]
    GameNotificationHud__sinit: 1.0
    (BasicHud__clinit)
    GameNotificationHud__sv_NULL_GAME_NOTIFICATION: (GameNotificationHud__new_4 (jgetf_TOPCENTER (BasicHudFactory__s_getInstance_0)) (jgetf_HORIZONTAL (BasicHudFactory__s_getInstance_0)) 0.0 (jgetf_RED (BasicColorFactory__s_getInstance_0)))
    return 0.0
    0.0
]
GameNotificationHud__initFields: func [l_this] [
    (GameNotificationHud__uset_METHOD_NAME l_this (jr_str (jr_lit "jls_c87a8bfbad91e5d5")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameNotificationHud__uset_lastGameNotificationEvent l_this (GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameNotificationHud__init_4: func [l_this l_p_location l_p_direction l_p_bufferZone l_p_basicColor /local l_l_location l_l_direction l_l_bufferZone l_l_basicColor] [
    l_l_location: 0.0 l_l_direction: 0.0 l_l_bufferZone: 0.0 l_l_basicColor: 0.0
    l_l_location: l_p_location
    l_l_direction: l_p_direction
    l_l_bufferZone: l_p_bufferZone
    l_l_basicColor: l_p_basicColor
    (BasicHud__init_4 l_this l_l_location l_l_direction l_l_bufferZone l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameNotificationHud__initFields l_this)
    return 0.0
    0.0
]
GameNotificationHud__new_4: func [l_p_location l_p_direction l_p_bufferZone l_p_basicColor /local l_this] [
    l_this: 0.0
    (GameNotificationHud__clinit)
    l_this: (jnew jcid_GameNotificationHud jsize_GameNotificationHud)
    (GameNotificationHud__init_4 l_this l_p_location l_p_direction l_p_bufferZone l_p_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameNotificationHud__m_onEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject] [
    l_l_eventObject: 0.0
    l_l_eventObject: l_p_eventObject
    (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameNotificationHud__m_onGameNotificationEvent_1__pO__xGameNotificationEvent: func [l_this l_p_gameNotificationEvent /local l_l_gameNotificationEvent] [
    l_l_gameNotificationEvent: 0.0
    l_l_gameNotificationEvent: l_p_gameNotificationEvent
    if ((either (not ((GameNotificationHud__uget_lastGameNotificationEvent l_this) == l_l_gameNotificationEvent)) [1.0] [0.0]) <> 0.0) [
        (GameNotificationHud__uset_lastGameNotificationEvent l_this l_l_gameNotificationEvent)
        (jm_putF_3__hSOS (GameNotificationHud__uget_logUtil l_this) (jm_getString_0 l_l_gameNotificationEvent) l_this (GameNotificationHud__uget_METHOD_NAME l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_add_4__hSUUU__xString_Integer_BasicColor_Boolean l_this (jm_getString_0 l_l_gameNotificationEvent) (jm_getSeconds_0 l_l_gameNotificationEvent) (jm_getBasicColorP_0 l_l_gameNotificationEvent) (jm_getPermanent_0 l_l_gameNotificationEvent))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean: func [l_this l_p_string l_p_seconds l_p_basicColor l_p_permanent /local l_l_string l_l_seconds l_l_basicColor l_l_permanent] [
    l_l_string: 0.0 l_l_seconds: 0.0 l_l_basicColor: 0.0 l_l_permanent: 0.0
    l_l_string: l_p_string
    l_l_seconds: l_p_seconds
    l_l_basicColor: l_p_basicColor
    l_l_permanent: l_p_permanent
    return 0.0
    0.0
]
GameNotificationHud__m_processTick_0: func [l_this] [
    return 0.0
    0.0
]
GameNotificationHud__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    return 0.0
    0.0
]
GameNotificationHud__m_clear_0: func [l_this] [
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c87a8bfbad91e5d5" [111 110 71 97 109 101 78 111 116 105 102 105 99 97 116 105 111 110 69 118 101 110 116]

