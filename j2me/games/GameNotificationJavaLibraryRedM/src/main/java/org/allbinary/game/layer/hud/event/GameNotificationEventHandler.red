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
; jclass GameNotificationEventHandler extends BasicEventHandler
; jfield GameNotificationEventHandler enabled
GameNotificationEventHandler__sinit: 0.0
GameNotificationEventHandler__sv_instance: 0.0
GameNotificationEventHandler__sget_instance: func [] [
    (GameNotificationEventHandler__clinit)
    return GameNotificationEventHandler__sv_instance
    0.0
]
GameNotificationEventHandler__sset_instance: func [l_v] [
    (GameNotificationEventHandler__clinit)
    GameNotificationEventHandler__sv_instance: l_v
    return l_v
    0.0
]
GameNotificationEventHandler__clinit: func [] [
    if (not (GameNotificationEventHandler__sinit == 0.0)) [
        return 0.0
    ]
    GameNotificationEventHandler__sinit: 1.0
    (BasicEventHandler__clinit)
    GameNotificationEventHandler__sv_instance: (GameNotificationEventHandler__new_0)
    return 0.0
    0.0
]
GameNotificationEventHandler__initFields: func [l_this] [
    (GameNotificationEventHandler__uset_enabled l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameNotificationEventHandler__init_0: func [l_this] [
    (BasicEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameNotificationEventHandler__initFields l_this)
    return 0.0
    0.0
]
GameNotificationEventHandler__new_0: func [/local l_this] [
    l_this: 0.0
    (GameNotificationEventHandler__clinit)
    l_this: (jnew jcid_GameNotificationEventHandler jsize_GameNotificationEventHandler)
    (GameNotificationEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameNotificationEventHandler__m_removeAllListeners_0: func [l_this /local l_l_eventListenerInterface l_l_list] [
    l_l_eventListenerInterface: 0.0 l_l_list: 0.0
    l_l_eventListenerInterface: (NullEventListener__sget_NULL_EVENT_LISTENER)
    l_l_list: (GameNotificationEventHandler__uget_eventListenerInterfaceList l_this)
    if ((either ((jm_size_0 l_l_list) > 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_eventListenerInterface: (jr_aget (jgetf_objectArray l_l_list) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (BasicEventHandler__m_removeAllListeners_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_eventListenerInterface == (NullEventListener__sget_NULL_EVENT_LISTENER))) [1.0] [0.0]) <> 0.0) [
        (jm_addListenerInterface_1__hO__xEventListenerInterface l_this l_l_eventListenerInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
GameNotificationEventHandler__s_getInstance_0: func [] [
    (GameNotificationEventHandler__clinit)
    return (GameNotificationEventHandler__sget_instance)
    return 0.0
    0.0
]
GameNotificationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface: func [l_this l_p_eventObject l_p_eventListenerInterface /local l_l_eventObject l_l_eventListenerInterface l_l_gameNotificationListenerInterface] [
    l_l_eventObject: 0.0 l_l_eventListenerInterface: 0.0 l_l_gameNotificationListenerInterface: 0.0
    l_l_eventObject: l_p_eventObject
    l_l_eventListenerInterface: l_p_eventListenerInterface
    if ((jnot (GameNotificationEventHandler__uget_enabled l_this)) <> 0.0) [
        return 0.0
    ]
    l_l_gameNotificationListenerInterface: l_l_eventListenerInterface
    (jm_onGameNotificationEvent_1__hO__xGameNotificationEvent l_l_gameNotificationListenerInterface l_l_eventObject)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

