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
; jclass TransactionType extends Object
; jfield TransactionType name
TransactionType__sinit: 0.0
TransactionType__clinit: func [] [
    if (not (TransactionType__sinit == 0.0)) [
        return 0.0
    ]
    TransactionType__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
TransactionType__initFields: func [l_this] [
    return 0.0
    0.0
]
TransactionType__init_1: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransactionType__initFields l_this)
    (TransactionType__uset_name l_this l_l_name)
    return 0.0
    0.0
]
TransactionType__new_1: func [l_p_name /local l_this] [
    l_this: 0.0
    (TransactionType__clinit)
    l_this: (jnew jcid_TransactionType jsize_TransactionType)
    (TransactionType__init_1 l_this l_p_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransactionType__m_isEqual_1__pO: func [l_this l_p_transactionType /local l_l_transactionType] [
    l_l_transactionType: 0.0
    l_l_transactionType: l_p_transactionType
    either ((either ((jm_compareTo_1__hS (jm_toString_0 l_this) (jm_toString_0 l_l_transactionType)) == 0.0) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
TransactionType__m_toString_0: func [l_this] [
    return (TransactionType__uget_name l_this)
    return 0.0
    0.0
]

