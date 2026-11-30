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
; jpackage org.allbinary.business.user.commerce.money
; jclass Money extends Object
; jfield Money units DEFAULT_CURRENCY
Money__sinit: 0.0
Money__clinit: func [] [
    if (not (Money__sinit == 0.0)) [
        return 0.0
    ]
    Money__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
Money__initFields: func [l_this] [
    (Money__uset_DEFAULT_CURRENCY l_this (jr_str (jr_lit "jls_52f02a76d08207e4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Money__init_1: func [l_this l_p_money /local l_l_money] [
    l_l_money: 0.0
    l_l_money: l_p_money
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Money__initFields l_this)
    (Money__uset_units l_this (Long__new_1 (jm_getUnits_0 l_l_money)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Money__new_1: func [l_p_money /local l_this] [
    l_this: 0.0
    (Money__clinit)
    l_this: (jnew jcid_Money jsize_Money)
    (Money__init_1 l_this l_p_money)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Money__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Money__initFields l_this)
    (Money__uset_units l_this (Long__new_1 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Money__new_0: func [/local l_this] [
    l_this: 0.0
    (Money__clinit)
    l_this: (jnew jcid_Money jsize_Money)
    (Money__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Money__init_b_1: func [l_this l_p_usDollarStr /local l_l_usDollarStr] [
    l_l_usDollarStr: 0.0
    l_l_usDollarStr: l_p_usDollarStr
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Money__initFields l_this)
    if ((either (all [((either (not (l_l_usDollarStr == 0.0)) [1.0] [0.0]) <> 0.0) ((jm_isNumber_1__hS (StringValidationUtil__s_getInstance_0) l_l_usDollarStr) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (Money__uset_units l_this (Long__new_1 (Money__u_convertUsdToUnits_1__hS l_this l_l_usDollarStr)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
Money__new_b_1: func [l_p_usDollarStr /local l_this] [
    l_this: 0.0
    (Money__clinit)
    l_this: (jnew jcid_Money jsize_Money)
    (Money__init_b_1 l_this l_p_usDollarStr)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Money__init_c_1: func [l_this l_p_units /local l_l_units] [
    l_l_units: 0.0
    l_l_units: l_p_units
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Money__initFields l_this)
    (Money__uset_units l_this (Long__new_1 l_l_units))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Money__new_c_1: func [l_p_units /local l_this] [
    l_this: 0.0
    (Money__clinit)
    l_this: (jnew jcid_Money jsize_Money)
    (Money__init_c_1 l_this l_p_units)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Money__m_isValid_0: func [l_this] [
    either ((either (all [((either (all [((either (not ((Money__uget_units l_this) == 0.0)) [1.0] [0.0]) <> 0.0) ((either ((jm_longValue_0 (Money__uget_units l_this)) > 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_longValue_0 (Money__uget_units l_this)) < (Long__sget_MAX_VALUE)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
Money__m_add_1__pO: func [l_this l_p_moreMoney /local l_l_moreMoney] [
    l_l_moreMoney: 0.0
    l_l_moreMoney: l_p_moreMoney
    (jm_add_1__hS l_this (jm_toString_0 l_l_moreMoney))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Money__m_add_1__pS: func [l_this l_p_usDollarStr /local l_l_usDollarStr] [
    l_l_usDollarStr: 0.0
    l_l_usDollarStr: l_p_usDollarStr
    (Money__uset_units l_this (Long__new_1 (jladd (jm_longValue_0 (Money__uget_units l_this)) (Money__u_convertUsdToUnits_1__hS l_this l_l_usDollarStr))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Money__m_subtract_1__pS: func [l_this l_p_usDollarStr /local l_l_usDollarStr] [
    l_l_usDollarStr: 0.0
    l_l_usDollarStr: l_p_usDollarStr
    (Money__uset_units l_this (Long__new_1 (jlsub (jm_longValue_0 (Money__uget_units l_this)) (Money__u_convertUsdToUnits_1__hS l_this l_l_usDollarStr))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Money__m_multiply_1__pO: func [l_this l_p_multiplier /local l_l_multiplier] [
    l_l_multiplier: 0.0
    l_l_multiplier: l_p_multiplier
    (Money__uset_units l_this (Long__new_1 (jm_longValue_0 (Float__new_1 (jr_f32 ((jr_f32 (jm_longValue_0 (Money__uget_units l_this))) * (jm_floatValue_0 l_l_multiplier)))))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Money__m_multiply_1__pI: func [l_this l_p_multiplier /local l_l_multiplier] [
    l_l_multiplier: 0.0
    l_l_multiplier: l_p_multiplier
    (Money__uset_units l_this (Long__new_1 (jlmul (jm_longValue_0 (Money__uget_units l_this)) l_l_multiplier)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Money__m_convertUnitsTo_1__pS: func [l_this l_p_currency /local l_l_currency l_l_stringBuffer l_l_dollar l_l_cents] [
    l_l_currency: 0.0 l_l_stringBuffer: 0.0 l_l_dollar: 0.0 l_l_cents: 0.0
    l_l_currency: l_p_currency
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jm_compareTo_1__hS l_l_currency (Money__uget_DEFAULT_CURRENCY l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_dollar: (jldiv (jm_longValue_0 (Money__uget_units l_this)) 100.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_cents: (jlsub (jm_longValue_0 (Money__uget_units l_this)) (jlmul l_l_dollar 100.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (Long__new_1 l_l_dollar)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (l_l_cents < 10.0) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jgetf_ZERO (CommonPhoneStrings__s_getInstance_0)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (Long__new_1 l_l_cents)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
Money__m_convertUsdToUnits_1__pS: func [l_this l_p_usDollarStr /local l_l_usDollarStr l_l_localUnit l_l_index l_l_stringUtil l_l_dollarStr l_l_centsStr] [
    l_l_usDollarStr: 0.0 l_l_localUnit: 0.0 l_l_index: 0.0 l_l_stringUtil: 0.0 l_l_dollarStr: 0.0 l_l_centsStr: 0.0
    l_l_usDollarStr: l_p_usDollarStr
    l_l_localUnit: 0.0
    l_l_index: (jm_indexOf_1__hS l_l_usDollarStr (jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_dollarStr: (jgetf_EMPTY_STRING l_l_stringUtil)
    l_l_centsStr: (jgetf_EMPTY_STRING l_l_stringUtil)
    either ((either (l_l_index < 1.0) [1.0] [0.0]) <> 0.0) [
        l_l_dollarStr: (jr_newString1 l_l_usDollarStr)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_centsStr: (jr_str (jr_lit "jls_5664d888ac52f171"))
    ] [
        l_l_dollarStr: (jr_newString1 (jm_substring_2__hII l_l_usDollarStr 0.0 l_l_index))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_centsStr: (jr_newString1 (jm_substring_1__hI l_l_usDollarStr (ji (l_l_index + 1.0))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_localUnit: (jm_longValue_0 (Long__new_1 (jlmul (jm_longValue_0 (Long__new_1 l_l_dollarStr)) 100.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_localUnit: (jladd l_l_localUnit (jm_longValue_0 (Long__new_1 l_l_centsStr)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_localUnit
    return 0.0
    0.0
]
Money__m_getUnits_0: func [l_this] [
    return (jm_longValue_0 (Money__uget_units l_this))
    return 0.0
    0.0
]
Money__m_getUnitsLong_0: func [l_this] [
    return (Money__uget_units l_this)
    return 0.0
    0.0
]
Money__m_toString_0: func [l_this] [
    return (jr_newString1 (Money__u_convertUnitsTo_1__hS l_this (Money__uget_DEFAULT_CURRENCY l_this)))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_52f02a76d08207e4" [85 83 68]
put jlsc "jls_5664d888ac52f171" [48 48]

