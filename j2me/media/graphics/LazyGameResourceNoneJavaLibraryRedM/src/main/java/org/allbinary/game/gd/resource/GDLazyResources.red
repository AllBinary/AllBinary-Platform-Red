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
; jclass GDLazyResources extends Object
; jfield GDLazyResources imageResourceWidthArray imageResourceHeightArray requiredResourcesBeforeLoadingArray
GDLazyResources__sinit: 0.0
GDLazyResources__sv_instance: 0.0
GDLazyResources__sget_instance: func [] [
    (GDLazyResources__clinit)
    return GDLazyResources__sv_instance
    0.0
]
GDLazyResources__sset_instance: func [l_v] [
    (GDLazyResources__clinit)
    GDLazyResources__sv_instance: l_v
    return l_v
    0.0
]
GDLazyResources__clinit: func [] [
    if (not (GDLazyResources__sinit == 0.0)) [
        return 0.0
    ]
    GDLazyResources__sinit: 1.0
    (Object__clinit)
    GDLazyResources__sv_instance: (GDLazyResources__new_0)
    return 0.0
    0.0
]
GDLazyResources__initFields: func [l_this] [
    (GDLazyResources__uset_imageResourceWidthArray l_this (jr_newArray 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GDLazyResources__uset_imageResourceHeightArray l_this (jr_newArray 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GDLazyResources__uset_requiredResourcesBeforeLoadingArray l_this (jr_newArray 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GDLazyResources__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GDLazyResources__initFields l_this)
    0.0
]
GDLazyResources__new_0: func [/local l_this] [
    l_this: 0.0
    (GDLazyResources__clinit)
    l_this: (jnew jcid_GDLazyResources jsize_GDLazyResources)
    (GDLazyResources__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GDLazyResources__s_getInstance_0: func [] [
    (GDLazyResources__clinit)
    return (GDLazyResources__sget_instance)
    return 0.0
    0.0
]

