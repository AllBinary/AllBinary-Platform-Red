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
; jpackage org.allbinary.business.user.commerce.money.payment.gateway
; jclass PaymentGateway extends Object implements PaymentGatewayInterface
; jfield PaymentGateway storeName name enable paymentMethod mode testProtocol testServer testPort testPath serverProtocol server serverPort serverPath timeout userName password proxyProtocol proxyServer proxyPort proxyPath proxyUserName proxyPassword proxyTimeout special1 special2 special3 special4 special5 special6 special7 special8 special9 lastModified timeEntered
PaymentGateway__sinit: 0.0
PaymentGateway__clinit: func [] [
    if (not (PaymentGateway__sinit == 0.0)) [
        return 0.0
    ]
    PaymentGateway__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
PaymentGateway__initFields: func [l_this] [
    return 0.0
    0.0
]
PaymentGateway__init_1: func [l_this l_p_hashMap /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: l_p_hashMap
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentGateway__initFields l_this)
    (jm_getFormData_1__hO l_this l_l_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PaymentGateway__new_1: func [l_p_hashMap /local l_this] [
    l_this: 0.0
    (PaymentGateway__clinit)
    l_this: (jnew jcid_PaymentGateway jsize_PaymentGateway)
    (PaymentGateway__init_1 l_this l_p_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PaymentGateway__m_getFormData_1__pO: func [l_this l_p_hashMap /local l_l_hashMap l_l_stringUtil l_l_empty] [
    l_l_hashMap: 0.0 l_l_stringUtil: 0.0 l_l_empty: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_empty: (jgetf_EMPTY_STRING l_l_stringUtil)
    (PaymentGateway__uset_storeName l_this (jm_get_1__hS l_l_hashMap (jm_toString_0 (jgetf_NAME (StoreFrontData__s_getInstance_0)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentGateway__uset_name l_this (jm_get_1__hS l_l_hashMap (jm_toString_0 (PaymentGatewayData__sget_NAME))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentGateway__uset_enable l_this (jm_getNonNull_1__hO l_l_stringUtil (jm_get_1__hS l_l_hashMap (jm_toString_0 (jgetf_ENABLE (EntryData__s_getInstance_0))))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentGateway__uset_paymentMethod l_this (jm_getNonNull_1__hO l_l_stringUtil (jm_get_1__hS l_l_hashMap (jm_toString_0 (PaymentData__sget_METHOD)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentGateway__uset_mode l_this (jm_getNonNull_1__hO l_l_stringUtil (jm_get_1__hS l_l_hashMap (jm_toString_0 (PaymentGatewayData__sget_MODE)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentGateway__uset_testProtocol l_this (jm_getNonNull_1__hO l_l_stringUtil (jm_get_1__hS l_l_hashMap (jm_toString_0 (PaymentGatewayData__sget_TESTPROTOCOL)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentGateway__uset_testServer l_this (jm_getNonNull_1__hO l_l_stringUtil (jm_get_1__hS l_l_hashMap (jm_toString_0 (PaymentGatewayData__sget_TESTSERVER)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentGateway__uset_testPort l_this (jm_getNonNull_1__hO l_l_stringUtil (jm_get_1__hS l_l_hashMap (jm_toString_0 (PaymentGatewayData__sget_TESTPORT)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentGateway__uset_testPath l_this (jm_get_1__hS l_l_hashMap (jm_toString_0 (PaymentGatewayData__sget_TESTPATH))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((PaymentGateway__uget_testPath l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (PaymentGateway__uset_testPath l_this l_l_empty)
    ]
    (PaymentGateway__uset_serverProtocol l_this (jm_get_1__hS l_l_hashMap (jm_toString_0 (PaymentGatewayData__sget_SERVERPROTOCOL))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((PaymentGateway__uget_serverProtocol l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (PaymentGateway__uset_serverProtocol l_this l_l_empty)
    ]
    (PaymentGateway__uset_server l_this (jm_get_1__hS l_l_hashMap (jm_toString_0 (PaymentGatewayData__sget_SERVER))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((PaymentGateway__uget_server l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (PaymentGateway__uset_server l_this l_l_empty)
    ]
    (PaymentGateway__uset_serverPort l_this (jm_get_1__hS l_l_hashMap (jm_toString_0 (PaymentGatewayData__sget_SERVERPORT))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((PaymentGateway__uget_serverPort l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (PaymentGateway__uset_serverPort l_this l_l_empty)
    ]
    (PaymentGateway__uset_serverPath l_this (jm_get_1__hS l_l_hashMap (jm_toString_0 (PaymentGatewayData__sget_SERVERPATH))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((PaymentGateway__uget_serverPath l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (PaymentGateway__uset_serverPath l_this l_l_empty)
    ]
    (PaymentGateway__uset_userName l_this (jm_get_1__hS l_l_hashMap (jm_toString_0 (UserData__sget_USERNAME))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((PaymentGateway__uget_userName l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (PaymentGateway__uset_userName l_this l_l_empty)
    ]
    (PaymentGateway__uset_password l_this (jm_get_1__hS l_l_hashMap (jm_toString_0 (UserData__sget_PASSWORD))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((PaymentGateway__uget_password l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (PaymentGateway__uset_password l_this l_l_empty)
    ]
    (PaymentGateway__uset_timeout l_this (jm_get_1__hS l_l_hashMap (jm_toString_0 (PaymentGatewayData__sget_TIMEOUT))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((PaymentGateway__uget_timeout l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (PaymentGateway__uset_timeout l_this l_l_empty)
    ]
    (PaymentGateway__uset_proxyProtocol l_this (jm_get_1__hS l_l_hashMap (jm_toString_0 (PaymentGatewayData__sget_PROXYPROTOCOL))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((PaymentGateway__uget_proxyProtocol l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (PaymentGateway__uset_proxyProtocol l_this l_l_empty)
    ]
    (PaymentGateway__uset_proxyServer l_this (jm_get_1__hS l_l_hashMap (jm_toString_0 (PaymentGatewayData__sget_PROXYSERVER))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((PaymentGateway__uget_proxyServer l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (PaymentGateway__uset_proxyServer l_this l_l_empty)
    ]
    (PaymentGateway__uset_proxyPort l_this (jm_get_1__hS l_l_hashMap (jm_toString_0 (PaymentGatewayData__sget_PROXYPORT))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((PaymentGateway__uget_proxyPort l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (PaymentGateway__uset_proxyPort l_this l_l_empty)
    ]
    (PaymentGateway__uset_proxyPath l_this (jm_get_1__hS l_l_hashMap (jm_toString_0 (PaymentGatewayData__sget_PROXYPATH))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((PaymentGateway__uget_proxyPath l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (PaymentGateway__uset_proxyPath l_this l_l_empty)
    ]
    (PaymentGateway__uset_proxyUserName l_this (jm_get_1__hS l_l_hashMap (jm_toString_0 (PaymentGatewayData__sget_PROXYUSERNAME))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((PaymentGateway__uget_proxyUserName l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (PaymentGateway__uset_proxyUserName l_this l_l_empty)
    ]
    (PaymentGateway__uset_proxyPassword l_this (jm_get_1__hS l_l_hashMap (jm_toString_0 (PaymentGatewayData__sget_PROXYPASSWORD))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((PaymentGateway__uget_proxyPassword l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (PaymentGateway__uset_proxyPassword l_this l_l_empty)
    ]
    (PaymentGateway__uset_proxyTimeout l_this (jm_get_1__hS l_l_hashMap (jm_toString_0 (PaymentGatewayData__sget_PROXYTIMEOUT))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((PaymentGateway__uget_proxyTimeout l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (PaymentGateway__uset_proxyTimeout l_this l_l_empty)
    ]
    (PaymentGateway__uset_special1 l_this (jm_get_1__hS l_l_hashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL1))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((PaymentGateway__uget_special1 l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (PaymentGateway__uset_special1 l_this l_l_empty)
    ]
    (PaymentGateway__uset_special2 l_this (jm_get_1__hS l_l_hashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL2))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((PaymentGateway__uget_special2 l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (PaymentGateway__uset_special2 l_this l_l_empty)
    ]
    (PaymentGateway__uset_special3 l_this (jm_get_1__hS l_l_hashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL3))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((PaymentGateway__uget_special3 l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (PaymentGateway__uset_special3 l_this l_l_empty)
    ]
    (PaymentGateway__uset_special4 l_this (jm_get_1__hS l_l_hashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL4))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((PaymentGateway__uget_special4 l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (PaymentGateway__uset_special4 l_this l_l_empty)
    ]
    (PaymentGateway__uset_special5 l_this (jm_get_1__hS l_l_hashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL5))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((PaymentGateway__uget_special5 l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (PaymentGateway__uset_special5 l_this l_l_empty)
    ]
    (PaymentGateway__uset_special6 l_this (jm_get_1__hS l_l_hashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL6))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((PaymentGateway__uget_special6 l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (PaymentGateway__uset_special6 l_this l_l_empty)
    ]
    (PaymentGateway__uset_special7 l_this (jm_get_1__hS l_l_hashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL7))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((PaymentGateway__uget_special7 l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (PaymentGateway__uset_special7 l_this l_l_empty)
    ]
    (PaymentGateway__uset_special8 l_this (jm_get_1__hS l_l_hashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL8))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((PaymentGateway__uget_special8 l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (PaymentGateway__uset_special8 l_this l_l_empty)
    ]
    (PaymentGateway__uset_special9 l_this (jm_get_1__hS l_l_hashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL9))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((PaymentGateway__uget_special9 l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (PaymentGateway__uset_special9 l_this l_l_empty)
    ]
    (PaymentGateway__uset_lastModified l_this (jm_get_1__hS l_l_hashMap (jm_toString_0 (jgetf_LASTMODIFIED (EntryData__s_getInstance_0)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((PaymentGateway__uget_lastModified l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (PaymentGateway__uset_lastModified l_this l_l_empty)
    ]
    (PaymentGateway__uset_timeEntered l_this (jm_get_1__hS l_l_hashMap (jm_toString_0 (jgetf_TIMECREATED (EntryData__s_getInstance_0)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((PaymentGateway__uget_timeEntered l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (PaymentGateway__uset_timeEntered l_this l_l_empty)
    ]
    return 0.0
    0.0
]
PaymentGateway__m_getStoreName_0: func [l_this] [
    return (PaymentGateway__uget_storeName l_this)
    return 0.0
    0.0
]
PaymentGateway__m_getName_0: func [l_this] [
    return (PaymentGateway__uget_name l_this)
    return 0.0
    0.0
]
PaymentGateway__m_getEnable_0: func [l_this] [
    return (PaymentGateway__uget_enable l_this)
    return 0.0
    0.0
]
PaymentGateway__m_getPaymentMethod_0: func [l_this] [
    return (PaymentGateway__uget_paymentMethod l_this)
    return 0.0
    0.0
]
PaymentGateway__m_getMode_0: func [l_this] [
    return (PaymentGateway__uget_mode l_this)
    return 0.0
    0.0
]
PaymentGateway__m_getTestProtocol_0: func [l_this] [
    return (PaymentGateway__uget_testProtocol l_this)
    return 0.0
    0.0
]
PaymentGateway__m_getTestServer_0: func [l_this] [
    return (PaymentGateway__uget_testServer l_this)
    return 0.0
    0.0
]
PaymentGateway__m_getTestPort_0: func [l_this] [
    return (PaymentGateway__uget_testPort l_this)
    return 0.0
    0.0
]
PaymentGateway__m_getTestPath_0: func [l_this] [
    return (PaymentGateway__uget_testPath l_this)
    return 0.0
    0.0
]
PaymentGateway__m_getServerProtocol_0: func [l_this] [
    return (PaymentGateway__uget_serverProtocol l_this)
    return 0.0
    0.0
]
PaymentGateway__m_getServer_0: func [l_this] [
    return (PaymentGateway__uget_server l_this)
    return 0.0
    0.0
]
PaymentGateway__m_getServerPort_0: func [l_this] [
    return (PaymentGateway__uget_serverPort l_this)
    return 0.0
    0.0
]
PaymentGateway__m_getServerPath_0: func [l_this] [
    return (PaymentGateway__uget_serverPath l_this)
    return 0.0
    0.0
]
PaymentGateway__m_getUserName_0: func [l_this] [
    return (PaymentGateway__uget_userName l_this)
    return 0.0
    0.0
]
PaymentGateway__m_getPassword_0: func [l_this] [
    return (PaymentGateway__uget_password l_this)
    return 0.0
    0.0
]
PaymentGateway__m_getProxyProtocol_0: func [l_this] [
    return (PaymentGateway__uget_proxyProtocol l_this)
    return 0.0
    0.0
]
PaymentGateway__m_getProxyServer_0: func [l_this] [
    return (PaymentGateway__uget_proxyServer l_this)
    return 0.0
    0.0
]
PaymentGateway__m_getProxyPath_0: func [l_this] [
    return (PaymentGateway__uget_proxyPath l_this)
    return 0.0
    0.0
]
PaymentGateway__m_getProxyPort_0: func [l_this] [
    return (PaymentGateway__uget_proxyPort l_this)
    return 0.0
    0.0
]
PaymentGateway__m_getProxyUserName_0: func [l_this] [
    return (PaymentGateway__uget_proxyUserName l_this)
    return 0.0
    0.0
]
PaymentGateway__m_getProxyPassword_0: func [l_this] [
    return (PaymentGateway__uget_proxyPassword l_this)
    return 0.0
    0.0
]
PaymentGateway__m_getTimeout_0: func [l_this] [
    return (PaymentGateway__uget_timeout l_this)
    return 0.0
    0.0
]
PaymentGateway__m_getProxyTimeout_0: func [l_this] [
    return (PaymentGateway__uget_proxyTimeout l_this)
    return 0.0
    0.0
]
PaymentGateway__m_getSpecial1_0: func [l_this] [
    return (PaymentGateway__uget_special1 l_this)
    return 0.0
    0.0
]
PaymentGateway__m_getSpecial2_0: func [l_this] [
    return (PaymentGateway__uget_special2 l_this)
    return 0.0
    0.0
]
PaymentGateway__m_getSpecial3_0: func [l_this] [
    return (PaymentGateway__uget_special3 l_this)
    return 0.0
    0.0
]
PaymentGateway__m_getSpecial4_0: func [l_this] [
    return (PaymentGateway__uget_special4 l_this)
    return 0.0
    0.0
]
PaymentGateway__m_getSpecial5_0: func [l_this] [
    return (PaymentGateway__uget_special5 l_this)
    return 0.0
    0.0
]
PaymentGateway__m_getSpecial6_0: func [l_this] [
    return (PaymentGateway__uget_special6 l_this)
    return 0.0
    0.0
]
PaymentGateway__m_getSpecial7_0: func [l_this] [
    return (PaymentGateway__uget_special7 l_this)
    return 0.0
    0.0
]
PaymentGateway__m_getSpecial8_0: func [l_this] [
    return (PaymentGateway__uget_special8 l_this)
    return 0.0
    0.0
]
PaymentGateway__m_getSpecial9_0: func [l_this] [
    return (PaymentGateway__uget_special9 l_this)
    return 0.0
    0.0
]
PaymentGateway__m_getLastModified_0: func [l_this] [
    return (PaymentGateway__uget_lastModified l_this)
    return 0.0
    0.0
]
PaymentGateway__m_getTimeEntered_0: func [l_this] [
    return (PaymentGateway__uget_timeEntered l_this)
    return 0.0
    0.0
]
PaymentGateway__m_setEnable_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (PaymentGateway__uset_enable l_this l_l_value)
    return 0.0
    0.0
]
PaymentGateway__m_setStoreName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (PaymentGateway__uset_storeName l_this l_l_value)
    return 0.0
    0.0
]
PaymentGateway__m_setName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (PaymentGateway__uset_name l_this l_l_value)
    return 0.0
    0.0
]
PaymentGateway__m_setPaymentMethod_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (PaymentGateway__uset_paymentMethod l_this l_l_value)
    return 0.0
    0.0
]
PaymentGateway__m_setMode_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (PaymentGateway__uset_mode l_this l_l_value)
    return 0.0
    0.0
]
PaymentGateway__m_setTestProtocol_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (PaymentGateway__uset_testProtocol l_this l_l_value)
    return 0.0
    0.0
]
PaymentGateway__m_setTestServer_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (PaymentGateway__uset_testServer l_this l_l_value)
    return 0.0
    0.0
]
PaymentGateway__m_setTestPort_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (PaymentGateway__uset_testPort l_this l_l_value)
    return 0.0
    0.0
]
PaymentGateway__m_setTestPath_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (PaymentGateway__uset_testPath l_this l_l_value)
    return 0.0
    0.0
]
PaymentGateway__m_setServerProtocol_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (PaymentGateway__uset_serverProtocol l_this l_l_value)
    return 0.0
    0.0
]
PaymentGateway__m_setServer_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (PaymentGateway__uset_server l_this l_l_value)
    return 0.0
    0.0
]
PaymentGateway__m_setServerPort_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (PaymentGateway__uset_serverPort l_this l_l_value)
    return 0.0
    0.0
]
PaymentGateway__m_setServerPath_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (PaymentGateway__uset_serverPath l_this l_l_value)
    return 0.0
    0.0
]
PaymentGateway__m_setTimeout_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (PaymentGateway__uset_timeout l_this l_l_value)
    return 0.0
    0.0
]
PaymentGateway__m_setUserName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (PaymentGateway__uset_userName l_this l_l_value)
    return 0.0
    0.0
]
PaymentGateway__m_setPassword_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (PaymentGateway__uset_password l_this l_l_value)
    return 0.0
    0.0
]
PaymentGateway__m_setProxyProtocol_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (PaymentGateway__uset_proxyProtocol l_this l_l_value)
    return 0.0
    0.0
]
PaymentGateway__m_setProxyServer_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (PaymentGateway__uset_proxyServer l_this l_l_value)
    return 0.0
    0.0
]
PaymentGateway__m_setProxyPort_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (PaymentGateway__uset_proxyPort l_this l_l_value)
    return 0.0
    0.0
]
PaymentGateway__m_setProxyPath_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (PaymentGateway__uset_proxyPath l_this l_l_value)
    return 0.0
    0.0
]
PaymentGateway__m_setProxyUserName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (PaymentGateway__uset_proxyUserName l_this l_l_value)
    return 0.0
    0.0
]
PaymentGateway__m_setProxyPassword_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (PaymentGateway__uset_proxyPassword l_this l_l_value)
    return 0.0
    0.0
]
PaymentGateway__m_setProxyTimeout_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (PaymentGateway__uset_proxyTimeout l_this l_l_value)
    return 0.0
    0.0
]
PaymentGateway__m_setSpecial1_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (PaymentGateway__uset_special1 l_this l_l_value)
    return 0.0
    0.0
]
PaymentGateway__m_setSpecial2_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (PaymentGateway__uset_special2 l_this l_l_value)
    return 0.0
    0.0
]
PaymentGateway__m_setSpecial3_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (PaymentGateway__uset_special3 l_this l_l_value)
    return 0.0
    0.0
]
PaymentGateway__m_setSpecial4_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (PaymentGateway__uset_special4 l_this l_l_value)
    return 0.0
    0.0
]
PaymentGateway__m_setSpecial5_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (PaymentGateway__uset_special5 l_this l_l_value)
    return 0.0
    0.0
]
PaymentGateway__m_setSpecial6_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (PaymentGateway__uset_special6 l_this l_l_value)
    return 0.0
    0.0
]
PaymentGateway__m_setSpecial7_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (PaymentGateway__uset_special7 l_this l_l_value)
    return 0.0
    0.0
]
PaymentGateway__m_setSpecial8_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (PaymentGateway__uset_special8 l_this l_l_value)
    return 0.0
    0.0
]
PaymentGateway__m_setSpecial9_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (PaymentGateway__uset_special9 l_this l_l_value)
    return 0.0
    0.0
]
PaymentGateway__m_setLastModified_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (PaymentGateway__uset_lastModified l_this l_l_value)
    return 0.0
    0.0
]
PaymentGateway__m_setTimeEntered_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (PaymentGateway__uset_timeEntered l_this l_l_value)
    return 0.0
    0.0
]
PaymentGateway__m_toHashMap_0: func [l_this] [
    return (jm_toHashMap_1__hZ l_this 1.0)
    return 0.0
    0.0
]
PaymentGateway__m_toHashMap_1__pZ: func [l_this l_p_isEncrypted /local l_l_isEncrypted l_l_paymentGatewayHashMap l_l_superCrypt] [
    l_l_isEncrypted: 0.0 l_l_paymentGatewayHashMap: 0.0 l_l_superCrypt: 0.0
    l_l_isEncrypted: l_p_isEncrypted
    l_l_paymentGatewayHashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_paymentGatewayHashMap (jgetf_ENABLE (EntryData__s_getInstance_0)) (PaymentGateway__uget_enable l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_paymentGatewayHashMap (jm_toString_0 (jgetf_NAME (StoreFrontData__s_getInstance_0))) (PaymentGateway__uget_storeName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_NAME)) (jm_getName_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_paymentGatewayHashMap (jm_toString_0 (PaymentData__sget_METHOD)) (PaymentGateway__uget_paymentMethod l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_MODE)) (PaymentGateway__uget_mode l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_TESTPROTOCOL)) (PaymentGateway__uget_testProtocol l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_TESTSERVER)) (PaymentGateway__uget_testServer l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_TESTPORT)) (PaymentGateway__uget_testPort l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_TESTPATH)) (PaymentGateway__uget_testPath l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SERVERPROTOCOL)) (PaymentGateway__uget_serverProtocol l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SERVER)) (PaymentGateway__uget_server l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SERVERPORT)) (PaymentGateway__uget_serverPort l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SERVERPATH)) (PaymentGateway__uget_serverPath l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either (l_l_isEncrypted <> 0.0) [
        l_l_superCrypt: (SuperCrypt__new_1 (PaymentGatewayData__sget_CRYPTNUM))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_2__hSU l_l_paymentGatewayHashMap (jm_toString_0 (UserData__sget_USERNAME)) (jm_encrypt_1__hS l_l_superCrypt (PaymentGateway__uget_userName l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_2__hSU l_l_paymentGatewayHashMap (jm_toString_0 (UserData__sget_PASSWORD)) (jm_encrypt_1__hS l_l_superCrypt (PaymentGateway__uget_password l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_put_2__hSS l_l_paymentGatewayHashMap (jm_toString_0 (UserData__sget_USERNAME)) (PaymentGateway__uget_userName l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_2__hSS l_l_paymentGatewayHashMap (jm_toString_0 (UserData__sget_PASSWORD)) (PaymentGateway__uget_password l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_put_2__hSS l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_TIMEOUT)) (PaymentGateway__uget_timeout l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_PROXYPROTOCOL)) (PaymentGateway__uget_proxyProtocol l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_PROXYSERVER)) (PaymentGateway__uget_proxyServer l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_PROXYPORT)) (PaymentGateway__uget_proxyPort l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_PROXYPATH)) (PaymentGateway__uget_proxyPath l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_PROXYUSERNAME)) (PaymentGateway__uget_proxyUserName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_PROXYPASSWORD)) (PaymentGateway__uget_proxyPassword l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_PROXYTIMEOUT)) (PaymentGateway__uget_proxyTimeout l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either (l_l_isEncrypted <> 0.0) [
        l_l_superCrypt: (SuperCrypt__new_1 (PaymentGatewayData__sget_CRYPTNUM))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_2__hSU l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL1)) (jm_encrypt_1__hS l_l_superCrypt (PaymentGateway__uget_special1 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_2__hSU l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL2)) (jm_encrypt_1__hS l_l_superCrypt (PaymentGateway__uget_special2 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_2__hSU l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL3)) (jm_encrypt_1__hS l_l_superCrypt (PaymentGateway__uget_special3 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_2__hSU l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL4)) (jm_encrypt_1__hS l_l_superCrypt (PaymentGateway__uget_special4 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_2__hSU l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL5)) (jm_encrypt_1__hS l_l_superCrypt (PaymentGateway__uget_special5 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_2__hSU l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL6)) (jm_encrypt_1__hS l_l_superCrypt (PaymentGateway__uget_special6 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_2__hSU l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL7)) (jm_encrypt_1__hS l_l_superCrypt (PaymentGateway__uget_special7 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_2__hSU l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL8)) (jm_encrypt_1__hS l_l_superCrypt (PaymentGateway__uget_special8 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_put_2__hSS l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL1)) (PaymentGateway__uget_special1 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_2__hSS l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL2)) (PaymentGateway__uget_special2 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_2__hSS l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL3)) (PaymentGateway__uget_special3 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_2__hSS l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL4)) (PaymentGateway__uget_special4 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_2__hSS l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL5)) (PaymentGateway__uget_special5 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_2__hSS l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL6)) (PaymentGateway__uget_special6 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_2__hSS l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL7)) (PaymentGateway__uget_special7 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_2__hSS l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL8)) (PaymentGateway__uget_special8 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_2__hSS l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL9)) (PaymentGateway__uget_special9 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_put_2__hSS l_l_paymentGatewayHashMap (jm_toString_0 (jgetf_LASTMODIFIED (EntryData__s_getInstance_0))) (PaymentGateway__uget_lastModified l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_paymentGatewayHashMap
    return 0.0
    0.0
]
PaymentGateway__m_toVector_0: func [l_this] [
    return (jm_toVector_1__hZ l_this 1.0)
    return 0.0
    0.0
]
PaymentGateway__m_toVector_1__pZ: func [l_this l_p_isEncrypted /local l_l_isEncrypted l_l_updateVector l_l_superCrypt] [
    l_l_isEncrypted: 0.0 l_l_updateVector: 0.0 l_l_superCrypt: 0.0
    l_l_isEncrypted: l_p_isEncrypted
    l_l_updateVector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_updateVector (PaymentGateway__uget_enable l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_updateVector (PaymentGateway__uget_storeName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_updateVector (jm_getName_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_updateVector (PaymentGateway__uget_paymentMethod l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_updateVector (PaymentGateway__uget_mode l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_updateVector (PaymentGateway__uget_testProtocol l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_updateVector (PaymentGateway__uget_testServer l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_updateVector (PaymentGateway__uget_testPort l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_updateVector (PaymentGateway__uget_testPath l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_updateVector (PaymentGateway__uget_serverProtocol l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_updateVector (PaymentGateway__uget_server l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_updateVector (PaymentGateway__uget_serverPort l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_updateVector (PaymentGateway__uget_serverPath l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either (l_l_isEncrypted <> 0.0) [
        l_l_superCrypt: (SuperCrypt__new_1 (PaymentGatewayData__sget_CRYPTNUM))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hU l_l_updateVector (jm_encrypt_1__hS l_l_superCrypt (PaymentGateway__uget_userName l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hU l_l_updateVector (jm_encrypt_1__hS l_l_superCrypt (PaymentGateway__uget_password l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_add_1__hS l_l_updateVector (PaymentGateway__uget_userName l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hS l_l_updateVector (PaymentGateway__uget_password l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_add_1__hS l_l_updateVector (PaymentGateway__uget_timeout l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_updateVector (PaymentGateway__uget_proxyProtocol l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_updateVector (PaymentGateway__uget_proxyServer l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_updateVector (PaymentGateway__uget_proxyPort l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_updateVector (PaymentGateway__uget_proxyPath l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_updateVector (PaymentGateway__uget_proxyUserName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_updateVector (PaymentGateway__uget_proxyPassword l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_updateVector (PaymentGateway__uget_proxyTimeout l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either (l_l_isEncrypted <> 0.0) [
        l_l_superCrypt: (SuperCrypt__new_1 (PaymentGatewayData__sget_CRYPTNUM))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hU l_l_updateVector (jm_encrypt_1__hS l_l_superCrypt (PaymentGateway__uget_special1 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hU l_l_updateVector (jm_encrypt_1__hS l_l_superCrypt (PaymentGateway__uget_special2 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hU l_l_updateVector (jm_encrypt_1__hS l_l_superCrypt (PaymentGateway__uget_special3 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hU l_l_updateVector (jm_encrypt_1__hS l_l_superCrypt (PaymentGateway__uget_special4 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hU l_l_updateVector (jm_encrypt_1__hS l_l_superCrypt (PaymentGateway__uget_special5 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hU l_l_updateVector (jm_encrypt_1__hS l_l_superCrypt (PaymentGateway__uget_special6 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hU l_l_updateVector (jm_encrypt_1__hS l_l_superCrypt (PaymentGateway__uget_special7 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hU l_l_updateVector (jm_encrypt_1__hS l_l_superCrypt (PaymentGateway__uget_special8 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hU l_l_updateVector (jm_encrypt_1__hS l_l_superCrypt (PaymentGateway__uget_special9 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_add_1__hS l_l_updateVector (PaymentGateway__uget_special1 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hS l_l_updateVector (PaymentGateway__uget_special2 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hS l_l_updateVector (PaymentGateway__uget_special3 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hS l_l_updateVector (PaymentGateway__uget_special4 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hS l_l_updateVector (PaymentGateway__uget_special5 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hS l_l_updateVector (PaymentGateway__uget_special6 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hS l_l_updateVector (PaymentGateway__uget_special7 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hS l_l_updateVector (PaymentGateway__uget_special8 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hS l_l_updateVector (PaymentGateway__uget_special9 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_updateVector
    return 0.0
    0.0
]
PaymentGateway__m_getKey_0: func [l_this] [
    return (PaymentGatewayPrimaryKey__new_2 (jm_getStoreName_0 l_this) (jm_getName_0 l_this))
    return 0.0
    0.0
]

