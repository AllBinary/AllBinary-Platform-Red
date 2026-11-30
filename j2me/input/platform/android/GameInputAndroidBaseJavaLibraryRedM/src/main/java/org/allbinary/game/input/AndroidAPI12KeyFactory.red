; Generated Code Do Not Modify
; jpackage org.allbinary.game.input
; jclass AndroidAPI12KeyFactory extends AndroidAPI9KeyFactory
AndroidAPI12KeyFactory__sinit: 0.0
AndroidAPI12KeyFactory__sv_instance12: 0.0
AndroidAPI12KeyFactory__sget_instance12: func [] [
    (AndroidAPI12KeyFactory__clinit)
    return AndroidAPI12KeyFactory__sv_instance12
    0.0
]
AndroidAPI12KeyFactory__sset_instance12: func [l_v] [
    (AndroidAPI12KeyFactory__clinit)
    AndroidAPI12KeyFactory__sv_instance12: l_v
    return l_v
    0.0
]
AndroidAPI12KeyFactory__clinit: func [] [
    if (not (AndroidAPI12KeyFactory__sinit == 0.0)) [
        return 0.0
    ]
    AndroidAPI12KeyFactory__sinit: 1.0
    (AndroidAPI9KeyFactory__clinit)
    AndroidAPI12KeyFactory__sv_instance12: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
AndroidAPI12KeyFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
AndroidAPI12KeyFactory__s_getAPI12Instance_0: func [] [
    (AndroidAPI12KeyFactory__clinit)
    if ((either ((AndroidAPI12KeyFactory__sget_instance12) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (AndroidAPI12KeyFactory__sset_instance12 (AndroidAPI12KeyFactory__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (AndroidAPI12KeyFactory__sget_instance12)
    return 0.0
    0.0
]
AndroidAPI12KeyFactory__init_0: func [l_this] [
    (AndroidAPI9KeyFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidAPI12KeyFactory__initFields l_this)
    (AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_1 l_this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_1) (jr_str (jr_lit "jls_d9969e8367dd5dc8"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_10 l_this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_10) (jr_str (jr_lit "jls_4dbcc62049903ece"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_11 l_this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_11) (jr_str (jr_lit "jls_08bc9cf9dd6552e7"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_12 l_this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_12) (jr_str (jr_lit "jls_f95e0dded9040347"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_13 l_this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_13) (jr_str (jr_lit "jls_d11aeea219ae2ade"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_14 l_this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_14) (jr_str (jr_lit "jls_2e875bdc3c43670b"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_15 l_this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_15) (jr_str (jr_lit "jls_d8d889479f45f53c"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_16 l_this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_16) (jr_str (jr_lit "jls_7053fb553956f064"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_2 l_this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_2) (jr_str (jr_lit "jls_ccbe3bbfa04baeeb"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_3 l_this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_3) (jr_str (jr_lit "jls_149a60b0ff1390b3"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_4 l_this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_4) (jr_str (jr_lit "jls_0b1c8b5ab3f38482"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_5 l_this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_5) (jr_str (jr_lit "jls_172e49900ef3c76c"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_6 l_this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_6) (jr_str (jr_lit "jls_cc2a609163fd6e97"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_7 l_this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_7) (jr_str (jr_lit "jls_dd5019288bc593ae"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_8 l_this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_8) (jr_str (jr_lit "jls_65d3f4cf018de575"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_9 l_this (AndroidGameKey__new_2 (KeyEvent__sget_KEYCODE_BUTTON_9) (jr_str (jr_lit "jls_5d378515c6a346fe"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AndroidAPI12KeyFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (AndroidAPI12KeyFactory__clinit)
    l_this: (jnew jcid_AndroidAPI12KeyFactory jsize_AndroidAPI12KeyFactory)
    (AndroidAPI12KeyFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d9969e8367dd5dc8" [66 85 84 84 79 78 32 49]
put jlsc "jls_4dbcc62049903ece" [66 85 84 84 79 78 32 49 48]
put jlsc "jls_08bc9cf9dd6552e7" [66 85 84 84 79 78 32 49 49]
put jlsc "jls_f95e0dded9040347" [66 85 84 84 79 78 32 49 50]
put jlsc "jls_d11aeea219ae2ade" [66 85 84 84 79 78 32 49 51]
put jlsc "jls_2e875bdc3c43670b" [66 85 84 84 79 78 32 49 52]
put jlsc "jls_d8d889479f45f53c" [66 85 84 84 79 78 32 49 53]
put jlsc "jls_7053fb553956f064" [66 85 84 84 79 78 32 49 54]
put jlsc "jls_ccbe3bbfa04baeeb" [66 85 84 84 79 78 32 50]
put jlsc "jls_149a60b0ff1390b3" [66 85 84 84 79 78 32 51]
put jlsc "jls_0b1c8b5ab3f38482" [66 85 84 84 79 78 32 52]
put jlsc "jls_172e49900ef3c76c" [66 85 84 84 79 78 32 53]
put jlsc "jls_cc2a609163fd6e97" [66 85 84 84 79 78 32 54]
put jlsc "jls_dd5019288bc593ae" [66 85 84 84 79 78 32 55]
put jlsc "jls_65d3f4cf018de575" [66 85 84 84 79 78 32 56]
put jlsc "jls_5d378515c6a346fe" [66 85 84 84 79 78 32 57]

