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
; jpackage org.allbinary.logic.communication.log
; jclass XmlRpcRemoteLogClient extends XmlRpcAbeClient
; jfield XmlRpcRemoteLogClient noCrypt
XmlRpcRemoteLogClient__sinit: 0.0
XmlRpcRemoteLogClient__clinit: func [] [
    if (not (XmlRpcRemoteLogClient__sinit == 0.0)) [
        return 0.0
    ]
    XmlRpcRemoteLogClient__sinit: 1.0
    (XmlRpcAbeClient__clinit)
    return 0.0
    0.0
]
XmlRpcRemoteLogClient__initFields: func [l_this] [
    (XmlRpcRemoteLogClient__uset_noCrypt l_this (NoCrypt__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
XmlRpcRemoteLogClient__init_1: func [l_this l_p_clientInfo /local l_l_clientInfo] [
    l_l_clientInfo: 0.0
    l_l_clientInfo: l_p_clientInfo
    (XmlRpcAbeClient__init_2 l_this l_l_clientInfo (jr_str (jr_lit "jls_1307f9f02ad9182f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (XmlRpcRemoteLogClient__initFields l_this)
    return 0.0
    0.0
]
XmlRpcRemoteLogClient__new_1: func [l_p_clientInfo /local l_this] [
    l_this: 0.0
    (XmlRpcRemoteLogClient__clinit)
    l_this: (jnew jcid_XmlRpcRemoteLogClient jsize_XmlRpcRemoteLogClient)
    (XmlRpcRemoteLogClient__init_1 l_this l_p_clientInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
XmlRpcRemoteLogClient__m_get_1__pO: func [l_this l_p_anyType /local l_l_anyType l_l_param l_l_serverUrl l_l_index l_l_xmlRpcClient l_l_hashtable l_l_result l_l_e] [
    l_l_anyType: 0.0 l_l_param: 0.0 l_l_serverUrl: 0.0 l_l_index: 0.0 l_l_xmlRpcClient: 0.0 l_l_hashtable: 0.0 l_l_result: 0.0 l_l_e: 0.0
    l_l_anyType: l_p_anyType
    forever [
        l_l_param: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_serverUrl: (jm_getLicenseServer_1__hI (XmlRpcRemoteLogClient__u_getClientInfo_0 l_this) (jm_getServer_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: (jm_lastIndexOf_1__hS l_l_serverUrl (jr_str (jr_lit "jls_885bf69dc0168f36")))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_serverUrl: (jr_concat (jm_substring_2__hII l_l_serverUrl 0.0 (ji (l_l_index + 1.0))) (jr_str (jr_lit "jls_ae3821ee5cdd6b8b")))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_xmlRpcClient: (XmlRpcClient__new_1 l_l_serverUrl)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setClient_1__hO l_this l_l_xmlRpcClient)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setBasicAuthentication_2__hSS l_l_xmlRpcClient (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_hashtable: l_l_anyType
        (jm_add_1__hO l_l_param l_l_hashtable)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jm_executeWithCrypt_3__hUOO l_l_xmlRpcClient (jm_getRemoteMethod_0 l_this) l_l_param (XmlRpcRemoteLogClient__uget_noCrypt l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_println (jr_concat (jr_concat (jgetf_RESULT_ (CommonLabels__s_getInstance_0)) (jgetf_NEW_LINE (CommonSeps__s_getInstance_0))) (jm_toString_0 l_l_result)))
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_result
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_IOException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jr_println (jr_str (jr_lit "jls_1790bec878515247")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((jnot (jm_startsWith_1__hU (jm_getMessage_0 l_l_e) (XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED l_this))) <> 0.0) [
            return (jm_tryAnother_1__hO l_this l_l_anyType)
        ] [
            (jthrow (Exception__new_1 (XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED_MSG l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ] [
        either (all [(not (jexc == 0.0)) ((jr_catch jcid_XmlRpcException) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            return (jm_tryAnother_1__hO l_this l_l_anyType)
        ] [
            if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
                l_l_e: jexc
                jexc: 0.0
                return (jm_tryAnother_1__hO l_this l_l_anyType)
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1307f9f02ad9182f" [83 83 76 76 111 103 83 101 114 118 46 108 111 103 85 116 105 108]
put jlsc "jls_885bf69dc0168f36" [47]
put jlsc "jls_ae3821ee5cdd6b8b" [108 111 103 115 101 114 118 115 115 108 46 112 104 112]
put jlsc "jls_1790bec878515247" [73 79 69 120 99 101 112 116 105 111 110 32 84 114 121 105 110 103 32 79 116 104 101 114 32 83 101 114 118 101 114 115]

