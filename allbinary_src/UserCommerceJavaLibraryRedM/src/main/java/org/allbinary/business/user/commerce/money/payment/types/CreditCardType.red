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
; jclass CreditCardType extends Object
; jfield CreditCardType name
CreditCardType__sinit: 0.0
CreditCardType__sv_MAXLEN: 0.0
CreditCardType__sget_MAXLEN: func [] [
    (CreditCardType__clinit)
    return CreditCardType__sv_MAXLEN
    0.0
]
CreditCardType__sset_MAXLEN: func [l_v] [
    (CreditCardType__clinit)
    CreditCardType__sv_MAXLEN: l_v
    return l_v
    0.0
]
CreditCardType__clinit: func [] [
    if (not (CreditCardType__sinit == 0.0)) [
        return 0.0
    ]
    CreditCardType__sinit: 1.0
    (Object__clinit)
    CreditCardType__sv_MAXLEN: 19.0
    return 0.0
    0.0
]
CreditCardType__initFields: func [l_this] [
    return 0.0
    0.0
]
CreditCardType__init_1: func [l_this l_p_cardType /local l_l_cardType] [
    l_l_cardType: 0.0
    l_l_cardType: l_p_cardType
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CreditCardType__initFields l_this)
    (CreditCardType__uset_name l_this l_l_cardType)
    return 0.0
    0.0
]
CreditCardType__new_1: func [l_p_cardType /local l_this] [
    l_this: 0.0
    (CreditCardType__clinit)
    l_this: (jnew jcid_CreditCardType jsize_CreditCardType)
    (CreditCardType__init_1 l_this l_p_cardType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CreditCardType__m_toString_0: func [l_this] [
    return (CreditCardType__uget_name l_this)
    return 0.0
    0.0
]

