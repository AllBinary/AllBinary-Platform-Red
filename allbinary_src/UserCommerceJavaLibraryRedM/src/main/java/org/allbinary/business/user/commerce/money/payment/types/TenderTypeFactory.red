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
; jclass TenderTypeFactory extends Object
; jfield TenderTypeFactory CREDITCARD CHECK ACH
TenderTypeFactory__sinit: 0.0
TenderTypeFactory__sv_instance: 0.0
TenderTypeFactory__sget_instance: func [] [
    (TenderTypeFactory__clinit)
    return TenderTypeFactory__sv_instance
    0.0
]
TenderTypeFactory__sset_instance: func [l_v] [
    (TenderTypeFactory__clinit)
    TenderTypeFactory__sv_instance: l_v
    return l_v
    0.0
]
TenderTypeFactory__clinit: func [] [
    if (not (TenderTypeFactory__sinit == 0.0)) [
        return 0.0
    ]
    TenderTypeFactory__sinit: 1.0
    (Object__clinit)
    TenderTypeFactory__sv_instance: (TenderTypeFactory__new_0)
    return 0.0
    0.0
]
TenderTypeFactory__initFields: func [l_this] [
    (TenderTypeFactory__uset_CREDITCARD l_this (TenderType__new_1 (jr_str (jr_lit "jls_ebdd509b3325f25d"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TenderTypeFactory__uset_CHECK l_this (TenderType__new_1 (jr_str (jr_lit "jls_8c327a8598a4596f"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TenderTypeFactory__uset_ACH l_this (TenderType__new_1 (jr_str (jr_lit "jls_b9202b095d866c0a"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TenderTypeFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (TenderTypeFactory__initFields l_this)
    0.0
]
TenderTypeFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (TenderTypeFactory__clinit)
    l_this: (jnew jcid_TenderTypeFactory jsize_TenderTypeFactory)
    (TenderTypeFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TenderTypeFactory__s_getInstance_0: func [] [
    (TenderTypeFactory__clinit)
    return (TenderTypeFactory__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ebdd509b3325f25d" [67 114 101 100 105 116 32 67 97 114 100]
put jlsc "jls_8c327a8598a4596f" [67 104 101 99 107]
put jlsc "jls_b9202b095d866c0a" [65 99 104]

