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
; jclass LifeLayerCircularStaticPool extends AllBinaryLayerCircularPool
LifeLayerCircularStaticPool__sinit: 0.0
LifeLayerCircularStaticPool__clinit: func [] [
    if (not (LifeLayerCircularStaticPool__sinit == 0.0)) [
        return 0.0
    ]
    LifeLayerCircularStaticPool__sinit: 1.0
    (AllBinaryLayerCircularPool__clinit)
    return 0.0
    0.0
]
LifeLayerCircularStaticPool__initFields: func [l_this] [
    return 0.0
    0.0
]
LifeLayerCircularStaticPool__init_2: func [l_this l_p_allbinaryLayerFactoryInterface l_p_total /local l_l_allbinaryLayerFactoryInterface l_l_total] [
    l_l_allbinaryLayerFactoryInterface: 0.0 l_l_total: 0.0
    l_l_allbinaryLayerFactoryInterface: l_p_allbinaryLayerFactoryInterface
    l_l_total: l_p_total
    (AllBinaryLayerCircularPool__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LifeLayerCircularStaticPool__initFields l_this)
    (AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int l_this l_l_allbinaryLayerFactoryInterface l_l_total)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LifeLayerCircularStaticPool__new_2: func [l_p_allbinaryLayerFactoryInterface l_p_total /local l_this] [
    l_this: 0.0
    (LifeLayerCircularStaticPool__clinit)
    l_this: (jnew jcid_LifeLayerCircularStaticPool jsize_LifeLayerCircularStaticPool)
    (LifeLayerCircularStaticPool__init_2 l_this l_p_allbinaryLayerFactoryInterface l_p_total)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LifeLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer: func [l_this l_p_sourceLayerInterface /local l_l_sourceLayerInterface l_l_lifeLayer l_l_lifeInterfaceCompositeInterface l_l_lifeInterface] [
    l_l_sourceLayerInterface: 0.0 l_l_lifeLayer: 0.0 l_l_lifeInterfaceCompositeInterface: 0.0 l_l_lifeInterface: 0.0
    l_l_sourceLayerInterface: l_p_sourceLayerInterface
    l_l_lifeLayer: (jm_getNextInstance_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_lifeInterfaceCompositeInterface: l_l_sourceLayerInterface
    l_l_lifeInterface: (jm_getLifeInterface_0 l_l_lifeInterfaceCompositeInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_visit_1__hO__xLife l_l_lifeLayer l_l_lifeInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

