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
; jpackage admin.taghelpers
; jclass QuoteRequestHelper extends ModifyTable
; jfield QuoteRequestHelper logUtil weblisketSession storeFrontInterface quoteRequest
QuoteRequestHelper__sinit: 0.0
QuoteRequestHelper__clinit: func [] [
    if (not (QuoteRequestHelper__sinit == 0.0)) [
        return 0.0
    ]
    QuoteRequestHelper__sinit: 1.0
    (ModifyTable__clinit)
    return 0.0
    0.0
]
QuoteRequestHelper__initFields: func [l_this] [
    (QuoteRequestHelper__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
QuoteRequestHelper__init_2: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext l_l_request l_l_storeName] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0 l_l_request: 0.0 l_l_storeName: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    (ModifyTable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (QuoteRequestHelper__initFields l_this)
    l_l_request: (jm_getRequest_0 l_l_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (QuoteRequestHelper__uset_weblisketSession l_this (WeblisketSession__new_2 l_l_hashMap l_l_pageContext))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (QuoteRequestHelper__uset_quoteRequest l_this (QuoteRequest__new_2 (jm_getUserName_0 (QuoteRequestHelper__uget_weblisketSession l_this)) l_l_request))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_storeName: (jm_get_1__hS l_l_hashMap (jgetf_NAME (StoreFrontData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_storeName == 0.0)) [1.0] [0.0]) <> 0.0) [
        (QuoteRequestHelper__uset_storeFrontInterface l_this (StoreFrontFactory__s_getInstance_1__hS l_l_storeName))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
QuoteRequestHelper__new_2: func [l_p_hashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (QuoteRequestHelper__clinit)
    l_this: (jnew jcid_QuoteRequestHelper jsize_QuoteRequestHelper)
    (QuoteRequestHelper__init_2 l_this l_p_hashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
QuoteRequestHelper__m_isValid_0: func [l_this] [
    return (jm_isValid_0 (QuoteRequestHelper__uget_quoteRequest l_this))
    return 0.0
    0.0
]
QuoteRequestHelper__m_validationInfo_0: func [l_this] [
    return (jm_validationInfo_0 (QuoteRequestHelper__uget_quoteRequest l_this))
    return 0.0
    0.0
]
QuoteRequestHelper__m_insert_0: func [l_this /local l_l_values l_l_success l_l_e l_l_error] [
    l_l_values: 0.0 l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_values: (jm_toVector_0 (QuoteRequestHelper__uget_quoteRequest l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_insert_1__hO (jm_getQuoteRequestEntityInstance_0 (QuoteRequestEntityFactory__s_getInstance_0)) l_l_values)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_success: (jr_str (jr_lit "jls_7c6e15a7d1b41505"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (QuoteRequestHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_1b2236730eb234f7")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return l_l_success
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_fae5dc3f73d222b6"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (QuoteRequestHelper__uget_logUtil l_this) (jgetf_EXCEPTION (QuoteRequestHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_1b2236730eb234f7")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return l_l_error
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
QuoteRequestHelper__m_update_0: func [l_this /local l_l_values l_l_success l_l_e l_l_error] [
    l_l_values: 0.0 l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_values: (jm_toHashMap_0 (QuoteRequestHelper__uget_quoteRequest l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_update_2__hSO (jm_getQuoteRequestEntityInstance_0 (QuoteRequestEntityFactory__s_getInstance_0)) (jm_getUserName_0 (QuoteRequestHelper__uget_quoteRequest l_this)) l_l_values)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_success: (jr_str (jr_lit "jls_ee1a1b6856063ec5"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (QuoteRequestHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_8d46c0eba03b9e90")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return l_l_success
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_669020c07e857240"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (QuoteRequestHelper__uget_logUtil l_this) (jgetf_EXCEPTION (QuoteRequestHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_8d46c0eba03b9e90")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return l_l_error
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
QuoteRequestHelper__m_delete_0: func [l_this] [
    return (jgetf_NOT_IMPLEMENTED (QuoteRequestHelper__uget_commonStrings l_this))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_7c6e15a7d1b41505" [78 101 119 32 81 117 111 116 101 82 101 113 117 101 115 116 32 83 117 99 99 101 115 115 102 117 108 108 121 32 97 100 100 101 100 32 116 111 32 116 104 101 32 81 117 111 116 101 82 101 113 117 101 115 116 32 84 97 98 108 101]
put jlsc "jls_1b2236730eb234f7" [97 100 100 40 41]
put jlsc "jls_fae5dc3f73d222b6" [70 97 105 108 101 100 32 116 111 32 97 100 100 32 81 117 111 116 101 82 101 113 117 101 115 116]
put jlsc "jls_ee1a1b6856063ec5" [78 101 119 32 81 117 111 116 101 82 101 113 117 101 115 116 32 83 117 99 99 101 115 115 102 117 108 108 121 32 117 112 100 97 116 101 100]
put jlsc "jls_8d46c0eba03b9e90" [117 112 100 97 116 101 40 41]
put jlsc "jls_669020c07e857240" [70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101 32 81 117 111 116 101 82 101 113 117 101 115 116]

