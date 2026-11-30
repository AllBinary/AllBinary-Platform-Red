; Generated Code Do Not Modify
; jpackage org.apache.xmlrpc
; jclass XmlRpcException extends Exception
XmlRpcException__sinit: 0.0
XmlRpcException__clinit: func [] [
    if (not (XmlRpcException__sinit == 0.0)) [
        return 0.0
    ]
    XmlRpcException__sinit: 1.0
    (Exception__clinit)
    return 0.0
    0.0
]
XmlRpcException__initFields: func [l_this] [
    return 0.0
    0.0
]
XmlRpcException__init_2: func [l_this l_p_code l_p_message /local l_l_code l_l_message] [
    l_l_code: 0.0 l_l_message: 0.0
    l_l_code: l_p_code
    l_l_message: l_p_message
    (Exception__init_1 l_this l_l_message)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (XmlRpcException__initFields l_this)
    return 0.0
    0.0
]
XmlRpcException__new_2: func [l_p_code l_p_message /local l_this] [
    l_this: 0.0
    (XmlRpcException__clinit)
    l_this: (jnew jcid_XmlRpcException jsize_XmlRpcException)
    (XmlRpcException__init_2 l_this l_p_code l_p_message)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

