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
; jpackage org.allbinary.business.installer
; jclass Portion extends Object
; jfield Portion current total
Portion__sinit: 0.0
Portion__clinit: func [] [
    if (not (Portion__sinit == 0.0)) [
        return 0.0
    ]
    Portion__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
Portion__initFields: func [l_this] [
    return 0.0
    0.0
]
Portion__init_1: func [l_this l_p_hashMap /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: l_p_hashMap
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Portion__initFields l_this)
    (Portion__uset_current l_this (jm_get_1__hS l_l_hashMap (jr_str (jr_lit "jls_ce8687863a7e9163"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Portion__uset_total l_this (jm_get_1__hS l_l_hashMap (jr_str (jr_lit "jls_83e9748d5fd7eb3d"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Portion__new_1: func [l_p_hashMap /local l_this] [
    l_this: 0.0
    (Portion__clinit)
    l_this: (jnew jcid_Portion jsize_Portion)
    (Portion__init_1 l_this l_p_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Portion__m_getCurrent_0: func [l_this] [
    return (Portion__uget_current l_this)
    return 0.0
    0.0
]
Portion__m_getTotal_0: func [l_this] [
    return (Portion__uget_total l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ce8687863a7e9163" [99 117 114 114 101 110 116]
put jlsc "jls_83e9748d5fd7eb3d" [116 111 116 97 108]

