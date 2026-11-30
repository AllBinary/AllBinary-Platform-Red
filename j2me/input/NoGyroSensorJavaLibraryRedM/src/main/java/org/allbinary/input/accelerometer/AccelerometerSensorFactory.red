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
; jpackage org.allbinary.input.accelerometer
; jclass AccelerometerSensorFactory extends Object
AccelerometerSensorFactory__sinit: 0.0
AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor: 0.0
AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor: func [] [
    (AccelerometerSensorFactory__clinit)
    return AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor
    0.0
]
AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor: func [l_v] [
    (AccelerometerSensorFactory__clinit)
    AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor: l_v
    return l_v
    0.0
]
AccelerometerSensorFactory__clinit: func [] [
    if (not (AccelerometerSensorFactory__sinit == 0.0)) [
        return 0.0
    ]
    AccelerometerSensorFactory__sinit: 1.0
    (Object__clinit)
    AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor: (AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR)
    return 0.0
    0.0
]
AccelerometerSensorFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
AccelerometerSensorFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AccelerometerSensorFactory__initFields l_this)
    0.0
]
AccelerometerSensorFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (AccelerometerSensorFactory__clinit)
    l_this: (jnew jcid_AccelerometerSensorFactory jsize_AccelerometerSensorFactory)
    (AccelerometerSensorFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AccelerometerSensorFactory__s_init_0: func [/local l_l_features l_l_sensorFeatureFactory] [
    l_l_features: 0.0 l_l_sensorFeatureFactory: 0.0
    (AccelerometerSensorFactory__clinit)
    l_l_features: (Features__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_sensorFeatureFactory: (SensorFeatureFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_isFeature_1__hU l_l_features (jgetf_ORIENTATION_SENSORS l_l_sensorFeatureFactory)) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_f6371d89620501b8"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either ((jm_isFeature_1__hU l_l_features (jgetf_SIMULATED_ORIENTATION_SENSORS l_l_sensorFeatureFactory)) <> 0.0) [
            (jthrow (Exception__new_1 (jr_str (jr_lit "jls_837c287a8dcf8da7"))))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            either ((jm_isFeature_1__hU l_l_features (jgetf_NO_ORIENTATION l_l_sensorFeatureFactory)) <> 0.0) [
                (AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor (NoAccelerometerSensor__new_0))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                (jthrow (Exception__new_1 (jr_str (jr_lit "jls_3e52c402ee51a76b"))))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    return 0.0
    0.0
]
AccelerometerSensorFactory__s_getInstance_0: func [] [
    (AccelerometerSensorFactory__clinit)
    return (AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_f6371d89620501b8" [78 111 32 79 114 105 101 110 116 97 116 105 111 110 32 83 101 110 115 111 114 115]
put jlsc "jls_837c287a8dcf8da7" [78 111 32 83 105 109 117 108 97 116 105 111 110 32 83 101 110 115 111 114 115]
put jlsc "jls_3e52c402ee51a76b" [78 111 116 32 83 117 99 104 32 83 101 110 115 111 114 70 101 97 116 117 114 101]

