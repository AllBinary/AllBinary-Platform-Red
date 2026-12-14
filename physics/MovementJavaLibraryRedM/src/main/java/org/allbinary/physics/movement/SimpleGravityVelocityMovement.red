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
; jclass SimpleGravityVelocityMovement extends BasicConstantVelocityMovement
; jfield SimpleGravityVelocityMovement gravityUtil
SimpleGravityVelocityMovement__sinit: 0.0
SimpleGravityVelocityMovement__clinit: func [] [
    if (not (SimpleGravityVelocityMovement__sinit == 0.0)) [
        return 0.0
    ]
    SimpleGravityVelocityMovement__sinit: 1.0
    (BasicConstantVelocityMovement__clinit)
    return 0.0
    0.0
]
SimpleGravityVelocityMovement__initFields: func [l_this] [
    (SimpleGravityVelocityMovement__uset_gravityUtil l_this (GravityUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SimpleGravityVelocityMovement__init_1: func [l_this l_p_speedBasicDecimal /local l_l_speedBasicDecimal] [
    l_l_speedBasicDecimal: 0.0
    l_l_speedBasicDecimal: l_p_speedBasicDecimal
    (BasicConstantVelocityMovement__init_2 l_this l_l_speedBasicDecimal (VelocityProperties__new_2 (ji (jm_getUnscaled_0 l_l_speedBasicDecimal)) (ji (jm_getUnscaled_0 l_l_speedBasicDecimal))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SimpleGravityVelocityMovement__initFields l_this)
    return 0.0
    0.0
]
SimpleGravityVelocityMovement__new_1: func [l_p_speedBasicDecimal /local l_this] [
    l_this: 0.0
    (SimpleGravityVelocityMovement__clinit)
    l_this: (jnew jcid_SimpleGravityVelocityMovement jsize_SimpleGravityVelocityMovement)
    (SimpleGravityVelocityMovement__init_1 l_this l_p_speedBasicDecimal)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SimpleGravityVelocityMovement__m_process_1__pO__xAllBinaryGameLayer: func [l_this l_p_layer /local l_l_layer] [
    l_l_layer: 0.0
    l_l_layer: l_p_layer
    (jm_process_2__hUI (SimpleGravityVelocityMovement__uget_gravityUtil l_this) (jm_getVelocityProperties_0 l_this) (jgetf_GAME_GRAVITY_VELOCITY (SimpleGravityVelocityMovement__uget_gravityUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer l_this l_l_layer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

