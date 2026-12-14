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
; jpackage org.allbinary.animation
; jclass ColorLessVectorAnimation extends VectorAnimation
ColorLessVectorAnimation__sinit: 0.0
ColorLessVectorAnimation__clinit: func [] [
    if (not (ColorLessVectorAnimation__sinit == 0.0)) [
        return 0.0
    ]
    ColorLessVectorAnimation__sinit: 1.0
    (VectorAnimation__clinit)
    return 0.0
    0.0
]
ColorLessVectorAnimation__initFields: func [l_this] [
    return 0.0
    0.0
]
ColorLessVectorAnimation__init_2: func [l_this l_p_currentPoints l_p_animationBehavior /local l_l_currentPoints l_l_animationBehavior] [
    l_l_currentPoints: 0.0 l_l_animationBehavior: 0.0
    l_l_currentPoints: l_p_currentPoints
    l_l_animationBehavior: l_p_animationBehavior
    (VectorAnimation__init_3 l_this l_l_currentPoints (jgetf_WHITE (BasicColorFactory__s_getInstance_0)) l_l_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorLessVectorAnimation__initFields l_this)
    return 0.0
    0.0
]
ColorLessVectorAnimation__new_2: func [l_p_currentPoints l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (ColorLessVectorAnimation__clinit)
    l_this: (jnew jcid_ColorLessVectorAnimation jsize_ColorLessVectorAnimation)
    (ColorLessVectorAnimation__init_2 l_this l_p_currentPoints l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ColorLessVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_paintVectors_3__hOII__xGraphics_int_int l_this l_l_graphics l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

