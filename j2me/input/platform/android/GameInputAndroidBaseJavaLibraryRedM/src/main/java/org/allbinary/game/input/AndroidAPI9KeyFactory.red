; Generated Code Do Not Modify
; jpackage org.allbinary.game.input
; jclass AndroidAPI9KeyFactory extends AndroidKeyFactory
AndroidAPI9KeyFactory__sinit: 0.0
AndroidAPI9KeyFactory__sv_instance: 0.0
AndroidAPI9KeyFactory__sget_instance: func [] [
    (AndroidAPI9KeyFactory__clinit)
    return AndroidAPI9KeyFactory__sv_instance
    0.0
]
AndroidAPI9KeyFactory__sset_instance: func [l_v] [
    (AndroidAPI9KeyFactory__clinit)
    AndroidAPI9KeyFactory__sv_instance: l_v
    return l_v
    0.0
]
AndroidAPI9KeyFactory__clinit: func [] [
    if (not (AndroidAPI9KeyFactory__sinit == 0.0)) [
        return 0.0
    ]
    AndroidAPI9KeyFactory__sinit: 1.0
    (AndroidKeyFactory__clinit)
    AndroidAPI9KeyFactory__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
AndroidAPI9KeyFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
AndroidAPI9KeyFactory__s_getInstance_0: func [] [
    (AndroidAPI9KeyFactory__clinit)
    if ((either ((AndroidAPI9KeyFactory__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (AndroidAPI9KeyFactory__sset_instance (AndroidAPI9KeyFactory__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (AndroidAPI9KeyFactory__sget_instance)
    return 0.0
    0.0
]
AndroidAPI9KeyFactory__init_0: func [l_this] [
    (AndroidKeyFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidAPI9KeyFactory__initFields l_this)
    (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L1 l_this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_L1) (jr_str (jr_lit "jls_de5274be76bd9ad1"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R1 l_this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_R1) (jr_str (jr_lit "jls_ccf3274f84e6e7e3"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBR l_this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_THUMBR) (jr_str (jr_lit "jls_ab77cc46aa07e323"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBL l_this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_THUMBL) (jr_str (jr_lit "jls_39057f1d128a26b5"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_START l_this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_START) (jr_str (jr_lit "jls_22360f4fb4888dad"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_MODE l_this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_MODE) (jr_str (jr_lit "jls_f12cfe63e76701ba"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_B l_this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_B) (jr_str (jr_lit "jls_35b1db95c4815744"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_A l_this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_A) (jr_str (jr_lit "jls_4e5f00c5d506eeb9"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_X l_this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_X) (jr_str (jr_lit "jls_ed674634b883bd36"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Y l_this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_Y) (jr_str (jr_lit "jls_c8046f93f1e7d9f7"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L2 l_this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_L2) (jr_str (jr_lit "jls_5d27bddd92d5025b"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R2 l_this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_R2) (jr_str (jr_lit "jls_a3c53afbe38ee3a8"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_SELECT l_this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_SELECT) (jr_str (jr_lit "jls_19c98ade8ffd24f6"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_C l_this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_C) (jr_str (jr_lit "jls_be62b44edab6db80"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Z l_this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_Z) (jr_str (jr_lit "jls_5458bbe67fe69de5"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AndroidAPI9KeyFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (AndroidAPI9KeyFactory__clinit)
    l_this: (jnew jcid_AndroidAPI9KeyFactory jsize_AndroidAPI9KeyFactory)
    (AndroidAPI9KeyFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_de5274be76bd9ad1" [66 85 84 84 79 78 32 76 49]
put jlsc "jls_ccf3274f84e6e7e3" [66 85 84 84 79 78 32 82 49]
put jlsc "jls_ab77cc46aa07e323" [66 85 84 84 79 78 32 84 72 85 77 66 82]
put jlsc "jls_39057f1d128a26b5" [66 85 84 84 79 78 32 84 72 85 77 66 76]
put jlsc "jls_22360f4fb4888dad" [66 85 84 84 79 78 32 83 84 65 82 84]
put jlsc "jls_f12cfe63e76701ba" [66 85 84 84 79 78 32 77 79 68 69]
put jlsc "jls_35b1db95c4815744" [66 85 84 84 79 78 32 66]
put jlsc "jls_4e5f00c5d506eeb9" [66 85 84 84 79 78 32 65]
put jlsc "jls_ed674634b883bd36" [66 85 84 84 79 78 32 88]
put jlsc "jls_c8046f93f1e7d9f7" [66 85 84 84 79 78 32 89]
put jlsc "jls_5d27bddd92d5025b" [66 85 84 84 79 78 32 76 50]
put jlsc "jls_a3c53afbe38ee3a8" [66 85 84 84 79 78 32 82 50]
put jlsc "jls_19c98ade8ffd24f6" [66 85 84 84 79 78 32 83 69 76 69 67 84]
put jlsc "jls_be62b44edab6db80" [66 85 84 84 79 78 32 67]
put jlsc "jls_5458bbe67fe69de5" [66 85 84 84 79 78 32 90]

