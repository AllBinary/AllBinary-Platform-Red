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
; jpackage org.allbinary.animation.image
; jclass AdjustedImageBaseRotationAnimation extends ImageBaseRotationAnimation
; jfield AdjustedImageBaseRotationAnimation dx dy
AdjustedImageBaseRotationAnimation__sinit: 0.0
AdjustedImageBaseRotationAnimation__clinit: func [] [
    if (not (AdjustedImageBaseRotationAnimation__sinit == 0.0)) [
        return 0.0
    ]
    AdjustedImageBaseRotationAnimation__sinit: 1.0
    (ImageBaseRotationAnimation__clinit)
    return 0.0
    0.0
]
AdjustedImageBaseRotationAnimation__initFields: func [l_this] [
    return 0.0
    0.0
]
AdjustedImageBaseRotationAnimation__init_6: func [l_this l_p_image l_p_angleInfo l_p_totalAngle l_p_dx l_p_dy l_p_animationBehavior /local l_l_image l_l_angleInfo l_l_totalAngle l_l_dx l_l_dy l_l_animationBehavior] [
    l_l_image: 0.0 l_l_angleInfo: 0.0 l_l_totalAngle: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_animationBehavior: 0.0
    l_l_image: l_p_image
    l_l_angleInfo: l_p_angleInfo
    l_l_totalAngle: l_p_totalAngle
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_animationBehavior: l_p_animationBehavior
    (ImageBaseRotationAnimation__init_4 l_this l_l_image l_l_angleInfo l_l_totalAngle l_l_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdjustedImageBaseRotationAnimation__initFields l_this)
    (jm_init_2__hII l_this l_l_dx l_l_dy)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdjustedImageBaseRotationAnimation__new_6: func [l_p_image l_p_angleInfo l_p_totalAngle l_p_dx l_p_dy l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (AdjustedImageBaseRotationAnimation__clinit)
    l_this: (jnew jcid_AdjustedImageBaseRotationAnimation jsize_AdjustedImageBaseRotationAnimation)
    (AdjustedImageBaseRotationAnimation__init_6 l_this l_p_image l_p_angleInfo l_p_totalAngle l_p_dx l_p_dy l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AdjustedImageBaseRotationAnimation__m_init_2__pII: func [l_this l_p_dx l_p_dy /local l_l_dx l_l_dy] [
    l_l_dx: 0.0 l_l_dy: 0.0
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    (AdjustedImageBaseRotationAnimation__uset_dx l_this l_l_dx)
    (AdjustedImageBaseRotationAnimation__uset_dy l_this l_l_dy)
    return 0.0
    0.0
]
AdjustedImageBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    (ImageBaseRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int l_this l_l_graphics (ji (l_l_x + (AdjustedImageBaseRotationAnimation__uget_dx l_this))) (ji (l_l_y + (AdjustedImageBaseRotationAnimation__uget_dy l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

