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
; jpackage org.allbinary.game.gd.resource
; jclass GDResources extends Object
; jfield GDResources resourceStringArray currentLayoutRequiredTotal
GDResources__sinit: 0.0
GDResources__sv_instance: 0.0
GDResources__sget_instance: func [] [
    (GDResources__clinit)
    return GDResources__sv_instance
    0.0
]
GDResources__sset_instance: func [l_v] [
    (GDResources__clinit)
    GDResources__sv_instance: l_v
    return l_v
    0.0
]
GDResources__clinit: func [] [
    if (not (GDResources__sinit == 0.0)) [
        return 0.0
    ]
    GDResources__sinit: 1.0
    (Object__clinit)
    GDResources__sv_instance: (GDResources__new_0)
    return 0.0
    0.0
]
GDResources__initFields: func [l_this] [
    (GDResources__uset_resourceStringArray l_this (jr_newArray 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GDResources__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GDResources__initFields l_this)
    0.0
]
GDResources__new_0: func [/local l_this] [
    l_this: 0.0
    (GDResources__clinit)
    l_this: (jnew jcid_GDResources jsize_GDResources)
    (GDResources__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GDResources__s_getInstance_0: func [] [
    (GDResources__clinit)
    return (GDResources__sget_instance)
    return 0.0
    0.0
]

