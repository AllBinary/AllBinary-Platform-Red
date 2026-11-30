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
; jpackage views.generic.basket
; jclass BasketView extends HttpStoreComponentView implements DomNodeInterface
; jfield BasketView logUtil request
BasketView__sinit: 0.0
BasketView__clinit: func [] [
    if (not (BasketView__sinit == 0.0)) [
        return 0.0
    ]
    BasketView__sinit: 1.0
    (HttpStoreComponentView__clinit)
    return 0.0
    0.0
]
BasketView__initFields: func [l_this] [
    (BasketView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasketView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (HttpStoreComponentView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasketView__initFields l_this)
    (BasketView__uset_request l_this (jm_getRequest_0 (jm_getPageContext_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasketView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (BasketView__clinit)
    l_this: (jnew jcid_BasketView jsize_BasketView)
    (BasketView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasketView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_inventoryEntity l_l_basketInterface l_l_basketNode l_l_itemsAndNumberInBasket l_l_numberOfResults l_l_items l_l_productArray l_l_size l_l_index l_jfirst_N75319 l_l_product l_l_itemInterface l_l_basicItemView l_l_node l_l_numberInBasket l_l_itemPrice l_l_itemTotal l_l_totalNumberNode l_l_totalNumberTextNode l_l_totalWeightNode l_l_totalWeightTextNode l_l_subTotalNode l_l_subTotalTextNode l_l_e] [
    l_l_document: 0.0 l_l_inventoryEntity: 0.0 l_l_basketInterface: 0.0 l_l_basketNode: 0.0 l_l_itemsAndNumberInBasket: 0.0 l_l_numberOfResults: 0.0 l_l_items: 0.0 l_l_productArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N75319: 0.0 l_l_product: 0.0 l_l_itemInterface: 0.0 l_l_basicItemView: 0.0 l_l_node: 0.0 l_l_numberInBasket: 0.0 l_l_itemPrice: 0.0 l_l_itemTotal: 0.0 l_l_totalNumberNode: 0.0 l_l_totalNumberTextNode: 0.0 l_l_totalWeightNode: 0.0 l_l_totalWeightTextNode: 0.0 l_l_subTotalNode: 0.0 l_l_subTotalTextNode: 0.0 l_l_e: 0.0
    l_l_document: l_p_document
    forever [
        l_l_inventoryEntity: (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_basketInterface: (jm_getBasket_0 (jm_getOrder_0 (jm_getWeblisketSession_0 l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_basketNode: (jm_createElement_1__hS l_l_document (BasketData__sget_BASKET))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_itemsAndNumberInBasket: (jm_getItems_0 l_l_basketInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_numberOfResults: 1.0
        l_l_items: (jm_keySet_0 l_l_itemsAndNumberInBasket)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_productArray: (jm_toArray_0 l_l_items)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jr_alen l_l_productArray)
        l_l_index: 0.0
        l_jfirst_N75319: 1.0
        forever [
            if (not (l_jfirst_N75319 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N75319: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_product: (jr_newString1 (jr_aget l_l_productArray l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_itemInterface: (jm_getItem_1__hS l_l_inventoryEntity l_l_product)
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either (not (l_l_itemInterface == 0.0)) [1.0] [0.0]) <> 0.0) [
                l_l_basicItemView: (BasicItemView__new_2 l_l_itemInterface (BasicArrayListD__new_0))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_node: (jm_toXmlNode_1__hO l_l_basicItemView l_l_document)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_numberInBasket: (jm_toString_0 (jm_getNumberOf_1__hS l_l_basketInterface l_l_product))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_appendChild_1__hU l_l_node (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document (BasketData__sget_ITEMTOTALINBASKET) l_l_numberInBasket))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_itemPrice: (jm_getPrice_0 l_l_itemInterface)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_itemTotal: (Money__new_1 l_l_itemPrice)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_multiply_1__hI l_l_itemTotal (jm_intValue_0 (jm_getNumberOf_1__hS l_l_basketInterface l_l_product)))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_appendChild_1__hU l_l_node (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document (BasketData__sget_ITEMTOTAL) (jm_toString_0 l_l_itemTotal)))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_appendChild_1__hO l_l_basketNode l_l_node)
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                (jm_putF_3__hSOS (BasketView__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_bae682d2d12200ae")) l_l_product) l_this (jr_str (jr_lit "jls_54c2c814e0bd60a8")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            l_l_numberOfResults: (ji (l_l_numberOfResults + 1.0))
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_totalNumberNode: (jm_createElement_1__hS l_l_document (SearchData__sget_TOTAL_NUMBER_ITEMS))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_totalNumberTextNode: (jm_createTextNode_1__hS l_l_document (jm_toString_0 (jm_getNumberOfItems_0 l_l_basketInterface)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hO l_l_totalNumberNode l_l_totalNumberTextNode)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_totalWeightNode: (jm_createElement_1__hS l_l_document (BasketData__sget_TOTALWEIGHT))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_totalWeightTextNode: (jm_createTextNode_1__hS l_l_document (jm_toString_0 (jm_getTotalWeight_0 l_l_basketInterface)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hO l_l_totalWeightNode l_l_totalWeightTextNode)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_subTotalNode: (jm_createElement_1__hS l_l_document (BasketData__sget_SUBTOTAL))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_subTotalTextNode: (jm_createTextNode_1__hS l_l_document (jm_toString_0 (jm_getSubTotal_0 l_l_basketInterface)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hO l_l_subTotalNode l_l_subTotalTextNode)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hO l_l_basketNode l_l_totalNumberNode)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hO l_l_basketNode l_l_totalWeightNode)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hO l_l_basketNode l_l_subTotalNode)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_basketNode
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_XSLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (BasketView__uget_logUtil l_this) (jgetf_FAILURE (BasketView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_54c2c814e0bd60a8")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow l_l_e)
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
BasketView__m_addDomNodeInterfaces_0: func [l_this] [
    (jm_addDomNodeInterface_1__hO l_this l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasketView__m_view_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        (jm_addDomNodeInterfaces_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        return (HttpStoreComponentView__m_view_0 l_this)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (BasketView__uget_logUtil l_this) (jgetf_EXCEPTION (BasketView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6080306ba09febb0")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow l_l_e)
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_bae682d2d12200ae" [80 114 111 100 117 99 116 32 70 97 105 108 101 100 58 32]
put jlsc "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101]
put jlsc "jls_6080306ba09febb0" [118 105 101 119 40 41]

