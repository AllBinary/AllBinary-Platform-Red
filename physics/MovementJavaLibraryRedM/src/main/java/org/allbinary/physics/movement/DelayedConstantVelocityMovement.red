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
; jclass DelayedConstantVelocityMovement extends BasicConstantVelocityMovement
; jfield DelayedConstantVelocityMovement timeDelayHelper
DelayedConstantVelocityMovement__sinit: 0.0
DelayedConstantVelocityMovement__clinit: func [] [
    if (not (DelayedConstantVelocityMovement__sinit == 0.0)) [
        return 0.0
    ]
    DelayedConstantVelocityMovement__sinit: 1.0
    (BasicConstantVelocityMovement__clinit)
    return 0.0
    0.0
]
DelayedConstantVelocityMovement__initFields: func [l_this] [
    (DelayedConstantVelocityMovement__uset_timeDelayHelper l_this (TimeDelayHelper__new_1 60.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DelayedConstantVelocityMovement__init_2: func [l_this l_p_basicDecimal l_p_velocityProperties /local l_l_basicDecimal l_l_velocityProperties] [
    l_l_basicDecimal: 0.0 l_l_velocityProperties: 0.0
    l_l_basicDecimal: l_p_basicDecimal
    l_l_velocityProperties: l_p_velocityProperties
    (BasicConstantVelocityMovement__init_2 l_this l_l_basicDecimal l_l_velocityProperties)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DelayedConstantVelocityMovement__initFields l_this)
    return 0.0
    0.0
]
DelayedConstantVelocityMovement__new_2: func [l_p_basicDecimal l_p_velocityProperties /local l_this] [
    l_this: 0.0
    (DelayedConstantVelocityMovement__clinit)
    l_this: (jnew jcid_DelayedConstantVelocityMovement jsize_DelayedConstantVelocityMovement)
    (DelayedConstantVelocityMovement__init_2 l_this l_p_basicDecimal l_p_velocityProperties)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DelayedConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int: func [l_this l_p_speedBasicDecimal l_p_angle l_p_otherAngle /local l_l_speedBasicDecimal l_l_angle l_l_otherAngle] [
    l_l_speedBasicDecimal: 0.0 l_l_angle: 0.0 l_l_otherAngle: 0.0
    l_l_speedBasicDecimal: l_p_speedBasicDecimal
    l_l_angle: l_p_angle
    l_l_otherAngle: l_p_otherAngle
    return 0.0
    0.0
]
DelayedConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer: func [l_this l_p_layer /local l_l_layer] [
    l_l_layer: 0.0
    l_l_layer: l_p_layer
    if ((jm_isTime_1__hL (DelayedConstantVelocityMovement__uget_timeDelayHelper l_this) (jgetf_startTime (GameTickTimeDelayHelperFactory__s_getInstance_0))) <> 0.0) [
        (BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer l_this l_l_layer)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]

