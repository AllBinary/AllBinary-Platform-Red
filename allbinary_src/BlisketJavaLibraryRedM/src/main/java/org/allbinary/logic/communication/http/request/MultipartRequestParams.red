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
; jclass MultipartRequestParams extends RequestParams
; jfield MultipartRequestParams logUtil special
MultipartRequestParams__sinit: 0.0
MultipartRequestParams__clinit: func [] [
    if (not (MultipartRequestParams__sinit == 0.0)) [
        return 0.0
    ]
    MultipartRequestParams__sinit: 1.0
    (RequestParams__clinit)
    return 0.0
    0.0
]
MultipartRequestParams__initFields: func [l_this] [
    (MultipartRequestParams__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultipartRequestParams__uset_special l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MultipartRequestParams__init_1: func [l_this l_p_request /local l_l_request] [
    l_l_request: 0.0
    l_l_request: l_p_request
    (RequestParams__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultipartRequestParams__initFields l_this)
    (jm_processMultipartRequest_1__hO l_this l_l_request)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MultipartRequestParams__new_1: func [l_p_request /local l_this] [
    l_this: 0.0
    (MultipartRequestParams__clinit)
    l_this: (jnew jcid_MultipartRequestParams jsize_MultipartRequestParams)
    (MultipartRequestParams__init_1 l_this l_p_request)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MultipartRequestParams__init_b_1: func [l_this l_p_pageContext /local l_l_pageContext] [
    l_l_pageContext: 0.0
    l_l_pageContext: l_p_pageContext
    (RequestParams__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultipartRequestParams__initFields l_this)
    (jm_processMultipartRequest_1__hO l_this (jm_getRequest_0 l_l_pageContext))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MultipartRequestParams__new_b_1: func [l_p_pageContext /local l_this] [
    l_this: 0.0
    (MultipartRequestParams__clinit)
    l_this: (jnew jcid_MultipartRequestParams jsize_MultipartRequestParams)
    (MultipartRequestParams__init_b_1 l_this l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MultipartRequestParams__m_setSpecial_0: func [l_this] [
    (MultipartRequestParams__uset_special l_this 1.0)
    return 0.0
    0.0
]
MultipartRequestParams__m_processMultipartRequest_1__pO: func [l_this l_p_request /local l_l_request l_l_specialRequest l_l_multipartRequestList l_l_fileItemArray l_l_size l_l_index l_jfirst_N79135 l_l_fileItem l_l_name l_l_e] [
    l_l_request: 0.0 l_l_specialRequest: 0.0 l_l_multipartRequestList: 0.0 l_l_fileItemArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N79135: 0.0 l_l_fileItem: 0.0 l_l_name: 0.0 l_l_e: 0.0
    l_l_request: l_p_request
    forever [
        l_l_specialRequest: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_multipartRequestList: (jm_getFileItemStreamList_1__hO (AbFileUploadFactory__s_getInstance_0) l_l_request)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not (l_l_multipartRequestList == 0.0)) [1.0] [0.0]) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (MultipartRequestParams__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_233c6d5d5e885c7e")) (jr_strOfLong (jm_size_0 l_l_multipartRequestList))) l_this (jr_str (jr_lit "jls_20f8f4fb70115af7")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            l_l_fileItemArray: (jm_toArray_0 l_l_multipartRequestList)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_size: (jr_alen l_l_fileItemArray)
            l_l_index: 0.0
            l_jfirst_N79135: 1.0
            forever [
                if (not (l_jfirst_N79135 <> 0.0)) [
                    l_l_index: (ji (l_l_index + 1.0))
                ]
                l_jfirst_N79135: 0.0
                if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                l_l_fileItem: (jr_aget l_l_fileItemArray l_l_index)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_name: (jm_getName_0 l_l_fileItem)
                if (not (jexc == 0.0)) [
                    break
                ]
                either ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) l_l_name) <> 0.0) [
                    (jm_put_2__hUS l_l_specialRequest (jm_getFieldName_0 l_l_fileItem) (jm_getString_0 l_l_fileItem))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ] [
                    (jm_put_2__hUO l_l_specialRequest (jm_getFieldName_0 l_l_fileItem) l_l_fileItem)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (MultipartRequestParams__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_d5cb165a09d2ac45")) (jm_toString_0 l_l_specialRequest)) l_this (jr_str (jr_lit "jls_20f8f4fb70115af7")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            (jm_setSpecial_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setMap_1__hO l_this l_l_specialRequest)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_InvalidContentTypeException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (MultipartRequestParams__uget_logUtil l_this) (jr_str (jr_lit "jls_1bc2957c63d5431c")) l_this (jr_str (jr_lit "jls_20f8f4fb70115af7")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (RequestParams__m_setMap_1__hU l_this (jm_getParameterMap_0 l_l_request))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUESTERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (MultipartRequestParams__uget_logUtil l_this) (jr_str (jr_lit "jls_2d9492ed9136b77c")) l_this (jr_str (jr_lit "jls_20f8f4fb70115af7")))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            (RequestParams__m_setMap_1__hU l_this (jm_getParameterMap_0 l_l_request))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MultipartRequestParams__m_toHashMap_0: func [l_this] [
    either ((MultipartRequestParams__uget_special l_this) <> 0.0) [
        return (jm_getMap_0 l_this)
    ] [
        return (RequestParams__m_toHashMap_0 l_this)
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_233c6d5d5e885c7e" [70 105 108 101 73 116 101 109 32 76 105 115 116 32 83 105 122 101 58 32]
put jlsc "jls_20f8f4fb70115af7" [112 114 111 99 101 115 115 77 117 108 116 105 112 97 114 116 82 101 113 117 101 115 116 40 41]
put jlsc "jls_d5cb165a09d2ac45" [83 112 101 99 105 97 108 32 82 101 113 117 101 115 116 32 68 97 116 97 58 32]
put jlsc "jls_1bc2957c63d5431c" [85 115 105 110 103 32 78 111 114 109 97 108 32 82 101 113 117 101 115 116 80 97 114 97 109 115]
put jlsc "jls_2d9492ed9136b77c" [83 104 111 117 108 100 32 78 111 116 32 79 99 99 117 114]

