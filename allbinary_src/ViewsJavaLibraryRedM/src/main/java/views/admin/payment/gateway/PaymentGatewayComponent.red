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
; jpackage views.admin.payment.gateway
; jclass PaymentGatewayComponent extends HttpStoreComponentView
; jfield PaymentGatewayComponent logUtil paymentGatewayInterface
PaymentGatewayComponent__sinit: 0.0
PaymentGatewayComponent__clinit: func [] [
    if (not (PaymentGatewayComponent__sinit == 0.0)) [
        return 0.0
    ]
    PaymentGatewayComponent__sinit: 1.0
    (HttpStoreComponentView__clinit)
    return 0.0
    0.0
]
PaymentGatewayComponent__initFields: func [l_this] [
    (PaymentGatewayComponent__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PaymentGatewayComponent__init_2: func [l_this l_p_transformInfoInterface l_p_paymentGatewayInterface /local l_l_transformInfoInterface l_l_paymentGatewayInterface] [
    l_l_transformInfoInterface: 0.0 l_l_paymentGatewayInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    l_l_paymentGatewayInterface: l_p_paymentGatewayInterface
    (HttpStoreComponentView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentGatewayComponent__initFields l_this)
    (PaymentGatewayComponent__uset_paymentGatewayInterface l_this l_l_paymentGatewayInterface)
    return 0.0
    0.0
]
PaymentGatewayComponent__new_2: func [l_p_transformInfoInterface l_p_paymentGatewayInterface /local l_this] [
    l_this: 0.0
    (PaymentGatewayComponent__clinit)
    l_this: (jnew jcid_PaymentGatewayComponent jsize_PaymentGatewayComponent)
    (PaymentGatewayComponent__init_2 l_this l_p_transformInfoInterface l_p_paymentGatewayInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PaymentGatewayComponent__m_addDomNodeInterfaces_0: func [l_this /local l_l_paymentType l_l_paymentGatewayDomNodeFactoryInterface l_l_domNodeInterface] [
    l_l_paymentType: 0.0 l_l_paymentGatewayDomNodeFactoryInterface: 0.0 l_l_domNodeInterface: 0.0
    l_l_paymentType: (jm_get_1__hS (BasicPaymentTypeUtil__s_getInstance_0) (jm_getName_0 (PaymentGatewayComponent__uget_paymentGatewayInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_paymentGatewayDomNodeFactoryInterface: (jm_getPaymentGatewayDomNodeFactoryInterface_0 l_l_paymentType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_domNodeInterface: (jm_getInstance_1__hO l_l_paymentGatewayDomNodeFactoryInterface (PaymentGatewayComponent__uget_paymentGatewayInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addDomNodeInterface_1__hO l_this l_l_domNodeInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PaymentGatewayComponent__m_view_0: func [l_this /local l_l_e l_l_error] [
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
        l_l_error: (jr_str (jr_lit "jls_2cd389f23c7b5aab"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (PaymentGatewayComponent__uget_logUtil l_this) (jgetf_EXCEPTION (PaymentGatewayComponent__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6080306ba09febb0")) l_l_e)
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
put jlsc "jls_2cd389f23c7b5aab" [70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 112 97 121 109 101 110 116 32 103 97 116 101 119 97 121]
put jlsc "jls_6080306ba09febb0" [118 105 101 119 40 41]

