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
; jpackage org.allbinary.game.layer
; jclass VehicleFrictionProperties extends FrictionProperties
; jfield VehicleFrictionProperties TIRE_FRICTION_NOMINATOR BRAKE_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR CRASH_FRICTION_NOMINATOR
VehicleFrictionProperties__sinit: 0.0
VehicleFrictionProperties__clinit: func [] [
    if (not (VehicleFrictionProperties__sinit == 0.0)) [
        return 0.0
    ]
    VehicleFrictionProperties__sinit: 1.0
    (FrictionProperties__clinit)
    return 0.0
    0.0
]
VehicleFrictionProperties__initFields: func [l_this] [
    return 0.0
    0.0
]
VehicleFrictionProperties__init_4: func [l_this l_p_tireFriction l_p_brakeFriction l_p_airFriction l_p_crashFriction /local l_l_tireFriction l_l_brakeFriction l_l_airFriction l_l_crashFriction] [
    l_l_tireFriction: 0.0 l_l_brakeFriction: 0.0 l_l_airFriction: 0.0 l_l_crashFriction: 0.0
    l_l_tireFriction: l_p_tireFriction
    l_l_brakeFriction: l_p_brakeFriction
    l_l_airFriction: l_p_airFriction
    l_l_crashFriction: l_p_crashFriction
    (FrictionProperties__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VehicleFrictionProperties__initFields l_this)
    (VehicleFrictionProperties__uset_TIRE_FRICTION_NOMINATOR l_this (ji ((FrictionData__s_getFrictionDenominator_0) - l_l_tireFriction)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VehicleFrictionProperties__uset_BRAKE_FRICTION_NOMINATOR l_this (ji ((FrictionData__s_getFrictionDenominator_0) - l_l_brakeFriction)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VehicleFrictionProperties__uset_AIR_FRICTION_NOMINATOR l_this (ji ((FrictionData__s_getFrictionDenominator_0) - l_l_airFriction)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VehicleFrictionProperties__uset_CRASH_FRICTION_NOMINATOR l_this (ji ((FrictionData__s_getFrictionDenominator_0) - l_l_crashFriction)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VehicleFrictionProperties__new_4: func [l_p_tireFriction l_p_brakeFriction l_p_airFriction l_p_crashFriction /local l_this] [
    l_this: 0.0
    (VehicleFrictionProperties__clinit)
    l_this: (jnew jcid_VehicleFrictionProperties jsize_VehicleFrictionProperties)
    (VehicleFrictionProperties__init_4 l_this l_p_tireFriction l_p_brakeFriction l_p_airFriction l_p_crashFriction)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
VehicleFrictionProperties__m_getTireFrictionNominator_0: func [l_this] [
    return (VehicleFrictionProperties__uget_TIRE_FRICTION_NOMINATOR l_this)
    return 0.0
    0.0
]
VehicleFrictionProperties__m_getBrakeFrictionNominator_0: func [l_this] [
    return (VehicleFrictionProperties__uget_BRAKE_FRICTION_NOMINATOR l_this)
    return 0.0
    0.0
]
VehicleFrictionProperties__m_getAirFrictionNominator_0: func [l_this] [
    return (VehicleFrictionProperties__uget_AIR_FRICTION_NOMINATOR l_this)
    return 0.0
    0.0
]
VehicleFrictionProperties__m_getCrashFrictionNominator_0: func [l_this] [
    return (VehicleFrictionProperties__uget_CRASH_FRICTION_NOMINATOR l_this)
    return 0.0
    0.0
]

