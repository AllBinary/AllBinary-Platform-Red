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
; jpackage org.allbinary.logic.communication.http.request.session
; jclass BasicWeblisketSession extends Object
; jfield BasicWeblisketSession session pageContext
BasicWeblisketSession__sinit: 0.0
BasicWeblisketSession__clinit: func [] [
    if (not (BasicWeblisketSession__sinit == 0.0)) [
        return 0.0
    ]
    BasicWeblisketSession__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BasicWeblisketSession__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicWeblisketSession__init_1: func [l_this l_p_pageContext /local l_l_pageContext l_l_request] [
    l_l_pageContext: 0.0 l_l_request: 0.0
    l_l_pageContext: l_p_pageContext
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicWeblisketSession__initFields l_this)
    (BasicWeblisketSession__uset_pageContext l_this l_l_pageContext)
    l_l_request: (jm_getRequest_0 l_l_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicWeblisketSession__uset_session l_this (jm_getSession_1__hZ l_l_request 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicWeblisketSession__new_1: func [l_p_pageContext /local l_this] [
    l_this: 0.0
    (BasicWeblisketSession__clinit)
    l_this: (jnew jcid_BasicWeblisketSession jsize_BasicWeblisketSession)
    (BasicWeblisketSession__init_1 l_this l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicWeblisketSession__m_setRole_1__pO: func [l_this l_p_aRole /local l_l_aRole] [
    l_l_aRole: 0.0
    l_l_aRole: l_p_aRole
    (jm_setAttribute_2__hSO (BasicWeblisketSession__uget_session l_this) (jm_toString_0 (BasicUserRoleData__sget_NAME)) l_l_aRole)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicWeblisketSession__m_getRole_0: func [l_this] [
    return (jm_getAttribute_1__hS (BasicWeblisketSession__uget_session l_this) (jm_toString_0 (BasicUserRoleData__sget_NAME)))
    return 0.0
    0.0
]
BasicWeblisketSession__m_setPassword_1__pS: func [l_this l_p_password /local l_l_password] [
    l_l_password: 0.0
    l_l_password: l_p_password
    (jm_setAttribute_2__hSS (BasicWeblisketSession__uget_session l_this) (UserData__sget_PASSWORD) l_l_password)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicWeblisketSession__m_setUserName_1__pS: func [l_this l_p_userName /local l_l_userName] [
    l_l_userName: 0.0
    l_l_userName: l_p_userName
    (jm_setAttribute_2__hSS (BasicWeblisketSession__uget_session l_this) (UserData__sget_USERNAME) l_l_userName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicWeblisketSession__m_setPaymentMethod_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (jm_setAttribute_2__hSS (BasicWeblisketSession__uget_session l_this) (jm_toString_0 (PaymentGatewayData__sget_NAME)) l_l_value)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicWeblisketSession__m_setAuthenticated_0: func [l_this] [
    (jm_setAttribute_2__hSS (BasicWeblisketSession__uget_session l_this) (WeblisketSessionData__sget_AUTHENTICATED) (jgetf_TRUE_STRING (BooleanFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicWeblisketSession__m_setAttempts_1__pO: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (jm_setAttribute_2__hSO (BasicWeblisketSession__uget_session l_this) (WeblisketSessionData__sget_ATTEMPTS) l_l_value)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicWeblisketSession__m_setTimeout_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (jm_setAttribute_2__hUS (BasicWeblisketSession__uget_session l_this) (WeblisketSessionData__sget_TIMEOUT) l_l_value)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicWeblisketSession__m_setStoreName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (jm_setAttribute_2__hSS (BasicWeblisketSession__uget_session l_this) (jgetf_NAME (StoreFrontData__s_getInstance_0)) l_l_value)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicWeblisketSession__m_getWebAppPath_0: func [l_this] [
    return (jm_getAttribute_1__hS (BasicWeblisketSession__uget_session l_this) (GLOBALS2__sget_WEBAPPPATH))
    return 0.0
    0.0
]
BasicWeblisketSession__m_getUserName_0: func [l_this] [
    return (jm_getAttribute_1__hS (BasicWeblisketSession__uget_session l_this) (UserData__sget_USERNAME))
    return 0.0
    0.0
]
BasicWeblisketSession__m_getPassword_0: func [l_this] [
    return (jm_getAttribute_1__hS (BasicWeblisketSession__uget_session l_this) (UserData__sget_PASSWORD))
    return 0.0
    0.0
]
BasicWeblisketSession__m_getPaymentMethod_0: func [l_this] [
    return (jm_getAttribute_1__hS (BasicWeblisketSession__uget_session l_this) (jm_toString_0 (PaymentGatewayData__sget_NAME)))
    return 0.0
    0.0
]
BasicWeblisketSession__m_getAuthentication_0: func [l_this] [
    return (jm_getAttribute_1__hS (BasicWeblisketSession__uget_session l_this) (WeblisketSessionData__sget_AUTHENTICATED))
    return 0.0
    0.0
]
BasicWeblisketSession__m_getAttempts_0: func [l_this] [
    return (jm_getAttribute_1__hS (BasicWeblisketSession__uget_session l_this) (WeblisketSessionData__sget_ATTEMPTS))
    return 0.0
    0.0
]
BasicWeblisketSession__m_getTimeout_0: func [l_this] [
    return (jm_getAttribute_1__hU (BasicWeblisketSession__uget_session l_this) (WeblisketSessionData__sget_TIMEOUT))
    return 0.0
    0.0
]
BasicWeblisketSession__m_getStoreName_0: func [l_this] [
    return (jm_getAttribute_1__hS (BasicWeblisketSession__uget_session l_this) (jgetf_NAME (StoreFrontData__s_getInstance_0)))
    return 0.0
    0.0
]
BasicWeblisketSession__m_setAuthenticated_1__pZ: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (jm_setAttribute_2__hSS (BasicWeblisketSession__uget_session l_this) (WeblisketSessionData__sget_AUTHENTICATED) (jgetf_FALSE_STRING (BooleanFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicWeblisketSession__m_clear_0: func [l_this] [
    (jm_removeAttribute_1__hS (BasicWeblisketSession__uget_session l_this) (WeblisketSessionData__sget_AUTHENTICATED))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeAttribute_1__hU (BasicWeblisketSession__uget_session l_this) (WeblisketSessionData__sget_TIMEOUT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeAttribute_1__hS (BasicWeblisketSession__uget_session l_this) (jm_toString_0 (BasicUserRoleData__sget_NAME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeAttribute_1__hS (BasicWeblisketSession__uget_session l_this) (UserData__sget_USERNAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicWeblisketSession__m_getCreationTime_0: func [l_this] [
    return (jm_getCreationTime_0 (BasicWeblisketSession__uget_session l_this))
    return 0.0
    0.0
]
BasicWeblisketSession__m_getLastAccessedTime_0: func [l_this /local l_l_lastAccessedTime] [
    l_l_lastAccessedTime: 0.0
    l_l_lastAccessedTime: (jm_getLastAccessedTime_0 (BasicWeblisketSession__uget_session l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_lastAccessedTime
    return 0.0
    0.0
]

