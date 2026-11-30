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
; jpackage views.admin.payment.gateways
; jclass PaymentGatewaysView extends HttpStoreComponentView implements DomNodeInterface
; jfield PaymentGatewaysView logUtil paymentGatewayVector
PaymentGatewaysView__sinit: 0.0
PaymentGatewaysView__clinit: func [] [
    if (not (PaymentGatewaysView__sinit == 0.0)) [
        return 0.0
    ]
    PaymentGatewaysView__sinit: 1.0
    (HttpStoreComponentView__clinit)
    return 0.0
    0.0
]
PaymentGatewaysView__initFields: func [l_this] [
    (PaymentGatewaysView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PaymentGatewaysView__init_2: func [l_this l_p_transformInfoInterface l_p_gatewayVector /local l_l_transformInfoInterface l_l_gatewayVector] [
    l_l_transformInfoInterface: 0.0 l_l_gatewayVector: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    l_l_gatewayVector: l_p_gatewayVector
    (HttpStoreComponentView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentGatewaysView__initFields l_this)
    (PaymentGatewaysView__uset_paymentGatewayVector l_this l_l_gatewayVector)
    return 0.0
    0.0
]
PaymentGatewaysView__new_2: func [l_p_transformInfoInterface l_p_gatewayVector /local l_this] [
    l_this: 0.0
    (PaymentGatewaysView__clinit)
    l_this: (jnew jcid_PaymentGatewaysView jsize_PaymentGatewaysView)
    (PaymentGatewaysView__init_2 l_this l_p_transformInfoInterface l_p_gatewayVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PaymentGatewaysView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_storeName l_l_paymentGatewaysNode l_l_size l_l_index l_jfirst_N71319 l_l_paymentType l_l_hashMap l_l_paymentGatewayNode l_l_e] [
    l_l_document: 0.0 l_l_storeName: 0.0 l_l_paymentGatewaysNode: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N71319: 0.0 l_l_paymentType: 0.0 l_l_hashMap: 0.0 l_l_paymentGatewayNode: 0.0 l_l_e: 0.0
    l_l_document: l_p_document
    forever [
        l_l_storeName: (jm_getStoreName_0 (jm_getTransformInfoInterface_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_paymentGatewaysNode: (jm_createElement_1__hU l_l_document (PaymentGatewaysData__sget_NAME))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jm_size_0 (PaymentGatewaysView__uget_paymentGatewayVector l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N71319: 1.0
        forever [
            if (not (l_jfirst_N71319 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N71319: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_paymentType: (jm_get_1__hI (PaymentGatewaysView__uget_paymentGatewayVector l_this) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_hashMap: (jm_toHashMap_0 l_l_paymentType)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_put_2__hSS l_l_hashMap (jgetf_DEFAULT (EntryData__s_getInstance_0)) (jm_getName_0 (jm_getBasicPaymentType_0 (jm_getDefault_1__hS (PaymentTypeUtil__s_getInstance_0) l_l_storeName))))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_paymentGatewayNode: (ModDomHelper__s_createNodeWithValueNodes_3__hOSO l_l_document (jm_toString_0 (PaymentGatewayData__sget_NAME)) l_l_hashMap)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_appendChild_1__hO l_l_paymentGatewaysNode l_l_paymentGatewayNode)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_paymentGatewaysNode
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_XSLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (PaymentGatewaysView__uget_logUtil l_this) (jgetf_FAILURE (PaymentGatewaysView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_54c2c814e0bd60a8")) l_l_e)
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
PaymentGatewaysView__m_addDomNodeInterfaces_0: func [l_this] [
    (jm_addDomNodeInterface_1__hO l_this l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PaymentGatewaysView__m_view_0: func [l_this /local l_l_e l_l_error] [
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
        l_l_error: (jr_str (jr_lit "jls_42bea18e8923f130"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (PaymentGatewaysView__uget_logUtil l_this) (jgetf_EXCEPTION (PaymentGatewaysView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6080306ba09febb0")) l_l_e)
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
put jlsc "jls_42bea18e8923f130" [70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 112 97 121 109 101 110 116 32 103 97 116 101 119 97 121 115]
put jlsc "jls_6080306ba09febb0" [118 105 101 119 40 41]

