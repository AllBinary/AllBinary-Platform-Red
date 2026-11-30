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
; jpackage org.allbinary.logic.communication.xmlrpc
; jclass XmlRpcAbeClient extends Object
; jfield XmlRpcAbeClient logUtil commonStrings remoteMethod clientInfo client server start maxServers isDone START_SERVER TRYING SEP CLIENT_INFO RESULT INVALID EXCEPTION_IN_CLIENT SERVER_REPORTED_ERROR UNKNOWN_ERROR TRYING_OTHER_SERVERS HOST_NOT_RESOLVED_MSG HOST_NOT_RESOLVED myRandomFactory
XmlRpcAbeClient__sinit: 0.0
XmlRpcAbeClient__sv_isOnline: 0.0
XmlRpcAbeClient__sget_isOnline: func [] [
    (XmlRpcAbeClient__clinit)
    return XmlRpcAbeClient__sv_isOnline
    0.0
]
XmlRpcAbeClient__sset_isOnline: func [l_v] [
    (XmlRpcAbeClient__clinit)
    XmlRpcAbeClient__sv_isOnline: l_v
    return l_v
    0.0
]
XmlRpcAbeClient__clinit: func [] [
    if (not (XmlRpcAbeClient__sinit == 0.0)) [
        return 0.0
    ]
    XmlRpcAbeClient__sinit: 1.0
    (Object__clinit)
    XmlRpcAbeClient__sv_isOnline: 1.0
    return 0.0
    0.0
]
XmlRpcAbeClient__initFields: func [l_this] [
    (XmlRpcAbeClient__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (XmlRpcAbeClient__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (XmlRpcAbeClient__uset_client l_this (NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (XmlRpcAbeClient__uset_START_SERVER l_this (jr_str (jr_lit "jls_20ad46961a16b35a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (XmlRpcAbeClient__uset_TRYING l_this (jr_str (jr_lit "jls_167d2c3f62dad672")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (XmlRpcAbeClient__uset_SEP l_this (jgetf_COLON_SEP (CommonLabels__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (XmlRpcAbeClient__uset_CLIENT_INFO l_this (jr_str (jr_lit "jls_ce9cf44045b328ce")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (XmlRpcAbeClient__uset_RESULT l_this (jr_concat (jgetf_RESULT_ (CommonLabels__s_getInstance_0)) (jgetf_NEW_LINE (CommonSeps__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (XmlRpcAbeClient__uset_INVALID l_this (jr_str (jr_lit "jls_0741c1acc24144b6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (XmlRpcAbeClient__uset_EXCEPTION_IN_CLIENT l_this (jr_str (jr_lit "jls_714b2ee4f32b85f9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (XmlRpcAbeClient__uset_SERVER_REPORTED_ERROR l_this (jr_str (jr_lit "jls_b3c246ac60c66229")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (XmlRpcAbeClient__uset_UNKNOWN_ERROR l_this (jr_str (jr_lit "jls_a546676324512652")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (XmlRpcAbeClient__uset_TRYING_OTHER_SERVERS l_this (jr_str (jr_lit "jls_1790bec878515247")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (XmlRpcAbeClient__uset_HOST_NOT_RESOLVED_MSG l_this (jr_str (jr_lit "jls_2a275565213723a9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (XmlRpcAbeClient__uset_HOST_NOT_RESOLVED l_this (jr_str (jr_lit "jls_12de4d50ad4f4bfc")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (XmlRpcAbeClient__uset_myRandomFactory l_this (MyRandomFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
XmlRpcAbeClient__init_2: func [l_this l_p_clientInfo l_p_remoteMethod /local l_l_clientInfo l_l_remoteMethod l_l_stringBuffer] [
    l_l_clientInfo: 0.0 l_l_remoteMethod: 0.0 l_l_stringBuffer: 0.0
    l_l_clientInfo: l_p_clientInfo
    l_l_remoteMethod: l_p_remoteMethod
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (XmlRpcAbeClient__initFields l_this)
    (XmlRpcAbeClient__uset_remoteMethod l_this l_l_remoteMethod)
    (XmlRpcAbeClient__uset_clientInfo l_this l_l_clientInfo)
    either ((either ((jm_getNumberOfLicenseServers_0 l_l_clientInfo) > 1.0) [1.0] [0.0]) <> 0.0) [
        (XmlRpcAbeClient__uset_maxServers l_this (ji ((jm_getNumberOfLicenseServers_0 l_l_clientInfo) - 2.0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (XmlRpcAbeClient__uset_start l_this (ji ((jm_getAbsoluteNextInt_1__hI (XmlRpcAbeClient__uget_myRandomFactory l_this) (XmlRpcAbeClient__uget_maxServers l_this)) + 1.0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if ((either ((jm_getNumberOfLicenseServers_0 l_l_clientInfo) == 1.0) [1.0] [0.0]) <> 0.0) [
            (XmlRpcAbeClient__uset_maxServers l_this 0.0)
            (XmlRpcAbeClient__uset_start l_this 0.0)
        ]
    ]
    (XmlRpcAbeClient__uset_isDone l_this 0.0)
    (XmlRpcAbeClient__uset_server l_this (XmlRpcAbeClient__uget_start l_this))
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (XmlRpcAbeClient__uget_START_SERVER l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_getServer_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (XmlRpcAbeClient__uget_SEP l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getLicenseServer_1__hI l_l_clientInfo (jm_getServer_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (XmlRpcAbeClient__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_CONSTRUCTOR (XmlRpcAbeClient__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
XmlRpcAbeClient__new_2: func [l_p_clientInfo l_p_remoteMethod /local l_this] [
    l_this: 0.0
    (XmlRpcAbeClient__clinit)
    l_this: (jnew jcid_XmlRpcAbeClient jsize_XmlRpcAbeClient)
    (XmlRpcAbeClient__init_2 l_this l_p_clientInfo l_p_remoteMethod)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
XmlRpcAbeClient__m_get_1__pO: func [l_this l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: l_p_anyType
    (ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (XmlRpcAbeClient__uget_commonStrings l_this)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
XmlRpcAbeClient__m_tryAnother_1__pO: func [l_this l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: l_p_anyType
    either ((either ((XmlRpcAbeClient__u_getServer_0 l_this) < (XmlRpcAbeClient__u_getMaxServers_0 l_this)) [1.0] [0.0]) <> 0.0) [
        (jm_setServer_1__hI l_this (ji ((XmlRpcAbeClient__u_getServer_0 l_this) + 1.0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_setServer_1__hI l_this 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    either ((either (all [((either (not ((XmlRpcAbeClient__u_getServer_0 l_this) == (XmlRpcAbeClient__u_getStart_0 l_this))) [1.0] [0.0]) <> 0.0) ((jnot (XmlRpcAbeClient__u_isIsDone_0 l_this)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return (jm_get_1__hO l_this l_l_anyType)
    ] [
        (jm_setIsDone_1__hZ l_this 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jthrow (Exception__new_1 (jr_str (jr_lit "jls_4e2dcda2d4c23dd0"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
XmlRpcAbeClient__m_getClientInfo_0: func [l_this] [
    return (XmlRpcAbeClient__uget_clientInfo l_this)
    return 0.0
    0.0
]
XmlRpcAbeClient__m_getClient_0: func [l_this] [
    return (XmlRpcAbeClient__uget_client l_this)
    return 0.0
    0.0
]
XmlRpcAbeClient__m_setClient_1__pO: func [l_this l_p_client /local l_l_client] [
    l_l_client: 0.0
    l_l_client: l_p_client
    (XmlRpcAbeClient__uset_client l_this l_l_client)
    return 0.0
    0.0
]
XmlRpcAbeClient__m_getServer_0: func [l_this] [
    return (XmlRpcAbeClient__uget_server l_this)
    return 0.0
    0.0
]
XmlRpcAbeClient__m_setServer_1__pI: func [l_this l_p_server /local l_l_server] [
    l_l_server: 0.0
    l_l_server: l_p_server
    (XmlRpcAbeClient__uset_server l_this l_l_server)
    return 0.0
    0.0
]
XmlRpcAbeClient__m_getStart_0: func [l_this] [
    return (XmlRpcAbeClient__uget_start l_this)
    return 0.0
    0.0
]
XmlRpcAbeClient__m_setStart_1__pI: func [l_this l_p_start /local l_l_start] [
    l_l_start: 0.0
    l_l_start: l_p_start
    (XmlRpcAbeClient__uset_start l_this l_l_start)
    return 0.0
    0.0
]
XmlRpcAbeClient__m_getMaxServers_0: func [l_this] [
    return (XmlRpcAbeClient__uget_maxServers l_this)
    return 0.0
    0.0
]
XmlRpcAbeClient__m_setMaxServers_1__pI: func [l_this l_p_maxServers /local l_l_maxServers] [
    l_l_maxServers: 0.0
    l_l_maxServers: l_p_maxServers
    (XmlRpcAbeClient__uset_maxServers l_this l_l_maxServers)
    return 0.0
    0.0
]
XmlRpcAbeClient__m_isIsDone_0: func [l_this] [
    return (XmlRpcAbeClient__uget_isDone l_this)
    return 0.0
    0.0
]
XmlRpcAbeClient__m_setIsDone_1__pZ: func [l_this l_p_isDone /local l_l_isDone] [
    l_l_isDone: 0.0
    l_l_isDone: l_p_isDone
    (XmlRpcAbeClient__uset_isDone l_this l_l_isDone)
    return 0.0
    0.0
]
XmlRpcAbeClient__m_getRemoteMethod_0: func [l_this] [
    return (XmlRpcAbeClient__uget_remoteMethod l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_20ad46961a16b35a" [83 116 97 114 116 32 87 105 116 104 32 83 101 114 118 101 114 32 35]
put jlsc "jls_167d2c3f62dad672" [84 114 121 105 110 103 32 83 101 114 118 101 114 32 35]
put jlsc "jls_ce9cf44045b328ce" [67 108 105 101 110 116 32 73 110 102 111 58 32 10]
put jlsc "jls_0741c1acc24144b6" [76 105 99 101 110 115 101 32 100 97 116 97 32 105 115 32 73 110 118 97 108 105 100 32 84 114 121 105 110 103 32 79 116 104 101 114 32 83 101 114 118 101 114 115]
put jlsc "jls_714b2ee4f32b85f9" [69 120 99 101 112 116 105 111 110 32 105 110 32 99 108 105 101 110 116]
put jlsc "jls_b3c246ac60c66229" [83 101 114 118 101 114 32 114 101 112 111 114 116 101 100 32 101 114 114 111 114]
put jlsc "jls_a546676324512652" [85 110 107 110 111 119 110 32 76 105 99 101 110 115 101 32 82 101 116 114 105 101 118 97 108 32 70 97 105 108 117 114 101]
put jlsc "jls_1790bec878515247" [73 79 69 120 99 101 112 116 105 111 110 32 84 114 121 105 110 103 32 79 116 104 101 114 32 83 101 114 118 101 114 115]
put jlsc "jls_2a275565213723a9" [78 111 116 32 84 114 121 105 110 103 32 65 103 97 105 110 32 83 105 110 99 101 32 72 111 115 116 32 85 110 114 101 115 111 108 118 101 100]
put jlsc "jls_12de4d50ad4f4bfc" [72 111 115 116 32 105 115 32 117 110 114 101 115 111 108 118 101 100]
put jlsc "jls_4e2dcda2d4c23dd0" [84 114 105 101 100 32 65 108 108 32 83 101 114 118 101 114 115 32 66 117 116 32 83 116 105 108 108 32 70 97 105 108 101 100]

