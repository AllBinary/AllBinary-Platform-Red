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
; jclass TouchMotionGestureFactory extends Object
; jfield TouchMotionGestureFactory LEFT RIGHT UP DOWN PRESSED RELEASED DIAGONAL_DOWN_RIGHT DIAGONAL_DOWN_LEFT DIAGONAL_UP_RIGHT DIAGONAL_UP_LEFT SCROLL_UP SCROLL_DOWN NO_MOTION LAST_MOTION
TouchMotionGestureFactory__sinit: 0.0
TouchMotionGestureFactory__sv_instance: 0.0
TouchMotionGestureFactory__sget_instance: func [] [
    (TouchMotionGestureFactory__clinit)
    return TouchMotionGestureFactory__sv_instance
    0.0
]
TouchMotionGestureFactory__sset_instance: func [l_v] [
    (TouchMotionGestureFactory__clinit)
    TouchMotionGestureFactory__sv_instance: l_v
    return l_v
    0.0
]
TouchMotionGestureFactory__clinit: func [] [
    if (not (TouchMotionGestureFactory__sinit == 0.0)) [
        return 0.0
    ]
    TouchMotionGestureFactory__sinit: 1.0
    (Object__clinit)
    TouchMotionGestureFactory__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
TouchMotionGestureFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
TouchMotionGestureFactory__s_getInstance_0: func [] [
    (TouchMotionGestureFactory__clinit)
    if ((either ((TouchMotionGestureFactory__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (TouchMotionGestureFactory__sset_instance (TouchMotionGestureFactory__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (TouchMotionGestureFactory__sget_instance)
    return 0.0
    0.0
]
TouchMotionGestureFactory__init_0: func [l_this /local l_l_MAX] [
    l_l_MAX: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchMotionGestureFactory__initFields l_this)
    l_l_MAX: (jgetf_MAX (InputFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchMotionGestureFactory__uset_LEFT l_this (MotionGestureInput__new_2 (ji (l_l_MAX - 3.0)) (jr_str (jr_lit "jls_50af4c7828ae354e"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchMotionGestureFactory__uset_RIGHT l_this (MotionGestureInput__new_2 (ji (l_l_MAX - 4.0)) (jr_str (jr_lit "jls_2a407ec9bab1f8be"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchMotionGestureFactory__uset_UP l_this (MotionGestureInput__new_2 (ji (l_l_MAX - 5.0)) (jr_str (jr_lit "jls_3cda45ceb4791dc4"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchMotionGestureFactory__uset_DOWN l_this (MotionGestureInput__new_2 (ji (l_l_MAX - 6.0)) (jr_str (jr_lit "jls_7a66d078994c0a3a"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchMotionGestureFactory__uset_PRESSED l_this (MotionGestureInput__new_2 (ji (l_l_MAX - 7.0)) (jr_str (jr_lit "jls_daba074c584da795"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchMotionGestureFactory__uset_RELEASED l_this (MotionGestureInput__new_2 (ji (l_l_MAX - 8.0)) (jr_str (jr_lit "jls_bca88a10e3099eba"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchMotionGestureFactory__uset_DIAGONAL_DOWN_RIGHT l_this (MotionGestureInput__new_2 (ji (l_l_MAX - 9.0)) (jr_str (jr_lit "jls_2124f5c046363867"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchMotionGestureFactory__uset_DIAGONAL_DOWN_LEFT l_this (MotionGestureInput__new_2 (ji (l_l_MAX - 10.0)) (jr_str (jr_lit "jls_d4bf3d165505ce04"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchMotionGestureFactory__uset_DIAGONAL_UP_RIGHT l_this (MotionGestureInput__new_2 (ji (l_l_MAX - 11.0)) (jr_str (jr_lit "jls_520f1c18612c2cdd"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchMotionGestureFactory__uset_DIAGONAL_UP_LEFT l_this (MotionGestureInput__new_2 (ji (l_l_MAX - 12.0)) (jr_str (jr_lit "jls_4ae844c085d8da08"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchMotionGestureFactory__uset_SCROLL_UP l_this (MotionGestureInput__new_2 (ji (l_l_MAX - 13.0)) (jr_str (jr_lit "jls_8a987429dee1d318"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchMotionGestureFactory__uset_SCROLL_DOWN l_this (MotionGestureInput__new_2 (ji (l_l_MAX - 14.0)) (jr_str (jr_lit "jls_8c88c0543865f06a"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchMotionGestureFactory__uset_NO_MOTION l_this (MotionGestureInput__new_2 (ji (l_l_MAX - 2.0)) (jr_str (jr_lit "jls_7dd23b6e2bd6fbf5"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchMotionGestureFactory__uset_LAST_MOTION l_this (MotionGestureInput__new_2 (ji (l_l_MAX - 19.0)) (jr_str (jr_lit "jls_e05fa37cd8502d9e"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TouchMotionGestureFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (TouchMotionGestureFactory__clinit)
    l_this: (jnew jcid_TouchMotionGestureFactory jsize_TouchMotionGestureFactory)
    (TouchMotionGestureFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_50af4c7828ae354e" [76 101 102 116 32 84 111 117 99 104]
put jlsc "jls_2a407ec9bab1f8be" [82 105 103 104 116 32 84 111 117 99 104]
put jlsc "jls_3cda45ceb4791dc4" [85 112 32 84 111 117 99 104]
put jlsc "jls_7a66d078994c0a3a" [68 111 119 110 32 84 111 117 99 104]
put jlsc "jls_daba074c584da795" [83 99 114 101 101 110 32 80 114 101 115 115]
put jlsc "jls_bca88a10e3099eba" [82 101 108 101 97 115 101 100]
put jlsc "jls_2124f5c046363867" [68 105 97 103 111 110 97 108 32 68 110 32 82]
put jlsc "jls_d4bf3d165505ce04" [68 105 97 103 111 110 97 108 32 68 110 32 76]
put jlsc "jls_520f1c18612c2cdd" [68 105 97 103 111 110 97 108 32 85 112 32 82]
put jlsc "jls_4ae844c085d8da08" [68 105 97 103 111 110 97 108 32 85 112 32 76]
put jlsc "jls_8a987429dee1d318" [83 99 114 111 108 108 32 85 112]
put jlsc "jls_8c88c0543865f06a" [83 99 114 111 108 108 32 68 111 119 110]
put jlsc "jls_7dd23b6e2bd6fbf5" [78 111 32 77 111 116 105 111 110]
put jlsc "jls_e05fa37cd8502d9e" [76 97 115 116 32 77 111 116 105 111 110]

