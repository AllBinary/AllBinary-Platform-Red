;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jclass AdjustedImageAnimation extends ImageAnimation
; jfield AdjustedImageAnimation dx dy
AdjustedImageAnimation__sinit: 0.0
AdjustedImageAnimation__clinit: func [] [
    if (not (AdjustedImageAnimation__sinit == 0.0)) [
        return 0.0
    ]
    AdjustedImageAnimation__sinit: 1.0
    (ImageAnimation__clinit)
    return 0.0
    0.0
]
AdjustedImageAnimation__initFields: func [l_this] [
    return 0.0
    0.0
]
AdjustedImageAnimation__init_4: func [l_this l_p_image l_p_dx l_p_dy l_p_animationBehavior /local l_l_image l_l_dx l_l_dy l_l_animationBehavior] [
    l_l_image: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_animationBehavior: 0.0
    l_l_image: l_p_image
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_animationBehavior: l_p_animationBehavior
    (ImageAnimation__init_2 l_this l_l_image l_l_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdjustedImageAnimation__initFields l_this)
    (jm_init_2__hII l_this l_l_dx l_l_dy)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdjustedImageAnimation__new_4: func [l_p_image l_p_dx l_p_dy l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (AdjustedImageAnimation__clinit)
    l_this: (jnew jcid_AdjustedImageAnimation jsize_AdjustedImageAnimation)
    (AdjustedImageAnimation__init_4 l_this l_p_image l_p_dx l_p_dy l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AdjustedImageAnimation__m_init_2__pII: func [l_this l_p_dx l_p_dy /local l_l_dx l_l_dy] [
    l_l_dx: 0.0 l_l_dy: 0.0
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    (jm_setDx_1__hI l_this l_l_dx)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setDy_1__hI l_this l_l_dy)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdjustedImageAnimation__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    (ImageAnimation__m_paintXY_3__hOII__xGraphics_int_int l_this l_l_graphics (ji (l_l_x + (AdjustedImageAnimation__uget_dx l_this))) (ji (l_l_y + (AdjustedImageAnimation__uget_dy l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdjustedImageAnimation__m_setDx_1__pI: func [l_this l_p_dx /local l_l_dx] [
    l_l_dx: 0.0
    l_l_dx: l_p_dx
    (AdjustedImageAnimation__uset_dx l_this l_l_dx)
    return 0.0
    0.0
]
AdjustedImageAnimation__m_getDx_0: func [l_this] [
    return (AdjustedImageAnimation__uget_dx l_this)
    return 0.0
    0.0
]
AdjustedImageAnimation__m_setDy_1__pI: func [l_this l_p_dy /local l_l_dy] [
    l_l_dy: 0.0
    l_l_dy: l_p_dy
    (AdjustedImageAnimation__uset_dy l_this l_l_dy)
    return 0.0
    0.0
]
AdjustedImageAnimation__m_getDy_0: func [l_this] [
    return (AdjustedImageAnimation__uget_dy l_this)
    return 0.0
    0.0
]

