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
; jclass CustomGravityConstantVelocityMovement extends BasicConstantVelocityMovement
; jfield CustomGravityConstantVelocityMovement customGravity gravityUtil
CustomGravityConstantVelocityMovement__sinit: 0.0
CustomGravityConstantVelocityMovement__clinit: func [] [
    if (not (CustomGravityConstantVelocityMovement__sinit == 0.0)) [
        return 0.0
    ]
    CustomGravityConstantVelocityMovement__sinit: 1.0
    (BasicConstantVelocityMovement__clinit)
    return 0.0
    0.0
]
CustomGravityConstantVelocityMovement__initFields: func [l_this] [
    (CustomGravityConstantVelocityMovement__uset_gravityUtil l_this (GravityUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomGravityConstantVelocityMovement__init_2: func [l_this l_p_speedBasicDecimal l_p_customGravity /local l_l_speedBasicDecimal l_l_customGravity] [
    l_l_speedBasicDecimal: 0.0 l_l_customGravity: 0.0
    l_l_speedBasicDecimal: l_p_speedBasicDecimal
    l_l_customGravity: l_p_customGravity
    (BasicConstantVelocityMovement__init_2 l_this l_l_speedBasicDecimal (VelocityProperties__new_2 (ji (jm_getUnscaled_0 l_l_speedBasicDecimal)) (ji (jm_getUnscaled_0 l_l_speedBasicDecimal))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomGravityConstantVelocityMovement__initFields l_this)
    (CustomGravityConstantVelocityMovement__uset_customGravity l_this l_l_customGravity)
    return 0.0
    0.0
]
CustomGravityConstantVelocityMovement__new_2: func [l_p_speedBasicDecimal l_p_customGravity /local l_this] [
    l_this: 0.0
    (CustomGravityConstantVelocityMovement__clinit)
    l_this: (jnew jcid_CustomGravityConstantVelocityMovement jsize_CustomGravityConstantVelocityMovement)
    (CustomGravityConstantVelocityMovement__init_2 l_this l_p_speedBasicDecimal l_p_customGravity)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CustomGravityConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer: func [l_this l_p_layer /local l_l_layer l_l_velocityProperties] [
    l_l_layer: 0.0 l_l_velocityProperties: 0.0
    l_l_layer: l_p_layer
    (BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer l_this l_l_layer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_process_2__hUI (CustomGravityConstantVelocityMovement__uget_gravityUtil l_this) (jm_getVelocityProperties_0 l_this) (CustomGravityConstantVelocityMovement__uget_customGravity l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_velocityProperties: (jm_getVelocityProperties_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_limitMaxYForwardVelocity_0 l_l_velocityProperties)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

