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
; jpackage org.allbinary.business.user.modules.customer.subscriber
; jclass SubscriberUser extends User
; jfield SubscriberUser subscription
SubscriberUser__sinit: 0.0
SubscriberUser__clinit: func [] [
    if (not (SubscriberUser__sinit == 0.0)) [
        return 0.0
    ]
    SubscriberUser__sinit: 1.0
    (User__clinit)
    return 0.0
    0.0
]
SubscriberUser__initFields: func [l_this] [
    return 0.0
    0.0
]
SubscriberUser__init_0: func [l_this] [
    (User__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SubscriberUser__initFields l_this)
    (SubscriberUser__uset_subscription l_this (Subscription__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SubscriberUser__new_0: func [/local l_this] [
    l_this: 0.0
    (SubscriberUser__clinit)
    l_this: (jnew jcid_SubscriberUser jsize_SubscriberUser)
    (SubscriberUser__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SubscriberUser__init_1: func [l_this l_p_userHashMap /local l_l_userHashMap] [
    l_l_userHashMap: 0.0
    l_l_userHashMap: l_p_userHashMap
    (User__init_1 l_this l_l_userHashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SubscriberUser__initFields l_this)
    (SubscriberUser__uset_subscription l_this (Subscription__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SubscriberUser__new_1: func [l_p_userHashMap /local l_this] [
    l_this: 0.0
    (SubscriberUser__clinit)
    l_this: (jnew jcid_SubscriberUser jsize_SubscriberUser)
    (SubscriberUser__init_1 l_this l_p_userHashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SubscriberUser__m_validateSession_1__pO: func [l_this l_p_weblisketSession /local l_l_weblisketSession] [
    l_l_weblisketSession: 0.0
    l_l_weblisketSession: l_p_weblisketSession
    (User__m_validateSession_1__hO l_this l_l_weblisketSession)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateSession_1__hO l_this l_l_weblisketSession)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SubscriberUser__m_updateSession_1__pO: func [l_this l_p_weblisketSession /local l_l_weblisketSession] [
    l_l_weblisketSession: 0.0
    l_l_weblisketSession: l_p_weblisketSession
    (jm_setStoreName_1__hU l_l_weblisketSession (jm_getPermissions_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SubscriberUser__m_isSessionValid_0: func [l_this] [
    return (jm_isSubscribed_0 (SubscriberUser__uget_subscription l_this))
    return 0.0
    0.0
]

