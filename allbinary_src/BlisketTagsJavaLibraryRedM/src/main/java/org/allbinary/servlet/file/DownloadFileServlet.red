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
; jpackage org.allbinary.servlet.file
; jclass DownloadFileServlet extends HttpServlet
; jfield DownloadFileServlet logUtil commonStrings DOWNLOAD DEFAULT_BUFFER_SIZE
DownloadFileServlet__sinit: 0.0
DownloadFileServlet__clinit: func [] [
    if (not (DownloadFileServlet__sinit == 0.0)) [
        return 0.0
    ]
    DownloadFileServlet__sinit: 1.0
    (HttpServlet__clinit)
    return 0.0
    0.0
]
DownloadFileServlet__initFields: func [l_this] [
    (DownloadFileServlet__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DownloadFileServlet__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DownloadFileServlet__uset_DOWNLOAD l_this (jr_str (jr_lit "jls_ed7cfa3ba546b991")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DownloadFileServlet__uset_DEFAULT_BUFFER_SIZE l_this 16384.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DownloadFileServlet__init_0: func [l_this] [
    (HttpServlet__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (DownloadFileServlet__initFields l_this)
    0.0
]
DownloadFileServlet__new_0: func [/local l_this] [
    l_this: 0.0
    (DownloadFileServlet__clinit)
    l_this: (jnew jcid_DownloadFileServlet jsize_DownloadFileServlet)
    (DownloadFileServlet__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DownloadFileServlet__m_processRequest_2__pOO: func [l_this l_p_request l_p_response /local l_l_request l_l_response l_l_inputStream l_l_requestPath l_l_beginIndex l_l_filePath l_l_file l_l_hashMap l_l_authenticationHelper l_l_contentType l_l_stringBuffer l_l_e l_jsave_N72801] [
    l_l_request: 0.0 l_l_response: 0.0 l_l_inputStream: 0.0 l_l_requestPath: 0.0 l_l_beginIndex: 0.0 l_l_filePath: 0.0 l_l_file: 0.0 l_l_hashMap: 0.0 l_l_authenticationHelper: 0.0 l_l_contentType: 0.0 l_l_stringBuffer: 0.0 l_l_e: 0.0 l_jsave_N72801: 0.0
    l_l_request: l_p_request
    l_l_response: l_p_response
    l_l_inputStream: 0.0
    forever [
        (jm_init_1__hO (BlisketServletUtil__s_getInstance_0) l_l_request)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_requestPath: (jm_getRequestURI_0 l_l_request)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_requestPath == 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_sendError_1__hU l_l_response (HttpServletResponse__sget_SC_NOT_FOUND))
            if (not (jexc == 0.0)) [
                break
            ]
            return 0.0
        ]
        l_l_beginIndex: (jm_indexOf_1__hS l_l_requestPath (DownloadFileServlet__uget_DOWNLOAD l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_filePath: (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (l_l_beginIndex >= 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_filePath: (jm_substring_1__hI l_l_requestPath (ji (l_l_beginIndex + (jm_length_0 (DownloadFileServlet__uget_DOWNLOAD l_this)))))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_sendError_1__hU l_l_response (HttpServletResponse__sget_SC_NOT_FOUND))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_file: (AbFile__s_createAbFile_1__hS (jr_concat (URLGLOBALS__s_getWebappPath_0) l_l_filePath))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jm_exists_0 l_l_file)) <> 0.0) [
            (jm_sendError_1__hU l_l_response (HttpServletResponse__sget_SC_NOT_FOUND))
            if (not (jexc == 0.0)) [
                break
            ]
            return 0.0
        ]
        l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_authenticationHelper: (jm_getInstance_2__hOO (AuthenticationHelperFactory__new_0) l_l_hashMap l_l_request)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((jm_isAuthenticated_0 l_l_authenticationHelper) <> 0.0) [
            either ((jm_isAuthorized_2__hOS (AuthenticationHelperUtil__s_getInstance_0) l_l_authenticationHelper l_l_filePath) <> 0.0) [
                l_l_inputStream: (jm_getFile_1__hO (CloudStreamUtil__s_getInstance_0) l_l_file)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_contentType: (jm_getMimeType_1__hS (DownloadFileServlet__u_getServletContext_0 l_this) (jm_getName_0 l_l_file))
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((either (l_l_contentType == 0.0) [1.0] [0.0]) <> 0.0) [
                    l_l_contentType: (jr_str (jr_lit "jls_5a18007ddb926090"))
                ]
                (jm_reset_0 l_l_response)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_setBufferSize_1__hI l_l_response (DownloadFileServlet__uget_DEFAULT_BUFFER_SIZE l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_setContentType_1__hS l_l_response l_l_contentType)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_setHeader_2__hSS l_l_response (jr_str (jr_lit "jls_af4240d3a4460025")) (jr_strOfLong (jm_length_0 l_l_file)))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_stringBuffer: (StringMaker__new_0)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_6ffc79c89cc995ac")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_file))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jgetf_QUOTE (CommonSeps__s_getInstance_0)))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_setHeader_2__hSS l_l_response (jr_str (jr_lit "jls_27dffe3ac0a48323")) (jm_toString_0 l_l_stringBuffer))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_get_3__hOUA (StreamUtil__s_getInstance_0) l_l_inputStream (jm_getOutputStream_0 l_l_response) (jr_newArray 16348.0))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                (jm_sendError_2__hUS l_l_response (HttpServletResponse__sget_SC_UNAUTHORIZED) (jr_str (jr_lit "jls_d7cdbbdaf0295bc1")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ] [
            (jm_sendError_2__hUS l_l_response (HttpServletResponse__sget_SC_UNAUTHORIZED) (jr_str (jr_lit "jls_43edb54059d1bac8")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (DownloadFileServlet__uget_logUtil l_this) (jgetf_EXCEPTION (DownloadFileServlet__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_d391f95661861f72")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jm_sendError_1__hU l_l_response (HttpServletResponse__sget_SC_NOT_FOUND))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_jsave_N72801: jexc
    jexc: 0.0
    (jm_close_1__hU (StreamUtil__s_getInstance_0) (jm_getOutputStream_0 l_l_response))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_close_1__hO (StreamUtil__s_getInstance_0) l_l_inputStream)) <> 0.0) [
    ]
    if (jexc == 0.0) [
        jexc: l_jsave_N72801
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DownloadFileServlet__m_doGet_2__pOO: func [l_this l_p_request l_p_response /local l_l_request l_l_response] [
    l_l_request: 0.0 l_l_response: 0.0
    l_l_request: l_p_request
    l_l_response: l_p_response
    (jm_processRequest_2__hOO l_this l_l_request l_l_response)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DownloadFileServlet__m_doPost_2__pOO: func [l_this l_p_request l_p_response /local l_l_request l_l_response] [
    l_l_request: 0.0 l_l_response: 0.0
    l_l_request: l_p_request
    l_l_response: l_p_response
    (jm_processRequest_2__hOO l_this l_l_request l_l_response)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DownloadFileServlet__m_getServletInfo_0: func [l_this] [
    return (jr_str (jr_lit "jls_b2a745a1bffd534d"))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ed7cfa3ba546b991" [100 111 119 110 108 111 97 100]
put jlsc "jls_5a18007ddb926090" [97 112 112 108 105 99 97 116 105 111 110 47 111 99 116 101 116 45 115 116 114 101 97 109]
put jlsc "jls_af4240d3a4460025" [67 111 110 116 101 110 116 45 76 101 110 103 116 104]
put jlsc "jls_6ffc79c89cc995ac" [97 116 116 97 99 104 109 101 110 116 59 32 102 105 108 101 110 97 109 101 61 34]
put jlsc "jls_27dffe3ac0a48323" [67 111 110 116 101 110 116 45 68 105 115 112 111 115 105 116 105 111 110]
put jlsc "jls_d7cdbbdaf0295bc1" [89 111 117 32 97 114 101 32 110 111 116 32 65 117 116 104 111 114 105 122 101 100]
put jlsc "jls_43edb54059d1bac8" [80 108 101 97 115 101 32 76 111 103 105 110]
put jlsc "jls_d391f95661861f72" [112 114 111 99 101 115 115 82 101 113 117 101 115 116 40 41]
put jlsc "jls_b2a745a1bffd534d" [83 101 114 118 101 115 32 85 112 32 67 108 111 117 100 32 70 105 108 101 115]

