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
; jpackage org.allbinary.servlet
; jclass MagicalImageServlet extends HttpServlet
; jfield MagicalImageServlet logUtil commonStrings
MagicalImageServlet__sinit: 0.0
MagicalImageServlet__clinit: func [] [
    if (not (MagicalImageServlet__sinit == 0.0)) [
        return 0.0
    ]
    MagicalImageServlet__sinit: 1.0
    (HttpServlet__clinit)
    return 0.0
    0.0
]
MagicalImageServlet__initFields: func [l_this] [
    (MagicalImageServlet__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MagicalImageServlet__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MagicalImageServlet__init_0: func [l_this] [
    (HttpServlet__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (MagicalImageServlet__initFields l_this)
    0.0
]
MagicalImageServlet__new_0: func [/local l_this] [
    l_this: 0.0
    (MagicalImageServlet__clinit)
    l_this: (jnew jcid_MagicalImageServlet jsize_MagicalImageServlet)
    (MagicalImageServlet__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MagicalImageServlet__m_processRequest_2__pOO: func [l_this l_p_request l_p_response /local l_l_request l_l_response l_l_inputStream l_l_requestURI l_l_file l_l_outputStream l_l_byteArray l_l_e l_jsave_N71279] [
    l_l_request: 0.0 l_l_response: 0.0 l_l_inputStream: 0.0 l_l_requestURI: 0.0 l_l_file: 0.0 l_l_outputStream: 0.0 l_l_byteArray: 0.0 l_l_e: 0.0 l_jsave_N71279: 0.0
    l_l_request: l_p_request
    l_l_response: l_p_response
    l_l_inputStream: 0.0
    forever [
        (jm_init_1__hO (BlisketServletUtil__s_getInstance_0) l_l_request)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_requestURI: (jm_getRequestURI_0 l_l_request)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_file: (AbFile__s_createAbFile_1__hS (jr_concat (URLGLOBALS__s_getWebappPath_0) l_l_requestURI))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_inputStream: (jm_getFileAnyWhere_1__hO (CloudStreamUtil__s_getInstance_0) l_l_file)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_outputStream: (ByteArrayOutputStream__new_1 8000.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_byteArray: (jm_getByteArray_3__hOOA (StreamUtil__s_getInstance_0) l_l_inputStream l_l_outputStream (jr_newArray 16384.0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setContentType_1__hS l_l_response (jr_str (jr_lit "jls_8e56bb046200aa7f")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_write_1__hA (jm_getOutputStream_0 l_l_response) l_l_byteArray)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (MagicalImageServlet__uget_logUtil l_this) (jgetf_EXCEPTION (MagicalImageServlet__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_d391f95661861f72")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    l_jsave_N71279: jexc
    jexc: 0.0
    (jm_close_1__hU (StreamUtil__s_getInstance_0) (jm_getOutputStream_0 l_l_response))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_close_1__hO (StreamUtil__s_getInstance_0) l_l_inputStream)) <> 0.0) [
        (jm_sendError_1__hU l_l_response (HttpServletResponse__sget_SC_NOT_FOUND))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (jexc == 0.0) [
        jexc: l_jsave_N71279
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MagicalImageServlet__m_doGet_2__pOO: func [l_this l_p_request l_p_response /local l_l_request l_l_response] [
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
MagicalImageServlet__m_doPost_2__pOO: func [l_this l_p_request l_p_response /local l_l_request l_l_response] [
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
MagicalImageServlet__m_getServletInfo_0: func [l_this] [
    return (jr_str (jr_lit "jls_2217281bf194b784"))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_8e56bb046200aa7f" [105 109 97 103 101 47 106 112 101 103 59 99 104 97 114 115 101 116 61 117 116 102 45 56]
put jlsc "jls_d391f95661861f72" [112 114 111 99 101 115 115 82 101 113 117 101 115 116 40 41]
put jlsc "jls_2217281bf194b784" [83 101 114 118 101 115 32 85 112 32 73 109 97 103 101 32 70 114 111 109 32 76 111 99 97 108 32 111 114 32 67 108 111 117 100]

