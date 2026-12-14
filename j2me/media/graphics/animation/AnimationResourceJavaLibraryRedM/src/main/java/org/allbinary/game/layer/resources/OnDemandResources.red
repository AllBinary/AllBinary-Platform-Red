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
; jpackage org.allbinary.game.layer.resources
; jclass OnDemandResources extends Object
; jfield OnDemandResources logUtil
OnDemandResources__sinit: 0.0
OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES: 0.0
OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES: func [] [
    (OnDemandResources__clinit)
    return OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES
    0.0
]
OnDemandResources__sset_NULL_ON_DEMAND_RESOURCES: func [l_v] [
    (OnDemandResources__clinit)
    OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES: l_v
    return l_v
    0.0
]
OnDemandResources__clinit: func [] [
    if (not (OnDemandResources__sinit == 0.0)) [
        return 0.0
    ]
    OnDemandResources__sinit: 1.0
    (Object__clinit)
    OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES: (OnDemandResources__new_0)
    return 0.0
    0.0
]
OnDemandResources__initFields: func [l_this] [
    (OnDemandResources__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OnDemandResources__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OnDemandResources__initFields l_this)
    return 0.0
    0.0
]
OnDemandResources__new_0: func [/local l_this] [
    l_this: 0.0
    (OnDemandResources__clinit)
    l_this: (jnew jcid_OnDemandResources jsize_OnDemandResources)
    (OnDemandResources__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OnDemandResources__m_waitFor_0: func [l_this] [
    return 0.0
    0.0
]
OnDemandResources__m_init_0: func [l_this] [
    return 0.0
    0.0
]
OnDemandResources__m_initAt_5__pOOISI__xImageCache_BaseResourceAnimationInterfaceFactoryInterfaceFactory_int_String_int: func [l_this l_p_imageCache l_p_resourceAnimationInterfaceFactoryInterfaceFactory l_p_portion l_p_loadingString l_p_index /local l_l_imageCache l_l_resourceAnimationInterfaceFactoryInterfaceFactory l_l_portion l_l_loadingString l_l_index] [
    l_l_imageCache: 0.0 l_l_resourceAnimationInterfaceFactoryInterfaceFactory: 0.0 l_l_portion: 0.0 l_l_loadingString: 0.0 l_l_index: 0.0
    l_l_imageCache: l_p_imageCache
    l_l_resourceAnimationInterfaceFactoryInterfaceFactory: l_p_resourceAnimationInterfaceFactoryInterfaceFactory
    l_l_portion: l_p_portion
    l_l_loadingString: l_p_loadingString
    l_l_index: l_p_index
    return 0.0
    return 0.0
    0.0
]

