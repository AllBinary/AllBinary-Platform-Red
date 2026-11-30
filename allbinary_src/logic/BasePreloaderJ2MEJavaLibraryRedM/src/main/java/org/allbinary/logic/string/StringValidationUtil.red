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
; jclass StringValidationUtil extends Object
; jfield StringValidationUtil stringUtil tsUtil
StringValidationUtil__sinit: 0.0
StringValidationUtil__sv_instance: 0.0
StringValidationUtil__sget_instance: func [] [
    (StringValidationUtil__clinit)
    return StringValidationUtil__sv_instance
    0.0
]
StringValidationUtil__sset_instance: func [l_v] [
    (StringValidationUtil__clinit)
    StringValidationUtil__sv_instance: l_v
    return l_v
    0.0
]
StringValidationUtil__clinit: func [] [
    if (not (StringValidationUtil__sinit == 0.0)) [
        return 0.0
    ]
    StringValidationUtil__sinit: 1.0
    (Object__clinit)
    StringValidationUtil__sv_instance: (StringValidationUtil__new_0)
    return 0.0
    0.0
]
StringValidationUtil__initFields: func [l_this] [
    (StringValidationUtil__uset_stringUtil l_this (StringUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StringValidationUtil__uset_tsUtil l_this (TsUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StringValidationUtil__s_getInstance_0: func [] [
    (StringValidationUtil__clinit)
    return (StringValidationUtil__sget_instance)
    return 0.0
    0.0
]
StringValidationUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StringValidationUtil__initFields l_this)
    return 0.0
    0.0
]
StringValidationUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (StringValidationUtil__clinit)
    l_this: (jnew jcid_StringValidationUtil jsize_StringValidationUtil)
    (StringValidationUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StringValidationUtil__m_containsSpaces_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    if ((either ((String__m_indexOfChar_1 l_l_value 32.0) >= 0.0) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
StringValidationUtil__m_isNumber_1__pS: func [l_this l_p_value /local l_l_value l_l_numberOfDecimalPoints l_l_index l_jfirst_N66526 l_l_digit] [
    l_l_value: 0.0 l_l_numberOfDecimalPoints: 0.0 l_l_index: 0.0 l_jfirst_N66526: 0.0 l_l_digit: 0.0
    l_l_value: l_p_value
    l_l_numberOfDecimalPoints: 0.0
    l_l_index: 0.0
    l_jfirst_N66526: 1.0
    forever [
        if (not (l_jfirst_N66526 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N66526: 0.0
        if (not ((either (l_l_index < (jm_length_0 l_l_value)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_digit: (jm_charAt_1__hI l_l_value l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (all [((jnot (jm_isNumberFromChar_1__hC l_this l_l_digit)) <> 0.0) ((either (not (l_l_digit == 46.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        if ((either (l_l_digit == 46.0) [1.0] [0.0]) <> 0.0) [
            l_l_numberOfDecimalPoints: (ji (l_l_numberOfDecimalPoints + 1.0))
            if ((either (l_l_numberOfDecimalPoints > 1.0) [1.0] [0.0]) <> 0.0) [
                return 0.0
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]
StringValidationUtil__m_isNumberFromChar_1__pC: func [l_this l_p_digit /local l_l_digit] [
    l_l_digit: 0.0
    l_l_digit: l_p_digit
    if ((either (all [((either (all [((either (all [((either (all [((either (all [((either (all [((either (all [((either (all [((either (all [((either (not (l_l_digit == 48.0)) [1.0] [0.0]) <> 0.0) ((either (not (l_l_digit == 49.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (not (l_l_digit == 50.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (not (l_l_digit == 51.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (not (l_l_digit == 52.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (not (l_l_digit == 53.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (not (l_l_digit == 54.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (not (l_l_digit == 55.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (not (l_l_digit == 56.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (not (l_l_digit == 57.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]
StringValidationUtil__m_isValidRequired_3__pSII: func [l_this l_p_value l_p_min l_p_max /local l_l_value l_l_min l_l_max] [
    l_l_value: 0.0 l_l_min: 0.0 l_l_max: 0.0
    l_l_value: l_p_value
    l_l_min: l_p_min
    l_l_max: l_p_max
    if ((either (any [((either ((jm_length_0 l_l_value) < l_l_min) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 l_l_value) > l_l_max) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]
StringValidationUtil__m_isValidRequiredNumber_3__pSII: func [l_this l_p_value l_p_min l_p_max /local l_l_value l_l_min l_l_max] [
    l_l_value: 0.0 l_l_min: 0.0 l_l_max: 0.0
    l_l_value: l_p_value
    l_l_min: l_p_min
    l_l_max: l_p_max
    if ((either (any [((either (any [((jm_isEmpty_1__hS l_this l_l_value) <> 0.0) ((either ((jm_length_0 l_l_value) < l_l_min) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 l_l_value) > l_l_max) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    if ((jnot (jm_isNumber_1__hS l_this l_l_value)) <> 0.0) [
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]
StringValidationUtil__m_isValidNotRequired_3__pSII: func [l_this l_p_value l_p_min l_p_max /local l_l_value l_l_min l_l_max] [
    l_l_value: 0.0 l_l_min: 0.0 l_l_max: 0.0
    l_l_value: l_p_value
    l_l_min: l_p_min
    l_l_max: l_p_max
    if ((either ((jm_length_0 l_l_value) > 0.0) [1.0] [0.0]) <> 0.0) [
        if ((either (any [((either ((jm_length_0 l_l_value) < l_l_min) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 l_l_value) > l_l_max) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
    ]
    return 1.0
    return 0.0
    0.0
]
StringValidationUtil__m_isValidNotRequiredNumber_3__pSII: func [l_this l_p_value l_p_min l_p_max /local l_l_value l_l_min l_l_max] [
    l_l_value: 0.0 l_l_min: 0.0 l_l_max: 0.0
    l_l_value: l_p_value
    l_l_min: l_p_min
    l_l_max: l_p_max
    if ((either ((jm_length_0 l_l_value) > 0.0) [1.0] [0.0]) <> 0.0) [
        if ((either (any [((either (any [((either ((jm_compareTo_2__hSS (StringValidationUtil__uget_tsUtil l_this) l_l_value (jgetf_NULL_STRING (StringValidationUtil__uget_stringUtil l_this))) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 l_l_value) < l_l_min) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 l_l_value) > l_l_max) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        if ((jnot (jm_isNumber_1__hS l_this l_l_value)) <> 0.0) [
            return 0.0
        ]
    ]
    return 1.0
    return 0.0
    0.0
]
StringValidationUtil__m_isEmpty_1__pS: func [l_this l_p_string /local l_l_string] [
    l_l_string: 0.0
    l_l_string: l_p_string
    either ((either (all [((either (not ((jm_compareTo_2__hSS (StringValidationUtil__uget_tsUtil l_this) l_l_string (jgetf_NULL_STRING (StringValidationUtil__uget_stringUtil l_this))) == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not ((jm_compareTo_2__hSS (StringValidationUtil__uget_tsUtil l_this) l_l_string (jgetf_EMPTY_STRING (StringValidationUtil__uget_stringUtil l_this))) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ] [
        return 1.0
    ]
    return 0.0
    0.0
]

