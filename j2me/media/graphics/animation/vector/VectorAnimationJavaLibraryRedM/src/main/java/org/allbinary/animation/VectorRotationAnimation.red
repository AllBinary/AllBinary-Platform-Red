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
; jclass VectorRotationAnimation extends VectorBaseRotationAnimation
VectorRotationAnimation__sinit: 0.0
VectorRotationAnimation__clinit: func [] [
    if (not (VectorRotationAnimation__sinit == 0.0)) [
        return 0.0
    ]
    VectorRotationAnimation__sinit: 1.0
    (VectorBaseRotationAnimation__clinit)
    return 0.0
    0.0
]
VectorRotationAnimation__initFields: func [l_this] [
    return 0.0
    0.0
]
VectorRotationAnimation__init_3: func [l_this l_p_currentPoints l_p_basicColor l_p_animationBehavior /local l_l_currentPoints l_l_basicColor l_l_animationBehavior] [
    l_l_currentPoints: 0.0 l_l_basicColor: 0.0 l_l_animationBehavior: 0.0
    l_l_currentPoints: l_p_currentPoints
    l_l_basicColor: l_p_basicColor
    l_l_animationBehavior: l_p_animationBehavior
    (VectorBaseRotationAnimation__init_4 l_this (AngleInfo__s_getInstance_1__hI (jr_i16 (jidiv (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)) (jr_alen l_l_currentPoints)))) l_l_currentPoints l_l_basicColor l_l_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VectorRotationAnimation__initFields l_this)
    (jm_adjustAngle_1__hI (VectorRotationAnimation__uget_angleInfo l_this) (jm_getFrame_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VectorRotationAnimation__new_3: func [l_p_currentPoints l_p_basicColor l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (VectorRotationAnimation__clinit)
    l_this: (jnew jcid_VectorRotationAnimation jsize_VectorRotationAnimation)
    (VectorRotationAnimation__init_3 l_this l_p_currentPoints l_p_basicColor l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
VectorRotationAnimation__m_setFrameByDirection_1__pO__xDirection: func [l_this l_p_direction /local l_l_direction l_l_angle] [
    l_l_direction: 0.0 l_l_angle: 0.0
    l_l_direction: l_p_direction
    l_l_angle: (jm_getFrameAngle_1__hO__xDirection (VectorRotationAnimation__uget_directionUtil l_this) l_l_direction)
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
VectorRotationAnimation__m_setFrameToAngle_1__pO__xAngle: func [l_this l_p_angle /local l_l_angle] [
    l_l_angle: 0.0
    l_l_angle: l_p_angle
    (jm_adjustFrameToAngle_1__hO__xAngle l_this l_l_angle)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VectorRotationAnimation__m_setFrame_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    (VectorBaseRotationAnimation__m_setFrame_1__hI l_this l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_adjustAngle_1__hI (VectorRotationAnimation__uget_angleInfo l_this) (jm_getFrame_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VectorRotationAnimation__m_adjustFrame_1__pI: func [l_this l_p_newAngle /local l_l_newAngle] [
    l_l_newAngle: 0.0
    l_l_newAngle: l_p_newAngle
    (jm_setFrame_1__hI l_this (jm_getFrameForAngle_2__hII (VectorRotationAnimation__uget_frameUtil l_this) l_l_newAngle (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 (VectorRotationAnimation__uget_angleInfo l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VectorRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle: func [l_this l_p_newAngle /local l_l_newAngle] [
    l_l_newAngle: 0.0
    l_l_newAngle: l_p_newAngle
    (jm_adjustFrame_1__hI l_this (jm_getValue_0 l_l_newAngle))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

