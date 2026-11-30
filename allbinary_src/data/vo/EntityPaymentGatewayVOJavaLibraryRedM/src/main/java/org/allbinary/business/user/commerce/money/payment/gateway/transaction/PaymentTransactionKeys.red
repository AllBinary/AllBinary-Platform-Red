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
; jclass PaymentTransactionKeys extends Object
; jfield PaymentTransactionKeys key
PaymentTransactionKeys__sinit: 0.0
PaymentTransactionKeys__clinit: func [] [
    if (not (PaymentTransactionKeys__sinit == 0.0)) [
        return 0.0
    ]
    PaymentTransactionKeys__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
PaymentTransactionKeys__initFields: func [l_this] [
    return 0.0
    0.0
]
PaymentTransactionKeys__init_1: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentTransactionKeys__initFields l_this)
    (PaymentTransactionKeys__uset_key l_this l_l_value)
    return 0.0
    0.0
]
PaymentTransactionKeys__new_1: func [l_p_value /local l_this] [
    l_this: 0.0
    (PaymentTransactionKeys__clinit)
    l_this: (jnew jcid_PaymentTransactionKeys jsize_PaymentTransactionKeys)
    (PaymentTransactionKeys__init_1 l_this l_p_value)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PaymentTransactionKeys__m_toString_0: func [l_this] [
    return (PaymentTransactionKeys__uget_key l_this)
    return 0.0
    0.0
]

