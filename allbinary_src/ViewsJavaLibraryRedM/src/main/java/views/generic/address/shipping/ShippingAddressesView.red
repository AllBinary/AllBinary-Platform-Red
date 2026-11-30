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
; jpackage views.generic.address.shipping
; jclass ShippingAddressesView extends HttpStoreComponentView implements DomNodeInterface
; jfield ShippingAddressesView logUtil request streetAddressList
ShippingAddressesView__sinit: 0.0
ShippingAddressesView__clinit: func [] [
    if (not (ShippingAddressesView__sinit == 0.0)) [
        return 0.0
    ]
    ShippingAddressesView__sinit: 1.0
    (HttpStoreComponentView__clinit)
    return 0.0
    0.0
]
ShippingAddressesView__initFields: func [l_this] [
    (ShippingAddressesView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ShippingAddressesView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface l_l_httpTransformInfoInterface] [
    l_l_transformInfoInterface: 0.0 l_l_httpTransformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (HttpStoreComponentView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShippingAddressesView__initFields l_this)
    l_l_httpTransformInfoInterface: (jm_getTransformInfoInterface_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShippingAddressesView__uset_request l_this (jm_getRequest_0 (jm_getPageContext_0 l_l_httpTransformInfoInterface)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ShippingAddressesView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (ShippingAddressesView__clinit)
    l_this: (jnew jcid_ShippingAddressesView jsize_ShippingAddressesView)
    (ShippingAddressesView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ShippingAddressesView__m_getRequest_0: func [l_this] [
    return (ShippingAddressesView__uget_request l_this)
    return 0.0
    0.0
]
ShippingAddressesView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_billingAddressesNode l_l_size l_l_index l_jfirst_N71362 l_l_streetAddress l_l_e] [
    l_l_document: 0.0 l_l_billingAddressesNode: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N71362: 0.0 l_l_streetAddress: 0.0 l_l_e: 0.0
    l_l_document: l_p_document
    forever [
        l_l_billingAddressesNode: (jm_createElement_1__hS l_l_document (ShippingAddressData__sget_MULTIPLE))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jm_size_0 (ShippingAddressesView__uget_streetAddressList l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N71362: 1.0
        forever [
            if (not (l_jfirst_N71362 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N71362: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_streetAddress: (jm_get_1__hI (ShippingAddressesView__uget_streetAddressList l_this) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_appendChild_1__hU l_l_billingAddressesNode (jm_toXmlNode_1__hO l_l_streetAddress l_l_document))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hU l_l_billingAddressesNode (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document (StreetAddressData__sget_NUMBEROFADDRESSES) (jm_toString_0 (Integer__new_1 (jm_size_0 (ShippingAddressesView__uget_streetAddressList l_this))))))
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_billingAddressesNode
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_XSLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (ShippingAddressesView__uget_logUtil l_this) (jgetf_FAILURE (ShippingAddressesView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_54c2c814e0bd60a8")) l_l_e)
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
ShippingAddressesView__m_addDomNodeInterfaces_0: func [l_this] [
    (jm_addDomNodeInterface_1__hO l_this l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ShippingAddressesView__m_view_0: func [l_this /local l_l_e] [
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
            (jm_put_4__hSOSU (ShippingAddressesView__uget_logUtil l_this) (jgetf_EXCEPTION (ShippingAddressesView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6080306ba09febb0")) l_l_e)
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

