; Generated Code Do Not Modify
; jpackage org.allbinary.game.input
; jclass AndroidGameKey extends Input
AndroidGameKey__sinit: 0.0
AndroidGameKey__clinit: func [] [
    if (not (AndroidGameKey__sinit == 0.0)) [
        return 0.0
    ]
    AndroidGameKey__sinit: 1.0
    (Input__clinit)
    return 0.0
    0.0
]
AndroidGameKey__initFields: func [l_this] [
    return 0.0
    0.0
]
AndroidGameKey__init_2: func [l_this l_p_keyCode l_p_name /local l_l_keyCode l_l_name l_l_inputFactory] [
    l_l_keyCode: 0.0 l_l_name: 0.0 l_l_inputFactory: 0.0
    l_l_keyCode: l_p_keyCode
    l_l_name: l_p_name
    (Input__init_2 l_this l_l_keyCode l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidGameKey__initFields l_this)
    l_l_inputFactory: (InputFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (jgetf_inputIntegerArray l_l_inputFactory) (jm_getId_0 l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AndroidGameKey__new_2: func [l_p_keyCode l_p_name /local l_this] [
    l_this: 0.0
    (AndroidGameKey__clinit)
    l_this: (jnew jcid_AndroidGameKey jsize_AndroidGameKey)
    (AndroidGameKey__init_2 l_this l_p_keyCode l_p_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AndroidGameKey__m_toString_0: func [l_this] [
    return (jr_concat (jr_str (jr_lit "jls_ecb63699006c294c")) (Input__m_toString_0 l_this))
    return 0.0
    0.0
]
AndroidGameKey__s_getString_1__pI: func [l_p_keyCode /local l_l_keyCode l_l_input] [
    l_l_keyCode: 0.0 l_l_input: 0.0
    (AndroidGameKey__clinit)
    l_l_keyCode: l_p_keyCode
    l_l_input: (jm_getInstanceById_1__hI (InputFactory__s_getInstance_0) l_l_keyCode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_input == 0.0)) [1.0] [0.0]) <> 0.0) [
        return (jm_getName_0 l_l_input)
    ] [
        return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ecb63699006c294c" [65 110 100 114 111 105 100 71 97 109 101 75 101 121 58 32]

