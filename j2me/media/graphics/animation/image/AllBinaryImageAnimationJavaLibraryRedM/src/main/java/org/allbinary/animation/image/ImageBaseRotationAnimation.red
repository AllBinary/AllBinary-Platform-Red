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
; jclass ImageBaseRotationAnimation extends RotationAnimation
; jfield ImageBaseRotationAnimation image anchor
ImageBaseRotationAnimation__sinit: 0.0
ImageBaseRotationAnimation__clinit: func [] [
    if (not (ImageBaseRotationAnimation__sinit == 0.0)) [
        return 0.0
    ]
    ImageBaseRotationAnimation__sinit: 1.0
    (RotationAnimation__clinit)
    return 0.0
    0.0
]
ImageBaseRotationAnimation__initFields: func [l_this] [
    (ImageBaseRotationAnimation__uset_anchor l_this (Anchor__sget_TOP_LEFT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageBaseRotationAnimation__init_4: func [l_this l_p_image l_p_angleInfo l_p_totalAngle l_p_animationBehavior /local l_l_image l_l_angleInfo l_l_totalAngle l_l_animationBehavior] [
    l_l_image: 0.0 l_l_angleInfo: 0.0 l_l_totalAngle: 0.0 l_l_animationBehavior: 0.0
    l_l_image: l_p_image
    l_l_angleInfo: l_p_angleInfo
    l_l_totalAngle: l_p_totalAngle
    l_l_animationBehavior: l_p_animationBehavior
    (RotationAnimation__init_3 l_this l_l_angleInfo (CircularIndexUtil__s_createInstance_1__hI (jidiv l_l_totalAngle (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 l_l_angleInfo)))) l_l_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageBaseRotationAnimation__initFields l_this)
    (ImageBaseRotationAnimation__uset_image l_this l_l_image)
    return 0.0
    0.0
]
ImageBaseRotationAnimation__new_4: func [l_p_image l_p_angleInfo l_p_totalAngle l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (ImageBaseRotationAnimation__clinit)
    l_this: (jnew jcid_ImageBaseRotationAnimation jsize_ImageBaseRotationAnimation)
    (ImageBaseRotationAnimation__init_4 l_this l_p_image l_p_angleInfo l_p_totalAngle l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageBaseRotationAnimation__m_getAnimationSize_0: func [l_this] [
    return (jm_getSize_0 l_this)
    return 0.0
    0.0
]
ImageBaseRotationAnimation__m_setSequence_1__pA__xintA: func [l_this l_p_sequence /local l_l_sequence] [
    l_l_sequence: 0.0
    l_l_sequence: l_p_sequence
    return 0.0
    0.0
]
ImageBaseRotationAnimation__m_getSequence_0: func [l_this] [
    return (PrimitiveIntUtil__s_getArrayInstance_0)
    return 0.0
    0.0
]
ImageBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_drawImage_4__hOIII l_l_graphics (ImageBaseRotationAnimation__uget_image l_this) l_l_x l_l_y (ImageBaseRotationAnimation__uget_anchor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageBaseRotationAnimation__m_getImage_0: func [l_this] [
    return (ImageBaseRotationAnimation__uget_image l_this)
    return 0.0
    0.0
]
ImageBaseRotationAnimation__m_getWidth_0: func [l_this] [
    return (jm_getWidth_0 (ImageBaseRotationAnimation__uget_image l_this))
    return 0.0
    0.0
]
ImageBaseRotationAnimation__m_getHeight_0: func [l_this] [
    return (jm_getHeight_0 (ImageBaseRotationAnimation__uget_image l_this))
    return 0.0
    0.0
]
ImageBaseRotationAnimation__m_close_0: func [l_this] [
    (jm_disposeImage_1__hO (DisposalUtil__s_getInstance_0) (ImageBaseRotationAnimation__uget_image l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageBaseRotationAnimation__m_finalize_0: func [l_this] [
    (jm_disposeImage_1__hO (DisposalUtil__s_getInstance_0) (ImageBaseRotationAnimation__uget_image l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

