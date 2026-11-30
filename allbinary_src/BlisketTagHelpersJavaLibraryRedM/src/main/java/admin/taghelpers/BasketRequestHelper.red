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
; jclass BasketRequestHelper extends TagHelper
; jfield BasketRequestHelper logUtil basicItemData weblisketSession storeFrontInterface propertiesHashMap pageContext request id num MAX
BasketRequestHelper__sinit: 0.0
BasketRequestHelper__clinit: func [] [
    if (not (BasketRequestHelper__sinit == 0.0)) [
        return 0.0
    ]
    BasketRequestHelper__sinit: 1.0
    (TagHelper__clinit)
    return 0.0
    0.0
]
BasketRequestHelper__initFields: func [l_this] [
    (BasketRequestHelper__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasketRequestHelper__uset_basicItemData l_this (BasicItemData__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasketRequestHelper__uset_MAX l_this 200.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasketRequestHelper__init_2: func [l_this l_p_propertiesHashMap l_p_pageContext /local l_l_propertiesHashMap l_l_pageContext l_l_storeName] [
    l_l_propertiesHashMap: 0.0 l_l_pageContext: 0.0 l_l_storeName: 0.0
    l_l_propertiesHashMap: l_p_propertiesHashMap
    l_l_pageContext: l_p_pageContext
    (TagHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasketRequestHelper__initFields l_this)
    (BasketRequestHelper__uset_propertiesHashMap l_this l_l_propertiesHashMap)
    (BasketRequestHelper__uset_pageContext l_this l_l_pageContext)
    (BasketRequestHelper__uset_request l_this (jm_getRequest_0 l_l_pageContext))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_storeName: (jm_get_1__hS l_l_propertiesHashMap (jgetf_NAME (StoreFrontData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_storeName == 0.0)) [1.0] [0.0]) <> 0.0) [
        (BasketRequestHelper__uset_storeFrontInterface l_this (StoreFrontFactory__s_getInstance_1__hS l_l_storeName))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (BasketRequestHelper__uset_storeFrontInterface l_this (StoreFront__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (BasketRequestHelper__uset_weblisketSession l_this (WeblisketSession__new_2 l_l_propertiesHashMap l_l_pageContext))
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
BasketRequestHelper__new_2: func [l_p_propertiesHashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (BasketRequestHelper__clinit)
    l_this: (jnew jcid_BasketRequestHelper jsize_BasketRequestHelper)
    (BasketRequestHelper__init_2 l_this l_p_propertiesHashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasketRequestHelper__m_getFormData_0: func [l_this] [
    (BasketRequestHelper__uset_id l_this (jm_getParameter_1__hS (BasketRequestHelper__uget_request l_this) (jgetf_ID (BasketRequestHelper__uget_basicItemData l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasketRequestHelper__uset_num l_this (jm_getParameter_1__hS (BasketRequestHelper__uget_request l_this) (BasketData__sget_ITEMTOTALINBASKET)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasketRequestHelper__m_addItemToBasket_0: func [l_this /local l_l_basket l_l_e] [
    l_l_basket: 0.0 l_l_e: 0.0
    forever [
        if ((either (all [((either (not ((BasketRequestHelper__uget_id l_this) == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not ((BasketRequestHelper__uget_num l_this) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            l_l_basket: (jm_getBasket_0 (jm_getOrder_0 (BasketRequestHelper__uget_weblisketSession l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either ((jm_getItem_1__hS (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)) (BasketRequestHelper__uget_id l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
                return 0.0
            ]
            (jm_addItem_2__hSS l_l_basket (BasketRequestHelper__uget_id l_this) (BasketRequestHelper__uget_num l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (BasketRequestHelper__uget_logUtil l_this) (jr_str (jr_lit "jls_703f397f4a4aeb82")) l_this (jr_str (jr_lit "jls_3e9d19e0c8159517")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return 1.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (BasketRequestHelper__uget_logUtil l_this) (jgetf_EXCEPTION (BasketRequestHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_3e9d19e0c8159517")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasketRequestHelper__m_removeItemFromBasket_0: func [l_this /local l_l_basket l_l_e] [
    l_l_basket: 0.0 l_l_e: 0.0
    forever [
        if ((either (not ((BasketRequestHelper__uget_id l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_basket: (jm_getBasket_0 (jm_getOrder_0 (BasketRequestHelper__uget_weblisketSession l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_removeItem_1__hS l_l_basket (BasketRequestHelper__uget_id l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (BasketRequestHelper__uget_logUtil l_this) (jr_str (jr_lit "jls_5a8bf818d375a274")) l_this (jr_str (jr_lit "jls_748e145d968db9be")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return 1.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (BasketRequestHelper__uget_logUtil l_this) (jgetf_EXCEPTION (BasketRequestHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_748e145d968db9be")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasketRequestHelper__m_adjustBasket_0: func [l_this /local l_l_basket l_l_e] [
    l_l_basket: 0.0 l_l_e: 0.0
    forever [
        l_l_basket: (jm_getBasket_0 (jm_getOrder_0 (BasketRequestHelper__uget_weblisketSession l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (all [((either (not ((BasketRequestHelper__uget_id l_this) == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not ((BasketRequestHelper__uget_num l_this) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_adjustItem_2__hSS l_l_basket (BasketRequestHelper__uget_id l_this) (BasketRequestHelper__uget_num l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (BasketRequestHelper__uget_logUtil l_this) (jr_str (jr_lit "jls_d000be39ab420bf7")) l_this (jr_str (jr_lit "jls_afdc2ea485c0db38")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return 1.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (BasketRequestHelper__uget_logUtil l_this) (jgetf_EXCEPTION (BasketRequestHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_afdc2ea485c0db38")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_703f397f4a4aeb82" [83 117 99 99 101 115 115 102 117 108 108 121 32 97 100 100 101 100 32 105 116 101 109 32 116 111 32 66 97 115 107 101 116]
put jlsc "jls_3e9d19e0c8159517" [97 100 100 73 116 101 109 84 111 66 97 115 107 101 116 40 41]
put jlsc "jls_5a8bf818d375a274" [83 117 99 99 101 115 115 102 117 108 108 121 32 114 101 109 111 118 101 100 32 105 116 101 109 32 102 114 111 109 32 66 97 115 107 101 116]
put jlsc "jls_748e145d968db9be" [114 101 109 111 118 101 73 116 101 109 70 114 111 109 66 97 115 107 101 116 40 41]
put jlsc "jls_d000be39ab420bf7" [83 117 99 99 101 115 115 102 117 108 108 32 65 100 106 117 115 116 101 100 32 66 97 115 107 101 116]
put jlsc "jls_afdc2ea485c0db38" [97 100 106 117 115 116 66 97 115 107 101 116 40 41]

