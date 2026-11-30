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
; jclass CheckType extends Object
; jfield CheckType types
CheckType__sinit: 0.0
CheckType__clinit: func [] [
    if (not (CheckType__sinit == 0.0)) [
        return 0.0
    ]
    CheckType__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
CheckType__initFields: func [l_this] [
    (CheckType__uset_types l_this (jr_arrayOfL (reduce [(jr_str (jr_lit "jls_8c327a8598a4596f")) (jr_str (jr_lit "jls_2e17521ac6621df6")) (jr_str (jr_lit "jls_a05f92e46d821adb"))])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CheckType__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CheckType__initFields l_this)
    return 0.0
    0.0
]
CheckType__new_0: func [/local l_this] [
    l_this: 0.0
    (CheckType__clinit)
    l_this: (jnew jcid_CheckType jsize_CheckType)
    (CheckType__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_8c327a8598a4596f" [67 104 101 99 107]
put jlsc "jls_2e17521ac6621df6" [77 111 110 101 121 32 79 114 100 101 114]
put jlsc "jls_a05f92e46d821adb" [67 97 115 104 105 101 114 115 32 67 104 101 99 107]

