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
; jpackage servlet.request
; jclass RequestHandler extends HttpServlet
; jfield RequestHandler logUtil
RequestHandler__sinit: 0.0
RequestHandler__clinit: func [] [
    if (not (RequestHandler__sinit == 0.0)) [
        return 0.0
    ]
    RequestHandler__sinit: 1.0
    (HttpServlet__clinit)
    return 0.0
    0.0
]
RequestHandler__initFields: func [l_this] [
    (RequestHandler__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RequestHandler__init_0: func [l_this] [
    (HttpServlet__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (RequestHandler__initFields l_this)
    0.0
]
RequestHandler__new_0: func [/local l_this] [
    l_this: 0.0
    (RequestHandler__clinit)
    l_this: (jnew jcid_RequestHandler jsize_RequestHandler)
    (RequestHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RequestHandler__m_init_1__pO: func [l_this l_p_config /local l_l_config] [
    l_l_config: 0.0
    l_l_config: l_p_config
    (HttpServlet__m_init_1__hO l_this l_l_config)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RequestHandler__m_destroy_0: func [l_this] [
    return 0.0
    0.0
]
RequestHandler__m_processRequest_2__pOO: func [l_this l_p_request l_p_response /local l_l_request l_l_response l_l_out l_l_workflowInterface l_l_e] [
    l_l_request: 0.0 l_l_response: 0.0 l_l_out: 0.0 l_l_workflowInterface: 0.0 l_l_e: 0.0
    l_l_request: l_p_request
    l_l_response: l_p_response
    forever [
        (jm_setContentType_1__hS l_l_response (jr_str (jr_lit "jls_de3c08f84290d64c")))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_out: (jm_getWriter_0 l_l_response)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_workflowInterface: (RequestWorkFlowFactory__s_getInstance_4__hOOUU l_l_request l_l_response (jm_getServletConfig_0 l_this) (jm_getServletContext_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not (l_l_workflowInterface == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_print_1__hU l_l_out (jm_process_0 l_l_workflowInterface))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_flush_0 l_l_out)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_close_0 l_l_out)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SERVLETERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (RequestHandler__uget_logUtil l_this) (jr_str (jr_lit "jls_531fa6280e9ae682")) l_this (jr_str (jr_lit "jls_d391f95661861f72")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jm_sendRedirect_1__hU l_l_response (jgetf_LICENSEERRORPAGE (jgetf_URLGLOBALS (jgetf_globals (RequestHandler__uget_abcs l_this)))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SERVLETERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (RequestHandler__uget_logUtil l_this) (jr_str (jr_lit "jls_2ad86cf2e0c72883")) l_this (jr_str (jr_lit "jls_d391f95661861f72")) l_l_e)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            (jm_sendRedirect_1__hU l_l_response (jgetf_ERRORPAGE (jgetf_URLGLOBALS (jgetf_globals (RequestHandler__uget_abcs l_this)))))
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
RequestHandler__m_doGet_2__pOO: func [l_this l_p_request l_p_response /local l_l_request l_l_response] [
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
RequestHandler__m_doPost_2__pOO: func [l_this l_p_request l_p_response /local l_l_request l_l_response] [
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
RequestHandler__m_getServletInfo_0: func [l_this] [
    return (jr_str (jr_lit "jls_6e6afe50960fa159"))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_de3c08f84290d64c" [116 101 120 116 47 104 116 109 108]
put jlsc "jls_531fa6280e9ae682" [83 101 114 118 108 101 116 32 76 105 99 101 110 115 105 110 103 69 120 99 101 112 116 105 111 110]
put jlsc "jls_d391f95661861f72" [112 114 111 99 101 115 115 82 101 113 117 101 115 116 40 41]
put jlsc "jls_2ad86cf2e0c72883" [83 101 114 118 108 101 116 32 69 120 99 101 112 116 105 111 110]
put jlsc "jls_6e6afe50960fa159" [87 111 114 107 70 108 111 119 32 82 101 113 117 101 115 116 32 72 97 110 100 108 101 114]

