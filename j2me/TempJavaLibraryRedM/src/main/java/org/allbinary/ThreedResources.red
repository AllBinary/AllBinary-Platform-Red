;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary
; jclass ThreedResources extends Object
ThreedResources__sinit: 0.0
ThreedResources__sv_threedResources: 0.0
ThreedResources__sget_threedResources: func [] [
    (ThreedResources__clinit)
    return ThreedResources__sv_threedResources
    0.0
]
ThreedResources__sset_threedResources: func [l_v] [
    (ThreedResources__clinit)
    ThreedResources__sv_threedResources: l_v
    return l_v
    0.0
]
ThreedResources__clinit: func [] [
    if (not (ThreedResources__sinit == 0.0)) [
        return 0.0
    ]
    ThreedResources__sinit: 1.0
    (Object__clinit)
    ThreedResources__sv_threedResources: (ThreedResources__new_0)
    return 0.0
    0.0
]
ThreedResources__initFields: func [l_this] [
    return 0.0
    0.0
]
ThreedResources__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ThreedResources__initFields l_this)
    0.0
]
ThreedResources__new_0: func [/local l_this] [
    l_this: 0.0
    (ThreedResources__clinit)
    l_this: (jnew jcid_ThreedResources jsize_ThreedResources)
    (ThreedResources__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ThreedResources__s_getThreedResources_0: func [] [
    (ThreedResources__clinit)
    return (ThreedResources__sget_threedResources)
    return 0.0
    0.0
]
ThreedResources__m_add_0: func [l_this] [
    return 0.0
    0.0
]

