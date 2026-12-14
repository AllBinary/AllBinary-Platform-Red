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
; jpackage org.allbinary.logic.java.bool
; jclass BooleanUtil extends Object
; jfield BooleanUtil tsUtil
BooleanUtil__sinit: 0.0
BooleanUtil__sv_instance: 0.0
BooleanUtil__sget_instance: func [] [
    (BooleanUtil__clinit)
    return BooleanUtil__sv_instance
    0.0
]
BooleanUtil__sset_instance: func [l_v] [
    (BooleanUtil__clinit)
    BooleanUtil__sv_instance: l_v
    return l_v
    0.0
]
BooleanUtil__clinit: func [] [
    if (not (BooleanUtil__sinit == 0.0)) [
        return 0.0
    ]
    BooleanUtil__sinit: 1.0
    (Object__clinit)
    BooleanUtil__sv_instance: (BooleanUtil__new_0)
    return 0.0
    0.0
]
BooleanUtil__initFields: func [l_this] [
    (BooleanUtil__uset_tsUtil l_this (TsUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BooleanUtil__s_getInstance_0: func [] [
    (BooleanUtil__clinit)
    return (BooleanUtil__sget_instance)
    return 0.0
    0.0
]
BooleanUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BooleanUtil__initFields l_this)
    return 0.0
    0.0
]
BooleanUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (BooleanUtil__clinit)
    l_this: (jnew jcid_BooleanUtil jsize_BooleanUtil)
    (BooleanUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BooleanUtil__m_getFromString_1__pS: func [l_this l_p_booleanString /local l_l_booleanString l_l_stringValidationUtil l_l_booleanFactory l_l_booleanStringLowerCase] [
    l_l_booleanString: 0.0 l_l_stringValidationUtil: 0.0 l_l_booleanFactory: 0.0 l_l_booleanStringLowerCase: 0.0
    l_l_booleanString: l_p_booleanString
    l_l_stringValidationUtil: (StringValidationUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_booleanFactory: (BooleanFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isEmpty_1__hS l_l_stringValidationUtil l_l_booleanString) <> 0.0) [
        return 0.0
    ]
    l_l_booleanStringLowerCase: (jm_toLowerCase_0 l_l_booleanString)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((jm_compareTo_2__hSS (BooleanUtil__uget_tsUtil l_this) l_l_booleanStringLowerCase (jgetf_TRUE_STRING l_l_booleanFactory)) == 0.0) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        either ((either ((jm_compareTo_2__hSS (BooleanUtil__uget_tsUtil l_this) l_l_booleanStringLowerCase (jgetf_FALSE_STRING l_l_booleanFactory)) == 0.0) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ] [
            (jthrow (Exception__new_1 (jr_str (jr_lit "jls_78239a5ab8ac5d88"))))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
BooleanUtil__m_isStringBoolean_1__pS: func [l_this l_p_booleanString /local l_l_booleanString l_l_booleanFactory l_l_booleanStringLowerCase] [
    l_l_booleanString: 0.0 l_l_booleanFactory: 0.0 l_l_booleanStringLowerCase: 0.0
    l_l_booleanString: l_p_booleanString
    l_l_booleanFactory: (BooleanFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_booleanStringLowerCase: (jm_toLowerCase_0 l_l_booleanString)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (any [((either ((jm_compareTo_1__hS l_l_booleanStringLowerCase (jgetf_TRUE_STRING l_l_booleanFactory)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS l_l_booleanStringLowerCase (jgetf_FALSE_STRING l_l_booleanFactory)) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
BooleanUtil__m_toStringFromBooleanArray_1__pA__xbooleanA: func [l_this l_p_booleanArray /local l_l_booleanArray l_l_stringMaker l_l_size l_l_index l_jfirst_N67537] [
    l_l_booleanArray: 0.0 l_l_stringMaker: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N67537: 0.0
    l_l_booleanArray: l_p_booleanArray
    l_l_stringMaker: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_booleanArray)
    l_l_index: 0.0
    l_jfirst_N67537: 1.0
    forever [
        if (not (l_jfirst_N67537 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N67537: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_appendboolean_1__hZ l_l_stringMaker (jr_aget l_l_booleanArray l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringMaker)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_78239a5ab8ac5d88" [73 110 118 97 108 105 100 32 98 111 111 108 101 97 110 83 116 114 105 110 103 32 45 32 77 117 115 116 32 98 101 32 116 114 117 101 32 111 114 32 102 97 108 115 101]

