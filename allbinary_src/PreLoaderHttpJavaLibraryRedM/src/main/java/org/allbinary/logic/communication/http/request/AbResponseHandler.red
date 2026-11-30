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
; jclass AbResponseHandler extends Object
; jfield AbResponseHandler logUtil
AbResponseHandler__sinit: 0.0
AbResponseHandler__clinit: func [] [
    if (not (AbResponseHandler__sinit == 0.0)) [
        return 0.0
    ]
    AbResponseHandler__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
AbResponseHandler__initFields: func [l_this] [
    (AbResponseHandler__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbResponseHandler__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbResponseHandler__initFields l_this)
    return 0.0
    0.0
]
AbResponseHandler__new_0: func [/local l_this] [
    l_this: 0.0
    (AbResponseHandler__clinit)
    l_this: (jnew jcid_AbResponseHandler jsize_AbResponseHandler)
    (AbResponseHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbResponseHandler__s_sendJspTagRedirect_2__pOO: func [l_p_pageContext l_p_e /local l_l_pageContext l_l_e l_l_logUtil l_l_e2] [
    l_l_pageContext: 0.0 l_l_e: 0.0 l_l_logUtil: 0.0 l_l_e2: 0.0
    (AbResponseHandler__clinit)
    l_l_pageContext: l_p_pageContext
    l_l_e: l_p_e
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSSSO l_l_logUtil (jr_str (jr_lit "jls_d1daafc81f64aec7")) (jr_str (jr_lit "jls_d85bf434255d6138")) (jr_str (jr_lit "jls_586204600855deed")) l_l_e)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (AbResponseHandler__s_sendRedirect_2__hOS l_l_pageContext (jgetf_ERRORPAGE (FREEBLISKET_PATH_GLOBALS__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e2: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_LICENSINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSSSO l_l_logUtil (jr_str (jr_lit "jls_066ea23153212a0e")) (jr_str (jr_lit "jls_d85bf434255d6138")) (jr_str (jr_lit "jls_afa76682603272aa")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow (JspTagException__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbResponseHandler__s_sendServletRedirect_2__pOO: func [l_p_pageContext l_p_e /local l_l_pageContext l_l_e l_l_logUtil l_l_e2] [
    l_l_pageContext: 0.0 l_l_e: 0.0 l_l_logUtil: 0.0 l_l_e2: 0.0
    (AbResponseHandler__clinit)
    l_l_pageContext: l_p_pageContext
    l_l_e: l_p_e
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSSSO l_l_logUtil (jr_str (jr_lit "jls_d1daafc81f64aec7")) (jr_str (jr_lit "jls_d85bf434255d6138")) (jr_str (jr_lit "jls_586204600855deed")) l_l_e)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (AbResponseHandler__s_sendRedirect_2__hOS l_l_pageContext (jgetf_ERRORPAGE (FREEBLISKET_PATH_GLOBALS__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e2: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_LICENSINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSSSO l_l_logUtil (jr_str (jr_lit "jls_066ea23153212a0e")) (jr_str (jr_lit "jls_d85bf434255d6138")) (jr_str (jr_lit "jls_afa76682603272aa")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow (ServletException__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO: func [l_p_pageContext l_p_e /local l_l_pageContext l_l_e l_l_logUtil l_l_e2] [
    l_l_pageContext: 0.0 l_l_e: 0.0 l_l_logUtil: 0.0 l_l_e2: 0.0
    (AbResponseHandler__clinit)
    l_l_pageContext: l_p_pageContext
    l_l_e: l_p_e
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSSSO l_l_logUtil (jr_str (jr_lit "jls_edf6ba5fa8acf30a")) (jr_str (jr_lit "jls_d85bf434255d6138")) (jr_str (jr_lit "jls_d5f3ee3e444594bb")) l_l_e)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (AbResponseHandler__s_sendRedirect_2__hOS l_l_pageContext (jgetf_LICENSEERRORPAGE (FREEBLISKET_PATH_GLOBALS__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e2: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_LICENSINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSSSO l_l_logUtil (jr_str (jr_lit "jls_066ea23153212a0e")) (jr_str (jr_lit "jls_d85bf434255d6138")) (jr_str (jr_lit "jls_03b0d9cfc37550f9")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow (JspTagException__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbResponseHandler__s_sendServletLicensingRedirect_2__pOO: func [l_p_pageContext l_p_e /local l_l_pageContext l_l_e l_l_logUtil l_l_e2] [
    l_l_pageContext: 0.0 l_l_e: 0.0 l_l_logUtil: 0.0 l_l_e2: 0.0
    (AbResponseHandler__clinit)
    l_l_pageContext: l_p_pageContext
    l_l_e: l_p_e
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSSSO l_l_logUtil (jr_str (jr_lit "jls_edf6ba5fa8acf30a")) (jr_str (jr_lit "jls_d85bf434255d6138")) (jr_str (jr_lit "jls_467019ce0f0f46dc")) l_l_e)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (AbResponseHandler__s_sendRedirect_2__hOS l_l_pageContext (jgetf_LICENSEERRORPAGE (FREEBLISKET_PATH_GLOBALS__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e2: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_LICENSINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSSSO l_l_logUtil (jr_str (jr_lit "jls_066ea23153212a0e")) (jr_str (jr_lit "jls_d85bf434255d6138")) (jr_str (jr_lit "jls_3ac8818ff6243687")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow (ServletException__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbResponseHandler__s_sendRedirect_2__pOS: func [l_p_pageContext l_p_page /local l_l_pageContext l_l_page l_l_request l_l_response l_l_requestDispatcher l_l_e] [
    l_l_pageContext: 0.0 l_l_page: 0.0 l_l_request: 0.0 l_l_response: 0.0 l_l_requestDispatcher: 0.0 l_l_e: 0.0
    (AbResponseHandler__clinit)
    l_l_pageContext: l_p_pageContext
    l_l_page: l_p_page
    l_l_request: (jm_getRequest_0 l_l_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_response: (jm_getResponse_0 l_l_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_requestDispatcher: (jm_getRequestDispatcher_1__hS l_l_request l_l_page)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_isCommitted_0 l_l_response) <> 0.0) [
        (jm_sendRedirect_1__hS l_l_response l_l_page)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        forever [
            (jm_forward_2__hOO l_l_requestDispatcher l_l_request l_l_response)
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (jm_print_1__hS (jm_getOut_0 l_l_pageContext) (jr_concat (jr_str (jr_lit "jls_8dfdd94fc8cfef0e")) l_l_page))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d1daafc81f64aec7" [74 115 112 32 84 97 103 32 69 120 99 101 112 116 105 111 110]
put jlsc "jls_d85bf434255d6138" [65 98 82 101 115 112 111 110 115 101 72 97 110 100 108 101 114]
put jlsc "jls_586204600855deed" [115 101 110 100 74 115 112 82 101 100 105 114 101 99 116 40 41]
put jlsc "jls_066ea23153212a0e" [69 120 99 101 112 116 105 111 110 32 105 110 32 82 101 100 105 114 101 99 116 32 72 97 110 100 108 105 110 103]
put jlsc "jls_afa76682603272aa" [115 101 110 100 74 115 112 82 101 100 105 114 101 99 116]
put jlsc "jls_edf6ba5fa8acf30a" [76 105 99 101 110 115 105 110 103 32 69 120 99 101 112 116 105 111 110]
put jlsc "jls_d5f3ee3e444594bb" [115 101 110 100 74 115 112 84 97 103 76 105 99 101 110 115 105 110 103 82 101 100 105 114 101 99 116 40 41]
put jlsc "jls_03b0d9cfc37550f9" [115 101 110 100 74 115 112 84 97 103 76 105 99 101 110 115 105 110 103 82 101 100 105 114 101 99 116]
put jlsc "jls_467019ce0f0f46dc" [115 101 110 100 83 101 114 118 108 101 116 76 105 99 101 110 115 105 110 103 82 101 100 105 114 101 99 116 40 41]
put jlsc "jls_3ac8818ff6243687" [115 101 110 100 83 101 114 118 108 101 116 76 105 99 101 110 115 105 110 103 82 101 100 105 114 101 99 116]
put jlsc "jls_8dfdd94fc8cfef0e" [69 114 114 111 114 58 32]

