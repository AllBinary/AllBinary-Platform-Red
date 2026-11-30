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
; jpackage org.platform
; jclass ThreedObjResources extends Object
; jfield ThreedObjResources hashtable
ThreedObjResources__sinit: 0.0
ThreedObjResources__sv_instance: 0.0
ThreedObjResources__sget_instance: func [] [
    (ThreedObjResources__clinit)
    return ThreedObjResources__sv_instance
    0.0
]
ThreedObjResources__sset_instance: func [l_v] [
    (ThreedObjResources__clinit)
    ThreedObjResources__sv_instance: l_v
    return l_v
    0.0
]
ThreedObjResources__clinit: func [] [
    if (not (ThreedObjResources__sinit == 0.0)) [
        return 0.0
    ]
    ThreedObjResources__sinit: 1.0
    (Object__clinit)
    ThreedObjResources__sv_instance: (ThreedObjResources__new_0)
    return 0.0
    0.0
]
ThreedObjResources__initFields: func [l_this] [
    (ThreedObjResources__uset_hashtable l_this (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ThreedObjResources__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ThreedObjResources__initFields l_this)
    0.0
]
ThreedObjResources__new_0: func [/local l_this] [
    l_this: 0.0
    (ThreedObjResources__clinit)
    l_this: (jnew jcid_ThreedObjResources jsize_ThreedObjResources)
    (ThreedObjResources__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ThreedObjResources__s_getInstance_0: func [] [
    (ThreedObjResources__clinit)
    return (ThreedObjResources__sget_instance)
    return 0.0
    0.0
]
ThreedObjResources__m_get_1__pS: func [l_this l_p_resourceName /local l_l_resourceName l_l_resourceName2] [
    l_l_resourceName: 0.0 l_l_resourceName2: 0.0
    l_l_resourceName: l_p_resourceName
    l_l_resourceName2: (jm_get_1__hS (ThreedObjResources__uget_hashtable l_this) l_l_resourceName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_resourceName2 == 0.0)) [1.0] [0.0]) <> 0.0) [
        return l_l_resourceName2
    ]
    return l_l_resourceName
    return 0.0
    0.0
]

