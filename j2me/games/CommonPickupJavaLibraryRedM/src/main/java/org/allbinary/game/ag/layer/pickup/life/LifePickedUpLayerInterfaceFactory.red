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
; jpackage org.allbinary.game.ag.layer.pickup.life
; jclass LifePickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
; jfield LifePickedUpLayerInterfaceFactory pool
LifePickedUpLayerInterfaceFactory__sinit: 0.0
LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface: 0.0
LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface: func [] [
    (LifePickedUpLayerInterfaceFactory__clinit)
    return LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
    0.0
]
LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface: func [l_v] [
    (LifePickedUpLayerInterfaceFactory__clinit)
    LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface: l_v
    return l_v
    0.0
]
LifePickedUpLayerInterfaceFactory__clinit: func [] [
    if (not (LifePickedUpLayerInterfaceFactory__sinit == 0.0)) [
        return 0.0
    ]
    LifePickedUpLayerInterfaceFactory__sinit: 1.0
    (PickedUpLayerInterfaceFactory__clinit)
    LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface: (CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY)
    return 0.0
    0.0
]
LifePickedUpLayerInterfaceFactory__initFields: func [l_this] [
    (LifePickedUpLayerInterfaceFactory__uset_pool l_this (LifeLayerCircularStaticPool__new_2 (LifeLayerFactory__new_0) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LifePickedUpLayerInterfaceFactory__s_init_0: func [] [
    (LifePickedUpLayerInterfaceFactory__clinit)
    (LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface (LifePickedUpLayerInterfaceFactory__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LifePickedUpLayerInterfaceFactory__init_0: func [l_this] [
    (PickedUpLayerInterfaceFactory__init_3 l_this (jgetf_LIFE (PickedUpLayerTypeFactory__s_getInstance_0)) (IconLayerFactory__s_getInstance_3__hUII (jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (jgetf_RESOURCE (LifeResources__s_getInstance_0))) 0.0) 10.0 10.0) (jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (jgetf_RESOURCE (LifeResources__s_getInstance_0))) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LifePickedUpLayerInterfaceFactory__initFields l_this)
    return 0.0
    0.0
]
LifePickedUpLayerInterfaceFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (LifePickedUpLayerInterfaceFactory__clinit)
    l_this: (jnew jcid_LifePickedUpLayerInterfaceFactory jsize_LifePickedUpLayerInterfaceFactory)
    (LifePickedUpLayerInterfaceFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LifePickedUpLayerInterfaceFactory__m_getTotal_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]
LifePickedUpLayerInterfaceFactory__s_getInstance_0: func [] [
    (LifePickedUpLayerInterfaceFactory__clinit)
    return (LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface)
    return 0.0
    0.0
]
LifePickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer: func [l_this l_p_sourceLayerInterface /local l_l_sourceLayerInterface] [
    l_l_sourceLayerInterface: 0.0
    l_l_sourceLayerInterface: l_p_sourceLayerInterface
    (jm_visit_1__hO__xAllBinaryLayer (LifePickedUpLayerInterfaceFactory__uget_pool l_this) l_l_sourceLayerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

