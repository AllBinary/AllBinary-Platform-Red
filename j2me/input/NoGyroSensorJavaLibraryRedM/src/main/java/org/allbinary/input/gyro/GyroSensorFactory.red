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
; jclass GyroSensorFactory extends Object
GyroSensorFactory__sinit: 0.0
GyroSensorFactory__sv_allBinaryGyroSensor: 0.0
GyroSensorFactory__sget_allBinaryGyroSensor: func [] [
    (GyroSensorFactory__clinit)
    return GyroSensorFactory__sv_allBinaryGyroSensor
    0.0
]
GyroSensorFactory__sset_allBinaryGyroSensor: func [l_v] [
    (GyroSensorFactory__clinit)
    GyroSensorFactory__sv_allBinaryGyroSensor: l_v
    return l_v
    0.0
]
GyroSensorFactory__clinit: func [] [
    if (not (GyroSensorFactory__sinit == 0.0)) [
        return 0.0
    ]
    GyroSensorFactory__sinit: 1.0
    (Object__clinit)
    GyroSensorFactory__sv_allBinaryGyroSensor: (AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR)
    return 0.0
    0.0
]
GyroSensorFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
GyroSensorFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GyroSensorFactory__initFields l_this)
    0.0
]
GyroSensorFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (GyroSensorFactory__clinit)
    l_this: (jnew jcid_GyroSensorFactory jsize_GyroSensorFactory)
    (GyroSensorFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GyroSensorFactory__s_init_0: func [] [
    (GyroSensorFactory__clinit)
    (GyroSensorFactory__sset_allBinaryGyroSensor (NoGyroSensor__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GyroSensorFactory__s_getInstance_0: func [] [
    (GyroSensorFactory__clinit)
    return (GyroSensorFactory__sget_allBinaryGyroSensor)
    return 0.0
    0.0
]

