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
; jclass WeblisketSession extends Object implements WeblisketSessionInterface
; jfield WeblisketSession session
WeblisketSession__sinit: 0.0
WeblisketSession__clinit: func [] [
    if (not (WeblisketSession__sinit == 0.0)) [
        return 0.0
    ]
    WeblisketSession__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
WeblisketSession__initFields: func [l_this] [
    return 0.0
    0.0
]
WeblisketSession__init_2: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    (WeblisketSession__init_b_2 l_this l_l_hashMap (jm_getRequest_0 l_l_pageContext))
    return 0.0
    0.0
]
WeblisketSession__new_2: func [l_p_hashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (WeblisketSession__clinit)
    l_this: (jnew jcid_WeblisketSession jsize_WeblisketSession)
    (WeblisketSession__init_2 l_this l_p_hashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WeblisketSession__init_b_2: func [l_this l_p_hashMap l_p_httpServletRequest /local l_l_hashMap l_l_httpServletRequest l_l_propertiesHashMap l_l_request] [
    l_l_hashMap: 0.0 l_l_httpServletRequest: 0.0 l_l_propertiesHashMap: 0.0 l_l_request: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_httpServletRequest: l_p_httpServletRequest
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WeblisketSession__initFields l_this)
    l_l_propertiesHashMap: l_l_hashMap
    l_l_request: l_l_httpServletRequest
    (WeblisketSession__uset_session l_this (jm_getSession_1__hZ l_l_request 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jm_getStoreName_0 l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_setStoreName_1__hO l_this (jm_get_1__hU l_l_propertiesHashMap (jgetf_NAME (StoreFrontData__s_getInstance_0))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
WeblisketSession__new_b_2: func [l_p_hashMap l_p_httpServletRequest /local l_this] [
    l_this: 0.0
    (WeblisketSession__clinit)
    l_this: (jnew jcid_WeblisketSession jsize_WeblisketSession)
    (WeblisketSession__init_b_2 l_this l_p_hashMap l_p_httpServletRequest)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WeblisketSession__m_getId_0: func [l_this] [
    return (jm_getId_0 (WeblisketSession__uget_session l_this))
    return 0.0
    0.0
]
WeblisketSession__m_setPassword_1__pS: func [l_this l_p_password /local l_l_password] [
    l_l_password: 0.0
    l_l_password: l_p_password
    (jm_setAttribute_2__hSS (WeblisketSession__uget_session l_this) (UserData__sget_PASSWORD) l_l_password)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WeblisketSession__m_setUserName_1__pS: func [l_this l_p_userName /local l_l_userName] [
    l_l_userName: 0.0
    l_l_userName: l_p_userName
    (jm_setAttribute_2__hSS (WeblisketSession__uget_session l_this) (UserData__sget_USERNAME) l_l_userName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WeblisketSession__m_setPaymentMethod_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (jm_setAttribute_2__hSS (WeblisketSession__uget_session l_this) (jm_toString_0 (PaymentGatewayData__sget_NAME)) l_l_value)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WeblisketSession__m_setAuthenticated_0: func [l_this] [
    (jm_setAttribute_2__hSS (WeblisketSession__uget_session l_this) (WeblisketSessionData__sget_AUTHENTICATED) (jgetf_TRUE_STRING (BooleanFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WeblisketSession__m_setRole_1__pO: func [l_this l_p_aRole /local l_l_aRole] [
    l_l_aRole: 0.0
    l_l_aRole: l_p_aRole
    (jm_setAttribute_2__hSO (WeblisketSession__uget_session l_this) (jm_toString_0 (UserRoleData__sget_NAME)) l_l_aRole)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WeblisketSession__m_setAttempts_1__pO: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (jm_setAttribute_2__hSO (WeblisketSession__uget_session l_this) (WeblisketSessionData__sget_ATTEMPTS) l_l_value)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WeblisketSession__m_setTimeout_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (jm_setAttribute_2__hUS (WeblisketSession__uget_session l_this) (WeblisketSessionData__sget_TIMEOUT) l_l_value)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WeblisketSession__m_setStoreName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (jm_setAttribute_2__hUS (WeblisketSession__uget_session l_this) (jgetf_NAME (StoreFrontData__s_getInstance_0)) l_l_value)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WeblisketSession__m_getWebAppPath_0: func [l_this] [
    return (jm_getAttribute_1__hS (WeblisketSession__uget_session l_this) (GLOBALS2__sget_WEBAPPPATH))
    return 0.0
    0.0
]
WeblisketSession__m_getUserName_0: func [l_this] [
    return (jm_getAttribute_1__hS (WeblisketSession__uget_session l_this) (UserData__sget_USERNAME))
    return 0.0
    0.0
]
WeblisketSession__m_getPassword_0: func [l_this] [
    return (jm_getAttribute_1__hS (WeblisketSession__uget_session l_this) (UserData__sget_PASSWORD))
    return 0.0
    0.0
]
WeblisketSession__m_getPaymentMethod_0: func [l_this] [
    return (jm_getAttribute_1__hS (WeblisketSession__uget_session l_this) (jm_toString_0 (PaymentGatewayData__sget_NAME)))
    return 0.0
    0.0
]
WeblisketSession__m_getAuthentication_0: func [l_this] [
    return (jm_getAttribute_1__hS (WeblisketSession__uget_session l_this) (WeblisketSessionData__sget_AUTHENTICATED))
    return 0.0
    0.0
]
WeblisketSession__m_getAttempts_0: func [l_this] [
    return (jm_getAttribute_1__hS (WeblisketSession__uget_session l_this) (WeblisketSessionData__sget_ATTEMPTS))
    return 0.0
    0.0
]
WeblisketSession__m_getTimeout_0: func [l_this] [
    return (jm_getAttribute_1__hU (WeblisketSession__uget_session l_this) (WeblisketSessionData__sget_TIMEOUT))
    return 0.0
    0.0
]
WeblisketSession__m_getStoreName_0: func [l_this] [
    return (jm_getAttribute_1__hU (WeblisketSession__uget_session l_this) (jgetf_NAME (StoreFrontData__s_getInstance_0)))
    return 0.0
    0.0
]
WeblisketSession__m_getRole_0: func [l_this /local l_l_userRole] [
    l_l_userRole: 0.0
    l_l_userRole: (jm_getAttribute_1__hS (WeblisketSession__uget_session l_this) (jm_toString_0 (UserRoleData__sget_NAME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_userRole == 0.0)) [1.0] [0.0]) <> 0.0) [
        return (UserRoleB__s_getRole_1__hU (jm_getRole_0 (jm_getBasicUserRole_0 l_l_userRole)))
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
WeblisketSession__m_getOrder_0: func [l_this /local l_l_storeFrontInterface l_l_basketName l_l_orderInterface] [
    l_l_storeFrontInterface: 0.0 l_l_basketName: 0.0 l_l_orderInterface: 0.0
    l_l_storeFrontInterface: (StoreFrontFactory__s_getInstance_1__hO (jm_getStoreName_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_basketName: (jm_getBasketName_0 l_l_storeFrontInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jnot (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) l_l_basketName)) <> 0.0) [
        l_l_orderInterface: (jm_getAttribute_1__hS (WeblisketSession__uget_session l_this) l_l_basketName)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (l_l_orderInterface == 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_orderInterface: (Order__new_1 (Basket__new_0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jm_setAttribute_2__hSO (WeblisketSession__uget_session l_this) l_l_basketName l_l_orderInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return l_l_orderInterface
    ] [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_a62e786ba7421565"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
WeblisketSession__m_setAuthenticated_1__pZ: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (jm_setAttribute_2__hSS (WeblisketSession__uget_session l_this) (WeblisketSessionData__sget_AUTHENTICATED) (jgetf_FALSE_STRING (BooleanFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WeblisketSession__m_clear_0: func [l_this] [
    (jm_removeAttribute_1__hS (WeblisketSession__uget_session l_this) (WeblisketSessionData__sget_AUTHENTICATED))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeAttribute_1__hU (WeblisketSession__uget_session l_this) (WeblisketSessionData__sget_TIMEOUT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeAttribute_1__hS (WeblisketSession__uget_session l_this) (jm_toString_0 (UserRoleData__sget_NAME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeAttribute_1__hS (WeblisketSession__uget_session l_this) (UserData__sget_USERNAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WeblisketSession__m_getCreationTime_0: func [l_this] [
    return (jm_getCreationTime_0 (WeblisketSession__uget_session l_this))
    return 0.0
    0.0
]
WeblisketSession__m_getLastAccessedTime_0: func [l_this] [
    return (jm_getLastAccessedTime_0 (WeblisketSession__uget_session l_this))
    return 0.0
    0.0
]
WeblisketSession__m_removeBasket_0: func [l_this /local l_l_storeFrontInterface l_l_basketName] [
    l_l_storeFrontInterface: 0.0 l_l_basketName: 0.0
    l_l_storeFrontInterface: (StoreFrontFactory__s_getInstance_1__hO (jm_getStoreName_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_basketName: (jm_getBasketName_0 l_l_storeFrontInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) l_l_basketName)) <> 0.0) [
        (jm_removeAttribute_1__hS (WeblisketSession__uget_session l_this) l_l_basketName)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_a62e786ba7421565" [66 97 115 107 101 116 32 78 97 109 101 32 78 111 116 32 70 111 117 110 100]

