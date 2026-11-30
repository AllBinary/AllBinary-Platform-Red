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
; jpackage views.generic.shipping
; jclass ShippingMethodsView extends HttpStoreComponentView implements DomNodeInterface
; jfield ShippingMethodsView logUtil shippingMethods storeFrontInterface
ShippingMethodsView__sinit: 0.0
ShippingMethodsView__clinit: func [] [
    if (not (ShippingMethodsView__sinit == 0.0)) [
        return 0.0
    ]
    ShippingMethodsView__sinit: 1.0
    (HttpStoreComponentView__clinit)
    return 0.0
    0.0
]
ShippingMethodsView__initFields: func [l_this] [
    (ShippingMethodsView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ShippingMethodsView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (HttpStoreComponentView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShippingMethodsView__initFields l_this)
    (ShippingMethodsView__uset_storeFrontInterface l_this (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getTransformInfoInterface_0 l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShippingMethodsView__uset_shippingMethods l_this (ShippingMethods__new_2 (ShippingMethodsView__uget_abeClientInformation l_this) (ShippingMethodsView__uget_storeFrontInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ShippingMethodsView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (ShippingMethodsView__clinit)
    l_this: (jnew jcid_ShippingMethodsView jsize_ShippingMethodsView)
    (ShippingMethodsView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ShippingMethodsView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_shippingMethodsNode l_l_order l_l_basket l_l_shippingAddressesEntityInterface l_l_streetAddress l_l_shippingVector l_l_size l_l_index l_jfirst_N73750 l_l_shippingMethodNode l_l_shipping l_l_shippingView l_l_shippingCost l_l_subTotal l_l_taxRate l_l_tax l_l_total l_l_e] [
    l_l_document: 0.0 l_l_shippingMethodsNode: 0.0 l_l_order: 0.0 l_l_basket: 0.0 l_l_shippingAddressesEntityInterface: 0.0 l_l_streetAddress: 0.0 l_l_shippingVector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N73750: 0.0 l_l_shippingMethodNode: 0.0 l_l_shipping: 0.0 l_l_shippingView: 0.0 l_l_shippingCost: 0.0 l_l_subTotal: 0.0 l_l_taxRate: 0.0 l_l_tax: 0.0 l_l_total: 0.0 l_l_e: 0.0
    l_l_document: l_p_document
    forever [
        l_l_shippingMethodsNode: (jm_createElement_1__hS l_l_document (ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_order: (jm_getOrder_0 (jm_getWeblisketSession_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_basket: (jm_getBasket_0 (jm_getOrder_0 (jm_getWeblisketSession_0 l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_shippingAddressesEntityInterface: (jm_getInstance_1__hS (ShippingAddressesEntityFactory__s_getInstance_0) (jm_getUserName_0 (jm_getWeblisketSession_0 l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_streetAddress: (jm_getDefault_0 l_l_shippingAddressesEntityInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_shippingVector: (jm_get_0 (ShippingMethodsView__uget_shippingMethods l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jm_size_0 l_l_shippingVector)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N73750: 1.0
        forever [
            if (not (l_jfirst_N73750 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N73750: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_shippingMethodNode: (jm_createElement_1__hS l_l_document (ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_shipping: (jm_get_1__hI l_l_shippingVector l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_shippingView: l_l_shipping
            (jm_appendChild_1__hU l_l_shippingMethodNode (jm_toXmlNode_1__hO l_l_shippingView l_l_document))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_shippingCost: (jm_getCost_1__hO l_l_shipping l_l_order)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_subTotal: (jm_getSubTotal_0 l_l_basket)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_taxRate: (jm_getTaxRate_2__hOO (jm_getInstance_2__hUO (TaxFactory__s_getInstance_0) (ShippingMethodsView__uget_abeClientInformation l_this) (ShippingMethodsView__uget_storeFrontInterface l_this)) l_l_streetAddress (ShippingMethodsView__uget_storeFrontInterface l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_tax: (Money__new_0)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_total: (Money__new_0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_total (jm_toString_0 l_l_shippingCost))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_total (jm_toString_0 l_l_subTotal))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_tax (jm_toString_0 l_l_total))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_multiply_1__hO l_l_tax l_l_taxRate)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_total (jm_toString_0 l_l_tax))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_appendChild_1__hU l_l_shippingMethodNode (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document (ShippingMethodsData__sget_SHIPPINGCOST) (jm_toString_0 l_l_shippingCost)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_appendChild_1__hU l_l_shippingMethodNode (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document (ShippingMethodsData__sget_TAXRATE) (jm_toString_0 l_l_taxRate)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_appendChild_1__hU l_l_shippingMethodNode (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document (ShippingMethodsData__sget_SUBTOTAL) (jm_toString_0 l_l_subTotal)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_appendChild_1__hU l_l_shippingMethodNode (ModDomHelper__s_createNameValueNodes_3__hOUS l_l_document (ShippingMethodsData__sget_TAX) (jm_toString_0 l_l_tax)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_appendChild_1__hU l_l_shippingMethodNode (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document (ShippingMethodsData__sget_TOTAL) (jm_toString_0 l_l_total)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_appendChild_1__hU l_l_shippingMethodNode (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document (jgetf_DEFAULT (EntryData__s_getInstance_0)) (jm_getName_0 (jm_getDefault_0 (ShippingMethodsView__uget_shippingMethods l_this)))))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_appendChild_1__hO l_l_shippingMethodsNode l_l_shippingMethodNode)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_shippingMethodsNode
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_XSLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (ShippingMethodsView__uget_logUtil l_this) (jgetf_FAILURE (ShippingMethodsView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_54c2c814e0bd60a8")) l_l_e)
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
ShippingMethodsView__m_addDomNodeInterfaces_0: func [l_this] [
    (jm_addDomNodeInterface_1__hO l_this l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ShippingMethodsView__m_view_0: func [l_this /local l_l_e l_l_error] [
    l_l_e: 0.0 l_l_error: 0.0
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
        l_l_error: (jr_str (jr_lit "jls_0954bd61f3908f22"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (ShippingMethodsView__uget_logUtil l_this) (jgetf_EXCEPTION (ShippingMethodsView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6080306ba09febb0")) l_l_e)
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
put jlsc "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101]
put jlsc "jls_0954bd61f3908f22" [70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 83 104 105 112 112 105 110 103 77 101 116 104 111 100 115]
put jlsc "jls_6080306ba09febb0" [118 105 101 119 40 41]

