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
; jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
; jclass PaymentTransactionInterfaceFactory extends Object
; jfield PaymentTransactionInterfaceFactory logUtil
PaymentTransactionInterfaceFactory__sinit: 0.0
PaymentTransactionInterfaceFactory__sv_instance: 0.0
PaymentTransactionInterfaceFactory__sget_instance: func [] [
    (PaymentTransactionInterfaceFactory__clinit)
    return PaymentTransactionInterfaceFactory__sv_instance
    0.0
]
PaymentTransactionInterfaceFactory__sset_instance: func [l_v] [
    (PaymentTransactionInterfaceFactory__clinit)
    PaymentTransactionInterfaceFactory__sv_instance: l_v
    return l_v
    0.0
]
PaymentTransactionInterfaceFactory__clinit: func [] [
    if (not (PaymentTransactionInterfaceFactory__sinit == 0.0)) [
        return 0.0
    ]
    PaymentTransactionInterfaceFactory__sinit: 1.0
    (Object__clinit)
    PaymentTransactionInterfaceFactory__sv_instance: (PaymentTransactionInterfaceFactory__new_0)
    return 0.0
    0.0
]
PaymentTransactionInterfaceFactory__initFields: func [l_this] [
    (PaymentTransactionInterfaceFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PaymentTransactionInterfaceFactory__s_getInstance_0: func [] [
    (PaymentTransactionInterfaceFactory__clinit)
    return (PaymentTransactionInterfaceFactory__sget_instance)
    return 0.0
    0.0
]
PaymentTransactionInterfaceFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentTransactionInterfaceFactory__initFields l_this)
    return 0.0
    0.0
]
PaymentTransactionInterfaceFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (PaymentTransactionInterfaceFactory__clinit)
    l_this: (jnew jcid_PaymentTransactionInterfaceFactory jsize_PaymentTransactionInterfaceFactory)
    (PaymentTransactionInterfaceFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PaymentTransactionInterfaceFactory__m_getInstance_1__pO: func [l_this l_p_orderReview /local l_l_orderReview l_l_gatewayName l_l_paymentType l_l_paymentTransactionInterfaceFactoryInterface l_l_paymentTransactionInterface l_l_e l_l_commonStrings] [
    l_l_orderReview: 0.0 l_l_gatewayName: 0.0 l_l_paymentType: 0.0 l_l_paymentTransactionInterfaceFactoryInterface: 0.0 l_l_paymentTransactionInterface: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_orderReview: l_p_orderReview
    forever [
        l_l_gatewayName: (jm_getPaymentMethod_0 l_l_orderReview)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not (l_l_gatewayName == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_paymentType: (jm_get_1__hS (PaymentTypeUtil__s_getInstance_0) l_l_gatewayName)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_paymentTransactionInterfaceFactoryInterface: (jm_getPaymentTransactionInterfaceFactoryInterface_0 l_l_paymentType)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_paymentTransactionInterface: (jm_getInstance_1__hO l_l_paymentTransactionInterfaceFactoryInterface l_l_orderReview)
            if (not (jexc == 0.0)) [
                break
            ]
            return l_l_paymentTransactionInterface
        ]
        (jthrow (Exception__new_1 (jr_concat (jr_concat (jr_str (jr_lit "jls_984d4bfad8b94149")) (jr_str (jr_lit "jls_e06f78bce2dc8d12"))) l_l_gatewayName)))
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
            (jm_put_4__hSOSU (PaymentTransactionInterfaceFactory__uget_logUtil l_this) (jr_str (jr_lit "jls_c118278bbcdf8908")) l_this (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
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
put jlsc "jls_984d4bfad8b94149" [70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 80 97 121 109 101 110 116 84 114 97 110 115 97 99 116 105 111 110 73 110 116 101 114 102 97 99 101 58 32]
put jlsc "jls_e06f78bce2dc8d12" [71 97 116 101 119 97 121 78 97 109 101 32 105 115 58 32]
put jlsc "jls_c118278bbcdf8908" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 116 101 115 116 32 100 97 116 97]

