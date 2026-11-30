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
; jclass PointsLayerFactory extends Object implements AllBinaryLayerFactoryInterface
; jfield PointsLayerFactory points
PointsLayerFactory__sinit: 0.0
PointsLayerFactory__clinit: func [] [
    if (not (PointsLayerFactory__sinit == 0.0)) [
        return 0.0
    ]
    PointsLayerFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
PointsLayerFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
PointsLayerFactory__init_1: func [l_this l_p_points /local l_l_points] [
    l_l_points: 0.0
    l_l_points: l_p_points
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PointsLayerFactory__initFields l_this)
    (PointsLayerFactory__uset_points l_this l_l_points)
    return 0.0
    0.0
]
PointsLayerFactory__new_1: func [l_p_points /local l_this] [
    l_this: 0.0
    (PointsLayerFactory__clinit)
    l_this: (jnew jcid_PointsLayerFactory jsize_PointsLayerFactory)
    (PointsLayerFactory__init_1 l_this l_p_points)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PointsLayerFactory__m_getInstance_0: func [l_this] [
    return (PointsLayer__new_1 (PointsLayerFactory__uget_points l_this))
    return 0.0
    0.0
]

