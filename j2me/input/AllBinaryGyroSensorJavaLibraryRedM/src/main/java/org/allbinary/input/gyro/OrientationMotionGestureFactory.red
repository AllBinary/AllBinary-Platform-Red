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
; jclass OrientationMotionGestureFactory extends Object
; jfield OrientationMotionGestureFactory LEFT RIGHT UP DOWN ROLL_LEFT ROLL_RIGHT
OrientationMotionGestureFactory__sinit: 0.0
OrientationMotionGestureFactory__sv_instance: 0.0
OrientationMotionGestureFactory__sget_instance: func [] [
    (OrientationMotionGestureFactory__clinit)
    return OrientationMotionGestureFactory__sv_instance
    0.0
]
OrientationMotionGestureFactory__sset_instance: func [l_v] [
    (OrientationMotionGestureFactory__clinit)
    OrientationMotionGestureFactory__sv_instance: l_v
    return l_v
    0.0
]
OrientationMotionGestureFactory__clinit: func [] [
    if (not (OrientationMotionGestureFactory__sinit == 0.0)) [
        return 0.0
    ]
    OrientationMotionGestureFactory__sinit: 1.0
    (Object__clinit)
    OrientationMotionGestureFactory__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
OrientationMotionGestureFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
OrientationMotionGestureFactory__s_getInstance_0: func [] [
    (OrientationMotionGestureFactory__clinit)
    if ((either ((OrientationMotionGestureFactory__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (OrientationMotionGestureFactory__sset_instance (OrientationMotionGestureFactory__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (OrientationMotionGestureFactory__sget_instance)
    return 0.0
    0.0
]
OrientationMotionGestureFactory__init_0: func [l_this /local l_l_MAX] [
    l_l_MAX: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrientationMotionGestureFactory__initFields l_this)
    l_l_MAX: (jgetf_MAX (InputFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrientationMotionGestureFactory__uset_LEFT l_this (MotionGestureInput__new_2 (ji (l_l_MAX - 20.0)) (jr_str (jr_lit "jls_e36b665e8daf0ab4"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrientationMotionGestureFactory__uset_RIGHT l_this (MotionGestureInput__new_2 (ji (l_l_MAX - 21.0)) (jr_str (jr_lit "jls_5e8cf42eb7ad3d2b"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrientationMotionGestureFactory__uset_UP l_this (MotionGestureInput__new_2 (ji (l_l_MAX - 22.0)) (jr_str (jr_lit "jls_71851a6184dc0eac"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrientationMotionGestureFactory__uset_DOWN l_this (MotionGestureInput__new_2 (ji (l_l_MAX - 23.0)) (jr_str (jr_lit "jls_ebb5334d45e5ce29"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrientationMotionGestureFactory__uset_ROLL_LEFT l_this (MotionGestureInput__new_2 (ji (l_l_MAX - 24.0)) (jr_str (jr_lit "jls_bcc4c65b11f97c4d"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrientationMotionGestureFactory__uset_ROLL_RIGHT l_this (MotionGestureInput__new_2 (ji (l_l_MAX - 25.0)) (jr_str (jr_lit "jls_ba1ec04b0d4b6f5c"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OrientationMotionGestureFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (OrientationMotionGestureFactory__clinit)
    l_this: (jnew jcid_OrientationMotionGestureFactory jsize_OrientationMotionGestureFactory)
    (OrientationMotionGestureFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e36b665e8daf0ab4" [76 101 102 116 32 79 114 105 101 110 116]
put jlsc "jls_5e8cf42eb7ad3d2b" [82 105 103 104 116 32 79 114 105 101 110 116]
put jlsc "jls_71851a6184dc0eac" [85 112 32 79 114 105 101 110 116]
put jlsc "jls_ebb5334d45e5ce29" [68 111 119 110 32 79 114 105 101 110 116]
put jlsc "jls_bcc4c65b11f97c4d" [82 111 108 108 32 76 101 102 116]
put jlsc "jls_ba1ec04b0d4b6f5c" [82 111 108 108 32 82 105 103 104 116]

