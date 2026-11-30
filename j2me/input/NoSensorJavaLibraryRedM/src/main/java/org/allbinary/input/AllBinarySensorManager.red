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
; jpackage org.allbinary.input
; jclass AllBinarySensorManager extends Object
; jfield AllBinarySensorManager logUtil commonStrings ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE list
AllBinarySensorManager__sinit: 0.0
AllBinarySensorManager__sv_instance: 0.0
AllBinarySensorManager__sget_instance: func [] [
    (AllBinarySensorManager__clinit)
    return AllBinarySensorManager__sv_instance
    0.0
]
AllBinarySensorManager__sset_instance: func [l_v] [
    (AllBinarySensorManager__clinit)
    AllBinarySensorManager__sv_instance: l_v
    return l_v
    0.0
]
AllBinarySensorManager__clinit: func [] [
    if (not (AllBinarySensorManager__sinit == 0.0)) [
        return 0.0
    ]
    AllBinarySensorManager__sinit: 1.0
    (Object__clinit)
    AllBinarySensorManager__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
AllBinarySensorManager__initFields: func [l_this] [
    (AllBinarySensorManager__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinarySensorManager__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinarySensorManager__uset_ORIENTATION_SENSOR_INPUT l_this (jr_str (jr_lit "jls_a220a80275855881")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinarySensorManager__uset_ORIENTATION_TYPE l_this (jr_str (jr_lit "jls_500acaf3a6207e95")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinarySensorManager__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinarySensorManager__s_getInstance_0: func [] [
    (AllBinarySensorManager__clinit)
    if ((either ((AllBinarySensorManager__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (AllBinarySensorManager__sset_instance (AllBinarySensorManager__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (AllBinarySensorManager__sget_instance)
    return 0.0
    0.0
]
AllBinarySensorManager__init_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinarySensorManager__initFields l_this)
    forever [
        (GyroSensorFactory__s_init_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (AccelerometerSensorFactory__s_init_0)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (AllBinarySensorManager__uget_logUtil l_this) (jgetf_EXCEPTION (AllBinarySensorManager__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (AllBinarySensorManager__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinarySensorManager__new_0: func [/local l_this] [
    l_this: 0.0
    (AllBinarySensorManager__clinit)
    l_this: (jnew jcid_AllBinarySensorManager jsize_AllBinarySensorManager)
    (AllBinarySensorManager__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllBinarySensorManager__m_init_0: func [l_this] [
    return 0.0
    0.0
]
AllBinarySensorManager__m_getSensorNamesList_0: func [l_this] [
    return (AllBinarySensorManager__uget_list l_this)
    return 0.0
    0.0
]
AllBinarySensorManager__m_shutdown_0: func [l_this] [
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_a220a80275855881" [79 114 105 101 110 116 97 116 105 111 110 32 83 101 110 115 111 114 32 73 110 112 117 116]
put jlsc "jls_500acaf3a6207e95" [79 114 105 101 110 116 97 116 105 111 110 32 84 121 112 101]

