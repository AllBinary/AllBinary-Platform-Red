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
; jpackage org.allbinary.logic.math
; jclass PrimitiveLongUtil extends Object
; jfield PrimitiveLongUtil logUtil powerOfTen maxValue maxDigits charArray currentTotalDigits primitiveLongSingleton
PrimitiveLongUtil__sinit: 0.0
PrimitiveLongUtil__clinit: func [] [
    if (not (PrimitiveLongUtil__sinit == 0.0)) [
        return 0.0
    ]
    PrimitiveLongUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
PrimitiveLongUtil__initFields: func [l_this] [
    (PrimitiveLongUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PrimitiveLongUtil__uset_primitiveLongSingleton l_this (PrimitiveLongSingleton__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PrimitiveLongUtil__s_createPowerOfTen_1__pI: func [l_p_powerOfTen /local l_l_powerOfTen l_l_primitiveLongUtil l_l_logUtil l_l_commonStrings] [
    l_l_powerOfTen: 0.0 l_l_primitiveLongUtil: 0.0 l_l_logUtil: 0.0 l_l_commonStrings: 0.0
    (PrimitiveLongUtil__clinit)
    l_l_powerOfTen: l_p_powerOfTen
    l_l_primitiveLongUtil: (PrimitiveLongUtil__new_2 l_l_powerOfTen (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not ((jirem l_l_powerOfTen 10.0) == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_logUtil: (LogUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSO__xString_PrimitiveLongUtil_String_Exception l_l_logUtil (jgetf_EXCEPTION l_l_commonStrings) l_l_primitiveLongUtil (jgetf_CONSTRUCTOR l_l_commonStrings) (Exception__new_1 (jr_str (jr_lit "jls_5562642738f2d11f"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_primitiveLongUtil
    return 0.0
    0.0
]
PrimitiveLongUtil__init_2: func [l_this l_p_powerOfTen l_p_unused /local l_l_powerOfTen l_l_unused] [
    l_l_powerOfTen: 0.0 l_l_unused: 0.0
    l_l_powerOfTen: l_p_powerOfTen
    l_l_unused: l_p_unused
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PrimitiveLongUtil__initFields l_this)
    (PrimitiveLongUtil__uset_maxDigits l_this (jm_getTotalDigits_1__hI (MathUtil__s_getInstance_0) l_l_powerOfTen))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PrimitiveLongUtil__uset_powerOfTen l_this l_l_powerOfTen)
    (PrimitiveLongUtil__uset_maxValue l_this (ji ((ji (jr_imul l_l_powerOfTen 10.0)) - 1.0)))
    (PrimitiveLongUtil__uset_charArray l_this (jr_newArray (PrimitiveLongUtil__uget_maxDigits l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PrimitiveLongUtil__new_2: func [l_p_powerOfTen l_p_unused /local l_this] [
    l_this: 0.0
    (PrimitiveLongUtil__clinit)
    l_this: (jnew jcid_PrimitiveLongUtil jsize_PrimitiveLongUtil)
    (PrimitiveLongUtil__init_2 l_this l_p_powerOfTen l_p_unused)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PrimitiveLongUtil__m_getCharArray_1__pI: func [l_this l_p_value /local l_l_value l_l_index l_l_div l_l_lastValue l_l_digit] [
    l_l_value: 0.0 l_l_index: 0.0 l_l_div: 0.0 l_l_lastValue: 0.0 l_l_digit: 0.0
    l_l_value: l_p_value
    if ((either (l_l_value < 10.0) [1.0] [0.0]) <> 0.0) [
        (jm_setCurrentTotalDigits_1__hI l_this 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (jr_aget (jgetf_NUMBER_CHAR_ARRAYS (PrimitiveLongUtil__uget_primitiveLongSingleton l_this)) l_l_value)
    ]
    if ((either (l_l_value > (PrimitiveLongUtil__uget_maxValue l_this)) [1.0] [0.0]) <> 0.0) [
        (jm_setCurrentTotalDigits_1__hI l_this 3.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (jgetf_UNK (PrimitiveLongUtil__uget_primitiveLongSingleton l_this))
    ]
    l_l_index: 0.0
    l_l_div: (PrimitiveLongUtil__uget_powerOfTen l_this)
    l_l_lastValue: 0.0
    while [((either (l_l_div >= 1.0) [1.0] [0.0]) <> 0.0)] [
        l_l_digit: (jidiv (ji (l_l_value - l_l_lastValue)) l_l_div)
        if ((either (all [((either (l_l_digit >= 0.0) [1.0] [0.0]) <> 0.0) ((either (l_l_digit < 10.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            either ((either (all [((either (l_l_digit == 0.0) [1.0] [0.0]) <> 0.0) ((either (l_l_index == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            ] [
                (jr_aset (PrimitiveLongUtil__uget_charArray l_this) (ji ((l_l_index: (ji (l_l_index + 1.0))) - 1.0)) (jr_aget (jgetf_NUMBER_CHAR_ARRAY (PrimitiveLongUtil__uget_primitiveLongSingleton l_this)) l_l_digit))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            l_l_lastValue: (ji (l_l_lastValue + (ji (jr_imul l_l_digit l_l_div))))
        ]
        l_l_div: (jidiv l_l_div 10.0)
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setCurrentTotalDigits_1__hI l_this l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PrimitiveLongUtil__uget_charArray l_this)
    return 0.0
    0.0
]
PrimitiveLongUtil__m_setCurrentTotalDigits_1__pI: func [l_this l_p_currentTotalDigits /local l_l_currentTotalDigits] [
    l_l_currentTotalDigits: 0.0
    l_l_currentTotalDigits: l_p_currentTotalDigits
    (PrimitiveLongUtil__uset_currentTotalDigits l_this l_l_currentTotalDigits)
    return 0.0
    0.0
]
PrimitiveLongUtil__m_getCurrentTotalDigits_0: func [l_this] [
    return (PrimitiveLongUtil__uget_currentTotalDigits l_this)
    return 0.0
    0.0
]
PrimitiveLongUtil__m_getMaxDigits_0: func [l_this] [
    return (PrimitiveLongUtil__uget_maxDigits l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_5562642738f2d11f" [77 97 120 32 109 117 115 116 32 98 101 32 112 111 119 101 114 32 111 102 32 49 48]

