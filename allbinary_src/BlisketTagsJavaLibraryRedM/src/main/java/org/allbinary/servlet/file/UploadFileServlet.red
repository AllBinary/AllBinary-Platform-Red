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
; jclass UploadFileServlet extends HttpServlet
; jfield UploadFileServlet logUtil commonStrings requestHashMap fileName
UploadFileServlet__sinit: 0.0
UploadFileServlet__clinit: func [] [
    if (not (UploadFileServlet__sinit == 0.0)) [
        return 0.0
    ]
    UploadFileServlet__sinit: 1.0
    (HttpServlet__clinit)
    return 0.0
    0.0
]
UploadFileServlet__initFields: func [l_this] [
    (UploadFileServlet__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UploadFileServlet__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UploadFileServlet__init_0: func [l_this] [
    (HttpServlet__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (UploadFileServlet__initFields l_this)
    0.0
]
UploadFileServlet__new_0: func [/local l_this] [
    l_this: 0.0
    (UploadFileServlet__clinit)
    l_this: (jnew jcid_UploadFileServlet jsize_UploadFileServlet)
    (UploadFileServlet__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UploadFileServlet__m_processRequest_2__pOO: func [l_this l_p_request l_p_response /local l_l_request l_l_response l_l_isError l_l_inputStream l_l_filePath l_l_hashMap l_l_authenticationHelper l_l_e l_jsave_N73397] [
    l_l_request: 0.0 l_l_response: 0.0 l_l_isError: 0.0 l_l_inputStream: 0.0 l_l_filePath: 0.0 l_l_hashMap: 0.0 l_l_authenticationHelper: 0.0 l_l_e: 0.0 l_jsave_N73397: 0.0
    l_l_request: l_p_request
    l_l_response: l_p_response
    l_l_isError: 0.0
    l_l_inputStream: 0.0
    forever [
        (jm_init_1__hO (BlisketServletUtil__s_getInstance_0) l_l_request)
        if (not (jexc == 0.0)) [
            break
        ]
        (UploadFileServlet__uset_requestHashMap l_this (jm_toHashMap_0 (MultipartRequestParams__new_1 l_l_request)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_filePath: (jm_get_1__hS (UploadFileServlet__uget_requestHashMap l_this) (jgetf_UPLOAD_TO_FILE_PATH (FileUploadData__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_filePath == 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_isError: 1.0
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
                (jm_saveFile_1__hS l_this l_l_filePath)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_setContentType_1__hS l_l_response (jr_str (jr_lit "jls_77b7e24c13551944")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_write_1__hU (jm_getOutputStream_0 l_l_response) (jm_getBytes_0 (jr_str (jr_lit "jls_55d13caf24fd0cc0"))))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                l_l_isError: 1.0
                (jm_sendError_2__hUS l_l_response (HttpServletResponse__sget_SC_UNAUTHORIZED) (jr_str (jr_lit "jls_d7cdbbdaf0295bc1")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ] [
            l_l_isError: 1.0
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
            (jm_put_4__hSOSU (UploadFileServlet__uget_logUtil l_this) (jgetf_EXCEPTION (UploadFileServlet__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_d391f95661861f72")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        l_l_isError: 1.0
        (jm_sendError_1__hU l_l_response (HttpServletResponse__sget_SC_NOT_FOUND))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_jsave_N73397: jexc
    jexc: 0.0
    if ((jnot l_l_isError) <> 0.0) [
        (jm_close_1__hU (StreamUtil__s_getInstance_0) (jm_getOutputStream_0 l_l_response))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jnot (jm_close_1__hO (StreamUtil__s_getInstance_0) l_l_inputStream)) <> 0.0) [
    ]
    if (jexc == 0.0) [
        jexc: l_jsave_N73397
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UploadFileServlet__m_saveFile_1__pS: func [l_this l_p_filePath /local l_l_filePath l_l_fileOutputStream l_l_fileItem l_l_file l_l_stringBuffer l_l_byteArray l_jsave_N74590] [
    l_l_filePath: 0.0 l_l_fileOutputStream: 0.0 l_l_fileItem: 0.0 l_l_file: 0.0 l_l_stringBuffer: 0.0 l_l_byteArray: 0.0 l_jsave_N74590: 0.0
    l_l_filePath: l_p_filePath
    l_l_fileOutputStream: 0.0
    forever [
        l_l_fileItem: (jm_get_1__hS (UploadFileServlet__uget_requestHashMap l_this) (jgetf_FILE_DATA (FileUploadData__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (all [((either (not (l_l_fileItem == 0.0)) [1.0] [0.0]) <> 0.0) ((either ((jm_getSize_0 l_l_fileItem) > 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (UploadFileServlet__uset_fileName l_this (jm_generateFileName_1__hS (HttpRequestUtil__s_getInstance_0) (jm_getName_0 l_l_fileItem)))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (any [((jm_endsWith_1__hS l_l_filePath (jr_str (jr_lit "jls_885bf69dc0168f36"))) <> 0.0) ((jm_endsWith_1__hS l_l_filePath (jr_str (jr_lit "jls_d646a899ef00959c"))) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                l_l_filePath: (jr_concat l_l_filePath (UploadFileServlet__uget_fileName l_this))
            ]
            l_l_file: (AbFile__s_createAbFile_1__hS (jr_concat (URLGLOBALS__s_getWebappPath_0) l_l_filePath))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                l_l_stringBuffer: (StringMaker__new_0)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_a02d81c202700d17")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (UploadFileServlet__uget_fileName l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_007052c91fd3cdd2")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jm_getPath_0 l_l_file))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_putF_3__hSOS (UploadFileServlet__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_3bd1eae7901d5cd6")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            (HttpFileUploadUtil__s_log_1__hO l_l_fileItem)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_byteArray: (jm_get_0 l_l_fileItem)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jm_isFile_0 l_l_file) <> 0.0) [
                (jm_delete_0 l_l_file)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_createNewFile_0 l_l_file)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            l_l_fileOutputStream: (AbFileOutputStream__s_createFromAbFile_1__hO l_l_file)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_write_1__hA l_l_fileOutputStream l_l_byteArray)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    l_jsave_N74590: jexc
    jexc: 0.0
    if ((either (not (l_l_fileOutputStream == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_close_0 l_l_fileOutputStream)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (jexc == 0.0) [
        jexc: l_jsave_N74590
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UploadFileServlet__m_doGet_2__pOO: func [l_this l_p_request l_p_response /local l_l_request l_l_response] [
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
UploadFileServlet__m_doPost_2__pOO: func [l_this l_p_request l_p_response /local l_l_request l_l_response] [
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
UploadFileServlet__m_getServletInfo_0: func [l_this] [
    return (jr_str (jr_lit "jls_9bc3c32b57625869"))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_77b7e24c13551944" [116 101 120 116 47 112 108 97 105 110]
put jlsc "jls_55d13caf24fd0cc0" [79 75 33]
put jlsc "jls_d7cdbbdaf0295bc1" [89 111 117 32 97 114 101 32 110 111 116 32 65 117 116 104 111 114 105 122 101 100]
put jlsc "jls_43edb54059d1bac8" [80 108 101 97 115 101 32 76 111 103 105 110]
put jlsc "jls_d391f95661861f72" [112 114 111 99 101 115 115 82 101 113 117 101 115 116 40 41]
put jlsc "jls_885bf69dc0168f36" [47]
put jlsc "jls_d646a899ef00959c" [92]
put jlsc "jls_a02d81c202700d17" [85 112 108 111 97 100 101 100 32 70 105 108 101 58 32]
put jlsc "jls_007052c91fd3cdd2" [32 78 101 119 32 70 105 108 101 58 32]
put jlsc "jls_3bd1eae7901d5cd6" [115 97 118 101 70 105 108 101 40 41]
put jlsc "jls_9bc3c32b57625869" [85 112 108 111 97 100 32 67 108 111 117 100 32 70 105 108 101 115]

