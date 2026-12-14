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
; jpackage org.allbinary.input.gyro
; jclass SingleSensorGameUpdateProcessor extends SensorGameUpdateProcessor
; jfield SingleSensorGameUpdateProcessor accelerometerSensorUpdateProcessor gyroSensorUpdateProcessor
SingleSensorGameUpdateProcessor__sinit: 0.0
SingleSensorGameUpdateProcessor__clinit: func [] [
    if (not (SingleSensorGameUpdateProcessor__sinit == 0.0)) [
        return 0.0
    ]
    SingleSensorGameUpdateProcessor__sinit: 1.0
    (SensorGameUpdateProcessor__clinit)
    return 0.0
    0.0
]
SingleSensorGameUpdateProcessor__initFields: func [l_this] [
    (SingleSensorGameUpdateProcessor__uset_accelerometerSensorUpdateProcessor l_this (AccelerometerSensorUpdateProcessor__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SingleSensorGameUpdateProcessor__uset_gyroSensorUpdateProcessor l_this (GyroSensorUpdateProcessor__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SingleSensorGameUpdateProcessor__init_0: func [l_this] [
    (SensorGameUpdateProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (SingleSensorGameUpdateProcessor__initFields l_this)
    0.0
]
SingleSensorGameUpdateProcessor__new_0: func [/local l_this] [
    l_this: 0.0
    (SingleSensorGameUpdateProcessor__clinit)
    l_this: (jnew jcid_SingleSensorGameUpdateProcessor jsize_SingleSensorGameUpdateProcessor)
    (SingleSensorGameUpdateProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SingleSensorGameUpdateProcessor__m_process_1__pO__xAny: func [l_this l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: l_p_anyType
    (jm_setNoSensors_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny: func [l_this l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: l_p_anyType
    return 0.0
    0.0
]

