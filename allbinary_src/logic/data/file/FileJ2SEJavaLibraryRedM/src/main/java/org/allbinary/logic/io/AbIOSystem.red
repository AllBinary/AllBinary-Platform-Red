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
; jpackage org.allbinary.logic.io
; jclass AbIOSystem extends Object
; jfield AbIOSystem type
AbIOSystem__sinit: 0.0
AbIOSystem__sv_instance: 0.0
AbIOSystem__sget_instance: func [] [
    (AbIOSystem__clinit)
    return AbIOSystem__sv_instance
    0.0
]
AbIOSystem__sset_instance: func [l_v] [
    (AbIOSystem__clinit)
    AbIOSystem__sv_instance: l_v
    return l_v
    0.0
]
AbIOSystem__clinit: func [] [
    if (not (AbIOSystem__sinit == 0.0)) [
        return 0.0
    ]
    AbIOSystem__sinit: 1.0
    (Object__clinit)
    AbIOSystem__sv_instance: (AbIOSystem__new_0)
    return 0.0
    0.0
]
AbIOSystem__initFields: func [l_this] [
    (AbIOSystem__uset_type l_this (jr_str (jr_lit "jls_975b0f48c7ec74f5")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbIOSystem__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AbIOSystem__initFields l_this)
    0.0
]
AbIOSystem__new_0: func [/local l_this] [
    l_this: 0.0
    (AbIOSystem__clinit)
    l_this: (jnew jcid_AbIOSystem jsize_AbIOSystem)
    (AbIOSystem__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbIOSystem__s_getInstance_0: func [] [
    (AbIOSystem__clinit)
    return (AbIOSystem__sget_instance)
    return 0.0
    0.0
]
AbIOSystem__m_getType_0: func [l_this] [
    return (AbIOSystem__uget_type l_this)
    return 0.0
    0.0
]
AbIOSystem__m_isType_1__pS: func [l_this l_p_type /local l_l_type] [
    l_l_type: 0.0
    l_l_type: l_p_type
    either ((either ((jm_compareTo_1__hS (AbIOSystem__uget_type l_this) l_l_type) == 0.0) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_975b0f48c7ec74f5" [106 97 118 97 46 105 111]

