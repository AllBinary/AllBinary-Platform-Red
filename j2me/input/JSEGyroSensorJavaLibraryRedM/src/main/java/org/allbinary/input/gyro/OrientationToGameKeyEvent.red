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
; jclass OrientationToGameKeyEvent extends Object
; jfield OrientationToGameKeyEvent allBinaryGyroSensor MIN
OrientationToGameKeyEvent__sinit: 0.0
OrientationToGameKeyEvent__clinit: func [] [
    if (not (OrientationToGameKeyEvent__sinit == 0.0)) [
        return 0.0
    ]
    OrientationToGameKeyEvent__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
OrientationToGameKeyEvent__initFields: func [l_this] [
    (OrientationToGameKeyEvent__uset_MIN l_this 15.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OrientationToGameKeyEvent__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrientationToGameKeyEvent__initFields l_this)
    either ((jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_NO_ORIENTATION (SensorFeatureFactory__s_getInstance_0))) <> 0.0) [
        (OrientationToGameKeyEvent__uset_allBinaryGyroSensor l_this (NoGyroSensor__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_5a3b4f6f2f7e289a"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
OrientationToGameKeyEvent__new_0: func [/local l_this] [
    l_this: 0.0
    (OrientationToGameKeyEvent__clinit)
    l_this: (jnew jcid_OrientationToGameKeyEvent jsize_OrientationToGameKeyEvent)
    (OrientationToGameKeyEvent__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OrientationToGameKeyEvent__m_setAllBinaryGyroSensor_1__pO__xAllBinaryOrientationSensor: func [l_this l_p_allBinaryGyroSensor /local l_l_allBinaryGyroSensor] [
    l_l_allBinaryGyroSensor: 0.0
    l_l_allBinaryGyroSensor: l_p_allBinaryGyroSensor
    (OrientationToGameKeyEvent__uset_allBinaryGyroSensor l_this l_l_allBinaryGyroSensor)
    return 0.0
    0.0
]
OrientationToGameKeyEvent__m_getAllBinaryGyroSensor_0: func [l_this] [
    return (OrientationToGameKeyEvent__uget_allBinaryGyroSensor l_this)
    return 0.0
    0.0
]
OrientationToGameKeyEvent__m_process_0: func [l_this] [
    return 0.0
    0.0
]
OrientationToGameKeyEvent__m_updateGameKeyEvents_4__pOIII__xOrientation_int_int_int: func [l_this l_p_orientation l_p_yaw l_p_pitch l_p_roll /local l_l_orientation l_l_yaw l_l_pitch l_l_roll] [
    l_l_orientation: 0.0 l_l_yaw: 0.0 l_l_pitch: 0.0 l_l_roll: 0.0
    l_l_orientation: l_p_orientation
    l_l_yaw: l_p_yaw
    l_l_pitch: l_p_pitch
    l_l_roll: l_p_roll
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_5a3b4f6f2f7e289a" [78 111 116 32 83 117 99 104 32 70 101 97 116 117 114 101]

