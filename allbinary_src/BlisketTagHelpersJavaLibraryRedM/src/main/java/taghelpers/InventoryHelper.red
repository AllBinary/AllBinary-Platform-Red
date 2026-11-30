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
; jpackage taghelpers
; jclass InventoryHelper extends TagHelper
; jfield InventoryHelper logUtil basicItemData weblisketSession response request streetAddress id searchRequest
InventoryHelper__sinit: 0.0
InventoryHelper__clinit: func [] [
    if (not (InventoryHelper__sinit == 0.0)) [
        return 0.0
    ]
    InventoryHelper__sinit: 1.0
    (TagHelper__clinit)
    return 0.0
    0.0
]
InventoryHelper__initFields: func [l_this] [
    (InventoryHelper__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InventoryHelper__uset_basicItemData l_this (BasicItemData__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InventoryHelper__init_2: func [l_this l_p_propertiesHashMap l_p_pageContext /local l_l_propertiesHashMap l_l_pageContext l_l_storeName l_l_xslFile l_l_storeFrontInterface l_l_contentType l_l_searchParams] [
    l_l_propertiesHashMap: 0.0 l_l_pageContext: 0.0 l_l_storeName: 0.0 l_l_xslFile: 0.0 l_l_storeFrontInterface: 0.0 l_l_contentType: 0.0 l_l_searchParams: 0.0
    l_l_propertiesHashMap: l_p_propertiesHashMap
    l_l_pageContext: l_p_pageContext
    (TagHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InventoryHelper__initFields l_this)
    (InventoryHelper__uset_response l_this (jm_getResponse_0 l_l_pageContext))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InventoryHelper__uset_request l_this (jm_getRequest_0 l_l_pageContext))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_storeName: (jm_get_1__hS l_l_propertiesHashMap (jgetf_NAME (StoreFrontData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_xslFile: (jm_get_1__hS l_l_propertiesHashMap (jgetf_TEMPLATEFILENAME (TransformInfoData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_storeName == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_storeFrontInterface: (StoreFrontFactory__s_getInstance_1__hS l_l_storeName)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_contentType: (jm_get_1__hO (AcceptableResponseGenerator__s_getInstance_0) (InventoryHelper__uget_request l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_searchParams: (SearchParams__new_1 (InventoryHelper__uget_request l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (InventoryHelper__uset_searchRequest l_this (SearchRequest__new_6 l_l_storeFrontInterface l_l_searchParams l_l_xslFile l_l_contentType l_l_propertiesHashMap l_l_pageContext))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_getFormData_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InventoryHelper__new_2: func [l_p_propertiesHashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (InventoryHelper__clinit)
    l_this: (jnew jcid_InventoryHelper jsize_InventoryHelper)
    (InventoryHelper__init_2 l_this l_p_propertiesHashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InventoryHelper__m_getFormData_0: func [l_this] [
    (InventoryHelper__uset_id l_this (jm_getParameter_1__hS (InventoryHelper__uget_request l_this) (jgetf_ID (InventoryHelper__uget_basicItemData l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InventoryHelper__m_viewSummary_0: func [l_this /local l_l_inventoryViewSearchInterface l_l_result l_l_e l_l_error] [
    l_l_inventoryViewSearchInterface: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_inventoryViewSearchInterface: (InventoryViewFactory__s_getInstance_1__hO (InventoryHelper__uget_searchRequest l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jm_getProduct_1__hS l_l_inventoryViewSearchInterface (InventoryHelper__uget_id l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (InventoryHelper__uget_logUtil l_this) (jr_str (jr_lit "jls_cdf70ce7fbdeae32")) l_this (jr_str (jr_lit "jls_062ac7531a3611a3")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return l_l_result
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_66ac2beeb44dd319"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (InventoryHelper__uget_logUtil l_this) (jgetf_EXCEPTION (InventoryHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_062ac7531a3611a3")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (jr_concat (jr_concat (jr_concat (jr_concat l_l_error (jr_str (jr_lit "jls_54c396abea489dc9"))) (jr_str (jr_lit "jls_4c99d54b452638f7"))) (jr_strOf l_l_e)) (jr_str (jr_lit "jls_54c396abea489dc9")))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InventoryHelper__m_search_0: func [l_this /local l_l_stringUtil l_l_keywords l_l_inventoryViewSearchInterface l_l_result l_l_e l_l_error] [
    l_l_stringUtil: 0.0 l_l_keywords: 0.0 l_l_inventoryViewSearchInterface: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_stringUtil: (StringUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_keywords: (jm_get_1__hS (jm_get_0 (jm_getParams_0 (InventoryHelper__uget_searchRequest l_this))) (jgetf_KEYWORDS (InventoryHelper__uget_basicItemData l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (any [((either (l_l_keywords == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS l_l_keywords (jgetf_EMPTY_STRING l_l_stringUtil)) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return (jr_str (jr_lit "jls_883b6618ba4e9d53"))
        ]
        l_l_inventoryViewSearchInterface: (InventoryViewFactory__s_getInstance_1__hO (InventoryHelper__uget_searchRequest l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jm_searchSingleDynamicPage_0 l_l_inventoryViewSearchInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (InventoryHelper__uget_logUtil l_this) (jr_str (jr_lit "jls_d85f590caabb5cf2")) l_this (jr_str (jr_lit "jls_c46db221f6db205d")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return l_l_result
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_076ab197a027a3c4"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (InventoryHelper__uget_logUtil l_this) (jgetf_EXCEPTION (InventoryHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_c46db221f6db205d")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (jr_concat (jr_concat (jr_concat (jr_concat l_l_error (jr_str (jr_lit "jls_54c396abea489dc9"))) (jr_str (jr_lit "jls_4c99d54b452638f7"))) (jr_strOf l_l_e)) (jr_str (jr_lit "jls_54c396abea489dc9")))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_cdf70ce7fbdeae32" [83 117 99 99 101 115 115 102 117 108 108 32 73 110 118 101 110 116 111 114 121 32 86 105 101 119 32 83 117 109 109 97 114 121]
put jlsc "jls_062ac7531a3611a3" [118 105 101 119 83 117 109 109 97 114 121 40 41]
put jlsc "jls_66ac2beeb44dd319" [70 97 105 108 101 100 32 116 111 32 86 105 101 119 32 83 117 109 109 97 114 121]
put jlsc "jls_54c396abea489dc9" [60 98 114 62]
put jlsc "jls_4c99d54b452638f7" [69 120 99 101 112 116 105 111 110 58 32]
put jlsc "jls_883b6618ba4e9d53" [80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 107 101 121 119 111 114 100 32 105 110 32 116 104 101 32 115 101 97 114 99 104 32 102 105 101 108 100 32 97 98 111 118 101 32 116 104 101 32 83 101 97 114 99 104 32 98 117 116 116 111 110 46]
put jlsc "jls_d85f590caabb5cf2" [83 117 99 99 101 115 115 102 117 108 32 73 110 118 101 110 116 111 114 121 32 68 121 110 97 109 105 99 32 83 101 97 114 99 104]
put jlsc "jls_c46db221f6db205d" [115 101 97 114 99 104 83 105 110 103 108 101 68 121 110 97 109 105 99 80 97 103 101 40 41]
put jlsc "jls_076ab197a027a3c4" [70 97 105 108 101 100 32 116 111 32 115 101 97 114 99 104 32 73 110 118 101 110 116 111 114 121 32 98 121 32 107 101 121 119 111 114 100]

