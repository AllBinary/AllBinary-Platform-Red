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
; jpackage views.generic.address.billing
; jclass BillingAddressView extends HttpStoreComponentView implements DomNodeInterface
; jfield BillingAddressView logUtil request streetAddress
BillingAddressView__sinit: 0.0
BillingAddressView__clinit: func [] [
    if (not (BillingAddressView__sinit == 0.0)) [
        return 0.0
    ]
    BillingAddressView__sinit: 1.0
    (HttpStoreComponentView__clinit)
    return 0.0
    0.0
]
BillingAddressView__initFields: func [l_this] [
    (BillingAddressView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BillingAddressView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (HttpStoreComponentView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BillingAddressView__initFields l_this)
    (BillingAddressView__uset_request l_this (jm_getRequest_0 (jm_getPageContext_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BillingAddressView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (BillingAddressView__clinit)
    l_this: (jnew jcid_BillingAddressView jsize_BillingAddressView)
    (BillingAddressView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BillingAddressView__m_getRequest_0: func [l_this] [
    return (BillingAddressView__uget_request l_this)
    return 0.0
    0.0
]
BillingAddressView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_formNode l_l_e] [
    l_l_document: 0.0 l_l_formNode: 0.0 l_l_e: 0.0
    l_l_document: l_p_document
    forever [
        l_l_formNode: (jm_createElement_1__hS l_l_document (StreetAddressData__sget_FORM))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hU l_l_formNode (jm_toXmlNode_1__hO (BillingAddressView__uget_streetAddress l_this) l_l_document))
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_formNode
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_XSLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (BillingAddressView__uget_logUtil l_this) (jgetf_FAILURE (BillingAddressView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_54c2c814e0bd60a8")) l_l_e)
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
BillingAddressView__m_addDomNodeInterfaces_0: func [l_this] [
    (jm_addDomNodeInterface_1__hO l_this l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addDomNodeInterface_1__hO l_this (StatesView__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BillingAddressView__m_view_0: func [l_this /local l_l_e] [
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
            (jm_put_4__hSOSU (BillingAddressView__uget_logUtil l_this) (jgetf_EXCEPTION (BillingAddressView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6080306ba09febb0")) l_l_e)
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

