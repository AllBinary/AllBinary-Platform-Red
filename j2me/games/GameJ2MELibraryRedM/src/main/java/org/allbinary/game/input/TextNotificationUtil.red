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
; jclass TextNotificationUtil extends Object
; jfield TextNotificationUtil TWO FALSE gameNotificationEventHandler
TextNotificationUtil__sinit: 0.0
TextNotificationUtil__sv_instance: 0.0
TextNotificationUtil__sget_instance: func [] [
    (TextNotificationUtil__clinit)
    return TextNotificationUtil__sv_instance
    0.0
]
TextNotificationUtil__sset_instance: func [l_v] [
    (TextNotificationUtil__clinit)
    TextNotificationUtil__sv_instance: l_v
    return l_v
    0.0
]
TextNotificationUtil__clinit: func [] [
    if (not (TextNotificationUtil__sinit == 0.0)) [
        return 0.0
    ]
    TextNotificationUtil__sinit: 1.0
    (Object__clinit)
    TextNotificationUtil__sv_instance: (TextNotificationUtil__new_0)
    return 0.0
    0.0
]
TextNotificationUtil__initFields: func [l_this] [
    (TextNotificationUtil__uset_TWO l_this (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 2.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TextNotificationUtil__uset_FALSE l_this (jgetf_FALSE (BooleanFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TextNotificationUtil__uset_gameNotificationEventHandler l_this (GameNotificationEventHandler__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TextNotificationUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (TextNotificationUtil__initFields l_this)
    0.0
]
TextNotificationUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (TextNotificationUtil__clinit)
    l_this: (jnew jcid_TextNotificationUtil jsize_TextNotificationUtil)
    (TextNotificationUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TextNotificationUtil__s_getInstance_0: func [] [
    (TextNotificationUtil__clinit)
    return (TextNotificationUtil__sget_instance)
    return 0.0
    0.0
]
TextNotificationUtil__m_fireError_1__pS: func [l_this l_p_message /local l_l_message] [
    l_l_message: 0.0
    l_l_message: l_p_message
    (jm_add_1__hU__xSound (PrimaryPlayerQueueFactory__s_getInstance_0) (ErrorSound__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fire_1__hS l_this l_l_message)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TextNotificationUtil__m_fireNew_1__pS: func [l_this l_p_message /local l_l_message] [
    l_l_message: 0.0
    l_l_message: l_p_message
    (jm_add_1__hU__xSound (PrimaryPlayerQueueFactory__s_getInstance_0) (SelectSound__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fire_1__hS l_this l_l_message)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TextNotificationUtil__m_fireSuccess_1__pS: func [l_this l_p_message /local l_l_message] [
    l_l_message: 0.0
    l_l_message: l_p_message
    (jm_add_1__hU__xSound (PrimaryPlayerQueueFactory__s_getInstance_0) (SelectSound__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fire_1__hS l_this l_l_message)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TextNotificationUtil__m_fire_1__pS: func [l_this l_p_message /local l_l_message l_l_gameNotificationEvent] [
    l_l_message: 0.0 l_l_gameNotificationEvent: 0.0
    l_l_message: l_p_message
    l_l_gameNotificationEvent: (GameNotificationEvent__new_5 l_this l_l_message (TextNotificationUtil__uget_TWO l_this) (jgetf_RED (BasicColorFactory__s_getInstance_0)) (TextNotificationUtil__uget_FALSE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fireEvent_1__hO__xGameNotificationEvent (TextNotificationUtil__uget_gameNotificationEventHandler l_this) l_l_gameNotificationEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

