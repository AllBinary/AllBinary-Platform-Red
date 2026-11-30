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
; jpackage views.generic.basket.mini
; jclass MiniBasketView extends HttpStoreComponentView implements DomNodeInterface
; jfield MiniBasketView logUtil
MiniBasketView__sinit: 0.0
MiniBasketView__clinit: func [] [
    if (not (MiniBasketView__sinit == 0.0)) [
        return 0.0
    ]
    MiniBasketView__sinit: 1.0
    (HttpStoreComponentView__clinit)
    return 0.0
    0.0
]
MiniBasketView__initFields: func [l_this] [
    (MiniBasketView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MiniBasketView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (HttpStoreComponentView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MiniBasketView__initFields l_this)
    return 0.0
    0.0
]
MiniBasketView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (MiniBasketView__clinit)
    l_this: (jnew jcid_MiniBasketView jsize_MiniBasketView)
    (MiniBasketView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MiniBasketView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_basketInterface l_l_basketNode l_l_totalNumberNode l_l_totalNumberTextNode l_l_totalWeightNode l_l_totalWeightTextNode l_l_subTotalNode l_l_subTotalTextNode l_l_e] [
    l_l_document: 0.0 l_l_basketInterface: 0.0 l_l_basketNode: 0.0 l_l_totalNumberNode: 0.0 l_l_totalNumberTextNode: 0.0 l_l_totalWeightNode: 0.0 l_l_totalWeightTextNode: 0.0 l_l_subTotalNode: 0.0 l_l_subTotalTextNode: 0.0 l_l_e: 0.0
    l_l_document: l_p_document
    forever [
        l_l_basketInterface: (jm_getBasket_0 (jm_getOrder_0 (jm_getWeblisketSession_0 l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_basketNode: (jm_createElement_1__hS l_l_document (BasketData__sget_BASKET))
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
            (jm_put_4__hSOSU (MiniBasketView__uget_logUtil l_this) (jgetf_FAILURE (MiniBasketView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_54c2c814e0bd60a8")) l_l_e)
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
MiniBasketView__m_addDomNodeInterfaces_0: func [l_this] [
    (jm_addDomNodeInterface_1__hO l_this l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MiniBasketView__m_view_0: func [l_this /local l_l_e] [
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
            (jm_put_4__hSOSU (MiniBasketView__uget_logUtil l_this) (jgetf_EXCEPTION (MiniBasketView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6080306ba09febb0")) l_l_e)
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
put jlsc "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101]
put jlsc "jls_6080306ba09febb0" [118 105 101 119 40 41]

