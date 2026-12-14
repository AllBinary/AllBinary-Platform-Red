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
; jpackage org.allbinary.game.ag.layer.pickup.points
; jclass Points20kPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
; jfield Points20kPickedUpLayerInterfaceFactory pool
Points20kPickedUpLayerInterfaceFactory__sinit: 0.0
Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface: 0.0
Points20kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface: func [] [
    (Points20kPickedUpLayerInterfaceFactory__clinit)
    return Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
    0.0
]
Points20kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface: func [l_v] [
    (Points20kPickedUpLayerInterfaceFactory__clinit)
    Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface: l_v
    return l_v
    0.0
]
Points20kPickedUpLayerInterfaceFactory__clinit: func [] [
    if (not (Points20kPickedUpLayerInterfaceFactory__sinit == 0.0)) [
        return 0.0
    ]
    Points20kPickedUpLayerInterfaceFactory__sinit: 1.0
    (PickedUpLayerInterfaceFactory__clinit)
    Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface: (CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY)
    return 0.0
    0.0
]
Points20kPickedUpLayerInterfaceFactory__initFields: func [l_this] [
    (Points20kPickedUpLayerInterfaceFactory__uset_pool l_this (PointsLayerCircularStaticPool__new_2 (PointsLayerFactory__new_1 (ji (jr_imul (jm_getCompetitionValue_0 (GameConfigurationUtil__s_getInstance_0)) 20000.0))) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Points20kPickedUpLayerInterfaceFactory__s_init_0: func [] [
    (Points20kPickedUpLayerInterfaceFactory__clinit)
    (Points20kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface (Points20kPickedUpLayerInterfaceFactory__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Points20kPickedUpLayerInterfaceFactory__init_0: func [l_this] [
    (PickedUpLayerInterfaceFactory__init_3 l_this (jgetf_POINTS (PickedUpLayerTypeFactory__s_getInstance_0)) (IconLayerFactory__s_getInstance_3__hUII (jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (jgetf_RESOURCE_2 (PointsResources__s_getInstance_0))) 0.0) 10.0 10.0) (jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (jgetf_RESOURCE_2 (PointsResources__s_getInstance_0))) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Points20kPickedUpLayerInterfaceFactory__initFields l_this)
    return 0.0
    0.0
]
Points20kPickedUpLayerInterfaceFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (Points20kPickedUpLayerInterfaceFactory__clinit)
    l_this: (jnew jcid_Points20kPickedUpLayerInterfaceFactory jsize_Points20kPickedUpLayerInterfaceFactory)
    (Points20kPickedUpLayerInterfaceFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Points20kPickedUpLayerInterfaceFactory__m_getTotal_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]
Points20kPickedUpLayerInterfaceFactory__s_getInstance_0: func [] [
    (Points20kPickedUpLayerInterfaceFactory__clinit)
    return (Points20kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface)
    return 0.0
    0.0
]
Points20kPickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer: func [l_this l_p_sourceLayerInterface /local l_l_sourceLayerInterface] [
    l_l_sourceLayerInterface: 0.0
    l_l_sourceLayerInterface: l_p_sourceLayerInterface
    (jm_visit_1__hO__xAllBinaryLayer (Points20kPickedUpLayerInterfaceFactory__uget_pool l_this) l_l_sourceLayerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

