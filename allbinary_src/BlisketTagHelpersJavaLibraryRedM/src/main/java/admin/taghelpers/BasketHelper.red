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
; jclass BasketHelper extends TagHelper
; jfield BasketHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext MAX
BasketHelper__sinit: 0.0
BasketHelper__clinit: func [] [
    if (not (BasketHelper__sinit == 0.0)) [
        return 0.0
    ]
    BasketHelper__sinit: 1.0
    (TagHelper__clinit)
    return 0.0
    0.0
]
BasketHelper__initFields: func [l_this] [
    (BasketHelper__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasketHelper__uset_MAX l_this 200.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasketHelper__init_2: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext l_l_storeName] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0 l_l_storeName: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    (TagHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasketHelper__initFields l_this)
    (BasketHelper__uset_propertiesHashMap l_this l_l_hashMap)
    (BasketHelper__uset_pageContext l_this l_l_pageContext)
    l_l_storeName: (jm_get_1__hS (BasketHelper__uget_propertiesHashMap l_this) (jgetf_NAME (StoreFrontData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_storeName == 0.0)) [1.0] [0.0]) <> 0.0) [
        (BasketHelper__uset_storeFrontInterface l_this (StoreFrontFactory__s_getInstance_1__hS l_l_storeName))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (BasketHelper__uset_weblisketSession l_this (WeblisketSession__new_2 l_l_hashMap l_l_pageContext))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasketHelper__new_2: func [l_p_hashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (BasketHelper__clinit)
    l_this: (jnew jcid_BasketHelper jsize_BasketHelper)
    (BasketHelper__init_2 l_this l_p_hashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasketHelper__m_isBasketEmpty_0: func [l_this /local l_l_basket l_l_e] [
    l_l_basket: 0.0 l_l_e: 0.0
    forever [
        l_l_basket: (jm_getBasket_0 (jm_getOrder_0 (BasketHelper__uget_weblisketSession l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either ((jm_intValue_0 (jm_getNumberOfItems_0 l_l_basket)) <= 0.0) [1.0] [0.0]) <> 0.0) [
            return 1.0
        ] [
            return 0.0
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (BasketHelper__uget_logUtil l_this) (jgetf_EXCEPTION (BasketHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_1574b9f78af2ea7e")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 1.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1574b9f78af2ea7e" [105 115 66 97 115 107 101 116 69 109 112 116 121 40 41]

