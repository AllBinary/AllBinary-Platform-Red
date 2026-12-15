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
; jpackage org.allbinary.input.motion.gesture
; jclass TrackballMotionGestureFactory extends Object
; jfield TrackballMotionGestureFactory LEFT RIGHT UP DOWN
TrackballMotionGestureFactory__sinit: 0.0
TrackballMotionGestureFactory__sv_instance: 0.0
TrackballMotionGestureFactory__sget_instance: func [] [
    (TrackballMotionGestureFactory__clinit)
    return TrackballMotionGestureFactory__sv_instance
    0.0
]
TrackballMotionGestureFactory__sset_instance: func [l_v] [
    (TrackballMotionGestureFactory__clinit)
    TrackballMotionGestureFactory__sv_instance: l_v
    return l_v
    0.0
]
TrackballMotionGestureFactory__clinit: func [] [
    if (not (TrackballMotionGestureFactory__sinit == 0.0)) [
        return 0.0
    ]
    TrackballMotionGestureFactory__sinit: 1.0
    (Object__clinit)
    TrackballMotionGestureFactory__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
TrackballMotionGestureFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
TrackballMotionGestureFactory__s_getInstance_0: func [] [
    (TrackballMotionGestureFactory__clinit)
    if ((either ((TrackballMotionGestureFactory__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (TrackballMotionGestureFactory__sset_instance (TrackballMotionGestureFactory__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (TrackballMotionGestureFactory__sget_instance)
    return 0.0
    0.0
]
TrackballMotionGestureFactory__init_0: func [l_this /local l_l_MAX] [
    l_l_MAX: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TrackballMotionGestureFactory__initFields l_this)
    l_l_MAX: (jgetf_MAX (InputFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TrackballMotionGestureFactory__uset_LEFT l_this (MotionGestureInput__new_2 (ji (l_l_MAX - 26.0)) (jr_str (jr_lit "jls_65408c528d849a21"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TrackballMotionGestureFactory__uset_RIGHT l_this (MotionGestureInput__new_2 (ji (l_l_MAX - 27.0)) (jr_str (jr_lit "jls_77fcebc7afc6e46e"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TrackballMotionGestureFactory__uset_UP l_this (MotionGestureInput__new_2 (ji (l_l_MAX - 28.0)) (jr_str (jr_lit "jls_e6cb007f5308ed65"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TrackballMotionGestureFactory__uset_DOWN l_this (MotionGestureInput__new_2 (ji (l_l_MAX - 29.0)) (jr_str (jr_lit "jls_4f3ee924fa67ad4a"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TrackballMotionGestureFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (TrackballMotionGestureFactory__clinit)
    l_this: (jnew jcid_TrackballMotionGestureFactory jsize_TrackballMotionGestureFactory)
    (TrackballMotionGestureFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_65408c528d849a21" [76 32 84 114 97 99 107 98 97 108 108]
put jlsc "jls_77fcebc7afc6e46e" [82 32 84 114 97 99 107 98 97 108 108]
put jlsc "jls_e6cb007f5308ed65" [85 112 32 84 114 97 99 107 98 97 108 108]
put jlsc "jls_4f3ee924fa67ad4a" [68 32 84 114 97 99 107 98 97 108 108]

