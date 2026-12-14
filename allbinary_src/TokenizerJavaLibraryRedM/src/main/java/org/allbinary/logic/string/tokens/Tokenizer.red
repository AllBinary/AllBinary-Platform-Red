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
; jpackage org.allbinary.logic.string.tokens
; jclass Tokenizer extends Object
; jfield Tokenizer sep endSep
Tokenizer__sinit: 0.0
Tokenizer__clinit: func [] [
    if (not (Tokenizer__sinit == 0.0)) [
        return 0.0
    ]
    Tokenizer__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
Tokenizer__initFields: func [l_this] [
    (Tokenizer__uset_endSep l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Tokenizer__init_1: func [l_this l_p_sep /local l_l_sep] [
    l_l_sep: 0.0
    l_l_sep: l_p_sep
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Tokenizer__initFields l_this)
    if ((either ((jm_compareTo_2__hSS (TsUtil__s_getInstance_0) l_l_sep (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))) == 0.0) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_746702c97fc49886"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (Tokenizer__uset_sep l_this l_l_sep)
    return 0.0
    0.0
]
Tokenizer__new_1: func [l_p_sep /local l_this] [
    l_this: 0.0
    (Tokenizer__clinit)
    l_this: (jnew jcid_Tokenizer jsize_Tokenizer)
    (Tokenizer__init_1 l_this l_p_sep)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Tokenizer__m_setSep_1__pS: func [l_this l_p_sep /local l_l_sep] [
    l_l_sep: 0.0
    l_l_sep: l_p_sep
    (Tokenizer__uset_sep l_this l_l_sep)
    return 0.0
    0.0
]
Tokenizer__m_setEndSep_1__pS: func [l_this l_p_endSep /local l_l_endSep] [
    l_l_endSep: 0.0
    l_l_endSep: l_p_endSep
    (Tokenizer__uset_endSep l_this l_l_endSep)
    return 0.0
    0.0
]
Tokenizer__m_getInsideSep_1__pS: func [l_this l_p_string /local l_l_string l_l_tokenList l_l_index l_l_size l_l_end] [
    l_l_string: 0.0 l_l_tokenList: 0.0 l_l_index: 0.0 l_l_size: 0.0 l_l_end: 0.0
    l_l_string: l_p_string
    l_l_tokenList: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_l_size: (jm_length_0 l_l_string)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    while [((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)] [
        l_l_index: (jm_indexOf_2__hSI l_l_string (Tokenizer__uget_sep l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not (l_l_index == (0.0 - 1.0))) [1.0] [0.0]) <> 0.0) [
            l_l_end: (jm_indexOf_2__hSI l_l_string (Tokenizer__uget_endSep l_this) (ji (l_l_index + (jm_length_0 (Tokenizer__uget_sep l_this)))))
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either (not (l_l_end == (0.0 - 1.0))) [1.0] [0.0]) <> 0.0) [
                (jm_add_1__hS l_l_tokenList (jm_substring_2__hII l_l_string (ji (l_l_index + (jm_length_0 (Tokenizer__uget_sep l_this)))) (ji (l_l_end - (ji ((jm_length_0 (Tokenizer__uget_endSep l_this)) - 1.0))))))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_index: (ji (l_l_end + (jm_length_0 (Tokenizer__uget_endSep l_this))))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
            ]
        ] [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_tokenList
    return 0.0
    0.0
]
Tokenizer__m_getTokensFromString_2__pSO__xString_BasicArrayList: func [l_this l_p_string l_p_tokenVector /local l_l_string l_l_tokenVector l_l_index l_l_end] [
    l_l_string: 0.0 l_l_tokenVector: 0.0 l_l_index: 0.0 l_l_end: 0.0
    l_l_string: l_p_string
    l_l_tokenVector: l_p_tokenVector
    l_l_index: 0.0
    l_l_end: 0.0
    while [((either (l_l_index < (jm_length_0 l_l_string)) [1.0] [0.0]) <> 0.0)] [
        l_l_end: (jm_indexOf_2__hSI l_l_string (Tokenizer__uget_sep l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not (l_l_end == (0.0 - 1.0))) [1.0] [0.0]) <> 0.0) [
            (jm_add_1__hS l_l_tokenVector (jm_substring_2__hII l_l_string l_l_index l_l_end))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_index: (ji (l_l_end + (jm_length_0 (Tokenizer__uget_sep l_this))))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_add_1__hS l_l_tokenVector (jm_substring_2__hII l_l_string l_l_index (jm_length_0 l_l_string)))
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_tokenVector
    return 0.0
    0.0
]
Tokenizer__m_getTokens_1__pO__xBasicArrayList: func [l_this l_p_stringVector /local l_l_stringVector l_l_tokenHashtable l_l_string l_l_end l_l_size l_l_index l_jfirst_N70873] [
    l_l_stringVector: 0.0 l_l_tokenHashtable: 0.0 l_l_string: 0.0 l_l_end: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N70873: 0.0
    l_l_stringVector: l_p_stringVector
    l_l_tokenHashtable: (jm_createHashtable_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_string: (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_end: 0.0
    l_l_size: (jm_size_0 l_l_stringVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N70873: 1.0
    forever [
        if (not (l_jfirst_N70873 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70873: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_string: (jr_aget (jgetf_objectArray l_l_stringVector) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_end: (jm_indexOf_1__hS l_l_string (Tokenizer__uget_sep l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_end >= 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_put_2__hSS l_l_tokenHashtable (jm_substring_2__hII l_l_string 0.0 l_l_end) (jm_substring_2__hII l_l_string (ji (l_l_end + 1.0)) (jm_length_0 l_l_string)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_tokenHashtable
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_746702c97fc49886" [83 101 112 32 112 114 111 118 105 100 101 100 32 105 115 32 110 111 116 32 118 97 108 105 100]

