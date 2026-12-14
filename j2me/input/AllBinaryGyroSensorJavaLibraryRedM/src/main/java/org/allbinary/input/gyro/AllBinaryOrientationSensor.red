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
; jclass AllBinaryOrientationSensor extends AllBinarySensor
; jfield AllBinaryOrientationSensor sensorDataFloatArray listener
AllBinaryOrientationSensor__sinit: 0.0
AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR: 0.0
AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR: func [] [
    (AllBinaryOrientationSensor__clinit)
    return AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR
    0.0
]
AllBinaryOrientationSensor__sset_NULL_ALLBINARY_ORIENTATION_SENSOR: func [l_v] [
    (AllBinaryOrientationSensor__clinit)
    AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR: l_v
    return l_v
    0.0
]
AllBinaryOrientationSensor__clinit: func [] [
    if (not (AllBinaryOrientationSensor__sinit == 0.0)) [
        return 0.0
    ]
    AllBinaryOrientationSensor__sinit: 1.0
    (AllBinarySensor__clinit)
    AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR: (AllBinaryOrientationSensor__new_0)
    return 0.0
    0.0
]
AllBinaryOrientationSensor__initFields: func [l_this] [
    (AllBinaryOrientationSensor__uset_sensorDataFloatArray l_this (PrimitiveFloatUtil__s_getArrayInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryOrientationSensor__uset_listener l_this (NoCompleteMotionGestureInputEventListener__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryOrientationSensor__m_setCompleteMotionGestureInputEventListener_1__pO__xCompleteMotionGestureInputEventListenerInterface: func [l_this l_p_completeMotionGestureInputEventListenerInterface /local l_l_completeMotionGestureInputEventListenerInterface] [
    l_l_completeMotionGestureInputEventListenerInterface: 0.0
    l_l_completeMotionGestureInputEventListenerInterface: l_p_completeMotionGestureInputEventListenerInterface
    (AllBinaryOrientationSensor__uset_listener l_this l_l_completeMotionGestureInputEventListenerInterface)
    return 0.0
    0.0
]
AllBinaryOrientationSensor__init_0: func [l_this] [
    (AllBinarySensor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryOrientationSensor__initFields l_this)
    return 0.0
    0.0
]
AllBinaryOrientationSensor__new_0: func [/local l_this] [
    l_this: 0.0
    (AllBinaryOrientationSensor__clinit)
    l_this: (jnew jcid_AllBinaryOrientationSensor jsize_AllBinaryOrientationSensor)
    (AllBinaryOrientationSensor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllBinaryOrientationSensor__m_getOrientation_0: func [l_this] [
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (AllBinaryOrientationSensor__uget_commonStrings l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

