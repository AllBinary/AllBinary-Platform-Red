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
; jclass RotationAnimation extends IndexedAnimation implements RotationAnimationInterface
; jfield RotationAnimation frameUtil directionUtil angleInfo circularIndexUtil
RotationAnimation__sinit: 0.0
RotationAnimation__clinit: func [] [
    if (not (RotationAnimation__sinit == 0.0)) [
        return 0.0
    ]
    RotationAnimation__sinit: 1.0
    (IndexedAnimation__clinit)
    return 0.0
    0.0
]
RotationAnimation__initFields: func [l_this] [
    (RotationAnimation__uset_frameUtil l_this (FrameUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RotationAnimation__uset_directionUtil l_this (DirectionUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RotationAnimation__init_3: func [l_this l_p_angleInfo l_p_circularIndexUtil l_p_animationBehavior /local l_l_angleInfo l_l_circularIndexUtil l_l_animationBehavior] [
    l_l_angleInfo: 0.0 l_l_circularIndexUtil: 0.0 l_l_animationBehavior: 0.0
    l_l_angleInfo: l_p_angleInfo
    l_l_circularIndexUtil: l_p_circularIndexUtil
    l_l_animationBehavior: l_p_animationBehavior
    (IndexedAnimation__init_1 l_this l_l_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RotationAnimation__initFields l_this)
    (RotationAnimation__uset_angleInfo l_this l_l_angleInfo)
    (RotationAnimation__uset_circularIndexUtil l_this l_l_circularIndexUtil)
    return 0.0
    0.0
]
RotationAnimation__new_3: func [l_p_angleInfo l_p_circularIndexUtil l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (RotationAnimation__clinit)
    l_this: (jnew jcid_RotationAnimation jsize_RotationAnimation)
    (RotationAnimation__init_3 l_this l_p_angleInfo l_p_circularIndexUtil l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RotationAnimation__m_nextRotationX_0: func [l_this] [
    return 0.0
    0.0
]
RotationAnimation__m_previousRotationX_0: func [l_this] [
    return 0.0
    0.0
]
RotationAnimation__m_nextRotation_0: func [l_this] [
    (jm_adjustAngle_1__hI (RotationAnimation__uget_angleInfo l_this) (jm_next_0 (RotationAnimation__uget_circularIndexUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RotationAnimation__m_previousRotation_0: func [l_this] [
    (jm_adjustAngle_1__hI (RotationAnimation__uget_angleInfo l_this) (jm_previous_0 (RotationAnimation__uget_circularIndexUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RotationAnimation__m_nextRotationZ_0: func [l_this] [
    return 0.0
    0.0
]
RotationAnimation__m_previousRotationZ_0: func [l_this] [
    return 0.0
    0.0
]
RotationAnimation__m_setFrame_1__pI: func [l_this l_p_index /local l_l_index l_l_newFrame] [
    l_l_index: 0.0 l_l_newFrame: 0.0
    l_l_index: l_p_index
    (jm_setIndex_1__hI (RotationAnimation__uget_circularIndexUtil l_this) l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_newFrame: (jm_getIndex_0 (RotationAnimation__uget_circularIndexUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_adjustAngle_1__hI (RotationAnimation__uget_angleInfo l_this) l_l_newFrame)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RotationAnimation__m_setFrameByDirection_1__pO__xDirection: func [l_this l_p_direction /local l_l_direction l_l_angle] [
    l_l_direction: 0.0 l_l_angle: 0.0
    l_l_direction: l_p_direction
    l_l_angle: (jm_getFrameAngle_1__hO__xDirection (RotationAnimation__uget_directionUtil l_this) l_l_direction)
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
RotationAnimation__m_setFrameToAngle_1__pO__xAngle: func [l_this l_p_angle /local l_l_angle] [
    l_l_angle: 0.0
    l_l_angle: l_p_angle
    (jm_adjustFrameToAngle_1__hO__xAngle l_this l_l_angle)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RotationAnimation__m_adjustFrameToAngle_1__pO__xAngle: func [l_this l_p_angle /local l_l_angle] [
    l_l_angle: 0.0
    l_l_angle: l_p_angle
    (jm_adjustFrame_1__hI l_this (jm_getValue_0 l_l_angle))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RotationAnimation__m_adjustFrame_1__pI: func [l_this l_p_angle /local l_l_angle] [
    l_l_angle: 0.0
    l_l_angle: l_p_angle
    (jm_setFrame_1__hI l_this (jm_getFrameForAngle_2__hII (RotationAnimation__uget_frameUtil l_this) l_l_angle (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 (RotationAnimation__uget_angleInfo l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RotationAnimation__m_getFrame_0: func [l_this] [
    return (jm_getIndex_0 (RotationAnimation__uget_circularIndexUtil l_this))
    return 0.0
    0.0
]
RotationAnimation__m_getSize_0: func [l_this] [
    return (jm_getSize_0 (RotationAnimation__uget_circularIndexUtil l_this))
    return 0.0
    0.0
]
RotationAnimation__m_getAngleInfoP_0: func [l_this] [
    return (RotationAnimation__uget_angleInfo l_this)
    return 0.0
    0.0
]
RotationAnimation__m_toString_0: func [l_this] [
    return (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (IndexedAnimation__m_toString_0 l_this)) (jr_str (jr_lit "jls_79a8a9dee4534c9f"))) (jm_toString_0 (RotationAnimation__uget_circularIndexUtil l_this))) (jr_str (jr_lit "jls_8defdbe07ef28d48"))) (jm_toString_0 (RotationAnimation__uget_angleInfo l_this))))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_79a8a9dee4534c9f" [99 105 114 99 117 108 97 114 73 110 100 101 120 85 116 105 108 58 32]
put jlsc "jls_8defdbe07ef28d48" [97 110 103 108 101 73 110 102 111 58 32]

