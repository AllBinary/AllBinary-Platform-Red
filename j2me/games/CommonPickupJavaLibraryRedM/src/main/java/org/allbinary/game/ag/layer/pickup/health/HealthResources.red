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
; jpackage org.allbinary.game.ag.layer.pickup.health
; jclass HealthResources extends Object
; jfield HealthResources RESOURCE
HealthResources__sinit: 0.0
HealthResources__sv_SINGLETON: 0.0
HealthResources__sget_SINGLETON: func [] [
    (HealthResources__clinit)
    return HealthResources__sv_SINGLETON
    0.0
]
HealthResources__sset_SINGLETON: func [l_v] [
    (HealthResources__clinit)
    HealthResources__sv_SINGLETON: l_v
    return l_v
    0.0
]
HealthResources__clinit: func [] [
    if (not (HealthResources__sinit == 0.0)) [
        return 0.0
    ]
    HealthResources__sinit: 1.0
    (Object__clinit)
    HealthResources__sv_SINGLETON: (HealthResources__new_0)
    return 0.0
    0.0
]
HealthResources__initFields: func [l_this] [
    (HealthResources__uset_RESOURCE l_this (jr_str (jr_lit "jls_7efb6ef8036a6f2f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HealthResources__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HealthResources__initFields l_this)
    return 0.0
    0.0
]
HealthResources__new_0: func [/local l_this] [
    l_this: 0.0
    (HealthResources__clinit)
    l_this: (jnew jcid_HealthResources jsize_HealthResources)
    (HealthResources__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HealthResources__s_getInstance_0: func [] [
    (HealthResources__clinit)
    return (HealthResources__sget_SINGLETON)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_7efb6ef8036a6f2f" [104 101 97 108 116 104 95 100 114 111 112 95 50 48 95 98 121 95 50 48 46 112 110 103]

