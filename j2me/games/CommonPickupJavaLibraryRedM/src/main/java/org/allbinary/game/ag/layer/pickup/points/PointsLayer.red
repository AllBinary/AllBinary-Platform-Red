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
; jclass PointsLayer extends AllBinaryLayer
; jfield PointsLayer points
PointsLayer__sinit: 0.0
PointsLayer__clinit: func [] [
    if (not (PointsLayer__sinit == 0.0)) [
        return 0.0
    ]
    PointsLayer__sinit: 1.0
    (AllBinaryLayer__clinit)
    return 0.0
    0.0
]
PointsLayer__initFields: func [l_this] [
    return 0.0
    0.0
]
PointsLayer__init_1: func [l_this l_p_points /local l_l_points] [
    l_l_points: 0.0
    l_l_points: l_p_points
    (AllBinaryLayer__init_3 l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)) 0.0 0.0) (ViewPosition__s_getInstanceD_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PointsLayer__initFields l_this)
    (PointsLayer__uset_points l_this l_l_points)
    return 0.0
    0.0
]
PointsLayer__new_1: func [l_p_points /local l_this] [
    l_this: 0.0
    (PointsLayer__clinit)
    l_this: (jnew jcid_PointsLayer jsize_PointsLayer)
    (PointsLayer__init_1 l_this l_p_points)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PointsLayer__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    return 0.0
    0.0
]
PointsLayer__m_visit_1__pO__xScoreableInterface: func [l_this l_p_scoreableInterface /local l_l_scoreableInterface] [
    l_l_scoreableInterface: 0.0
    l_l_scoreableInterface: l_p_scoreableInterface
    (jm_addPoints_1__hI l_l_scoreableInterface (PointsLayer__uget_points l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

