;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.util
; jclass BasicArrayListS extends BasicArrayList
BasicArrayListS__sinit: 0.0
BasicArrayListS__clinit: func [] [
    if (not (BasicArrayListS__sinit == 0.0)) [
        return 0.0
    ]
    BasicArrayListS__sinit: 1.0
    (BasicArrayList__clinit)
    return 0.0
    0.0
]
BasicArrayListS__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicArrayListS__init_1: func [l_this l_p_size /local l_l_size] [
    l_l_size: 0.0
    l_l_size: l_p_size
    (BasicArrayList__init_1 l_this (jgetf_NULL_OBJECT_ARRAY (NullUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicArrayListS__initFields l_this)
    if ((either (l_l_size < 0.0) [1.0] [0.0]) <> 0.0) [
        (jthrow (IllegalArgumentException__new_1 (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_7c248a63701fb5c5"))) l_l_size))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (BasicArrayListS__uset_objectArray l_this (jr_newArray l_l_size))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicArrayListS__new_1: func [l_p_size /local l_this] [
    l_this: 0.0
    (BasicArrayListS__clinit)
    l_this: (jnew jcid_BasicArrayListS jsize_BasicArrayListS)
    (BasicArrayListS__init_1 l_this l_p_size)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_7c248a63701fb5c5" [73 110 105 116 32 83 105 122 101 32 69 120 99 101 112 116 105 111 110 58 32]

