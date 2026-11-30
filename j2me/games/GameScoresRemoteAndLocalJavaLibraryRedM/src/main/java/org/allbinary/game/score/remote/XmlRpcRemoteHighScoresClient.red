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
; jpackage org.allbinary.game.score.remote
; jclass XmlRpcRemoteHighScoresClient extends XmlRpcAbeClient
; jfield XmlRpcRemoteHighScoresClient logUtil page
XmlRpcRemoteHighScoresClient__sinit: 0.0
XmlRpcRemoteHighScoresClient__clinit: func [] [
    if (not (XmlRpcRemoteHighScoresClient__sinit == 0.0)) [
        return 0.0
    ]
    XmlRpcRemoteHighScoresClient__sinit: 1.0
    (XmlRpcAbeClient__clinit)
    return 0.0
    0.0
]
XmlRpcRemoteHighScoresClient__initFields: func [l_this] [
    (XmlRpcRemoteHighScoresClient__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
XmlRpcRemoteHighScoresClient__init_3: func [l_this l_p_clientInfo l_p_page l_p_remoteMethod /local l_l_clientInfo l_l_page l_l_remoteMethod] [
    l_l_clientInfo: 0.0 l_l_page: 0.0 l_l_remoteMethod: 0.0
    l_l_clientInfo: l_p_clientInfo
    l_l_page: l_p_page
    l_l_remoteMethod: l_p_remoteMethod
    (XmlRpcAbeClient__init_2 l_this l_l_clientInfo l_l_remoteMethod)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (XmlRpcRemoteHighScoresClient__initFields l_this)
    (XmlRpcRemoteHighScoresClient__uset_page l_this l_l_page)
    (jm_setServer_1__hI l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
XmlRpcRemoteHighScoresClient__new_3: func [l_p_clientInfo l_p_page l_p_remoteMethod /local l_this] [
    l_this: 0.0
    (XmlRpcRemoteHighScoresClient__clinit)
    l_this: (jnew jcid_XmlRpcRemoteHighScoresClient jsize_XmlRpcRemoteHighScoresClient)
    (XmlRpcRemoteHighScoresClient__init_3 l_this l_p_clientInfo l_p_page l_p_remoteMethod)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
XmlRpcRemoteHighScoresClient__m_get_2__pOO: func [l_this l_p_anyType l_p_cryptInterface /local l_l_anyType l_l_cryptInterface l_l_param l_l_serverUrl l_l_index l_l_stringBuffer l_l_xmlRpcClient l_l_hashtable l_l_result l_l_e] [
    l_l_anyType: 0.0 l_l_cryptInterface: 0.0 l_l_param: 0.0 l_l_serverUrl: 0.0 l_l_index: 0.0 l_l_stringBuffer: 0.0 l_l_xmlRpcClient: 0.0 l_l_hashtable: 0.0 l_l_result: 0.0 l_l_e: 0.0
    l_l_anyType: l_p_anyType
    l_l_cryptInterface: l_p_cryptInterface
    forever [
        l_l_param: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_serverUrl: (jm_getLicenseServer_1__hI (XmlRpcRemoteHighScoresClient__u_getClientInfo_0 l_this) (jm_getServer_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: (String__m_lastIndexOfChar_1 l_l_serverUrl 47.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_serverUrl: (jr_concat (jm_substring_2__hII l_l_serverUrl 0.0 (ji (l_l_index + 1.0))) (XmlRpcRemoteHighScoresClient__uget_page l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hU l_l_stringBuffer (XmlRpcRemoteHighScoresClient__uget_TRYING l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendint_1__hI l_l_stringBuffer (jm_getServer_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hU l_l_stringBuffer (XmlRpcRemoteHighScoresClient__uget_SEP l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_serverUrl)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (XmlRpcRemoteHighScoresClient__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_GET (XmlRpcRemoteHighScoresClient__uget_commonStrings l_this)))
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
        (jm_putF_3__hSOS (XmlRpcRemoteHighScoresClient__uget_logUtil l_this) (jr_concat (jr_strOf (XmlRpcRemoteHighScoresClient__uget_CLIENT_INFO l_this)) (jm_toString_0 l_l_hashtable)) l_this (jgetf_GET (XmlRpcRemoteHighScoresClient__uget_commonStrings l_this)))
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
        (jm_putF_3__hSOS (XmlRpcRemoteHighScoresClient__uget_logUtil l_this) (jr_concat (jr_strOf (XmlRpcRemoteHighScoresClient__uget_RESULT l_this)) (jm_toString_0 l_l_result)) l_this (jgetf_GET (XmlRpcRemoteHighScoresClient__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (XmlRpcRemoteHighScoresClient__uset_isOnline l_this 1.0)
        return l_l_result
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_IOException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (XmlRpcRemoteHighScoresClient__uget_logUtil l_this) (jr_concat (jr_strOf (XmlRpcRemoteHighScoresClient__uget_TRYING_OTHER_SERVERS l_this)) (jm_getStackTrace_1__hU (ExceptionUtil__s_getInstance_0) l_l_e)) l_this (jgetf_GET (XmlRpcRemoteHighScoresClient__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((jnot (jm_startsWith_1__hU (jm_getMessage_0 l_l_e) (XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED l_this))) <> 0.0) [
            return (jm_tryAnother_1__hO l_this l_l_anyType)
        ] [
            (jthrow (Exception__new_1 (XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED_MSG l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ] [
        either (all [(not (jexc == 0.0)) ((jr_catch jcid_XmlRpcException) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (jm_put_4__hUOSU (XmlRpcRemoteHighScoresClient__uget_logUtil l_this) (XmlRpcRemoteHighScoresClient__uget_SERVER_REPORTED_ERROR l_this) l_this (jgetf_GET (XmlRpcRemoteHighScoresClient__uget_commonStrings l_this)) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            return (jm_tryAnother_1__hO l_this l_l_anyType)
        ] [
            if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
                l_l_e: jexc
                jexc: 0.0
                (jm_put_4__hUOSU (XmlRpcRemoteHighScoresClient__uget_logUtil l_this) (XmlRpcRemoteHighScoresClient__uget_UNKNOWN_ERROR l_this) l_this (jgetf_GET (XmlRpcRemoteHighScoresClient__uget_commonStrings l_this)) l_l_e)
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

