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
; jclass PointsLayerCircularStaticPool extends AllBinaryLayerCircularPool
PointsLayerCircularStaticPool__sinit: 0.0
PointsLayerCircularStaticPool__clinit: func [] [
    if (not (PointsLayerCircularStaticPool__sinit == 0.0)) [
        return 0.0
    ]
    PointsLayerCircularStaticPool__sinit: 1.0
    (AllBinaryLayerCircularPool__clinit)
    return 0.0
    0.0
]
PointsLayerCircularStaticPool__initFields: func [l_this] [
    return 0.0
    0.0
]
PointsLayerCircularStaticPool__init_2: func [l_this l_p_allbinaryLayerFactoryInterface l_p_total /local l_l_allbinaryLayerFactoryInterface l_l_total] [
    l_l_allbinaryLayerFactoryInterface: 0.0 l_l_total: 0.0
    l_l_allbinaryLayerFactoryInterface: l_p_allbinaryLayerFactoryInterface
    l_l_total: l_p_total
    (AllBinaryLayerCircularPool__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PointsLayerCircularStaticPool__initFields l_this)
    (AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int l_this l_l_allbinaryLayerFactoryInterface l_l_total)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PointsLayerCircularStaticPool__new_2: func [l_p_allbinaryLayerFactoryInterface l_p_total /local l_this] [
    l_this: 0.0
    (PointsLayerCircularStaticPool__clinit)
    l_this: (jnew jcid_PointsLayerCircularStaticPool jsize_PointsLayerCircularStaticPool)
    (PointsLayerCircularStaticPool__init_2 l_this l_p_allbinaryLayerFactoryInterface l_p_total)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PointsLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer: func [l_this l_p_sourceLayerInterface /local l_l_sourceLayerInterface l_l_pointsLayer l_l_scoreableInterface] [
    l_l_sourceLayerInterface: 0.0 l_l_pointsLayer: 0.0 l_l_scoreableInterface: 0.0
    l_l_sourceLayerInterface: l_p_sourceLayerInterface
    l_l_pointsLayer: (jm_getNextInstance_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_scoreableInterface: l_l_sourceLayerInterface
    (jm_visit_1__hO__xScoreableInterface l_l_pointsLayer l_l_scoreableInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

