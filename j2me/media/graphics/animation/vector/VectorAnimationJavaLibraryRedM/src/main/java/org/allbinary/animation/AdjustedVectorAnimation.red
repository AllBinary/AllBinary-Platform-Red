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
; jclass AdjustedVectorAnimation extends VectorAnimation
; jfield AdjustedVectorAnimation dx dy
AdjustedVectorAnimation__sinit: 0.0
AdjustedVectorAnimation__clinit: func [] [
    if (not (AdjustedVectorAnimation__sinit == 0.0)) [
        return 0.0
    ]
    AdjustedVectorAnimation__sinit: 1.0
    (VectorAnimation__clinit)
    return 0.0
    0.0
]
AdjustedVectorAnimation__initFields: func [l_this] [
    return 0.0
    0.0
]
AdjustedVectorAnimation__init_5: func [l_this l_p_currentPoints l_p_basicColor l_p_dx l_p_dy l_p_animationBehavior /local l_l_currentPoints l_l_basicColor l_l_dx l_l_dy l_l_animationBehavior] [
    l_l_currentPoints: 0.0 l_l_basicColor: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_animationBehavior: 0.0
    l_l_currentPoints: l_p_currentPoints
    l_l_basicColor: l_p_basicColor
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_animationBehavior: l_p_animationBehavior
    (VectorAnimation__init_3 l_this l_l_currentPoints l_l_basicColor l_l_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdjustedVectorAnimation__initFields l_this)
    (AdjustedVectorAnimation__uset_dx l_this l_l_dx)
    (AdjustedVectorAnimation__uset_dy l_this l_l_dy)
    return 0.0
    0.0
]
AdjustedVectorAnimation__new_5: func [l_p_currentPoints l_p_basicColor l_p_dx l_p_dy l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (AdjustedVectorAnimation__clinit)
    l_this: (jnew jcid_AdjustedVectorAnimation jsize_AdjustedVectorAnimation)
    (AdjustedVectorAnimation__init_5 l_this l_p_currentPoints l_p_basicColor l_p_dx l_p_dy l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AdjustedVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    (VectorAnimation__m_paintXY_3__hOII__xGraphics_int_int l_this l_l_graphics (ji (l_l_x + (AdjustedVectorAnimation__uget_dx l_this))) (ji (l_l_y + (AdjustedVectorAnimation__uget_dy l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

