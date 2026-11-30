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
; jclass TransactionTypeFactory extends Object
; jfield TransactionTypeFactory SALE CREDIT AUTHORIZATION DELAYEDCAPTURE VOID INQUIRY
TransactionTypeFactory__sinit: 0.0
TransactionTypeFactory__sv_instance: 0.0
TransactionTypeFactory__sget_instance: func [] [
    (TransactionTypeFactory__clinit)
    return TransactionTypeFactory__sv_instance
    0.0
]
TransactionTypeFactory__sset_instance: func [l_v] [
    (TransactionTypeFactory__clinit)
    TransactionTypeFactory__sv_instance: l_v
    return l_v
    0.0
]
TransactionTypeFactory__clinit: func [] [
    if (not (TransactionTypeFactory__sinit == 0.0)) [
        return 0.0
    ]
    TransactionTypeFactory__sinit: 1.0
    (Object__clinit)
    TransactionTypeFactory__sv_instance: (TransactionTypeFactory__new_0)
    return 0.0
    0.0
]
TransactionTypeFactory__initFields: func [l_this] [
    (TransactionTypeFactory__uset_SALE l_this (TransactionType__new_1 (jr_str (jr_lit "jls_0c938a37243c04d5"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransactionTypeFactory__uset_CREDIT l_this (TransactionType__new_1 (jr_str (jr_lit "jls_02e58a505f97d373"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransactionTypeFactory__uset_AUTHORIZATION l_this (TransactionType__new_1 (jr_str (jr_lit "jls_cdf70e8b44e99c49"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransactionTypeFactory__uset_DELAYEDCAPTURE l_this (TransactionType__new_1 (jr_str (jr_lit "jls_74566f0fe8ae4b74"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransactionTypeFactory__uset_VOID l_this (TransactionType__new_1 (jr_str (jr_lit "jls_2a3bc5fae9442f4a"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransactionTypeFactory__uset_INQUIRY l_this (TransactionType__new_1 (jr_str (jr_lit "jls_0f67cc12d97fa2a6"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransactionTypeFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (TransactionTypeFactory__initFields l_this)
    0.0
]
TransactionTypeFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (TransactionTypeFactory__clinit)
    l_this: (jnew jcid_TransactionTypeFactory jsize_TransactionTypeFactory)
    (TransactionTypeFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransactionTypeFactory__s_getInstance_0: func [] [
    (TransactionTypeFactory__clinit)
    return (TransactionTypeFactory__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_0c938a37243c04d5" [83 97 108 101]
put jlsc "jls_02e58a505f97d373" [67 114 101 100 105 116]
put jlsc "jls_cdf70e8b44e99c49" [65 117 116 104 111 114 105 122 97 116 105 111 110]
put jlsc "jls_74566f0fe8ae4b74" [68 101 108 97 121 101 100 32 67 97 112 116 117 114 101]
put jlsc "jls_2a3bc5fae9442f4a" [86 111 105 100]
put jlsc "jls_0f67cc12d97fa2a6" [73 110 113 117 105 114 121]

