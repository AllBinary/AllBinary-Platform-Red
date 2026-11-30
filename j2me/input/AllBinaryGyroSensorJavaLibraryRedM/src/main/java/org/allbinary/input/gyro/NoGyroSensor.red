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
; jclass NoGyroSensor extends AllBinaryOrientationSensor implements AllBinarySensorListener
NoGyroSensor__sinit: 0.0
NoGyroSensor__clinit: func [] [
    if (not (NoGyroSensor__sinit == 0.0)) [
        return 0.0
    ]
    NoGyroSensor__sinit: 1.0
    (AllBinaryOrientationSensor__clinit)
    return 0.0
    0.0
]
NoGyroSensor__initFields: func [l_this] [
    return 0.0
    0.0
]
NoGyroSensor__init_0: func [l_this] [
    (AllBinaryOrientationSensor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NoGyroSensor__initFields l_this)
    (jm_putF_3__hSOS (NoGyroSensor__uget_logUtil l_this) (jgetf_START (NoGyroSensor__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (NoGyroSensor__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NoGyroSensor__new_0: func [/local l_this] [
    l_this: 0.0
    (NoGyroSensor__clinit)
    l_this: (jnew jcid_NoGyroSensor jsize_NoGyroSensor)
    (NoGyroSensor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NoGyroSensor__m_getOrientation_0: func [l_this] [
    return (Orientation__sget_NONE)
    return 0.0
    0.0
]
NoGyroSensor__m_onSensorChange_0: func [l_this] [
    return 0.0
    0.0
]

