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
; jpackage org.allbinary.logic
; jclass NullUtil extends Object
; jfield NullUtil NULL_OBJECT NULL_CLASS NULL_OBJECT_ARRAY NULL_CHAR_ARRAY NULL_BYTE_ARRAY NULL_SHORT_ARRAY_ARRAY NULL_INT_ARRAY NULL_INT_ARRAY_ARRAY NULL_INT_ARRAY_ARRAY_ARRAY NULL_FLOAT_ARRAY
NullUtil__sinit: 0.0
NullUtil__sv_instance: 0.0
NullUtil__sget_instance: func [] [
    (NullUtil__clinit)
    return NullUtil__sv_instance
    0.0
]
NullUtil__sset_instance: func [l_v] [
    (NullUtil__clinit)
    NullUtil__sv_instance: l_v
    return l_v
    0.0
]
NullUtil__clinit: func [] [
    if (not (NullUtil__sinit == 0.0)) [
        return 0.0
    ]
    NullUtil__sinit: 1.0
    (Object__clinit)
    NullUtil__sv_instance: (NullUtil__new_0)
    return 0.0
    0.0
]
NullUtil__initFields: func [l_this] [
    (NullUtil__uset_NULL_OBJECT l_this (Object__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NullUtil__uset_NULL_CLASS l_this (jr_classOfObject (NullUtil__uget_NULL_OBJECT l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NullUtil__uset_NULL_OBJECT_ARRAY l_this (jr_newArray 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NullUtil__uset_NULL_CHAR_ARRAY l_this (jr_newArray 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NullUtil__uset_NULL_BYTE_ARRAY l_this (jr_newArray 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NullUtil__uset_NULL_SHORT_ARRAY_ARRAY l_this (jr_newArray2 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NullUtil__uset_NULL_INT_ARRAY l_this (jr_newArray 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NullUtil__uset_NULL_INT_ARRAY_ARRAY l_this (jr_newArray2 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NullUtil__uset_NULL_INT_ARRAY_ARRAY_ARRAY l_this (jr_newArray3 0.0 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NullUtil__uset_NULL_FLOAT_ARRAY l_this (jr_newArray 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NullUtil__initFields l_this)
    0.0
]
NullUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (NullUtil__clinit)
    l_this: (jnew jcid_NullUtil jsize_NullUtil)
    (NullUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullUtil__s_getInstance_0: func [] [
    (NullUtil__clinit)
    return (NullUtil__sget_instance)
    return 0.0
    0.0
]

