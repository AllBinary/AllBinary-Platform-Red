; Generated Code Do Not Modify
; jpackage org.allbinary.logic.string
; jclass StringMaker extends Object
; jfield StringMaker charArray currentLength
StringMaker__sinit: 0.0
StringMaker__clinit: func [] [
    if (not (StringMaker__sinit == 0.0)) [
        return 0.0
    ]
    StringMaker__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
StringMaker__initFields: func [l_this] [
    return 0.0
    0.0
]
StringMaker__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StringMaker__initFields l_this)
    (StringMaker__uset_charArray l_this (jr_newArray 20.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StringMaker__new_0: func [/local l_this] [
    l_this: 0.0
    (StringMaker__clinit)
    l_this: (jnew jcid_StringMaker jsize_StringMaker)
    (StringMaker__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StringMaker__m_append_1__pS: func [l_this l_p_string /local l_l_string l_l_stringLength] [
    l_l_string: 0.0 l_l_stringLength: 0.0
    l_l_string: l_p_string
    l_l_stringLength: (jm_length_0 l_l_string)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_ensureCapacity_1__hI l_this (ji ((StringMaker__uget_currentLength l_this) + l_l_stringLength)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_getChars_4__hIIAI l_l_string 0.0 l_l_stringLength (StringMaker__uget_charArray l_this) (StringMaker__uget_currentLength l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StringMaker__uset_currentLength l_this (ji ((StringMaker__uget_currentLength l_this) + l_l_stringLength)))
    return l_this
    return 0.0
    0.0
]
StringMaker__m_appendchar_1__pC: func [l_this l_p_c /local l_l_c] [
    l_l_c: 0.0
    l_l_c: l_p_c
    (jm_ensureCapacity_1__hI l_this (ji ((StringMaker__uget_currentLength l_this) + 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (StringMaker__uget_charArray l_this) (ji ((StringMaker__uset_currentLength l_this (ji ((StringMaker__uget_currentLength l_this) + 1.0))) - 1.0)) l_l_c)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    return 0.0
    0.0
]
StringMaker__m_appendCharArray_3__pAII__xcharA_int_int: func [l_this l_p_charArray l_p_start l_p_end /local l_l_charArray l_l_start l_l_end l_l_index l_jfirst_N67312] [
    l_l_charArray: 0.0 l_l_start: 0.0 l_l_end: 0.0 l_l_index: 0.0 l_jfirst_N67312: 0.0
    l_l_charArray: l_p_charArray
    l_l_start: l_p_start
    l_l_end: l_p_end
    (jm_ensureCapacity_1__hI l_this (ji ((StringMaker__uget_currentLength l_this) + (ji (l_l_end - l_l_start)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: l_l_start
    l_jfirst_N67312: 1.0
    forever [
        if (not (l_jfirst_N67312 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N67312: 0.0
        if (not ((either (l_l_index < l_l_end) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (StringMaker__uget_charArray l_this) (ji ((StringMaker__uset_currentLength l_this (ji ((StringMaker__uget_currentLength l_this) + 1.0))) - 1.0)) (jr_aget l_l_charArray l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    return 0.0
    0.0
]
StringMaker__m_appendbyte_1__pI: func [l_this l_p_b /local l_l_b] [
    l_l_b: 0.0
    l_l_b: l_p_b
    (jm_append_1__hS l_this (jr_strOfLong l_l_b))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    return 0.0
    0.0
]
StringMaker__m_appendshort_1__pI: func [l_this l_p_b /local l_l_b] [
    l_l_b: 0.0
    l_l_b: l_p_b
    (jm_append_1__hS l_this (jr_strOfLong l_l_b))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    return 0.0
    0.0
]
StringMaker__m_appendint_1__pI: func [l_this l_p_i /local l_l_i] [
    l_l_i: 0.0
    l_l_i: l_p_i
    (jm_append_1__hS l_this (jr_strOfLong l_l_i))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    return 0.0
    0.0
]
StringMaker__m_appendlong_1__pL: func [l_this l_p_l /local l_l_l] [
    l_l_l: 0.0
    l_l_l: l_p_l
    (jm_append_1__hS l_this (jr_strOfLong l_l_l))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    return 0.0
    0.0
]
StringMaker__m_appendfloat_1__pD: func [l_this l_p_f /local l_l_f] [
    l_l_f: 0.0
    l_l_f: l_p_f
    (jm_append_1__hS l_this (jr_strOfFloat l_l_f))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    return 0.0
    0.0
]
StringMaker__m_appendboolean_1__pZ: func [l_this l_p_bool /local l_l_bool] [
    l_l_bool: 0.0
    l_l_bool: l_p_bool
    either (l_l_bool <> 0.0) [
        (jm_ensureCapacity_1__hI l_this (ji ((StringMaker__uget_currentLength l_this) + 4.0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset (StringMaker__uget_charArray l_this) (ji ((StringMaker__uset_currentLength l_this (ji ((StringMaker__uget_currentLength l_this) + 1.0))) - 1.0)) 116.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset (StringMaker__uget_charArray l_this) (ji ((StringMaker__uset_currentLength l_this (ji ((StringMaker__uget_currentLength l_this) + 1.0))) - 1.0)) 114.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset (StringMaker__uget_charArray l_this) (ji ((StringMaker__uset_currentLength l_this (ji ((StringMaker__uget_currentLength l_this) + 1.0))) - 1.0)) 117.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset (StringMaker__uget_charArray l_this) (ji ((StringMaker__uset_currentLength l_this (ji ((StringMaker__uget_currentLength l_this) + 1.0))) - 1.0)) 101.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_ensureCapacity_1__hI l_this (ji ((StringMaker__uget_currentLength l_this) + 5.0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset (StringMaker__uget_charArray l_this) (ji ((StringMaker__uset_currentLength l_this (ji ((StringMaker__uget_currentLength l_this) + 1.0))) - 1.0)) 102.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset (StringMaker__uget_charArray l_this) (ji ((StringMaker__uset_currentLength l_this (ji ((StringMaker__uget_currentLength l_this) + 1.0))) - 1.0)) 97.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset (StringMaker__uget_charArray l_this) (ji ((StringMaker__uset_currentLength l_this (ji ((StringMaker__uget_currentLength l_this) + 1.0))) - 1.0)) 108.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset (StringMaker__uget_charArray l_this) (ji ((StringMaker__uset_currentLength l_this (ji ((StringMaker__uget_currentLength l_this) + 1.0))) - 1.0)) 115.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset (StringMaker__uget_charArray l_this) (ji ((StringMaker__uset_currentLength l_this (ji ((StringMaker__uget_currentLength l_this) + 1.0))) - 1.0)) 101.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_this
    return 0.0
    0.0
]
StringMaker__m_ensureCapacity_1__pI: func [l_this l_p_minSize /local l_l_minSize l_l_oldCapacity l_l_newCapacity l_l_copy l_l_min] [
    l_l_minSize: 0.0 l_l_oldCapacity: 0.0 l_l_newCapacity: 0.0 l_l_copy: 0.0 l_l_min: 0.0
    l_l_minSize: l_p_minSize
    l_l_oldCapacity: (jr_alen (StringMaker__uget_charArray l_this))
    if ((either (l_l_minSize > l_l_oldCapacity) [1.0] [0.0]) <> 0.0) [
        l_l_newCapacity: (ji (jr_imul l_l_oldCapacity 3.0))
        if ((either (l_l_newCapacity < l_l_minSize) [1.0] [0.0]) <> 0.0) [
            l_l_newCapacity: l_l_minSize
        ]
        l_l_copy: (jr_newArray l_l_newCapacity)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_min: (jm_min_2__hII l_this (jr_alen (StringMaker__uget_charArray l_this)) l_l_newCapacity)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_arraycopy (StringMaker__uget_charArray l_this) 0.0 l_l_copy 0.0 l_l_min)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (StringMaker__uset_charArray l_this l_l_copy)
    ]
    return 0.0
    0.0
]
StringMaker__m_min_2__pII: func [l_this l_p_value l_p_value2 /local l_l_value l_l_value2] [
    l_l_value: 0.0 l_l_value2: 0.0
    l_l_value: l_p_value
    l_l_value2: l_p_value2
    return (either ((either (l_l_value <= l_l_value2) [1.0] [0.0]) <> 0.0) [l_l_value] [l_l_value2])
    return 0.0
    0.0
]
StringMaker__m_delete_2__pII: func [l_this l_p_start l_p_end /local l_l_start l_l_end] [
    l_l_start: 0.0 l_l_end: 0.0
    l_l_start: l_p_start
    l_l_end: l_p_end
    (StringMaker__uset_currentLength l_this (ji ((StringMaker__uget_currentLength l_this) - (ji (l_l_end - l_l_start)))))
    return l_this
    return 0.0
    0.0
]
StringMaker__m_length_0: func [l_this] [
    return (StringMaker__uget_currentLength l_this)
    return 0.0
    0.0
]
StringMaker__m_toString_0: func [l_this] [
    return (jr_newString3 (StringMaker__uget_charArray l_this) 0.0 (StringMaker__uget_currentLength l_this))
    return 0.0
    0.0
]

