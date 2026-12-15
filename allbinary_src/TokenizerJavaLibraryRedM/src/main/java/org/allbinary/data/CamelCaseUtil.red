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
; jpackage org.allbinary.data
; jclass CamelCaseUtil extends Object
; jfield CamelCaseUtil commonSeps
CamelCaseUtil__sinit: 0.0
CamelCaseUtil__sv_instance: 0.0
CamelCaseUtil__sget_instance: func [] [
    (CamelCaseUtil__clinit)
    return CamelCaseUtil__sv_instance
    0.0
]
CamelCaseUtil__sset_instance: func [l_v] [
    (CamelCaseUtil__clinit)
    CamelCaseUtil__sv_instance: l_v
    return l_v
    0.0
]
CamelCaseUtil__clinit: func [] [
    if (not (CamelCaseUtil__sinit == 0.0)) [
        return 0.0
    ]
    CamelCaseUtil__sinit: 1.0
    (Object__clinit)
    CamelCaseUtil__sv_instance: (CamelCaseUtil__new_0)
    return 0.0
    0.0
]
CamelCaseUtil__initFields: func [l_this] [
    (CamelCaseUtil__uset_commonSeps l_this (CommonSeps__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CamelCaseUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (CamelCaseUtil__initFields l_this)
    0.0
]
CamelCaseUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (CamelCaseUtil__clinit)
    l_this: (jnew jcid_CamelCaseUtil jsize_CamelCaseUtil)
    (CamelCaseUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CamelCaseUtil__s_getInstance_0: func [] [
    (CamelCaseUtil__clinit)
    return (CamelCaseUtil__sget_instance)
    return 0.0
    0.0
]
CamelCaseUtil__m_getAsCamelCase_2__pSO__xString_StringMaker: func [l_this l_p_string l_p_stringBuilder /local l_l_string l_l_stringBuilder l_l_stringValidationUtil l_l_list l_l_tokenizer l_l_size l_l_word l_l_i l_jfirst_N69269] [
    l_l_string: 0.0 l_l_stringBuilder: 0.0 l_l_stringValidationUtil: 0.0 l_l_list: 0.0 l_l_tokenizer: 0.0 l_l_size: 0.0 l_l_word: 0.0 l_l_i: 0.0 l_jfirst_N69269: 0.0
    l_l_string: l_p_string
    l_l_stringBuilder: l_p_stringBuilder
    l_l_stringValidationUtil: (StringValidationUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_2__hII l_l_stringBuilder 0.0 (jm_length_0 l_l_stringBuilder))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_list: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_tokenizer: (Tokenizer__new_1 (jgetf_UNDERSCORE (CamelCaseUtil__uget_commonSeps l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_getTokensFromString_2__hSO__xString_BasicArrayList l_l_tokenizer l_l_string l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_word: 0.0
    l_l_i: 0.0
    l_jfirst_N69269: 1.0
    forever [
        if (not (l_jfirst_N69269 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N69269: 0.0
        if (not ((either (l_l_i < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_word: (jm_get_1__hI l_l_list l_l_i)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_word: (either ((jm_isEmpty_1__hS l_l_stringValidationUtil l_l_word) <> 0.0) [l_l_word] [(jm_toString_0 (jm_append_1__hS (jm_appendchar_1__hS (StringMaker__new_0) (Character__s_toUpperCase_1__hC (jm_charAt_1__hI l_l_word 0.0))) (jm_toLowerCase_0 (jm_substring_1__hI l_l_word 1.0))))])
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuilder l_l_word)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuilder)
    return 0.0
    0.0
]

