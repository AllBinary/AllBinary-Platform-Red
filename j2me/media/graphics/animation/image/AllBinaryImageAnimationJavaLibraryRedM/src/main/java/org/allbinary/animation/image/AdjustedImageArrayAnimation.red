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
; jclass AdjustedImageArrayAnimation extends ImageArrayAnimation
; jfield AdjustedImageArrayAnimation dx dy
AdjustedImageArrayAnimation__sinit: 0.0
AdjustedImageArrayAnimation__clinit: func [] [
    if (not (AdjustedImageArrayAnimation__sinit == 0.0)) [
        return 0.0
    ]
    AdjustedImageArrayAnimation__sinit: 1.0
    (ImageArrayAnimation__clinit)
    return 0.0
    0.0
]
AdjustedImageArrayAnimation__initFields: func [l_this] [
    return 0.0
    0.0
]
AdjustedImageArrayAnimation__init_4: func [l_this l_p_imageArray l_p_dx l_p_dy l_p_animationBehavior /local l_l_imageArray l_l_dx l_l_dy l_l_animationBehavior] [
    l_l_imageArray: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_animationBehavior: 0.0
    l_l_imageArray: l_p_imageArray
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_animationBehavior: l_p_animationBehavior
    (ImageArrayAnimation__init_2 l_this l_l_imageArray l_l_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdjustedImageArrayAnimation__initFields l_this)
    (jm_init_2__hII l_this l_l_dx l_l_dy)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdjustedImageArrayAnimation__new_4: func [l_p_imageArray l_p_dx l_p_dy l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (AdjustedImageArrayAnimation__clinit)
    l_this: (jnew jcid_AdjustedImageArrayAnimation jsize_AdjustedImageArrayAnimation)
    (AdjustedImageArrayAnimation__init_4 l_this l_p_imageArray l_p_dx l_p_dy l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AdjustedImageArrayAnimation__m_init_2__pII: func [l_this l_p_dx l_p_dy /local l_l_dx l_l_dy] [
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
AdjustedImageArrayAnimation__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    (ImageArrayAnimation__m_paintXY_3__hOII__xGraphics_int_int l_this l_l_graphics (ji (l_l_x + (AdjustedImageArrayAnimation__uget_dx l_this))) (ji (l_l_y + (AdjustedImageArrayAnimation__uget_dy l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdjustedImageArrayAnimation__m_setDx_1__pI: func [l_this l_p_dx /local l_l_dx] [
    l_l_dx: 0.0
    l_l_dx: l_p_dx
    (AdjustedImageArrayAnimation__uset_dx l_this l_l_dx)
    return 0.0
    0.0
]
AdjustedImageArrayAnimation__m_getDx_0: func [l_this] [
    return (AdjustedImageArrayAnimation__uget_dx l_this)
    return 0.0
    0.0
]
AdjustedImageArrayAnimation__m_setDy_1__pI: func [l_this l_p_dy /local l_l_dy] [
    l_l_dy: 0.0
    l_l_dy: l_p_dy
    (AdjustedImageArrayAnimation__uset_dy l_this l_l_dy)
    return 0.0
    0.0
]
AdjustedImageArrayAnimation__m_getDy_0: func [l_this] [
    return (AdjustedImageArrayAnimation__uget_dy l_this)
    return 0.0
    0.0
]

