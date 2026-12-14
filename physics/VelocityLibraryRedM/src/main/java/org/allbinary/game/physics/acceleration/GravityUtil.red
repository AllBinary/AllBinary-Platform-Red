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
; jpackage org.allbinary.game.physics.acceleration
; jclass GravityUtil extends Object
; jfield GravityUtil GAME_GRAVITY_VELOCITY MAX_GAME_VELOCITY
GravityUtil__sinit: 0.0
GravityUtil__sv_instance: 0.0
GravityUtil__sget_instance: func [] [
    (GravityUtil__clinit)
    return GravityUtil__sv_instance
    0.0
]
GravityUtil__sset_instance: func [l_v] [
    (GravityUtil__clinit)
    GravityUtil__sv_instance: l_v
    return l_v
    0.0
]
GravityUtil__clinit: func [] [
    if (not (GravityUtil__sinit == 0.0)) [
        return 0.0
    ]
    GravityUtil__sinit: 1.0
    (Object__clinit)
    GravityUtil__sv_instance: (GravityUtil__new_0)
    return 0.0
    0.0
]
GravityUtil__initFields: func [l_this] [
    (GravityUtil__uset_GAME_GRAVITY_VELOCITY l_this 1800.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GravityUtil__uset_MAX_GAME_VELOCITY l_this 18000.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GravityUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GravityUtil__initFields l_this)
    0.0
]
GravityUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (GravityUtil__clinit)
    l_this: (jnew jcid_GravityUtil jsize_GravityUtil)
    (GravityUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GravityUtil__s_getInstance_0: func [] [
    (GravityUtil__clinit)
    return (GravityUtil__sget_instance)
    return 0.0
    0.0
]
GravityUtil__m_process_2__pOI__xBasicVelocityProperties_int: func [l_this l_p_velocityProperties l_p_customGravity /local l_l_velocityProperties l_l_customGravity] [
    l_l_velocityProperties: 0.0 l_l_customGravity: 0.0
    l_l_velocityProperties: l_p_velocityProperties
    l_l_customGravity: l_p_customGravity
    (jm_addint_1__hI (jm_getVelocityYBasicDecimalP_0 l_l_velocityProperties) l_l_customGravity)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

