; Generated Code Do Not Modify
; jpackage org.allbinary.animation
; jclass NullRotationAnimation extends RotationAnimation
NullRotationAnimation__sinit: 0.0
NullRotationAnimation__clinit: func [] [
    if (not (NullRotationAnimation__sinit == 0.0)) [
        return 0.0
    ]
    NullRotationAnimation__sinit: 1.0
    (RotationAnimation__clinit)
    return 0.0
    0.0
]
NullRotationAnimation__initFields: func [l_this] [
    return 0.0
    0.0
]
NullRotationAnimation__s_createTotalAngle_3__pOIO: func [l_p_angleInfo l_p_totalAngle l_p_animationBehavior /local l_l_angleInfo l_l_totalAngle l_l_animationBehavior] [
    l_l_angleInfo: 0.0 l_l_totalAngle: 0.0 l_l_animationBehavior: 0.0
    (NullRotationAnimation__clinit)
    l_l_angleInfo: l_p_angleInfo
    l_l_totalAngle: l_p_totalAngle
    l_l_animationBehavior: l_p_animationBehavior
    return (NullRotationAnimation__new_3 l_l_angleInfo (CircularIndexUtil__s_createInstance_1__hI (jidiv l_l_totalAngle (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 l_l_angleInfo)))) l_l_animationBehavior)
    return 0.0
    0.0
]
NullRotationAnimation__s_createQuarter_1__pO: func [l_p_animationBehavior /local l_l_animationBehavior] [
    l_l_animationBehavior: 0.0
    (NullRotationAnimation__clinit)
    l_l_animationBehavior: l_p_animationBehavior
    return (NullRotationAnimation__new_3 (AngleInfo__s_getInstance_1__hI (jgetf_QUARTER_TOTAL_ANGLE (AngleFactory__s_getInstance_0))) (CircularIndexUtil__s_createInstance_1__hI 4.0) l_l_animationBehavior)
    return 0.0
    0.0
]
NullRotationAnimation__init_3: func [l_this l_p_angleInfo l_p_circularIndexUtil l_p_animationBehavior /local l_l_angleInfo l_l_circularIndexUtil l_l_animationBehavior] [
    l_l_angleInfo: 0.0 l_l_circularIndexUtil: 0.0 l_l_animationBehavior: 0.0
    l_l_angleInfo: l_p_angleInfo
    l_l_circularIndexUtil: l_p_circularIndexUtil
    l_l_animationBehavior: l_p_animationBehavior
    (RotationAnimation__init_3 l_this l_l_angleInfo l_l_circularIndexUtil l_l_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NullRotationAnimation__initFields l_this)
    return 0.0
    0.0
]
NullRotationAnimation__new_3: func [l_p_angleInfo l_p_circularIndexUtil l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (NullRotationAnimation__clinit)
    l_this: (jnew jcid_NullRotationAnimation jsize_NullRotationAnimation)
    (NullRotationAnimation__init_3 l_this l_p_angleInfo l_p_circularIndexUtil l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullRotationAnimation__m_getAnimationSize_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]

