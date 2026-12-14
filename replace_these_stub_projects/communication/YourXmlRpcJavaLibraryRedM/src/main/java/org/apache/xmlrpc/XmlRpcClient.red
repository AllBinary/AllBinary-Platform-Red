; Generated Code Do Not Modify
; jpackage org.apache.xmlrpc
; jclass XmlRpcClient extends Object implements XmlRpcHandler
; jfield XmlRpcClient url
XmlRpcClient__sinit: 0.0
XmlRpcClient__clinit: func [] [
    if (not (XmlRpcClient__sinit == 0.0)) [
        return 0.0
    ]
    XmlRpcClient__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
XmlRpcClient__initFields: func [l_this] [
    return 0.0
    0.0
]
XmlRpcClient__init_1: func [l_this l_p_url /local l_l_url] [
    l_l_url: 0.0
    l_l_url: l_p_url
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (XmlRpcClient__initFields l_this)
    (XmlRpcClient__uset_url l_this (URL__new_1 l_l_url))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
XmlRpcClient__new_1: func [l_p_url /local l_this] [
    l_this: 0.0
    (XmlRpcClient__clinit)
    l_this: (jnew jcid_XmlRpcClient jsize_XmlRpcClient)
    (XmlRpcClient__init_1 l_this l_p_url)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
XmlRpcClient__m_getURL_0: func [l_this] [
    return (XmlRpcClient__uget_url l_this)
    return 0.0
    0.0
]
XmlRpcClient__m_setBasicAuthentication_2__pSS: func [l_this l_p_user l_p_password /local l_l_user l_l_password] [
    l_l_user: 0.0 l_l_password: 0.0
    l_l_user: l_p_user
    l_l_password: l_p_password
    return 0.0
    0.0
]
XmlRpcClient__m_execute_2__pSO__xString_BasicArrayList: func [l_this l_p_method l_p_params /local l_l_method l_l_params] [
    l_l_method: 0.0 l_l_params: 0.0
    l_l_method: l_p_method
    l_l_params: l_p_params
    return (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
XmlRpcClient__m_executeWithCrypt_3__pSOO__xString_BasicArrayList_CryptInterface: func [l_this l_p_method l_p_params l_p_cryptInterface /local l_l_method l_l_params l_l_cryptInterface] [
    l_l_method: 0.0 l_l_params: 0.0 l_l_cryptInterface: 0.0
    l_l_method: l_p_method
    l_l_params: l_p_params
    l_l_cryptInterface: l_p_cryptInterface
    return (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]

