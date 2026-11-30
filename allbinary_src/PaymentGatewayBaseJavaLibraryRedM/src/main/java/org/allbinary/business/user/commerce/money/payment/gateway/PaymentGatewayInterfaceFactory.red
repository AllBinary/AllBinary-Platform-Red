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
; jclass PaymentGatewayInterfaceFactory extends Object implements PaymentGatewayInterfaceFactoryInterface
; jfield PaymentGatewayInterfaceFactory logUtil
PaymentGatewayInterfaceFactory__sinit: 0.0
PaymentGatewayInterfaceFactory__clinit: func [] [
    if (not (PaymentGatewayInterfaceFactory__sinit == 0.0)) [
        return 0.0
    ]
    PaymentGatewayInterfaceFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
PaymentGatewayInterfaceFactory__initFields: func [l_this] [
    (PaymentGatewayInterfaceFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PaymentGatewayInterfaceFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentGatewayInterfaceFactory__initFields l_this)
    return 0.0
    0.0
]
PaymentGatewayInterfaceFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (PaymentGatewayInterfaceFactory__clinit)
    l_this: (jnew jcid_PaymentGatewayInterfaceFactory jsize_PaymentGatewayInterfaceFactory)
    (PaymentGatewayInterfaceFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PaymentGatewayInterfaceFactory__m_getInstance_1__pO: func [l_this l_p_httpServletRequest /local l_l_httpServletRequest l_l_commonStrings l_l_e] [
    l_l_httpServletRequest: 0.0 l_l_commonStrings: 0.0 l_l_e: 0.0
    l_l_httpServletRequest: l_p_httpServletRequest
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENT (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (PaymentGatewayInterfaceFactory__uget_logUtil l_this) (jr_str (jr_lit "jls_09a1d4c8186d6159")) l_this (jgetf_GET_INSTANCE l_l_commonStrings))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return (jm_getInstance_1__hU l_this (jm_toHashMap_0 (RequestParams__new_1 l_l_httpServletRequest)))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENTERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (PaymentGatewayInterfaceFactory__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jr_str (jr_lit "jls_9e36785eb229108d")) l_l_e)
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
PaymentGatewayInterfaceFactory__m_getInstance_1__pO: func [l_this l_p_paymentType /local l_l_paymentType l_l_hashMap] [
    l_l_paymentType: 0.0 l_l_hashMap: 0.0
    l_l_paymentType: l_p_paymentType
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jm_toString_0 (PaymentGatewayData__sget_NAME)) (jm_getName_0 l_l_paymentType))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getInstance_1__hO l_this l_l_hashMap)
    return 0.0
    0.0
]
PaymentGatewayInterfaceFactory__m_getInstance_1__pO: func [l_this l_p_hashMap /local l_l_hashMap l_l_commonStrings l_l_gatewayName l_l_paymentType l_l_paymentGatewayInterfaceFactoryInterface l_l_e] [
    l_l_hashMap: 0.0 l_l_commonStrings: 0.0 l_l_gatewayName: 0.0 l_l_paymentType: 0.0 l_l_paymentGatewayInterfaceFactoryInterface: 0.0 l_l_e: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_gatewayName: (jm_get_1__hS l_l_hashMap (jm_toString_0 (PaymentGatewayData__sget_NAME)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_paymentType: (jm_get_1__hS (BasicPaymentTypeUtil__s_getInstance_0) l_l_gatewayName)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENT (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (PaymentGatewayInterfaceFactory__uget_logUtil l_this) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_011967638909d09d")) (jm_getName_0 l_l_paymentType)) (jr_str (jr_lit "jls_8d186d2c85914c1e"))) (jr_strOf l_l_hashMap)) l_this (jgetf_GET_INSTANCE l_l_commonStrings))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_paymentGatewayInterfaceFactoryInterface: (jm_getPaymentGatewayInterfaceFactoryInterface_0 l_l_paymentType)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_getInstance_1__hO l_l_paymentGatewayInterfaceFactoryInterface l_l_hashMap)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENTERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (PaymentGatewayInterfaceFactory__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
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
put jlsc "jls_09a1d4c8186d6159" [71 101 116 116 105 110 103]
put jlsc "jls_9e36785eb229108d" [103 101 116 73 110 115 116 97 110 99 101 40 72 116 116 112 83 101 114 118 108 101 116 82 101 113 117 101 115 116 41]
put jlsc "jls_011967638909d09d" [71 101 116 116 105 110 103 32 80 97 121 109 101 110 116 71 97 116 101 119 97 121 73 110 116 101 114 102 97 99 101 32 102 111 114 32 80 97 121 109 101 110 116 84 121 112 101 58 32]
put jlsc "jls_8d186d2c85914c1e" [32 119 105 116 104 58 32]

