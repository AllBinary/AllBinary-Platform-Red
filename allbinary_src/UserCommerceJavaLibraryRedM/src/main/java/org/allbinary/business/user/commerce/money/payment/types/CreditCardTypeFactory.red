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
; jclass CreditCardTypeFactory extends Object
; jfield CreditCardTypeFactory VISA MASTERCARD DISCOVER AMERICANEXPRESS
CreditCardTypeFactory__sinit: 0.0
CreditCardTypeFactory__sv_instance: 0.0
CreditCardTypeFactory__sget_instance: func [] [
    (CreditCardTypeFactory__clinit)
    return CreditCardTypeFactory__sv_instance
    0.0
]
CreditCardTypeFactory__sset_instance: func [l_v] [
    (CreditCardTypeFactory__clinit)
    CreditCardTypeFactory__sv_instance: l_v
    return l_v
    0.0
]
CreditCardTypeFactory__clinit: func [] [
    if (not (CreditCardTypeFactory__sinit == 0.0)) [
        return 0.0
    ]
    CreditCardTypeFactory__sinit: 1.0
    (Object__clinit)
    CreditCardTypeFactory__sv_instance: (CreditCardTypeFactory__new_0)
    return 0.0
    0.0
]
CreditCardTypeFactory__initFields: func [l_this] [
    (CreditCardTypeFactory__uset_VISA l_this (CreditCardType__new_1 (jr_str (jr_lit "jls_1ff35b7987cb4440"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CreditCardTypeFactory__uset_MASTERCARD l_this (CreditCardType__new_1 (jr_str (jr_lit "jls_6e764501c74f7c94"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CreditCardTypeFactory__uset_DISCOVER l_this (CreditCardType__new_1 (jr_str (jr_lit "jls_66e71c0144e43163"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CreditCardTypeFactory__uset_AMERICANEXPRESS l_this (CreditCardType__new_1 (jr_str (jr_lit "jls_11d9c4b8a0e64f62"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CreditCardTypeFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (CreditCardTypeFactory__initFields l_this)
    0.0
]
CreditCardTypeFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (CreditCardTypeFactory__clinit)
    l_this: (jnew jcid_CreditCardTypeFactory jsize_CreditCardTypeFactory)
    (CreditCardTypeFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CreditCardTypeFactory__s_getInstance_0: func [] [
    (CreditCardTypeFactory__clinit)
    return (CreditCardTypeFactory__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1ff35b7987cb4440" [86 105 115 97]
put jlsc "jls_6e764501c74f7c94" [77 97 115 116 101 114 67 97 114 100]
put jlsc "jls_66e71c0144e43163" [68 105 115 99 111 118 101 114]
put jlsc "jls_11d9c4b8a0e64f62" [65 77 88]

