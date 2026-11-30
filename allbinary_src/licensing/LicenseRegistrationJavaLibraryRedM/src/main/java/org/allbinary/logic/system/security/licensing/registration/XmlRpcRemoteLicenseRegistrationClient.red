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
; jpackage org.allbinary.logic.system.security.licensing.registration
; jclass XmlRpcRemoteLicenseRegistrationClient extends XmlRpcAbeClient
; jfield XmlRpcRemoteLicenseRegistrationClient logUtil PAGE
XmlRpcRemoteLicenseRegistrationClient__sinit: 0.0
XmlRpcRemoteLicenseRegistrationClient__clinit: func [] [
    if (not (XmlRpcRemoteLicenseRegistrationClient__sinit == 0.0)) [
        return 0.0
    ]
    XmlRpcRemoteLicenseRegistrationClient__sinit: 1.0
    (XmlRpcAbeClient__clinit)
    return 0.0
    0.0
]
XmlRpcRemoteLicenseRegistrationClient__initFields: func [l_this] [
    (XmlRpcRemoteLicenseRegistrationClient__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (XmlRpcRemoteLicenseRegistrationClient__uset_PAGE l_this (jr_str (jr_lit "jls_e6cdf5f386419e20")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
XmlRpcRemoteLicenseRegistrationClient__init_1: func [l_this l_p_clientInfo /local l_l_clientInfo] [
    l_l_clientInfo: 0.0
    l_l_clientInfo: l_p_clientInfo
    (XmlRpcAbeClient__init_2 l_this l_l_clientInfo (jr_str (jr_lit "jls_3f05fa79447aca61")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (XmlRpcRemoteLicenseRegistrationClient__initFields l_this)
    (jm_setServer_1__hI l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
XmlRpcRemoteLicenseRegistrationClient__new_1: func [l_p_clientInfo /local l_this] [
    l_this: 0.0
    (XmlRpcRemoteLicenseRegistrationClient__clinit)
    l_this: (jnew jcid_XmlRpcRemoteLicenseRegistrationClient jsize_XmlRpcRemoteLicenseRegistrationClient)
    (XmlRpcRemoteLicenseRegistrationClient__init_1 l_this l_p_clientInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
XmlRpcRemoteLicenseRegistrationClient__m_get_2__pOO: func [l_this l_p_anyType l_p_cryptInterface /local l_l_anyType l_l_cryptInterface l_l_server l_l_stringBuffer l_l_param l_l_serverUrl l_l_index l_l_xmlRpcClient l_l_hashtable l_l_result l_l_e] [
    l_l_anyType: 0.0 l_l_cryptInterface: 0.0 l_l_server: 0.0 l_l_stringBuffer: 0.0 l_l_param: 0.0 l_l_serverUrl: 0.0 l_l_index: 0.0 l_l_xmlRpcClient: 0.0 l_l_hashtable: 0.0 l_l_result: 0.0 l_l_e: 0.0
    l_l_anyType: l_p_anyType
    l_l_cryptInterface: l_p_cryptInterface
    forever [
        l_l_server: (jm_getLicenseServer_1__hI (XmlRpcRemoteLicenseRegistrationClient__u_getClientInfo_0 l_this) (jm_getServer_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hU l_l_stringBuffer (XmlRpcRemoteLicenseRegistrationClient__uget_TRYING l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendint_1__hI l_l_stringBuffer (jm_getServer_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hU l_l_stringBuffer (XmlRpcRemoteLicenseRegistrationClient__uget_SEP l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_server)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (XmlRpcRemoteLicenseRegistrationClient__uget_logUtil l_this) (jr_concat (jgetf_START_LABEL (CommonLabels__s_getInstance_0)) (jm_toString_0 l_l_stringBuffer)) l_this (jgetf_GET (XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_param: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_serverUrl: (jm_getLicenseServer_1__hI (XmlRpcRemoteLicenseRegistrationClient__u_getClientInfo_0 l_this) (jm_getServer_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: (jm_lastIndexOf_1__hS l_l_serverUrl (jr_str (jr_lit "jls_885bf69dc0168f36")))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_serverUrl: (jr_concat (jm_substring_2__hII l_l_serverUrl 0.0 (ji (l_l_index + 1.0))) (XmlRpcRemoteLicenseRegistrationClient__uget_PAGE l_this))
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
        (jm_putF_3__hSOS (XmlRpcRemoteLicenseRegistrationClient__uget_logUtil l_this) (jr_concat (jr_strOf (XmlRpcRemoteLicenseRegistrationClient__uget_CLIENT_INFO l_this)) (jm_toString_0 l_l_hashtable)) l_this (jgetf_GET (XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO l_l_param l_l_hashtable)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jm_executeWithCrypt_3__hUOO l_l_xmlRpcClient (jm_getRemoteMethod_0 l_this) l_l_param l_l_cryptInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (XmlRpcRemoteLicenseRegistrationClient__uget_logUtil l_this) (jr_concat (jr_strOf (XmlRpcRemoteLicenseRegistrationClient__uget_RESULT l_this)) (jm_toString_0 l_l_result)) l_this (jgetf_GET (XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (XmlRpcRemoteLicenseRegistrationClient__uset_isOnline l_this 1.0)
        return l_l_result
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_IOException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_putF_3__hSOS (XmlRpcRemoteLicenseRegistrationClient__uget_logUtil l_this) (jr_concat (jr_strOf (XmlRpcRemoteLicenseRegistrationClient__uget_TRYING_OTHER_SERVERS l_this)) (jm_getStackTrace_1__hU (ExceptionUtil__s_getInstance_0) l_l_e)) l_this (jgetf_GET (XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((jnot (jm_startsWith_1__hU (jm_getMessage_0 l_l_e) (XmlRpcRemoteLicenseRegistrationClient__uget_HOST_NOT_RESOLVED l_this))) <> 0.0) [
            return (jm_tryAnother_1__hO l_this l_l_anyType)
        ] [
            (jthrow (Exception__new_1 (XmlRpcRemoteLicenseRegistrationClient__uget_HOST_NOT_RESOLVED_MSG l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ] [
        either (all [(not (jexc == 0.0)) ((jr_catch jcid_XmlRpcException) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (jm_put_4__hUOSU (XmlRpcRemoteLicenseRegistrationClient__uget_logUtil l_this) (XmlRpcRemoteLicenseRegistrationClient__uget_SERVER_REPORTED_ERROR l_this) l_this (jgetf_GET (XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings l_this)) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            return (jm_tryAnother_1__hO l_this l_l_anyType)
        ] [
            if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
                l_l_e: jexc
                jexc: 0.0
                (jm_put_4__hUOSU (XmlRpcRemoteLicenseRegistrationClient__uget_logUtil l_this) (XmlRpcRemoteLicenseRegistrationClient__uget_UNKNOWN_ERROR l_this) l_this (jgetf_GET (XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings l_this)) l_l_e)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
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
put jlsc "jls_e6cdf5f386419e20" [108 105 99 101 110 115 101 114 101 103 105 115 116 114 97 116 105 111 110 115 101 114 118 101 114 115 115 108 46 112 104 112]
put jlsc "jls_3f05fa79447aca61" [76 105 99 101 110 115 101 82 101 103 105 115 116 114 97 116 105 111 110 83 101 114 118 101 114 46 112 114 111 99 101 115 115]
put jlsc "jls_885bf69dc0168f36" [47]

