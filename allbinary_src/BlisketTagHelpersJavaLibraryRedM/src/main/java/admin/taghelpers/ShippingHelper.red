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
; jclass ShippingHelper extends TagHelper
; jfield ShippingHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request shippingType
ShippingHelper__sinit: 0.0
ShippingHelper__clinit: func [] [
    if (not (ShippingHelper__sinit == 0.0)) [
        return 0.0
    ]
    ShippingHelper__sinit: 1.0
    (TagHelper__clinit)
    return 0.0
    0.0
]
ShippingHelper__initFields: func [l_this] [
    (ShippingHelper__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ShippingHelper__init_2: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext l_l_storeName] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0 l_l_storeName: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    (TagHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShippingHelper__initFields l_this)
    (ShippingHelper__uset_pageContext l_this l_l_pageContext)
    (ShippingHelper__uset_request l_this (jm_getRequest_0 l_l_pageContext))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_storeName: (jm_get_1__hS l_l_hashMap (jgetf_NAME (StoreFrontData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_storeName == 0.0)) [1.0] [0.0]) <> 0.0) [
        (ShippingHelper__uset_storeFrontInterface l_this (StoreFrontFactory__s_getInstance_1__hS l_l_storeName))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (ShippingHelper__uset_weblisketSession l_this (WeblisketSession__new_2 l_l_hashMap l_l_pageContext))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_getFormData_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ShippingHelper__new_2: func [l_p_hashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (ShippingHelper__clinit)
    l_this: (jnew jcid_ShippingHelper jsize_ShippingHelper)
    (ShippingHelper__init_2 l_this l_p_hashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ShippingHelper__m_getFormData_0: func [l_this] [
    (ShippingHelper__uset_shippingType l_this (jm_getParameter_1__hS (ShippingHelper__uget_request l_this) (ShippingMethodData__sget_NAME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ShippingHelper__m_setShippingType_0: func [l_this /local l_l_success l_l_order l_l_e l_l_error] [
    l_l_success: 0.0 l_l_order: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jr_str (jr_lit "jls_e742f69903a326b8"))
        l_l_order: (jm_getOrder_0 (ShippingHelper__uget_weblisketSession l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setShippingMethod_1__hS l_l_order (ShippingHelper__uget_shippingType l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (ShippingHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_14d301441ac6b962")))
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
        l_l_error: (jr_str (jr_lit "jls_4fbc4b7fe5d16790"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (ShippingHelper__uget_logUtil l_this) (jgetf_EXCEPTION (ShippingHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_14d301441ac6b962")) l_l_e)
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e742f69903a326b8" [83 117 99 99 101 115 115 102 117 108 108 121 32 83 101 116 32 83 104 105 112 112 105 110 103 32 84 121 112 101]
put jlsc "jls_14d301441ac6b962" [115 101 116 83 104 105 112 112 105 110 103 84 121 112 101 40 41]
put jlsc "jls_4fbc4b7fe5d16790" [70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 83 104 105 112 112 105 110 103 32 84 121 112 101]

