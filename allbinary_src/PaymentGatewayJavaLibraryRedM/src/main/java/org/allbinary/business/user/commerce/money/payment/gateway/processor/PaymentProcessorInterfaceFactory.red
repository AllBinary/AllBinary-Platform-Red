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
; jpackage org.allbinary.business.user.commerce.money.payment.gateway.processor
; jclass PaymentProcessorInterfaceFactory extends Object
; jfield PaymentProcessorInterfaceFactory logUtil
PaymentProcessorInterfaceFactory__sinit: 0.0
PaymentProcessorInterfaceFactory__sv_instance: 0.0
PaymentProcessorInterfaceFactory__sget_instance: func [] [
    (PaymentProcessorInterfaceFactory__clinit)
    return PaymentProcessorInterfaceFactory__sv_instance
    0.0
]
PaymentProcessorInterfaceFactory__sset_instance: func [l_v] [
    (PaymentProcessorInterfaceFactory__clinit)
    PaymentProcessorInterfaceFactory__sv_instance: l_v
    return l_v
    0.0
]
PaymentProcessorInterfaceFactory__clinit: func [] [
    if (not (PaymentProcessorInterfaceFactory__sinit == 0.0)) [
        return 0.0
    ]
    PaymentProcessorInterfaceFactory__sinit: 1.0
    (Object__clinit)
    PaymentProcessorInterfaceFactory__sv_instance: (PaymentProcessorInterfaceFactory__new_0)
    return 0.0
    0.0
]
PaymentProcessorInterfaceFactory__initFields: func [l_this] [
    (PaymentProcessorInterfaceFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PaymentProcessorInterfaceFactory__s_getInstance_0: func [] [
    (PaymentProcessorInterfaceFactory__clinit)
    return (PaymentProcessorInterfaceFactory__sget_instance)
    return 0.0
    0.0
]
PaymentProcessorInterfaceFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentProcessorInterfaceFactory__initFields l_this)
    return 0.0
    0.0
]
PaymentProcessorInterfaceFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (PaymentProcessorInterfaceFactory__clinit)
    l_this: (jnew jcid_PaymentProcessorInterfaceFactory jsize_PaymentProcessorInterfaceFactory)
    (PaymentProcessorInterfaceFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PaymentProcessorInterfaceFactory__m_getInstance_1__pO: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface l_l_paymentTransactionInterface l_l_gatewayName l_l_paymentType l_l_paymentProcessorInterfaceFactoryInterface l_l_e l_l_commonStrings] [
    l_l_transformInfoInterface: 0.0 l_l_paymentTransactionInterface: 0.0 l_l_gatewayName: 0.0 l_l_paymentType: 0.0 l_l_paymentProcessorInterfaceFactoryInterface: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    forever [
        l_l_paymentTransactionInterface: (jm_getInstance_1__hO (PaymentTransactionInterfaceRequestFactory__s_getInstance_0) l_l_transformInfoInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_gatewayName: (jm_getPaymentMethod_0 (jm_getOrderHistory_0 l_l_paymentTransactionInterface))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) l_l_gatewayName)) <> 0.0) [
            l_l_paymentType: (jm_get_1__hS (PaymentTypeUtil__s_getInstance_0) l_l_gatewayName)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_paymentProcessorInterfaceFactoryInterface: (jm_getPaymentProcessorInterfaceFactoryInterface_0 l_l_paymentType)
            if (not (jexc == 0.0)) [
                break
            ]
            return (jm_getInstance_2__hOO l_l_paymentProcessorInterfaceFactoryInterface l_l_transformInfoInterface l_l_paymentTransactionInterface)
        ]
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_dd075ff39573b8bb"))))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENTERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_commonStrings: (CommonStrings__s_getInstance_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_put_4__hSOSU (PaymentProcessorInterfaceFactory__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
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
put jlsc "jls_dd075ff39573b8bb" [69 114 114 111 114 32 71 101 116 116 105 110 103 32 80 97 121 109 101 110 116 80 114 111 99 101 115 115 111 114 73 110 116 101 114 102 97 99 101]

