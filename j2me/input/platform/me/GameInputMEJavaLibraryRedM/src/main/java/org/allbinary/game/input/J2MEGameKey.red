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
; jpackage org.allbinary.game.input
; jclass J2MEGameKey extends Input
J2MEGameKey__sinit: 0.0
J2MEGameKey__clinit: func [] [
    if (not (J2MEGameKey__sinit == 0.0)) [
        return 0.0
    ]
    J2MEGameKey__sinit: 1.0
    (Input__clinit)
    return 0.0
    0.0
]
J2MEGameKey__initFields: func [l_this] [
    return 0.0
    0.0
]
J2MEGameKey__init_2: func [l_this l_p_key l_p_keyName /local l_l_key l_l_keyName l_l_id l_l_inputFactory] [
    l_l_key: 0.0 l_l_keyName: 0.0 l_l_id: 0.0 l_l_inputFactory: 0.0
    l_l_key: l_p_key
    l_l_keyName: l_p_keyName
    (Input__init_2 l_this l_l_key l_l_keyName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (J2MEGameKey__initFields l_this)
    l_l_id: (jm_getId_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_id >= 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_inputFactory: (InputFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_2__hIO l_l_inputFactory l_l_id l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
J2MEGameKey__new_2: func [l_p_key l_p_keyName /local l_this] [
    l_this: 0.0
    (J2MEGameKey__clinit)
    l_this: (jnew jcid_J2MEGameKey jsize_J2MEGameKey)
    (J2MEGameKey__init_2 l_this l_p_key l_p_keyName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
J2MEGameKey__m_toString_0: func [l_this] [
    return (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_440b1c7dbbf08e1d"))) (Input__m_toString_0 l_this)))
    return 0.0
    0.0
]
J2MEGameKey__s_getString_1__pI: func [l_p_keyCode /local l_l_keyCode l_l_input] [
    l_l_keyCode: 0.0 l_l_input: 0.0
    (J2MEGameKey__clinit)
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
put jlsc "jls_440b1c7dbbf08e1d" [74 50 77 69 71 97 109 101 75 101 121 58 32]

