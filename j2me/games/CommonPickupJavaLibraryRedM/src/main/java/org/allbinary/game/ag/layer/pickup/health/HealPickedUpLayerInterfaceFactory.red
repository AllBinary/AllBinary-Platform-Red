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
; jclass HealPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
; jfield HealPickedUpLayerInterfaceFactory pool
HealPickedUpLayerInterfaceFactory__sinit: 0.0
HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface: 0.0
HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface: func [] [
    (HealPickedUpLayerInterfaceFactory__clinit)
    return HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
    0.0
]
HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface: func [l_v] [
    (HealPickedUpLayerInterfaceFactory__clinit)
    HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface: l_v
    return l_v
    0.0
]
HealPickedUpLayerInterfaceFactory__clinit: func [] [
    if (not (HealPickedUpLayerInterfaceFactory__sinit == 0.0)) [
        return 0.0
    ]
    HealPickedUpLayerInterfaceFactory__sinit: 1.0
    (PickedUpLayerInterfaceFactory__clinit)
    HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface: (CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY)
    return 0.0
    0.0
]
HealPickedUpLayerInterfaceFactory__initFields: func [l_this] [
    (HealPickedUpLayerInterfaceFactory__uset_pool l_this (HealLayerCircularStaticPool__new_2 (HealLayerFactory__new_0) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HealPickedUpLayerInterfaceFactory__s_init_0: func [] [
    (HealPickedUpLayerInterfaceFactory__clinit)
    (HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface (HealPickedUpLayerInterfaceFactory__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HealPickedUpLayerInterfaceFactory__init_0: func [l_this] [
    (PickedUpLayerInterfaceFactory__init_3 l_this (jgetf_HEAL (PickedUpLayerTypeFactory__s_getInstance_0)) (IconLayerFactory__s_getInstance_3__hUII (jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (jgetf_RESOURCE (HealthResources__s_getInstance_0))) 0.0) 10.0 10.0) (jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (jgetf_RESOURCE (HealthResources__s_getInstance_0))) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HealPickedUpLayerInterfaceFactory__initFields l_this)
    return 0.0
    0.0
]
HealPickedUpLayerInterfaceFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (HealPickedUpLayerInterfaceFactory__clinit)
    l_this: (jnew jcid_HealPickedUpLayerInterfaceFactory jsize_HealPickedUpLayerInterfaceFactory)
    (HealPickedUpLayerInterfaceFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HealPickedUpLayerInterfaceFactory__m_getTotal_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]
HealPickedUpLayerInterfaceFactory__s_getInstance_0: func [] [
    (HealPickedUpLayerInterfaceFactory__clinit)
    return (HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface)
    return 0.0
    0.0
]
HealPickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer: func [l_this l_p_sourceLayerInterface /local l_l_sourceLayerInterface] [
    l_l_sourceLayerInterface: 0.0
    l_l_sourceLayerInterface: l_p_sourceLayerInterface
    (jm_visit_1__hO__xAllBinaryLayer (HealPickedUpLayerInterfaceFactory__uget_pool l_this) l_l_sourceLayerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

