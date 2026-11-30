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
; jpackage org.allbinary.logic.communication.http.request
; jclass AbeHttpRequestInfo extends Object
; jfield AbeHttpRequestInfo NAME abeHttpRequestInfoData commonSeps httpUserAgent remoteAddress remoteHost remoteHostByAddr remotePort requestedFilePath
AbeHttpRequestInfo__sinit: 0.0
AbeHttpRequestInfo__clinit: func [] [
    if (not (AbeHttpRequestInfo__sinit == 0.0)) [
        return 0.0
    ]
    AbeHttpRequestInfo__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
AbeHttpRequestInfo__initFields: func [l_this] [
    (AbeHttpRequestInfo__uset_NAME l_this (jr_str (jr_lit "jls_abf6738c6b365450")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeHttpRequestInfo__uset_abeHttpRequestInfoData l_this (AbeHttpRequestInfoData__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeHttpRequestInfo__uset_commonSeps l_this (CommonSeps__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbeHttpRequestInfo__init_1: func [l_this l_p_hashMap /local l_l_hashMap l_l_stringUtil] [
    l_l_hashMap: 0.0 l_l_stringUtil: 0.0
    l_l_hashMap: l_p_hashMap
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeHttpRequestInfo__initFields l_this)
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeHttpRequestInfo__uset_httpUserAgent l_this (jm_getNonNull_1__hO l_l_stringUtil (jm_get_1__hS l_l_hashMap (jgetf_HTTP_USER_AGENT (AbeHttpRequestInfo__uget_abeHttpRequestInfoData l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeHttpRequestInfo__uset_remoteAddress l_this (jm_getNonNull_1__hO l_l_stringUtil (jm_get_1__hS l_l_hashMap (jgetf_REMOTE_ADDRESS (AbeHttpRequestInfo__uget_abeHttpRequestInfoData l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeHttpRequestInfo__uset_remoteHost l_this (jm_getNonNull_1__hO l_l_stringUtil (jm_get_1__hS l_l_hashMap (jgetf_REMOTE_HOST (AbeHttpRequestInfo__uget_abeHttpRequestInfoData l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeHttpRequestInfo__uset_remoteHostByAddr l_this (jm_getNonNull_1__hO l_l_stringUtil (jm_get_1__hS l_l_hashMap (jgetf_REMOTE_HOST_BY_ADDRESS (AbeHttpRequestInfo__uget_abeHttpRequestInfoData l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeHttpRequestInfo__uset_remotePort l_this (jm_getNonNull_1__hO l_l_stringUtil (jm_get_1__hS l_l_hashMap (jgetf_REMOTE_PORT (AbeHttpRequestInfo__uget_abeHttpRequestInfoData l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeHttpRequestInfo__uset_requestedFilePath l_this (jm_getNonNull_1__hO l_l_stringUtil (jm_get_1__hS l_l_hashMap (jgetf_REQUEST_FILE_PATH (AbeHttpRequestInfo__uget_abeHttpRequestInfoData l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbeHttpRequestInfo__new_1: func [l_p_hashMap /local l_this] [
    l_this: 0.0
    (AbeHttpRequestInfo__clinit)
    l_this: (jnew jcid_AbeHttpRequestInfo jsize_AbeHttpRequestInfo)
    (AbeHttpRequestInfo__init_1 l_this l_p_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbeHttpRequestInfo__init_b_1: func [l_this l_p_httpServletRequest /local l_l_httpServletRequest l_l_stringUtil l_l_enumuration l_l_key l_l_value] [
    l_l_httpServletRequest: 0.0 l_l_stringUtil: 0.0 l_l_enumuration: 0.0 l_l_key: 0.0 l_l_value: 0.0
    l_l_httpServletRequest: l_p_httpServletRequest
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeHttpRequestInfo__initFields l_this)
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeHttpRequestInfo__uset_httpUserAgent l_this (jgetf_EMPTY_STRING l_l_stringUtil))
    l_l_enumuration: (jm_getHeaderNames_0 l_l_httpServletRequest)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    while [((jm_hasMoreElements_0 l_l_enumuration) <> 0.0)] [
        l_l_key: (jm_nextElement_0 l_l_enumuration)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_value: (jm_getHeader_1__hS l_l_httpServletRequest l_l_key)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_indexOf_1__hS l_l_key (jr_str (jr_lit "jls_267b6c5bb4183b61"))) >= 0.0) [1.0] [0.0]) <> 0.0) [
            (AbeHttpRequestInfo__uset_httpUserAgent l_this (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_4e5044d2eb1a1968")) l_l_key) (jr_str (jr_lit "jls_1b6b494577f802f5"))) l_l_value))
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeHttpRequestInfo__uset_remoteHostByAddr l_this (jgetf_EMPTY_STRING l_l_stringUtil))
    (AbeHttpRequestInfo__uset_remoteAddress l_this (jm_getRemoteAddr_0 l_l_httpServletRequest))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeHttpRequestInfo__uset_remoteHost l_this (jm_getRemoteHost_0 l_l_httpServletRequest))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeHttpRequestInfo__uset_requestedFilePath l_this (jm_getServletPath_0 l_l_httpServletRequest))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeHttpRequestInfo__uset_remotePort l_this (jr_strOfLong (jm_getRemotePort_0 l_l_httpServletRequest)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbeHttpRequestInfo__new_b_1: func [l_p_httpServletRequest /local l_this] [
    l_this: 0.0
    (AbeHttpRequestInfo__clinit)
    l_this: (jnew jcid_AbeHttpRequestInfo jsize_AbeHttpRequestInfo)
    (AbeHttpRequestInfo__init_b_1 l_this l_p_httpServletRequest)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbeHttpRequestInfo__m_toHashMap_0: func [l_this /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_HTTP_USER_AGENT (AbeHttpRequestInfo__uget_abeHttpRequestInfoData l_this)) (AbeHttpRequestInfo__uget_httpUserAgent l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_REMOTE_ADDRESS (AbeHttpRequestInfo__uget_abeHttpRequestInfoData l_this)) (AbeHttpRequestInfo__uget_remoteAddress l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_REMOTE_HOST (AbeHttpRequestInfo__uget_abeHttpRequestInfoData l_this)) (AbeHttpRequestInfo__uget_remoteHost l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_REMOTE_HOST_BY_ADDRESS (AbeHttpRequestInfo__uget_abeHttpRequestInfoData l_this)) (AbeHttpRequestInfo__uget_remoteHostByAddr l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_REMOTE_PORT (AbeHttpRequestInfo__uget_abeHttpRequestInfoData l_this)) (AbeHttpRequestInfo__uget_remotePort l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_REQUEST_FILE_PATH (AbeHttpRequestInfo__uget_abeHttpRequestInfoData l_this)) (AbeHttpRequestInfo__uget_requestedFilePath l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
AbeHttpRequestInfo__m_toVector_0: func [l_this /local l_l_vector] [
    l_l_vector: 0.0
    l_l_vector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_vector (AbeHttpRequestInfo__uget_httpUserAgent l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_vector (AbeHttpRequestInfo__uget_remoteAddress l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_vector (AbeHttpRequestInfo__uget_remoteHost l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_vector (AbeHttpRequestInfo__uget_remoteHostByAddr l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_vector (AbeHttpRequestInfo__uget_remotePort l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_vector (AbeHttpRequestInfo__uget_requestedFilePath l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_vector
    return 0.0
    0.0
]
AbeHttpRequestInfo__m_toString_0: func [l_this] [
    return (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (AbeHttpRequestInfo__uget_NAME l_this)) (jgetf_COLON_SEP (AbeHttpRequestInfo__uget_commonSeps l_this))) (jgetf_HTTP_USER_AGENT (AbeHttpRequestInfo__uget_abeHttpRequestInfoData l_this))) (jgetf_COLON_SEP (AbeHttpRequestInfo__uget_commonSeps l_this))) (AbeHttpRequestInfo__uget_httpUserAgent l_this)) (jgetf_SPACE (AbeHttpRequestInfo__uget_commonSeps l_this))) (jgetf_REMOTE_ADDRESS (AbeHttpRequestInfo__uget_abeHttpRequestInfoData l_this))) (jgetf_COLON_SEP (AbeHttpRequestInfo__uget_commonSeps l_this))) (AbeHttpRequestInfo__uget_remoteAddress l_this)) (jgetf_SPACE (AbeHttpRequestInfo__uget_commonSeps l_this))) (jgetf_REMOTE_HOST (AbeHttpRequestInfo__uget_abeHttpRequestInfoData l_this))) (jgetf_COLON_SEP (AbeHttpRequestInfo__uget_commonSeps l_this))) (AbeHttpRequestInfo__uget_remoteHost l_this)) (jgetf_SPACE (AbeHttpRequestInfo__uget_commonSeps l_this))) (jgetf_REMOTE_HOST_BY_ADDRESS (AbeHttpRequestInfo__uget_abeHttpRequestInfoData l_this))) (jgetf_COLON_SEP (AbeHttpRequestInfo__uget_commonSeps l_this))) (AbeHttpRequestInfo__uget_remoteHostByAddr l_this)) (jgetf_SPACE (AbeHttpRequestInfo__uget_commonSeps l_this))) (jgetf_REMOTE_PORT (AbeHttpRequestInfo__uget_abeHttpRequestInfoData l_this))) (jgetf_COLON_SEP (AbeHttpRequestInfo__uget_commonSeps l_this))) (AbeHttpRequestInfo__uget_remotePort l_this)) (jgetf_SPACE (AbeHttpRequestInfo__uget_commonSeps l_this))) (jgetf_REQUEST_FILE_PATH (AbeHttpRequestInfo__uget_abeHttpRequestInfoData l_this))) (jgetf_COLON_SEP (AbeHttpRequestInfo__uget_commonSeps l_this))) (AbeHttpRequestInfo__uget_requestedFilePath l_this)))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_abf6738c6b365450" [65 98 101 72 116 116 112 82 101 113 117 101 115 116 73 110 102 111]
put jlsc "jls_267b6c5bb4183b61" [117 115 101 114]
put jlsc "jls_4e5044d2eb1a1968" [107 101 121 58 32]
put jlsc "jls_1b6b494577f802f5" [32 118 97 108 117 101 58 32]

