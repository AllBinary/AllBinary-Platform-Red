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
; jpackage org.allbinary.logic.system.security.licensing
; jclass LockableFeatureFactory extends Object
; jfield LockableFeatureFactory list
LockableFeatureFactory__sinit: 0.0
LockableFeatureFactory__sv_instance: 0.0
LockableFeatureFactory__sget_instance: func [] [
    (LockableFeatureFactory__clinit)
    return LockableFeatureFactory__sv_instance
    0.0
]
LockableFeatureFactory__sset_instance: func [l_v] [
    (LockableFeatureFactory__clinit)
    LockableFeatureFactory__sv_instance: l_v
    return l_v
    0.0
]
LockableFeatureFactory__clinit: func [] [
    if (not (LockableFeatureFactory__sinit == 0.0)) [
        return 0.0
    ]
    LockableFeatureFactory__sinit: 1.0
    (Object__clinit)
    LockableFeatureFactory__sv_instance: (LockableFeatureFactory__new_0)
    return 0.0
    0.0
]
LockableFeatureFactory__initFields: func [l_this] [
    (LockableFeatureFactory__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LockableFeatureFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (LockableFeatureFactory__initFields l_this)
    0.0
]
LockableFeatureFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (LockableFeatureFactory__clinit)
    l_this: (jnew jcid_LockableFeatureFactory jsize_LockableFeatureFactory)
    (LockableFeatureFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LockableFeatureFactory__s_getInstance_0: func [] [
    (LockableFeatureFactory__clinit)
    return (LockableFeatureFactory__sget_instance)
    return 0.0
    0.0
]
LockableFeatureFactory__m_getList_0: func [l_this] [
    return (LockableFeatureFactory__uget_list l_this)
    return 0.0
    0.0
]

