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
; jpackage org.allbinary.game.rand
; jclass MyRandomFactory extends Object
; jfield MyRandomFactory mathUtil rand
MyRandomFactory__sinit: 0.0
MyRandomFactory__sv_instance: 0.0
MyRandomFactory__sget_instance: func [] [
    (MyRandomFactory__clinit)
    return MyRandomFactory__sv_instance
    0.0
]
MyRandomFactory__sset_instance: func [l_v] [
    (MyRandomFactory__clinit)
    MyRandomFactory__sv_instance: l_v
    return l_v
    0.0
]
MyRandomFactory__clinit: func [] [
    if (not (MyRandomFactory__sinit == 0.0)) [
        return 0.0
    ]
    MyRandomFactory__sinit: 1.0
    (Object__clinit)
    MyRandomFactory__sv_instance: (MyRandomFactory__new_0)
    return 0.0
    0.0
]
MyRandomFactory__initFields: func [l_this] [
    (MyRandomFactory__uset_mathUtil l_this (MathUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyRandomFactory__s_getInstance_0: func [] [
    (MyRandomFactory__clinit)
    return (MyRandomFactory__sget_instance)
    return 0.0
    0.0
]
MyRandomFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyRandomFactory__initFields l_this)
    (MyRandomFactory__uset_rand l_this (Random__new_1 (System__s_currentTimeMillis_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyRandomFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (MyRandomFactory__clinit)
    l_this: (jnew jcid_MyRandomFactory jsize_MyRandomFactory)
    (MyRandomFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MyRandomFactory__m_setSeed_1__pL: func [l_this l_p_seed /local l_l_seed] [
    l_l_seed: 0.0
    l_l_seed: l_p_seed
    (MyRandomFactory__uset_rand l_this (Random__new_1 l_l_seed))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyRandomFactory__m_getNextInt_1__pI: func [l_this l_p_range /local l_l_range l_l_div] [
    l_l_range: 0.0 l_l_div: 0.0
    l_l_range: l_p_range
    l_l_div: (ji ((jidiv (Integer__sget_MAX_VALUE) l_l_range) + 1.0))
    return (jidiv (jm_nextInt_0 (MyRandomFactory__uget_rand l_this)) l_l_div)
    return 0.0
    0.0
]
MyRandomFactory__m_getAbsoluteNextInt_1__pI: func [l_this l_p_range /local l_l_range] [
    l_l_range: 0.0
    l_l_range: l_p_range
    return (jm_abs_1__hI (MyRandomFactory__uget_mathUtil l_this) (jm_getNextInt_1__hI l_this l_l_range))
    return 0.0
    0.0
]
MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI: func [l_this l_p_range /local l_l_range] [
    l_l_range: 0.0
    l_l_range: l_p_range
    either ((either (l_l_range == 0.0) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ] [
        return (jm_abs_1__hI (MyRandomFactory__uget_mathUtil l_this) (jm_getNextInt_1__hI l_this l_l_range))
    ]
    return 0.0
    0.0
]
MyRandomFactory__m_shuffle_1__pA__xintA: func [l_this l_p_intArray /local l_l_intArray] [
    l_l_intArray: 0.0
    l_l_intArray: l_p_intArray
    (jm_shuffleTotal_2__hAI__xintA_int l_this l_l_intArray (ji (jr_imul (jr_alen l_l_intArray) 7.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyRandomFactory__m_shuffleTotal_2__pAI__xintA_int: func [l_this l_p_intArray l_p_shuffleTotal /local l_l_intArray l_l_shuffleTotal l_l_size l_l_randomIndex l_l_randomIndex2 l_l_value l_l_index l_jfirst_N68038] [
    l_l_intArray: 0.0 l_l_shuffleTotal: 0.0 l_l_size: 0.0 l_l_randomIndex: 0.0 l_l_randomIndex2: 0.0 l_l_value: 0.0 l_l_index: 0.0 l_jfirst_N68038: 0.0
    l_l_intArray: l_p_intArray
    l_l_shuffleTotal: l_p_shuffleTotal
    l_l_size: (jr_alen l_l_intArray)
    l_l_randomIndex: 0.0
    l_l_randomIndex2: 0.0
    l_l_value: 0.0
    l_l_index: 0.0
    l_jfirst_N68038: 1.0
    forever [
        if (not (l_jfirst_N68038 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N68038: 0.0
        if (not ((either (l_l_index < l_l_shuffleTotal) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_randomIndex: (jm_getAbsoluteNextIntAllowZero_1__hI l_this l_l_size)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_randomIndex2: (jm_getAbsoluteNextIntAllowZero_1__hI l_this l_l_size)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_value: (jr_aget l_l_intArray l_l_randomIndex)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_intArray l_l_randomIndex (jr_aget l_l_intArray l_l_randomIndex2))
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_intArray l_l_randomIndex2 l_l_value)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyRandomFactory__m_shuffle2_2__pAA__xintA_intA: func [l_this l_p_intArray l_p_intArray2 /local l_l_intArray l_l_intArray2] [
    l_l_intArray: 0.0 l_l_intArray2: 0.0
    l_l_intArray: l_p_intArray
    l_l_intArray2: l_p_intArray2
    (jm_shuffle2Total_3__hAAI__xintA_intA_int l_this l_l_intArray l_l_intArray2 (ji (jr_imul (jr_alen l_l_intArray) 7.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyRandomFactory__m_shuffle2Total_3__pAAI__xintA_intA_int: func [l_this l_p_intArray l_p_intArray2 l_p_shuffleTotal /local l_l_intArray l_l_intArray2 l_l_shuffleTotal l_l_size l_l_randomIndex l_l_randomIndex2 l_l_value l_l_value2 l_l_index l_jfirst_N68683] [
    l_l_intArray: 0.0 l_l_intArray2: 0.0 l_l_shuffleTotal: 0.0 l_l_size: 0.0 l_l_randomIndex: 0.0 l_l_randomIndex2: 0.0 l_l_value: 0.0 l_l_value2: 0.0 l_l_index: 0.0 l_jfirst_N68683: 0.0
    l_l_intArray: l_p_intArray
    l_l_intArray2: l_p_intArray2
    l_l_shuffleTotal: l_p_shuffleTotal
    l_l_size: (jr_alen l_l_intArray)
    l_l_randomIndex: 0.0
    l_l_randomIndex2: 0.0
    l_l_value: 0.0
    l_l_value2: 0.0
    l_l_index: 0.0
    l_jfirst_N68683: 1.0
    forever [
        if (not (l_jfirst_N68683 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N68683: 0.0
        if (not ((either (l_l_index < l_l_shuffleTotal) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_randomIndex: (jm_getAbsoluteNextIntAllowZero_1__hI l_this l_l_size)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_randomIndex2: (jm_getAbsoluteNextIntAllowZero_1__hI l_this l_l_size)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_value: (jr_aget l_l_intArray l_l_randomIndex)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_value2: (jr_aget l_l_intArray2 l_l_randomIndex)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_intArray l_l_randomIndex (jr_aget l_l_intArray l_l_randomIndex2))
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_intArray l_l_randomIndex2 l_l_value)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_intArray2 l_l_randomIndex (jr_aget l_l_intArray2 l_l_randomIndex2))
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_intArray2 l_l_randomIndex2 l_l_value2)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyRandomFactory__s_main_1__pA: func [l_p_args /local l_l_args l_l_randomFactory l_l_stringBuilder l_l_commonSeps l_l_size2 l_l_index l_jfirst_N69370 l_l_intArray l_l_intArray2 l_l_size l_jfirst_N69761 l_jfirst_N69948 l_jfirst_N70182 l_l_found l_jfirst_N70400 l_l_index2 l_jfirst_N70429] [
    l_l_args: 0.0 l_l_randomFactory: 0.0 l_l_stringBuilder: 0.0 l_l_commonSeps: 0.0 l_l_size2: 0.0 l_l_index: 0.0 l_jfirst_N69370: 0.0 l_l_intArray: 0.0 l_l_intArray2: 0.0 l_l_size: 0.0 l_jfirst_N69761: 0.0 l_jfirst_N69948: 0.0 l_jfirst_N70182: 0.0 l_l_found: 0.0 l_jfirst_N70400: 0.0 l_l_index2: 0.0 l_jfirst_N70429: 0.0
    (MyRandomFactory__clinit)
    l_l_args: l_p_args
    l_l_randomFactory: (MyRandomFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuilder: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonSeps: (CommonSeps__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size2: 100.0
    l_l_index: 0.0
    l_jfirst_N69370: 1.0
    forever [
        if (not (l_jfirst_N69370 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69370: 0.0
        if (not ((either (l_l_index < l_l_size2) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_append_1__hS (jm_appendint_1__hI l_l_stringBuilder (jm_getAbsoluteNextInt_1__hI l_l_randomFactory 3.0)) (jgetf_COMMA l_l_commonSeps))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_println (jm_toString_0 l_l_stringBuilder))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_2__hII l_l_stringBuilder 0.0 (jm_length_0 l_l_stringBuilder))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_intArray: (jr_newArray 52.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_intArray2: (jr_newArray 52.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_intArray)
    l_l_index: 0.0
    l_jfirst_N69761: 1.0
    forever [
        if (not (l_jfirst_N69761 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69761: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset l_l_intArray l_l_index l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_intArray2 l_l_index l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_shuffle2_2__hAA__xintA_intA l_l_randomFactory l_l_intArray l_l_intArray2)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N69948: 1.0
    forever [
        if (not (l_jfirst_N69948 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69948: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_append_1__hS (jm_appendint_1__hI l_l_stringBuilder (jr_aget l_l_intArray l_l_index)) (jgetf_COMMA l_l_commonSeps))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_println (jm_toString_0 l_l_stringBuilder))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_2__hII l_l_stringBuilder 0.0 (jm_length_0 l_l_stringBuilder))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N70182: 1.0
    forever [
        if (not (l_jfirst_N70182 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70182: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_append_1__hS (jm_appendint_1__hI l_l_stringBuilder (jr_aget l_l_intArray2 l_l_index)) (jgetf_COMMA l_l_commonSeps))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_println (jm_toString_0 l_l_stringBuilder))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_found: 0.0
    l_l_index: 0.0
    l_jfirst_N70400: 1.0
    forever [
        if (not (l_jfirst_N70400 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70400: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_found: 0.0
        l_l_index2: 0.0
        l_jfirst_N70429: 1.0
        forever [
            if (not (l_jfirst_N70429 <> 0.0)) [
                l_l_index2: (ji (l_l_index2 + 1.0))
            ]
            l_jfirst_N70429: 0.0
            if (not ((either (l_l_index2 < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            if ((either ((jr_aget l_l_intArray l_l_index2) == l_l_index) [1.0] [0.0]) <> 0.0) [
                l_l_found: 1.0
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot l_l_found) <> 0.0) [
            (jthrow (RuntimeException__new_0))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

