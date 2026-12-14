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
; jpackage org.allbinary.game.physics
; jclass FrictionProperties extends Object
FrictionProperties__sinit: 0.0
FrictionProperties__clinit: func [] [
    if (not (FrictionProperties__sinit == 0.0)) [
        return 0.0
    ]
    FrictionProperties__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
FrictionProperties__initFields: func [l_this] [
    return 0.0
    0.0
]
FrictionProperties__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FrictionProperties__initFields l_this)
    return 0.0
    0.0
]
FrictionProperties__new_0: func [/local l_this] [
    l_this: 0.0
    (FrictionProperties__clinit)
    l_this: (jnew jcid_FrictionProperties jsize_FrictionProperties)
    (FrictionProperties__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FrictionProperties__m_friction_2__pOI__xVelocityProperties_int: func [l_this l_p_velocityProperties l_p_nominator /local l_l_velocityProperties l_l_nominator] [
    l_l_velocityProperties: 0.0 l_l_nominator: 0.0
    l_l_velocityProperties: l_p_velocityProperties
    l_l_nominator: l_p_nominator
    (jm_reduce_3__hOII__xVelocityProperties_int_int (DragVelocityBehavior__sget_instance) l_l_velocityProperties l_l_nominator (FrictionData__s_getFrictionDenominator_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

