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
; jclass AdjustedLeftToRightImageAnimation extends LeftToRightImageAnimation
; jfield AdjustedLeftToRightImageAnimation dx dy
AdjustedLeftToRightImageAnimation__sinit: 0.0
AdjustedLeftToRightImageAnimation__clinit: func [] [
    if (not (AdjustedLeftToRightImageAnimation__sinit == 0.0)) [
        return 0.0
    ]
    AdjustedLeftToRightImageAnimation__sinit: 1.0
    (LeftToRightImageAnimation__clinit)
    return 0.0
    0.0
]
AdjustedLeftToRightImageAnimation__initFields: func [l_this] [
    return 0.0
    0.0
]
AdjustedLeftToRightImageAnimation__init_5: func [l_this l_p_image l_p_sequenceArray l_p_dx l_p_dy l_p_animationBehavior /local l_l_image l_l_sequenceArray l_l_dx l_l_dy l_l_animationBehavior] [
    l_l_image: 0.0 l_l_sequenceArray: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_animationBehavior: 0.0
    l_l_image: l_p_image
    l_l_sequenceArray: l_p_sequenceArray
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_animationBehavior: l_p_animationBehavior
    (LeftToRightImageAnimation__init_3 l_this l_l_image l_l_sequenceArray l_l_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdjustedLeftToRightImageAnimation__initFields l_this)
    (jm_init_2__hII l_this l_l_dx l_l_dy)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdjustedLeftToRightImageAnimation__new_5: func [l_p_image l_p_sequenceArray l_p_dx l_p_dy l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (AdjustedLeftToRightImageAnimation__clinit)
    l_this: (jnew jcid_AdjustedLeftToRightImageAnimation jsize_AdjustedLeftToRightImageAnimation)
    (AdjustedLeftToRightImageAnimation__init_5 l_this l_p_image l_p_sequenceArray l_p_dx l_p_dy l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AdjustedLeftToRightImageAnimation__m_init_2__pII: func [l_this l_p_dx l_p_dy /local l_l_dx l_l_dy] [
    l_l_dx: 0.0 l_l_dy: 0.0
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    (AdjustedLeftToRightImageAnimation__uset_dx l_this l_l_dx)
    (AdjustedLeftToRightImageAnimation__uset_dy l_this l_l_dy)
    return 0.0
    0.0
]
AdjustedLeftToRightImageAnimation__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    (LeftToRightImageAnimation__m_paintXY_3__hOII__xGraphics_int_int l_this l_l_graphics (ji (l_l_x + (AdjustedLeftToRightImageAnimation__uget_dx l_this))) (ji (l_l_y + (AdjustedLeftToRightImageAnimation__uget_dy l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

