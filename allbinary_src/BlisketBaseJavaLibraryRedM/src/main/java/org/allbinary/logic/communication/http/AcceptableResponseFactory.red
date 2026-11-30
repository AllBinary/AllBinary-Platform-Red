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
; jpackage org.allbinary.logic.communication.http
; jclass AcceptableResponseFactory extends Object
; jfield AcceptableResponseFactory HTML WML VXML
AcceptableResponseFactory__sinit: 0.0
AcceptableResponseFactory__sv_instance: 0.0
AcceptableResponseFactory__sget_instance: func [] [
    (AcceptableResponseFactory__clinit)
    return AcceptableResponseFactory__sv_instance
    0.0
]
AcceptableResponseFactory__sset_instance: func [l_v] [
    (AcceptableResponseFactory__clinit)
    AcceptableResponseFactory__sv_instance: l_v
    return l_v
    0.0
]
AcceptableResponseFactory__clinit: func [] [
    if (not (AcceptableResponseFactory__sinit == 0.0)) [
        return 0.0
    ]
    AcceptableResponseFactory__sinit: 1.0
    (Object__clinit)
    AcceptableResponseFactory__sv_instance: (AcceptableResponseFactory__new_0)
    return 0.0
    0.0
]
AcceptableResponseFactory__initFields: func [l_this] [
    (AcceptableResponseFactory__uset_HTML l_this (AcceptableResponse__new_3 (jr_str (jr_lit "jls_de3c08f84290d64c")) (jr_str (jr_lit "jls_0aaca3618a60a69f")) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AcceptableResponseFactory__uset_WML l_this (AcceptableResponse__new_3 (jr_str (jr_lit "jls_960139e372c73545")) (jr_str (jr_lit "jls_13339fe06f1a81a0")) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AcceptableResponseFactory__uset_VXML l_this (AcceptableResponse__new_3 (jr_str (jr_lit "jls_de168c270b8f9a0a")) (jr_str (jr_lit "jls_50ff488ef91c81c7")) 2.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AcceptableResponseFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AcceptableResponseFactory__initFields l_this)
    0.0
]
AcceptableResponseFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (AcceptableResponseFactory__clinit)
    l_this: (jnew jcid_AcceptableResponseFactory jsize_AcceptableResponseFactory)
    (AcceptableResponseFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AcceptableResponseFactory__s_getInstance_0: func [] [
    (AcceptableResponseFactory__clinit)
    return (AcceptableResponseFactory__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_de3c08f84290d64c" [116 101 120 116 47 104 116 109 108]
put jlsc "jls_0aaca3618a60a69f" [104 116 109 108]
put jlsc "jls_960139e372c73545" [116 101 120 116 47 119 109 108]
put jlsc "jls_13339fe06f1a81a0" [119 109 108]
put jlsc "jls_de168c270b8f9a0a" [116 101 120 116 47 118 120 109 108]
put jlsc "jls_50ff488ef91c81c7" [118 120 109 108]

