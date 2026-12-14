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
; jclass AllBinarySpriteRotationAnimation extends HackRotationSpriteIndexedAnimation
AllBinarySpriteRotationAnimation__sinit: 0.0
AllBinarySpriteRotationAnimation__clinit: func [] [
    if (not (AllBinarySpriteRotationAnimation__sinit == 0.0)) [
        return 0.0
    ]
    AllBinarySpriteRotationAnimation__sinit: 1.0
    (HackRotationSpriteIndexedAnimation__clinit)
    return 0.0
    0.0
]
AllBinarySpriteRotationAnimation__initFields: func [l_this] [
    return 0.0
    0.0
]
AllBinarySpriteRotationAnimation__init_3: func [l_this l_p_sprite l_p_image l_p_animationBehavior /local l_l_sprite l_l_image l_l_animationBehavior] [
    l_l_sprite: 0.0 l_l_image: 0.0 l_l_animationBehavior: 0.0
    l_l_sprite: l_p_sprite
    l_l_image: l_p_image
    l_l_animationBehavior: l_p_animationBehavior
    (HackRotationSpriteIndexedAnimation__init_4 l_this l_l_sprite l_l_image (AngleInfo__s_getInstance_1__hI (jr_i16 (jidiv (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)) (jm_getRawFrameCount_0 l_l_sprite)))) l_l_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinarySpriteRotationAnimation__initFields l_this)
    (jm_adjustAngle_1__hU (AllBinarySpriteRotationAnimation__uget_angleInfo l_this) (jm_getFrame_0 (AllBinarySpriteRotationAnimation__uget_sprite l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinarySpriteRotationAnimation__new_3: func [l_p_sprite l_p_image l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (AllBinarySpriteRotationAnimation__clinit)
    l_this: (jnew jcid_AllBinarySpriteRotationAnimation jsize_AllBinarySpriteRotationAnimation)
    (AllBinarySpriteRotationAnimation__init_3 l_this l_p_sprite l_p_image l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllBinarySpriteRotationAnimation__m_nextRotation_0: func [l_this] [
    (jm_nextFrame_0 (AllBinarySpriteRotationAnimation__uget_sprite l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_adjustAngle_1__hU (AllBinarySpriteRotationAnimation__uget_angleInfo l_this) (jm_getFrame_0 (AllBinarySpriteRotationAnimation__uget_sprite l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinarySpriteRotationAnimation__m_previousRotation_0: func [l_this] [
    (jm_prevFrame_0 (AllBinarySpriteRotationAnimation__uget_sprite l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_adjustAngle_1__hU (AllBinarySpriteRotationAnimation__uget_angleInfo l_this) (jm_getFrame_0 (AllBinarySpriteRotationAnimation__uget_sprite l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinarySpriteRotationAnimation__m_setFrameByDirection_1__pO__xDirection: func [l_this l_p_direction /local l_l_direction l_l_angle] [
    l_l_direction: 0.0 l_l_angle: 0.0
    l_l_direction: l_p_direction
    l_l_angle: (jm_getFrameAngle_1__hO__xDirection (AllBinarySpriteRotationAnimation__uget_directionUtil l_this) l_l_direction)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_adjustFrameToAngle_1__hO__xAngle l_this l_l_angle)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinarySpriteRotationAnimation__m_setFrameToAngle_1__pO__xAngle: func [l_this l_p_angle /local l_l_angle] [
    l_l_angle: 0.0
    l_l_angle: l_p_angle
    (jm_adjustFrameToAngle_1__hO__xAngle l_this l_l_angle)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinarySpriteRotationAnimation__m_setFrame_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    (jm_setFrame_1__hI (AllBinarySpriteRotationAnimation__uget_sprite l_this) l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_adjustAngle_1__hI (AllBinarySpriteRotationAnimation__uget_angleInfo l_this) (jm_getFrame_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinarySpriteRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle: func [l_this l_p_angle /local l_l_angle] [
    l_l_angle: 0.0
    l_l_angle: l_p_angle
    (jm_adjustFrame_1__hI l_this (jm_getValue_0 l_l_angle))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinarySpriteRotationAnimation__m_adjustFrame_1__pI: func [l_this l_p_angle /local l_l_angle] [
    l_l_angle: 0.0
    l_l_angle: l_p_angle
    (jm_setFrame_1__hI l_this (jm_getFrameForAngle_2__hII (AllBinarySpriteRotationAnimation__uget_frameUtil l_this) l_l_angle (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 (AllBinarySpriteRotationAnimation__uget_angleInfo l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

