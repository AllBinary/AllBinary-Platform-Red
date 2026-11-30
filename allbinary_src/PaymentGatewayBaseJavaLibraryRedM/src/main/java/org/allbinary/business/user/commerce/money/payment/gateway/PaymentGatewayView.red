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
; jpackage org.allbinary.business.user.commerce.money.payment.gateway
; jclass PaymentGatewayView extends Object implements DomNodeInterface
; jfield PaymentGatewayView logUtil commonStrings paymentGatewayInterface
PaymentGatewayView__sinit: 0.0
PaymentGatewayView__clinit: func [] [
    if (not (PaymentGatewayView__sinit == 0.0)) [
        return 0.0
    ]
    PaymentGatewayView__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
PaymentGatewayView__initFields: func [l_this] [
    (PaymentGatewayView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentGatewayView__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PaymentGatewayView__init_1: func [l_this l_p_paymentGatewayInterface /local l_l_paymentGatewayInterface] [
    l_l_paymentGatewayInterface: 0.0
    l_l_paymentGatewayInterface: l_p_paymentGatewayInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentGatewayView__initFields l_this)
    (PaymentGatewayView__uset_paymentGatewayInterface l_this l_l_paymentGatewayInterface)
    return 0.0
    0.0
]
PaymentGatewayView__new_1: func [l_p_paymentGatewayInterface /local l_this] [
    l_this: 0.0
    (PaymentGatewayView__clinit)
    l_this: (jnew jcid_PaymentGatewayView jsize_PaymentGatewayView)
    (PaymentGatewayView__init_1 l_this l_p_paymentGatewayInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PaymentGatewayView__m_getPaymentGatewayInterface_0: func [l_this] [
    return (PaymentGatewayView__uget_paymentGatewayInterface l_this)
    return 0.0
    0.0
]
PaymentGatewayView__m_toHashMap_0: func [l_this /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
PaymentGatewayView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_hashMap l_l_paymentGatewayNode l_l_e] [
    l_l_document: 0.0 l_l_hashMap: 0.0 l_l_paymentGatewayNode: 0.0 l_l_e: 0.0
    l_l_document: l_p_document
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (PaymentGatewayView__uget_logUtil l_this) (jgetf_START (PaymentGatewayView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_54c2c814e0bd60a8")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_hashMap: (jm_toHashMap_0 (PaymentGatewayMapping__new_1 (PaymentGatewayView__uget_paymentGatewayInterface l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putAll_1__hO l_l_hashMap (jm_toHashMap_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_paymentGatewayNode: (ModDomHelper__s_createNodeWithValueNodes_3__hOSO l_l_document (jm_toString_0 (PaymentGatewayData__sget_NAME)) l_l_hashMap)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_paymentGatewayNode
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_XSLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (PaymentGatewayView__uget_logUtil l_this) (jgetf_EXCEPTION (PaymentGatewayView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_54c2c814e0bd60a8")) l_l_e)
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

