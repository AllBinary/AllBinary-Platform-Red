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
; jpackage org.allbinary.business.user.commerce.money.payment.types
; jclass PaymentType extends Object
; jfield PaymentType basicPaymentType paymentTransactionInterfaceFactoryInterface paymentProcessorInterfaceFactoryInterface
PaymentType__sinit: 0.0
PaymentType__clinit: func [] [
    if (not (PaymentType__sinit == 0.0)) [
        return 0.0
    ]
    PaymentType__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
PaymentType__initFields: func [l_this] [
    return 0.0
    0.0
]
PaymentType__init_1: func [l_this l_p_basicPaymentType /local l_l_basicPaymentType] [
    l_l_basicPaymentType: 0.0
    l_l_basicPaymentType: l_p_basicPaymentType
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentType__initFields l_this)
    (PaymentType__uset_basicPaymentType l_this l_l_basicPaymentType)
    (PaymentType__uset_paymentTransactionInterfaceFactoryInterface l_this 0.0)
    (PaymentType__uset_paymentProcessorInterfaceFactoryInterface l_this 0.0)
    (jm_add_1__hO (PaymentTypeUtil__s_getInstance_0) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PaymentType__new_1: func [l_p_basicPaymentType /local l_this] [
    l_this: 0.0
    (PaymentType__clinit)
    l_this: (jnew jcid_PaymentType jsize_PaymentType)
    (PaymentType__init_1 l_this l_p_basicPaymentType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PaymentType__init_3: func [l_this l_p_basicPaymentType l_p_paymentTransactionInterfaceFactoryInterface l_p_paymentProcessorInterfaceFactoryInterface /local l_l_basicPaymentType l_l_paymentTransactionInterfaceFactoryInterface l_l_paymentProcessorInterfaceFactoryInterface] [
    l_l_basicPaymentType: 0.0 l_l_paymentTransactionInterfaceFactoryInterface: 0.0 l_l_paymentProcessorInterfaceFactoryInterface: 0.0
    l_l_basicPaymentType: l_p_basicPaymentType
    l_l_paymentTransactionInterfaceFactoryInterface: l_p_paymentTransactionInterfaceFactoryInterface
    l_l_paymentProcessorInterfaceFactoryInterface: l_p_paymentProcessorInterfaceFactoryInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentType__initFields l_this)
    (PaymentType__uset_basicPaymentType l_this l_l_basicPaymentType)
    (PaymentType__uset_paymentTransactionInterfaceFactoryInterface l_this l_l_paymentTransactionInterfaceFactoryInterface)
    (PaymentType__uset_paymentProcessorInterfaceFactoryInterface l_this l_l_paymentProcessorInterfaceFactoryInterface)
    (jm_add_1__hO (PaymentTypeUtil__s_getInstance_0) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PaymentType__new_3: func [l_p_basicPaymentType l_p_paymentTransactionInterfaceFactoryInterface l_p_paymentProcessorInterfaceFactoryInterface /local l_this] [
    l_this: 0.0
    (PaymentType__clinit)
    l_this: (jnew jcid_PaymentType jsize_PaymentType)
    (PaymentType__init_3 l_this l_p_basicPaymentType l_p_paymentTransactionInterfaceFactoryInterface l_p_paymentProcessorInterfaceFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PaymentType__m_getPaymentTransactionInterfaceFactoryInterface_0: func [l_this] [
    if ((either ((PaymentType__uget_paymentTransactionInterfaceFactoryInterface l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_92aa15bdd980529b"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (PaymentType__uget_paymentTransactionInterfaceFactoryInterface l_this)
    return 0.0
    0.0
]
PaymentType__m_getPaymentProcessorInterfaceFactoryInterface_0: func [l_this] [
    if ((either ((PaymentType__uget_paymentProcessorInterfaceFactoryInterface l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_d0683de3146bf3e9"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (PaymentType__uget_paymentProcessorInterfaceFactoryInterface l_this)
    return 0.0
    0.0
]
PaymentType__m_toVector_0: func [l_this /local l_l_vector] [
    l_l_vector: 0.0
    l_l_vector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addAllList_1__hU l_l_vector (jm_toVector_0 (jm_getBasicPaymentType_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not ((PaymentType__uget_paymentTransactionInterfaceFactoryInterface l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_add_1__hS l_l_vector (jr_classNameOf (PaymentType__uget_paymentTransactionInterfaceFactoryInterface l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either (not ((PaymentType__uget_paymentProcessorInterfaceFactoryInterface l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_add_1__hS l_l_vector (jr_classNameOf (PaymentType__uget_paymentProcessorInterfaceFactoryInterface l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_vector
    return 0.0
    0.0
]
PaymentType__m_toHashMap_0: func [l_this /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putAll_1__hU l_l_hashMap (jm_toHashMap_0 (jm_getBasicPaymentType_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not ((PaymentType__uget_paymentTransactionInterfaceFactoryInterface l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_put_2__hSS l_l_hashMap (jm_toString_0 (PaymentGatewayData__sget_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE)) (jr_classNameOf (PaymentType__uget_paymentTransactionInterfaceFactoryInterface l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either (not ((PaymentType__uget_paymentProcessorInterfaceFactoryInterface l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_put_2__hSS l_l_hashMap (jm_toString_0 (PaymentGatewayData__sget_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE)) (jr_classNameOf (PaymentType__uget_paymentProcessorInterfaceFactoryInterface l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
PaymentType__m_getBasicPaymentType_0: func [l_this] [
    return (PaymentType__uget_basicPaymentType l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_92aa15bdd980529b" [80 97 121 109 101 110 116 84 114 97 110 115 97 99 116 105 111 110 73 110 116 101 114 102 97 99 101 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 32 105 115 32 78 117 108 108]
put jlsc "jls_d0683de3146bf3e9" [80 97 121 109 101 110 116 80 114 111 99 101 115 115 111 114 73 110 116 101 114 102 97 99 101 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 32 105 115 32 78 117 108 108]

