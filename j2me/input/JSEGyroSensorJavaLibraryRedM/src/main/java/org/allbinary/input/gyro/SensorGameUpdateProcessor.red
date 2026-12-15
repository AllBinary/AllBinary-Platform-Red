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
; jclass SensorGameUpdateProcessor extends Object
; jfield SensorGameUpdateProcessor inputSensor
SensorGameUpdateProcessor__sinit: 0.0
SensorGameUpdateProcessor__clinit: func [] [
    if (not (SensorGameUpdateProcessor__sinit == 0.0)) [
        return 0.0
    ]
    SensorGameUpdateProcessor__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
SensorGameUpdateProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
SensorGameUpdateProcessor__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (SensorGameUpdateProcessor__initFields l_this)
    0.0
]
SensorGameUpdateProcessor__new_0: func [/local l_this] [
    l_this: 0.0
    (SensorGameUpdateProcessor__clinit)
    l_this: (jnew jcid_SensorGameUpdateProcessor jsize_SensorGameUpdateProcessor)
    (SensorGameUpdateProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SensorGameUpdateProcessor__m_setInputSensor_1__pO__xAllBinarySensor: func [l_this l_p_inputSensor /local l_l_inputSensor] [
    l_l_inputSensor: 0.0
    l_l_inputSensor: l_p_inputSensor
    (SensorGameUpdateProcessor__uset_inputSensor l_this l_l_inputSensor)
    return 0.0
    0.0
]
SensorGameUpdateProcessor__m_getInputSensor_0: func [l_this] [
    return (SensorGameUpdateProcessor__uget_inputSensor l_this)
    return 0.0
    0.0
]
SensorGameUpdateProcessor__m_process_1__pO__xAny: func [l_this l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: l_p_anyType
    return 0.0
    0.0
]
SensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny: func [l_this l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: l_p_anyType
    return 0.0
    0.0
]
SensorGameUpdateProcessor__m_isAnySensor_0: func [l_this] [
    either ((either ((SensorGameUpdateProcessor__uget_inputSensor l_this) == (NoAllBinarySensor__s_getInstance_0)) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ] [
        return 1.0
    ]
    return 0.0
    0.0
]
SensorGameUpdateProcessor__m_setNoSensors_0: func [l_this] [
    (jm_setCompleteMotionGestureInputEventListener_1__hU__xNoCompleteMotionGestureInputEventListener (GyroSensorFactory__s_getInstance_0) (NoCompleteMotionGestureInputEventListener__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setCompleteMotionGestureInputEventListener_1__hU__xNoCompleteMotionGestureInputEventListener (AccelerometerSensorFactory__s_getInstance_0) (NoCompleteMotionGestureInputEventListener__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setInputSensor_1__hU__xNoAllBinarySensor l_this (NoAllBinarySensor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

