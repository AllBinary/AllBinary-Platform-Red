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
; jclass BasicPaymentTypeUtil extends Object
; jfield BasicPaymentTypeUtil paymentTypeVector
BasicPaymentTypeUtil__sinit: 0.0
BasicPaymentTypeUtil__sv_instance: 0.0
BasicPaymentTypeUtil__sget_instance: func [] [
    (BasicPaymentTypeUtil__clinit)
    return BasicPaymentTypeUtil__sv_instance
    0.0
]
BasicPaymentTypeUtil__sset_instance: func [l_v] [
    (BasicPaymentTypeUtil__clinit)
    BasicPaymentTypeUtil__sv_instance: l_v
    return l_v
    0.0
]
BasicPaymentTypeUtil__clinit: func [] [
    if (not (BasicPaymentTypeUtil__sinit == 0.0)) [
        return 0.0
    ]
    BasicPaymentTypeUtil__sinit: 1.0
    (Object__clinit)
    BasicPaymentTypeUtil__sv_instance: (BasicPaymentTypeUtil__new_0)
    return 0.0
    0.0
]
BasicPaymentTypeUtil__initFields: func [l_this] [
    (BasicPaymentTypeUtil__uset_paymentTypeVector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicPaymentTypeUtil__s_getInstance_0: func [] [
    (BasicPaymentTypeUtil__clinit)
    return (BasicPaymentTypeUtil__sget_instance)
    return 0.0
    0.0
]
BasicPaymentTypeUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicPaymentTypeUtil__initFields l_this)
    return 0.0
    0.0
]
BasicPaymentTypeUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicPaymentTypeUtil__clinit)
    l_this: (jnew jcid_BasicPaymentTypeUtil jsize_BasicPaymentTypeUtil)
    (BasicPaymentTypeUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicPaymentTypeUtil__m_add_1__pO: func [l_this l_p_paymentType /local l_l_paymentType] [
    l_l_paymentType: 0.0
    l_l_paymentType: l_p_paymentType
    (jm_add_1__hO (BasicPaymentTypeUtil__uget_paymentTypeVector l_this) l_l_paymentType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicPaymentTypeUtil__m_get_1__pS: func [l_this l_p_paymentTypeString /local l_l_paymentTypeString l_l_size l_l_i l_jfirst_N67760 l_l_paymentType] [
    l_l_paymentTypeString: 0.0 l_l_size: 0.0 l_l_i: 0.0 l_jfirst_N67760: 0.0 l_l_paymentType: 0.0
    l_l_paymentTypeString: l_p_paymentTypeString
    l_l_size: (jm_size_0 (BasicPaymentTypeUtil__uget_paymentTypeVector l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i: 0.0
    l_jfirst_N67760: 1.0
    forever [
        if (not (l_jfirst_N67760 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N67760: 0.0
        if (not ((either (l_l_i < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_paymentType: (jm_get_1__hI (BasicPaymentTypeUtil__uget_paymentTypeVector l_this) l_l_i)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_compareTo_1__hS (jm_getName_0 l_l_paymentType) l_l_paymentTypeString) == 0.0) [1.0] [0.0]) <> 0.0) [
            return l_l_paymentType
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_d7892b84a7e70e89")) l_l_paymentTypeString)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicPaymentTypeUtil__m_isContain_1__pO: func [l_this l_p_paymentType /local l_l_paymentType] [
    l_l_paymentType: 0.0
    l_l_paymentType: l_p_paymentType
    return (jm_contains_1__hO (BasicPaymentTypeUtil__uget_paymentTypeVector l_this) l_l_paymentType)
    return 0.0
    0.0
]
BasicPaymentTypeUtil__m_difference_1__pO: func [l_this l_p_a_PaymentTypeVector /local l_l_a_PaymentTypeVector l_l_diff l_l_size l_l_i l_jfirst_N68228 l_l_paymentType] [
    l_l_a_PaymentTypeVector: 0.0 l_l_diff: 0.0 l_l_size: 0.0 l_l_i: 0.0 l_jfirst_N68228: 0.0 l_l_paymentType: 0.0
    l_l_a_PaymentTypeVector: l_p_a_PaymentTypeVector
    l_l_diff: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 (BasicPaymentTypeUtil__uget_paymentTypeVector l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i: 0.0
    l_jfirst_N68228: 1.0
    forever [
        if (not (l_jfirst_N68228 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N68228: 0.0
        if (not ((either (l_l_i < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_paymentType: (jm_get_1__hI (BasicPaymentTypeUtil__uget_paymentTypeVector l_this) l_l_i)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jm_contains_1__hO l_l_a_PaymentTypeVector l_l_paymentType)) <> 0.0) [
            (jm_add_1__hO l_l_diff l_l_paymentType)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_diff
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d7892b84a7e70e89" [85 110 107 110 111 119 110 32 80 97 121 109 101 110 116 84 121 112 101 58 32]

