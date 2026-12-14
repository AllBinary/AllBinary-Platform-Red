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
; jclass AdjustedImageArrayRotationAnimation extends ImageArrayRotationAnimation
; jfield AdjustedImageArrayRotationAnimation dx dy
AdjustedImageArrayRotationAnimation__sinit: 0.0
AdjustedImageArrayRotationAnimation__clinit: func [] [
    if (not (AdjustedImageArrayRotationAnimation__sinit == 0.0)) [
        return 0.0
    ]
    AdjustedImageArrayRotationAnimation__sinit: 1.0
    (ImageArrayRotationAnimation__clinit)
    return 0.0
    0.0
]
AdjustedImageArrayRotationAnimation__initFields: func [l_this] [
    return 0.0
    0.0
]
AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__pOO: func [l_p_anyType l_p_animationBehavior /local l_l_anyType l_l_animationBehavior l_l_imageRotationAnimationInfo] [
    l_l_anyType: 0.0 l_l_animationBehavior: 0.0 l_l_imageRotationAnimationInfo: 0.0
    (AdjustedImageArrayRotationAnimation__clinit)
    l_l_anyType: l_p_anyType
    l_l_animationBehavior: l_p_animationBehavior
    l_l_imageRotationAnimationInfo: l_l_anyType
    return (AdjustedImageArrayRotationAnimation__new_6 (jm_getImageArray_0 l_l_imageRotationAnimationInfo) (jm_getAngleInfoP_0 l_l_imageRotationAnimationInfo) (jm_getTotalAngle_0 l_l_imageRotationAnimationInfo) (jm_getDx_0 l_l_imageRotationAnimationInfo) (jm_getDy_0 l_l_imageRotationAnimationInfo) l_l_animationBehavior)
    return 0.0
    0.0
]
AdjustedImageArrayRotationAnimation__s_createAnimation_4__pAOIO: func [l_p_imageArray l_p_angleInfo l_p_totalAngle l_p_animationBehavior /local l_l_imageArray l_l_angleInfo l_l_totalAngle l_l_animationBehavior] [
    l_l_imageArray: 0.0 l_l_angleInfo: 0.0 l_l_totalAngle: 0.0 l_l_animationBehavior: 0.0
    (AdjustedImageArrayRotationAnimation__clinit)
    l_l_imageArray: l_p_imageArray
    l_l_angleInfo: l_p_angleInfo
    l_l_totalAngle: l_p_totalAngle
    l_l_animationBehavior: l_p_animationBehavior
    return (AdjustedImageArrayRotationAnimation__new_6 l_l_imageArray l_l_angleInfo l_l_totalAngle (ji (0.0 - (jishr (jm_getWidth_0 (jr_aget l_l_imageArray 0.0)) 2.0))) (ji (0.0 - (jishr (jm_getHeight_0 (jr_aget l_l_imageArray 0.0)) 2.0))) l_l_animationBehavior)
    return 0.0
    0.0
]
AdjustedImageArrayRotationAnimation__init_6: func [l_this l_p_imageArray l_p_angleInfo l_p_totalAngle l_p_dx l_p_dy l_p_animationBehavior /local l_l_imageArray l_l_angleInfo l_l_totalAngle l_l_dx l_l_dy l_l_animationBehavior] [
    l_l_imageArray: 0.0 l_l_angleInfo: 0.0 l_l_totalAngle: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_animationBehavior: 0.0
    l_l_imageArray: l_p_imageArray
    l_l_angleInfo: l_p_angleInfo
    l_l_totalAngle: l_p_totalAngle
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_animationBehavior: l_p_animationBehavior
    (ImageArrayRotationAnimation__init_4 l_this l_l_imageArray l_l_angleInfo l_l_totalAngle l_l_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdjustedImageArrayRotationAnimation__initFields l_this)
    (jm_init_2__hII l_this l_l_dx l_l_dy)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdjustedImageArrayRotationAnimation__new_6: func [l_p_imageArray l_p_angleInfo l_p_totalAngle l_p_dx l_p_dy l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (AdjustedImageArrayRotationAnimation__clinit)
    l_this: (jnew jcid_AdjustedImageArrayRotationAnimation jsize_AdjustedImageArrayRotationAnimation)
    (AdjustedImageArrayRotationAnimation__init_6 l_this l_p_imageArray l_p_angleInfo l_p_totalAngle l_p_dx l_p_dy l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AdjustedImageArrayRotationAnimation__m_init_2__pII: func [l_this l_p_dx l_p_dy /local l_l_dx l_l_dy] [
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
AdjustedImageArrayRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    (ImageArrayRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int l_this l_l_graphics (ji (l_l_x + (AdjustedImageArrayRotationAnimation__uget_dx l_this))) (ji (l_l_y + (AdjustedImageArrayRotationAnimation__uget_dy l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdjustedImageArrayRotationAnimation__m_setDx_1__pI: func [l_this l_p_dx /local l_l_dx] [
    l_l_dx: 0.0
    l_l_dx: l_p_dx
    (AdjustedImageArrayRotationAnimation__uset_dx l_this l_l_dx)
    return 0.0
    0.0
]
AdjustedImageArrayRotationAnimation__m_getDx_0: func [l_this] [
    return (AdjustedImageArrayRotationAnimation__uget_dx l_this)
    return 0.0
    0.0
]
AdjustedImageArrayRotationAnimation__m_setDy_1__pI: func [l_this l_p_dy /local l_l_dy] [
    l_l_dy: 0.0
    l_l_dy: l_p_dy
    (AdjustedImageArrayRotationAnimation__uset_dy l_this l_l_dy)
    return 0.0
    0.0
]
AdjustedImageArrayRotationAnimation__m_getDy_0: func [l_this] [
    return (AdjustedImageArrayRotationAnimation__uget_dy l_this)
    return 0.0
    0.0
]

