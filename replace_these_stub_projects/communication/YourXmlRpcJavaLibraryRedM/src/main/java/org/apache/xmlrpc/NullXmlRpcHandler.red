;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.apache.xmlrpc
; jclass NullXmlRpcHandler extends Object implements XmlRpcHandler
NullXmlRpcHandler__sinit: 0.0
NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER: 0.0
NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER: func [] [
    (NullXmlRpcHandler__clinit)
    return NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER
    0.0
]
NullXmlRpcHandler__sset_NULL_XML_RPC_HANDLER: func [l_v] [
    (NullXmlRpcHandler__clinit)
    NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER: l_v
    return l_v
    0.0
]
NullXmlRpcHandler__clinit: func [] [
    if (not (NullXmlRpcHandler__sinit == 0.0)) [
        return 0.0
    ]
    NullXmlRpcHandler__sinit: 1.0
    (Object__clinit)
    NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER: (NullXmlRpcHandler__new_0)
    return 0.0
    0.0
]
NullXmlRpcHandler__initFields: func [l_this] [
    return 0.0
    0.0
]
NullXmlRpcHandler__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NullXmlRpcHandler__initFields l_this)
    0.0
]
NullXmlRpcHandler__new_0: func [/local l_this] [
    l_this: 0.0
    (NullXmlRpcHandler__clinit)
    l_this: (jnew jcid_NullXmlRpcHandler jsize_NullXmlRpcHandler)
    (NullXmlRpcHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullXmlRpcHandler__m_execute_2__pSO__xString_BasicArrayList: func [l_this l_p_method l_p_params /local l_l_method l_l_params] [
    l_l_method: 0.0 l_l_params: 0.0
    l_l_method: l_p_method
    l_l_params: l_p_params
    return (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]

