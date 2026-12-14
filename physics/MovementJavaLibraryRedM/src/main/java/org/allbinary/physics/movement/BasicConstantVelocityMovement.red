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
; jpackage org.allbinary.physics.movement
; jclass BasicConstantVelocityMovement extends Movement implements VelocityInterfaceCompositeInterface
; jfield BasicConstantVelocityMovement velocityProperties speedBasicDecimal axisMathVectorUtil
BasicConstantVelocityMovement__sinit: 0.0
BasicConstantVelocityMovement__clinit: func [] [
    if (not (BasicConstantVelocityMovement__sinit == 0.0)) [
        return 0.0
    ]
    BasicConstantVelocityMovement__sinit: 1.0
    (Movement__clinit)
    return 0.0
    0.0
]
BasicConstantVelocityMovement__initFields: func [l_this] [
    (BasicConstantVelocityMovement__uset_speedBasicDecimal l_this (BasicDecimal__sget_ZERO_BIGDECIMAL))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicConstantVelocityMovement__uset_axisMathVectorUtil l_this (AxisMathVectorUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicConstantVelocityMovement__init_2: func [l_this l_p_basicDecimal l_p_velocityProperties /local l_l_basicDecimal l_l_velocityProperties] [
    l_l_basicDecimal: 0.0 l_l_velocityProperties: 0.0
    l_l_basicDecimal: l_p_basicDecimal
    l_l_velocityProperties: l_p_velocityProperties
    (Movement__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicConstantVelocityMovement__initFields l_this)
    (jm_setSpeedBasicDecimal_1__hO__xBasicDecimal l_this l_l_basicDecimal)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicConstantVelocityMovement__uset_velocityProperties l_this l_l_velocityProperties)
    return 0.0
    0.0
]
BasicConstantVelocityMovement__new_2: func [l_p_basicDecimal l_p_velocityProperties /local l_this] [
    l_this: 0.0
    (BasicConstantVelocityMovement__clinit)
    l_this: (jnew jcid_BasicConstantVelocityMovement jsize_BasicConstantVelocityMovement)
    (BasicConstantVelocityMovement__init_2 l_this l_p_basicDecimal l_p_velocityProperties)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int: func [l_this l_p_speedBasicDecimal l_p_angle l_p_otherAngle /local l_l_speedBasicDecimal l_l_angle l_l_otherAngle l_l_angleFactory] [
    l_l_speedBasicDecimal: 0.0 l_l_angle: 0.0 l_l_otherAngle: 0.0 l_l_angleFactory: 0.0
    l_l_speedBasicDecimal: l_p_speedBasicDecimal
    l_l_angle: l_p_angle
    l_l_otherAngle: l_p_otherAngle
    (BasicConstantVelocityMovement__uset_speedBasicDecimal l_this l_l_speedBasicDecimal)
    l_l_angleFactory: (AngleFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVelocityWithBigDecimal_3__hOUU__xBasicDecimal_Angle_Angle (BasicConstantVelocityMovement__uget_velocityProperties l_this) l_l_speedBasicDecimal (jm_getAt_1__hI l_l_angleFactory l_l_angle) (jm_getAt_1__hI l_l_angleFactory l_l_otherAngle))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int: func [l_this l_p_layer l_p_radius l_p_angle l_p_otherAngle /local l_l_layer l_l_radius l_l_angle l_l_otherAngle l_l_scaleFactorValue l_l_xVector l_l_yVector l_l_zVector] [
    l_l_layer: 0.0 l_l_radius: 0.0 l_l_angle: 0.0 l_l_otherAngle: 0.0 l_l_scaleFactorValue: 0.0 l_l_xVector: 0.0 l_l_yVector: 0.0 l_l_zVector: 0.0
    l_l_layer: l_p_layer
    l_l_radius: l_p_radius
    l_l_angle: l_p_angle
    l_l_otherAngle: l_p_otherAngle
    l_l_scaleFactorValue: (jm_getScaledFactorValue_0 (BasicConstantVelocityMovement__uget_speedBasicDecimal l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_xVector: (ji (jldiv (jm_calculateX_2__hLI (BasicConstantVelocityMovement__uget_axisMathVectorUtil l_this) l_l_radius l_l_angle) l_l_scaleFactorValue))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_yVector: (ji (jldiv (jm_calculateY_2__hLI (BasicConstantVelocityMovement__uget_axisMathVectorUtil l_this) l_l_radius l_l_angle) l_l_scaleFactorValue))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_zVector: (ji (jldiv (jm_calculateZ_2__hLI (BasicConstantVelocityMovement__uget_axisMathVectorUtil l_this) l_l_radius l_l_otherAngle) l_l_scaleFactorValue))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_moveDXYZ_3__hIII l_l_layer l_l_xVector l_l_yVector l_l_zVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer: func [l_this l_p_layer /local l_l_layer] [
    l_l_layer: 0.0
    l_l_layer: l_p_layer
    (jm_moveDXYZ_3__hIII l_l_layer (jm_getScaled_0 (jm_getVelocityXBasicDecimalP_0 (BasicConstantVelocityMovement__uget_velocityProperties l_this))) (jm_getScaled_0 (jm_getVelocityYBasicDecimalP_0 (BasicConstantVelocityMovement__uget_velocityProperties l_this))) (jm_getScaled_0 (jm_getVelocityZBasicDecimalP_0 (BasicConstantVelocityMovement__uget_velocityProperties l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicConstantVelocityMovement__m_toString_0: func [l_this] [
    return (jm_toString_0 (BasicConstantVelocityMovement__uget_velocityProperties l_this))
    return 0.0
    0.0
]
BasicConstantVelocityMovement__m_stop_0: func [l_this] [
    (jm_zero_0 (BasicConstantVelocityMovement__uget_velocityProperties l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicConstantVelocityMovement__m_getVelocityProperties_0: func [l_this] [
    return (BasicConstantVelocityMovement__uget_velocityProperties l_this)
    return 0.0
    0.0
]
BasicConstantVelocityMovement__m_setVelocityProperties_1__pO__xBasicVelocityProperties: func [l_this l_p_velocityProperties /local l_l_velocityProperties] [
    l_l_velocityProperties: 0.0
    l_l_velocityProperties: l_p_velocityProperties
    (BasicConstantVelocityMovement__uset_velocityProperties l_this l_l_velocityProperties)
    return 0.0
    0.0
]
BasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO__xBasicDecimal: func [l_this l_p_speedBasicDecimal /local l_l_speedBasicDecimal] [
    l_l_speedBasicDecimal: 0.0
    l_l_speedBasicDecimal: l_p_speedBasicDecimal
    (BasicConstantVelocityMovement__uset_speedBasicDecimal l_this l_l_speedBasicDecimal)
    return 0.0
    0.0
]
BasicConstantVelocityMovement__m_getSpeedBasicDecimal_0: func [l_this] [
    return (BasicConstantVelocityMovement__uget_speedBasicDecimal l_this)
    return 0.0
    0.0
]

