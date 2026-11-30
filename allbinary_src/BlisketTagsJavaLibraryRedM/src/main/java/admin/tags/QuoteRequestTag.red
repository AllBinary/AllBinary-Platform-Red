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
; jpackage admin.tags
; jclass QuoteRequestTag extends TableTag
; jfield QuoteRequestTag logUtil storeName
QuoteRequestTag__sinit: 0.0
QuoteRequestTag__clinit: func [] [
    if (not (QuoteRequestTag__sinit == 0.0)) [
        return 0.0
    ]
    QuoteRequestTag__sinit: 1.0
    (TableTag__clinit)
    return 0.0
    0.0
]
QuoteRequestTag__initFields: func [l_this] [
    (QuoteRequestTag__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
QuoteRequestTag__init_0: func [l_this] [
    (TableTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (QuoteRequestTag__initFields l_this)
    (jm_setTagHelperFactory_1__hO l_this (QuoteHelperFactory__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTagRequestHelperFactory_1__hO l_this (QuoteRequestHelperFactory__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
QuoteRequestTag__new_0: func [/local l_this] [
    l_this: 0.0
    (QuoteRequestTag__clinit)
    l_this: (jnew jcid_QuoteRequestTag jsize_QuoteRequestTag)
    (QuoteRequestTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
QuoteRequestTag__m_setStoreName_1__pS: func [l_this l_p_storeName /local l_l_storeName] [
    l_l_storeName: 0.0
    l_l_storeName: l_p_storeName
    (QuoteRequestTag__uset_storeName l_this l_l_storeName)
    return 0.0
    0.0
]
QuoteRequestTag__m_email_0: func [l_this /local l_l_anyType l_l_helperClass l_l_method l_l_result l_l_e l_l_error] [
    l_l_anyType: 0.0 l_l_helperClass: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_anyType: (jm_getInstance_2__hUU (QuoteHelperFactory__new_0) (jm_getPropertiesHashMap_0 l_this) (QuoteRequestTag__uget_pageContext l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_helperClass: (jr_classNameOf l_l_anyType)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN l_l_helperClass (jr_str (jr_lit "jls_5588adda2e7f62a4")) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jm_invoke_2__hON l_l_method l_l_anyType 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_result
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            l_l_error: (jr_str (jr_lit "jls_b66d37f6d9d8f5db"))
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (QuoteRequestTag__uget_logUtil l_this) (jgetf_EXCEPTION (QuoteRequestTag__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_0d5d5fa687d9cc96")) l_l_e)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            return l_l_error
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
QuoteRequestTag__m_doStartTag_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        if ((either (not ((jm_getCommand_0 l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_put_2__hSS (jm_getPropertiesHashMap_0 l_this) (jgetf_NAME (StoreFrontData__s_getInstance_0)) (QuoteRequestTag__uget_storeName l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (jr_str (jr_lit "jls_2dabda8bfbd2927f"))) == 0.0) [1.0] [0.0]) <> 0.0) [
                (jm_email_0 l_this)
                if (not (jexc == 0.0)) [
                    break
                ]
                return (QuoteRequestTag__uget_EVAL_BODY_INCLUDE l_this)
            ] [
                return (TableTag__m_doStartTag_0 l_this)
            ]
        ]
        return (QuoteRequestTag__uget_SKIP_BODY l_this)
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (QuoteRequestTag__uget_pageContext l_this) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (QuoteRequestTag__uget_SKIP_BODY l_this)
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (QuoteRequestTag__uget_pageContext l_this) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            return (QuoteRequestTag__uget_SKIP_BODY l_this)
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_5588adda2e7f62a4" [101 109 97 105 108]
put jlsc "jls_b66d37f6d9d8f5db" [70 97 105 108 101 100 32 116 111 32 115 101 110 100 32 81 117 111 116 101 82 101 113 117 101 115 116 32 101 109 97 105 108 115]
put jlsc "jls_0d5d5fa687d9cc96" [115 101 110 100 69 109 97 105 108 40 41]
put jlsc "jls_2dabda8bfbd2927f" [69 77 65 73 76]

