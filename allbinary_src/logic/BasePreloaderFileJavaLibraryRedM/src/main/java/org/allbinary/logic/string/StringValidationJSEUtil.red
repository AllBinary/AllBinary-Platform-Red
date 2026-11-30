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
; jpackage org.allbinary.logic.string
; jclass StringValidationJSEUtil extends Object
StringValidationJSEUtil__sinit: 0.0
StringValidationJSEUtil__clinit: func [] [
    if (not (StringValidationJSEUtil__sinit == 0.0)) [
        return 0.0
    ]
    StringValidationJSEUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
StringValidationJSEUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
StringValidationJSEUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StringValidationJSEUtil__initFields l_this)
    return 0.0
    0.0
]
StringValidationJSEUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (StringValidationJSEUtil__clinit)
    l_this: (jnew jcid_StringValidationJSEUtil jsize_StringValidationJSEUtil)
    (StringValidationJSEUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StringValidationJSEUtil__s_isBlank_1__pS: func [l_p_string /local l_l_string l_l_len l_l_i l_jfirst_N66168 l_l_c] [
    l_l_string: 0.0 l_l_len: 0.0 l_l_i: 0.0 l_jfirst_N66168: 0.0 l_l_c: 0.0
    (StringValidationJSEUtil__clinit)
    l_l_string: l_p_string
    l_l_len: (jm_length_0 l_l_string)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i: 0.0
    l_jfirst_N66168: 1.0
    forever [
        if (not (l_jfirst_N66168 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N66168: 0.0
        if (not ((either (l_l_i < l_l_len) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_c: (jm_charAt_1__hI l_l_string l_l_i)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((Character__s_isWhitespace_1__hC l_l_c) == 0.0) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]

