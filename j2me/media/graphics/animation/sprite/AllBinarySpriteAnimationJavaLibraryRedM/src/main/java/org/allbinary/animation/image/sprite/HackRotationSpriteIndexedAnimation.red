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
; jpackage org.allbinary.animation.image.sprite
; jclass HackRotationSpriteIndexedAnimation extends RotationAnimation
; jfield HackRotationSpriteIndexedAnimation sprite image
HackRotationSpriteIndexedAnimation__sinit: 0.0
HackRotationSpriteIndexedAnimation__clinit: func [] [
    if (not (HackRotationSpriteIndexedAnimation__sinit == 0.0)) [
        return 0.0
    ]
    HackRotationSpriteIndexedAnimation__sinit: 1.0
    (RotationAnimation__clinit)
    return 0.0
    0.0
]
HackRotationSpriteIndexedAnimation__initFields: func [l_this] [
    return 0.0
    0.0
]
HackRotationSpriteIndexedAnimation__init_4: func [l_this l_p_sprite l_p_image l_p_angleInfo l_p_animationBehavior /local l_l_sprite l_l_image l_l_angleInfo l_l_animationBehavior] [
    l_l_sprite: 0.0 l_l_image: 0.0 l_l_angleInfo: 0.0 l_l_animationBehavior: 0.0
    l_l_sprite: l_p_sprite
    l_l_image: l_p_image
    l_l_angleInfo: l_p_angleInfo
    l_l_animationBehavior: l_p_animationBehavior
    (RotationAnimation__init_3 l_this l_l_angleInfo (CircularIndexUtil__s_createInstance_1__hI (jidiv 360.0 (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 l_l_angleInfo)))) l_l_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HackRotationSpriteIndexedAnimation__initFields l_this)
    (HackRotationSpriteIndexedAnimation__uset_sprite l_this l_l_sprite)
    (HackRotationSpriteIndexedAnimation__uset_image l_this l_l_image)
    return 0.0
    0.0
]
HackRotationSpriteIndexedAnimation__new_4: func [l_p_sprite l_p_image l_p_angleInfo l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (HackRotationSpriteIndexedAnimation__clinit)
    l_this: (jnew jcid_HackRotationSpriteIndexedAnimation jsize_HackRotationSpriteIndexedAnimation)
    (HackRotationSpriteIndexedAnimation__init_4 l_this l_p_sprite l_p_image l_p_angleInfo l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HackRotationSpriteIndexedAnimation__m_getAnimationSize_0: func [l_this] [
    return (jm_getSize_0 l_this)
    return 0.0
    0.0
]
HackRotationSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int: func [l_this l_p_g l_p_frame l_p_x l_p_y /local l_l_g l_l_frame l_l_x l_l_y] [
    l_l_g: 0.0 l_l_frame: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_g: l_p_g
    l_l_frame: l_p_frame
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_setFrame_1__hI l_this l_l_frame)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paintXY_3__hOII__xGraphics_int_int l_this l_l_g l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HackRotationSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_g l_p_x l_p_y /local l_l_g l_l_x l_l_y] [
    l_l_g: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_g: l_p_g
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_setPosition_2__hII (HackRotationSpriteIndexedAnimation__uget_sprite l_this) l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paint_1__hO__xGraphics l_this l_l_g)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HackRotationSpriteIndexedAnimation__m_paint_1__pO__xGraphics: func [l_this l_p_g /local l_l_g] [
    l_l_g: 0.0
    l_l_g: l_p_g
    (jm_paint_1__hO__xGraphics (HackRotationSpriteIndexedAnimation__uget_sprite l_this) l_l_g)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HackRotationSpriteIndexedAnimation__m_nextRotation_0: func [l_this] [
    (jm_nextFrame_0 (HackRotationSpriteIndexedAnimation__uget_sprite l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HackRotationSpriteIndexedAnimation__m_previousRotation_0: func [l_this] [
    (jm_prevFrame_0 (HackRotationSpriteIndexedAnimation__uget_sprite l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HackRotationSpriteIndexedAnimation__m_getSize_0: func [l_this] [
    return (jm_getRawFrameCount_0 (HackRotationSpriteIndexedAnimation__uget_sprite l_this))
    return 0.0
    0.0
]
HackRotationSpriteIndexedAnimation__m_setFrame_1__pI: func [l_this l_p_frame /local l_l_frame] [
    l_l_frame: 0.0
    l_l_frame: l_p_frame
    (jm_setFrame_1__hI (HackRotationSpriteIndexedAnimation__uget_sprite l_this) l_l_frame)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HackRotationSpriteIndexedAnimation__m_getFrame_0: func [l_this] [
    return (jm_getFrame_0 (HackRotationSpriteIndexedAnimation__uget_sprite l_this))
    return 0.0
    0.0
]
HackRotationSpriteIndexedAnimation__m_setSequence_1__pA__xintA: func [l_this l_p_sequence /local l_l_sequence] [
    l_l_sequence: 0.0
    l_l_sequence: l_p_sequence
    return 0.0
    0.0
]
HackRotationSpriteIndexedAnimation__m_getSequence_0: func [l_this] [
    return (PrimitiveIntUtil__s_getArrayInstance_0)
    return 0.0
    0.0
]

