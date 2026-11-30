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
; jclass StdUtil extends Object
; jfield StdUtil EMPTY_VECTOR NULL_TABLE NULL_MAP
StdUtil__sinit: 0.0
StdUtil__sv_instance: 0.0
StdUtil__sget_instance: func [] [
    (StdUtil__clinit)
    return StdUtil__sv_instance
    0.0
]
StdUtil__sset_instance: func [l_v] [
    (StdUtil__clinit)
    StdUtil__sv_instance: l_v
    return l_v
    0.0
]
StdUtil__clinit: func [] [
    if (not (StdUtil__sinit == 0.0)) [
        return 0.0
    ]
    StdUtil__sinit: 1.0
    (Object__clinit)
    StdUtil__sv_instance: (StdUtil__new_0)
    return 0.0
    0.0
]
StdUtil__initFields: func [l_this] [
    (StdUtil__uset_EMPTY_VECTOR l_this (jm_createVector_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StdUtil__uset_NULL_TABLE l_this (jm_createHashtable_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StdUtil__uset_NULL_MAP l_this (jm_createHashMap_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StdUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (StdUtil__initFields l_this)
    0.0
]
StdUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (StdUtil__clinit)
    l_this: (jnew jcid_StdUtil jsize_StdUtil)
    (StdUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StdUtil__s_getInstance_0: func [] [
    (StdUtil__clinit)
    return (StdUtil__sget_instance)
    return 0.0
    0.0
]
StdUtil__m_createStack_0: func [l_this] [
    return (ABStack__new_0)
    return 0.0
    0.0
]
StdUtil__m_createVector_0: func [l_this] [
    return (ABVector__new_0)
    return 0.0
    0.0
]
StdUtil__m_createHashtable_0: func [l_this] [
    return (ABHashtable__new_0)
    return 0.0
    0.0
]
StdUtil__m_createHashMap_0: func [l_this] [
    return (ABHashMap__new_0)
    return 0.0
    0.0
]

