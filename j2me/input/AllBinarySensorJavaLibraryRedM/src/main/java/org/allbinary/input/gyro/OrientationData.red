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
; jclass OrientationData extends Object
; jfield OrientationData ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE
OrientationData__sinit: 0.0
OrientationData__sv_SINGLETON: 0.0
OrientationData__sget_SINGLETON: func [] [
    (OrientationData__clinit)
    return OrientationData__sv_SINGLETON
    0.0
]
OrientationData__sset_SINGLETON: func [l_v] [
    (OrientationData__clinit)
    OrientationData__sv_SINGLETON: l_v
    return l_v
    0.0
]
OrientationData__clinit: func [] [
    if (not (OrientationData__sinit == 0.0)) [
        return 0.0
    ]
    OrientationData__sinit: 1.0
    (Object__clinit)
    OrientationData__sv_SINGLETON: (OrientationData__new_0)
    return 0.0
    0.0
]
OrientationData__initFields: func [l_this] [
    (OrientationData__uset_ORIENTATION_SENSOR_INPUT l_this (jr_str (jr_lit "jls_a220a80275855881")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrientationData__uset_ORIENTATION_TYPE l_this (jr_str (jr_lit "jls_500acaf3a6207e95")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OrientationData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrientationData__initFields l_this)
    return 0.0
    0.0
]
OrientationData__new_0: func [/local l_this] [
    l_this: 0.0
    (OrientationData__clinit)
    l_this: (jnew jcid_OrientationData jsize_OrientationData)
    (OrientationData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OrientationData__s_getInstance_0: func [] [
    (OrientationData__clinit)
    return (OrientationData__sget_SINGLETON)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_a220a80275855881" [79 114 105 101 110 116 97 116 105 111 110 32 83 101 110 115 111 114 32 73 110 112 117 116]
put jlsc "jls_500acaf3a6207e95" [79 114 105 101 110 116 97 116 105 111 110 32 84 121 112 101]

