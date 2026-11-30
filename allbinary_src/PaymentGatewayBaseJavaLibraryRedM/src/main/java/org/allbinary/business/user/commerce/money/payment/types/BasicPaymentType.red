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
; jclass BasicPaymentType extends Object
; jfield BasicPaymentType name value paymentGatewayInterfaceFactoryInterface paymentGatewayDomNodeFactoryInterface
BasicPaymentType__sinit: 0.0
BasicPaymentType__clinit: func [] [
    if (not (BasicPaymentType__sinit == 0.0)) [
        return 0.0
    ]
    BasicPaymentType__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BasicPaymentType__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicPaymentType__init_1: func [l_this l_p_paymentMethod /local l_l_paymentMethod] [
    l_l_paymentMethod: 0.0
    l_l_paymentMethod: l_p_paymentMethod
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicPaymentType__initFields l_this)
    (jm_init_1__hS l_this l_l_paymentMethod)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicPaymentType__new_1: func [l_p_paymentMethod /local l_this] [
    l_this: 0.0
    (BasicPaymentType__clinit)
    l_this: (jnew jcid_BasicPaymentType jsize_BasicPaymentType)
    (BasicPaymentType__init_1 l_this l_p_paymentMethod)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicPaymentType__init_3: func [l_this l_p_paymentMethod l_p_paymentGatewayInterfaceFactoryInterface l_p_paymentGatewayDomNodeFactoryInterface /local l_l_paymentMethod l_l_paymentGatewayInterfaceFactoryInterface l_l_paymentGatewayDomNodeFactoryInterface] [
    l_l_paymentMethod: 0.0 l_l_paymentGatewayInterfaceFactoryInterface: 0.0 l_l_paymentGatewayDomNodeFactoryInterface: 0.0
    l_l_paymentMethod: l_p_paymentMethod
    l_l_paymentGatewayInterfaceFactoryInterface: l_p_paymentGatewayInterfaceFactoryInterface
    l_l_paymentGatewayDomNodeFactoryInterface: l_p_paymentGatewayDomNodeFactoryInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicPaymentType__initFields l_this)
    (jm_init_1__hS l_this l_l_paymentMethod)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicPaymentType__uset_paymentGatewayInterfaceFactoryInterface l_this l_l_paymentGatewayInterfaceFactoryInterface)
    (BasicPaymentType__uset_paymentGatewayDomNodeFactoryInterface l_this l_l_paymentGatewayDomNodeFactoryInterface)
    return 0.0
    0.0
]
BasicPaymentType__new_3: func [l_p_paymentMethod l_p_paymentGatewayInterfaceFactoryInterface l_p_paymentGatewayDomNodeFactoryInterface /local l_this] [
    l_this: 0.0
    (BasicPaymentType__clinit)
    l_this: (jnew jcid_BasicPaymentType jsize_BasicPaymentType)
    (BasicPaymentType__init_3 l_this l_p_paymentMethod l_p_paymentGatewayInterfaceFactoryInterface l_p_paymentGatewayDomNodeFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicPaymentType__m_init_1__pS: func [l_this l_p_paymentMethod /local l_l_paymentMethod l_l_hashMap l_l_UNDERSCORE l_l_replace] [
    l_l_paymentMethod: 0.0 l_l_hashMap: 0.0 l_l_UNDERSCORE: 0.0 l_l_replace: 0.0
    l_l_paymentMethod: l_p_paymentMethod
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_UNDERSCORE: (jr_str (jr_lit "jls_adbeef139f086582"))
    (jm_put_2__hSS l_l_hashMap (jgetf_SPACE (CommonSeps__s_getInstance_0)) l_l_UNDERSCORE)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0)) l_l_UNDERSCORE)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jr_str (jr_lit "jls_910f29381ac9dd24")) l_l_UNDERSCORE)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_replace: (Replace__new_1 l_l_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicPaymentType__uset_name l_this (jm_all_1__hS l_l_replace l_l_paymentMethod))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicPaymentType__uset_value l_this l_l_paymentMethod)
    (jm_add_1__hO (BasicPaymentTypeUtil__s_getInstance_0) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicPaymentType__m_getName_0: func [l_this] [
    return (BasicPaymentType__uget_name l_this)
    return 0.0
    0.0
]
BasicPaymentType__m_getValue_0: func [l_this] [
    return (BasicPaymentType__uget_value l_this)
    return 0.0
    0.0
]
BasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0: func [l_this] [
    if ((either ((BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_068e780ab9a71fe4"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface l_this)
    return 0.0
    0.0
]
BasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0: func [l_this] [
    if ((either ((BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_e291cb2da2546cdd"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface l_this)
    return 0.0
    0.0
]
BasicPaymentType__m_getKey_0: func [l_this] [
    return (jm_getName_0 l_this)
    return 0.0
    0.0
]
BasicPaymentType__m_toVector_0: func [l_this /local l_l_vector] [
    l_l_vector: 0.0
    l_l_vector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_vector (BasicPaymentType__uget_name l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_vector (BasicPaymentType__uget_value l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_vector
    return 0.0
    0.0
]
BasicPaymentType__m_toHashMap_0: func [l_this /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jm_toString_0 (PaymentGatewayData__sget_NAME)) (BasicPaymentType__uget_name l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jm_toString_0 (PaymentGatewayData__sget_VALUE)) (BasicPaymentType__uget_value l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
BasicPaymentType__m_toString_0: func [l_this] [
    return (BasicPaymentType__uget_name l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_adbeef139f086582" [95]
put jlsc "jls_910f29381ac9dd24" [45]
put jlsc "jls_068e780ab9a71fe4" [80 97 121 109 101 110 116 71 97 116 101 119 97 121 73 110 116 101 114 102 97 99 101 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 32 105 115 32 78 117 108 108]
put jlsc "jls_e291cb2da2546cdd" [80 97 121 109 101 110 116 71 97 116 101 119 97 121 68 111 109 78 111 100 101 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 32 105 115 32 78 117 108 108]

