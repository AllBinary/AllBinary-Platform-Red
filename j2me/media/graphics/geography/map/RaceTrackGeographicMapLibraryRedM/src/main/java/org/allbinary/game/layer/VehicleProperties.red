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
; jclass VehicleProperties extends Object
; jfield VehicleProperties velocityProperties vehicleFrictionProperties
VehicleProperties__sinit: 0.0
VehicleProperties__clinit: func [] [
    if (not (VehicleProperties__sinit == 0.0)) [
        return 0.0
    ]
    VehicleProperties__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
VehicleProperties__initFields: func [l_this] [
    return 0.0
    0.0
]
VehicleProperties__init_2: func [l_this l_p_velocityProperties l_p_vehicleFrictionProperties /local l_l_velocityProperties l_l_vehicleFrictionProperties] [
    l_l_velocityProperties: 0.0 l_l_vehicleFrictionProperties: 0.0
    l_l_velocityProperties: l_p_velocityProperties
    l_l_vehicleFrictionProperties: l_p_vehicleFrictionProperties
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VehicleProperties__initFields l_this)
    (VehicleProperties__uset_velocityProperties l_this l_l_velocityProperties)
    (VehicleProperties__uset_vehicleFrictionProperties l_this l_l_vehicleFrictionProperties)
    return 0.0
    0.0
]
VehicleProperties__new_2: func [l_p_velocityProperties l_p_vehicleFrictionProperties /local l_this] [
    l_this: 0.0
    (VehicleProperties__clinit)
    l_this: (jnew jcid_VehicleProperties jsize_VehicleProperties)
    (VehicleProperties__init_2 l_this l_p_velocityProperties l_p_vehicleFrictionProperties)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
VehicleProperties__m_getVehicleFrictionProperties_0: func [l_this] [
    return (VehicleProperties__uget_vehicleFrictionProperties l_this)
    return 0.0
    0.0
]
VehicleProperties__m_setVehicleFrictionProperties_1__pO__xVehicleFrictionProperties: func [l_this l_p_vehicleFrictionProperties /local l_l_vehicleFrictionProperties] [
    l_l_vehicleFrictionProperties: 0.0
    l_l_vehicleFrictionProperties: l_p_vehicleFrictionProperties
    (VehicleProperties__uset_vehicleFrictionProperties l_this l_l_vehicleFrictionProperties)
    return 0.0
    0.0
]
VehicleProperties__m_getVelocityProperties_0: func [l_this] [
    return (VehicleProperties__uget_velocityProperties l_this)
    return 0.0
    0.0
]

