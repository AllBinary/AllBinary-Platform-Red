; Generated Code Do Not Modify
; jpackage org.allbinary.physics.movement
; jclass PreciseConstantVelocityMovement extends BasicConstantVelocityMovement
; jfield PreciseConstantVelocityMovement accumulatedX accumulatedY accumulatedZ factorValue
PreciseConstantVelocityMovement__sinit: 0.0
PreciseConstantVelocityMovement__clinit: func [] [
    if (not (PreciseConstantVelocityMovement__sinit == 0.0)) [
        return 0.0
    ]
    PreciseConstantVelocityMovement__sinit: 1.0
    (BasicConstantVelocityMovement__clinit)
    return 0.0
    0.0
]
PreciseConstantVelocityMovement__initFields: func [l_this] [
    (PreciseConstantVelocityMovement__uset_factorValue l_this (jgetf_DEFAULT_SCALE_VALUE (ScaleFactorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PreciseConstantVelocityMovement__init_2: func [l_this l_p_basicDecimal l_p_velocityProperties /local l_l_basicDecimal l_l_velocityProperties] [
    l_l_basicDecimal: 0.0 l_l_velocityProperties: 0.0
    l_l_basicDecimal: l_p_basicDecimal
    l_l_velocityProperties: l_p_velocityProperties
    (BasicConstantVelocityMovement__init_2 l_this l_l_basicDecimal l_l_velocityProperties)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PreciseConstantVelocityMovement__initFields l_this)
    return 0.0
    0.0
]
PreciseConstantVelocityMovement__new_2: func [l_p_basicDecimal l_p_velocityProperties /local l_this] [
    l_this: 0.0
    (PreciseConstantVelocityMovement__clinit)
    l_this: (jnew jcid_PreciseConstantVelocityMovement jsize_PreciseConstantVelocityMovement)
    (PreciseConstantVelocityMovement__init_2 l_this l_p_basicDecimal l_p_velocityProperties)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PreciseConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int: func [l_this l_p_speedBasicDecimal l_p_angle l_p_otherAngle /local l_l_speedBasicDecimal l_l_angle l_l_otherAngle] [
    l_l_speedBasicDecimal: 0.0 l_l_angle: 0.0 l_l_otherAngle: 0.0
    l_l_speedBasicDecimal: l_p_speedBasicDecimal
    l_l_angle: l_p_angle
    l_l_otherAngle: l_p_otherAngle
    return 0.0
    0.0
]
PreciseConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer: func [l_this l_p_layer /local l_l_layer l_l_mathUtil l_l_velocityProperties] [
    l_l_layer: 0.0 l_l_mathUtil: 0.0 l_l_velocityProperties: 0.0
    l_l_layer: l_p_layer
    l_l_mathUtil: (MathUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_velocityProperties: (jm_getVelocityProperties_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PreciseConstantVelocityMovement__uset_accumulatedX l_this (ji (jladd (PreciseConstantVelocityMovement__uget_accumulatedX l_this) (jm_getUnscaled_0 (jm_getVelocityXBasicDecimalP_0 l_l_velocityProperties)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PreciseConstantVelocityMovement__uset_accumulatedY l_this (ji (jladd (PreciseConstantVelocityMovement__uget_accumulatedY l_this) (jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 l_l_velocityProperties)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PreciseConstantVelocityMovement__uset_accumulatedZ l_this (ji (jladd (PreciseConstantVelocityMovement__uget_accumulatedZ l_this) (jm_getUnscaled_0 (jm_getVelocityZBasicDecimalP_0 l_l_velocityProperties)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_moveDXYZ_3__hIII l_l_layer (jidiv (PreciseConstantVelocityMovement__uget_accumulatedX l_this) (PreciseConstantVelocityMovement__uget_factorValue l_this)) (jidiv (PreciseConstantVelocityMovement__uget_accumulatedY l_this) (PreciseConstantVelocityMovement__uget_factorValue l_this)) (jidiv (PreciseConstantVelocityMovement__uget_accumulatedZ l_this) (PreciseConstantVelocityMovement__uget_factorValue l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jm_abs_1__hI l_l_mathUtil (PreciseConstantVelocityMovement__uget_accumulatedX l_this)) > (PreciseConstantVelocityMovement__uget_factorValue l_this)) [1.0] [0.0]) <> 0.0) [
        (PreciseConstantVelocityMovement__uset_accumulatedX l_this 0.0)
    ]
    if ((either ((jm_abs_1__hI l_l_mathUtil (PreciseConstantVelocityMovement__uget_accumulatedY l_this)) > (PreciseConstantVelocityMovement__uget_factorValue l_this)) [1.0] [0.0]) <> 0.0) [
        (PreciseConstantVelocityMovement__uset_accumulatedY l_this 0.0)
    ]
    if ((either ((jm_abs_1__hI l_l_mathUtil (PreciseConstantVelocityMovement__uget_accumulatedZ l_this)) > (PreciseConstantVelocityMovement__uget_factorValue l_this)) [1.0] [0.0]) <> 0.0) [
        (PreciseConstantVelocityMovement__uset_accumulatedZ l_this 0.0)
    ]
    return 0.0
    0.0
]

