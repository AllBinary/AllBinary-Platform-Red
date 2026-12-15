; Generated Code Do Not Modify
; jpackage org.allbinary.util
; jclass ArrayUtil extends Object
; jfield ArrayUtil mathUtil
ArrayUtil__sinit: 0.0
ArrayUtil__sv_instance: 0.0
ArrayUtil__sget_instance: func [] [
    (ArrayUtil__clinit)
    return ArrayUtil__sv_instance
    0.0
]
ArrayUtil__sset_instance: func [l_v] [
    (ArrayUtil__clinit)
    ArrayUtil__sv_instance: l_v
    return l_v
    0.0
]
ArrayUtil__clinit: func [] [
    if (not (ArrayUtil__sinit == 0.0)) [
        return 0.0
    ]
    ArrayUtil__sinit: 1.0
    (Object__clinit)
    ArrayUtil__sv_instance: (ArrayUtil__new_0)
    return 0.0
    0.0
]
ArrayUtil__initFields: func [l_this] [
    (ArrayUtil__uset_mathUtil l_this (MathUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ArrayUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ArrayUtil__initFields l_this)
    0.0
]
ArrayUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ArrayUtil__clinit)
    l_this: (jnew jcid_ArrayUtil jsize_ArrayUtil)
    (ArrayUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ArrayUtil__s_getInstance_0: func [] [
    (ArrayUtil__clinit)
    return (ArrayUtil__sget_instance)
    return 0.0
    0.0
]
ArrayUtil__m_copyOf_2__pAI__xAnyA_int: func [l_this l_p_original l_p_newLength /local l_l_original l_l_newLength] [
    l_l_original: 0.0 l_l_newLength: 0.0
    l_l_original: l_p_original
    l_l_newLength: l_p_newLength
    return (jm_copyOfType_3__hAIU l_this l_l_original l_l_newLength (jr_classOfObject l_l_original))
    return 0.0
    0.0
]
ArrayUtil__m_copyOfType_3__pAIO__xAnyA_int_Class: func [l_this l_p_original l_p_newLength l_p_newType /local l_l_original l_l_newLength l_l_newType l_l_copy] [
    l_l_original: 0.0 l_l_newLength: 0.0 l_l_newType: 0.0 l_l_copy: 0.0
    l_l_original: l_p_original
    l_l_newLength: l_p_newLength
    l_l_newType: l_p_newType
    l_l_copy: (jr_newArray l_l_newLength)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_arraycopy l_l_original 0.0 l_l_copy 0.0 (jm_min_2__hII (ArrayUtil__uget_mathUtil l_this) (jr_alen l_l_original) l_l_newLength))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_copy
    return 0.0
    0.0
]
ArrayUtil__m_copyOfbyte_2__pAI__xbyteA_int: func [l_this l_p_original l_p_newLength /local l_l_original l_l_newLength l_l_copy] [
    l_l_original: 0.0 l_l_newLength: 0.0 l_l_copy: 0.0
    l_l_original: l_p_original
    l_l_newLength: l_p_newLength
    l_l_copy: (jr_newArray l_l_newLength)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_arraycopy l_l_original 0.0 l_l_copy 0.0 (jm_min_2__hII (ArrayUtil__uget_mathUtil l_this) (jr_alen l_l_original) l_l_newLength))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_copy
    return 0.0
    0.0
]
ArrayUtil__m_copyOfshort_2__pAI__xshortA_int: func [l_this l_p_original l_p_newLength /local l_l_original l_l_newLength l_l_copy] [
    l_l_original: 0.0 l_l_newLength: 0.0 l_l_copy: 0.0
    l_l_original: l_p_original
    l_l_newLength: l_p_newLength
    l_l_copy: (jr_newArray l_l_newLength)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_arraycopy l_l_original 0.0 l_l_copy 0.0 (jm_min_2__hII (ArrayUtil__uget_mathUtil l_this) (jr_alen l_l_original) l_l_newLength))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_copy
    return 0.0
    0.0
]
ArrayUtil__m_copyOfint_2__pAI__xintA_int: func [l_this l_p_original l_p_newLength /local l_l_original l_l_newLength l_l_copy] [
    l_l_original: 0.0 l_l_newLength: 0.0 l_l_copy: 0.0
    l_l_original: l_p_original
    l_l_newLength: l_p_newLength
    l_l_copy: (jr_newArray l_l_newLength)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_arraycopy l_l_original 0.0 l_l_copy 0.0 (jm_min_2__hII (ArrayUtil__uget_mathUtil l_this) (jr_alen l_l_original) l_l_newLength))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_copy
    return 0.0
    0.0
]
ArrayUtil__m_copyOflong_2__pAI__xlongA_int: func [l_this l_p_original l_p_newLength /local l_l_original l_l_newLength l_l_copy] [
    l_l_original: 0.0 l_l_newLength: 0.0 l_l_copy: 0.0
    l_l_original: l_p_original
    l_l_newLength: l_p_newLength
    l_l_copy: (jr_newArray l_l_newLength)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_arraycopy l_l_original 0.0 l_l_copy 0.0 (jm_min_2__hII (ArrayUtil__uget_mathUtil l_this) (jr_alen l_l_original) l_l_newLength))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_copy
    return 0.0
    0.0
]
ArrayUtil__m_copyOfchar_2__pAI__xcharA_int: func [l_this l_p_original l_p_newLength /local l_l_original l_l_newLength l_l_copy] [
    l_l_original: 0.0 l_l_newLength: 0.0 l_l_copy: 0.0
    l_l_original: l_p_original
    l_l_newLength: l_p_newLength
    l_l_copy: (jr_newArray l_l_newLength)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_arraycopy l_l_original 0.0 l_l_copy 0.0 (jm_min_2__hII (ArrayUtil__uget_mathUtil l_this) (jr_alen l_l_original) l_l_newLength))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_copy
    return 0.0
    0.0
]
ArrayUtil__m_copyOffloat_2__pAI__xfloatA_int: func [l_this l_p_original l_p_newLength /local l_l_original l_l_newLength l_l_copy] [
    l_l_original: 0.0 l_l_newLength: 0.0 l_l_copy: 0.0
    l_l_original: l_p_original
    l_l_newLength: l_p_newLength
    l_l_copy: (jr_newArray l_l_newLength)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_arraycopy l_l_original 0.0 l_l_copy 0.0 (jm_min_2__hII (ArrayUtil__uget_mathUtil l_this) (jr_alen l_l_original) l_l_newLength))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_copy
    return 0.0
    0.0
]
ArrayUtil__m_copyOfdouble_2__pAI__xdoubleA_int: func [l_this l_p_original l_p_newLength /local l_l_original l_l_newLength l_l_copy] [
    l_l_original: 0.0 l_l_newLength: 0.0 l_l_copy: 0.0
    l_l_original: l_p_original
    l_l_newLength: l_p_newLength
    l_l_copy: (jr_newArray l_l_newLength)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_arraycopy l_l_original 0.0 l_l_copy 0.0 (jm_min_2__hII (ArrayUtil__uget_mathUtil l_this) (jr_alen l_l_original) l_l_newLength))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_copy
    return 0.0
    0.0
]
ArrayUtil__m_copyOfboolean_2__pAI__xbooleanA_int: func [l_this l_p_original l_p_newLength /local l_l_original l_l_newLength l_l_copy] [
    l_l_original: 0.0 l_l_newLength: 0.0 l_l_copy: 0.0
    l_l_original: l_p_original
    l_l_newLength: l_p_newLength
    l_l_copy: (jr_newArray l_l_newLength)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_arraycopy l_l_original 0.0 l_l_copy 0.0 (jm_min_2__hII (ArrayUtil__uget_mathUtil l_this) (jr_alen l_l_original) l_l_newLength))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_copy
    return 0.0
    0.0
]
ArrayUtil__m_reverse_1__pA__xintA: func [l_this l_p_intArray /local l_l_intArray l_l_length l_l_temp l_l_size l_l_index l_jfirst_N68923] [
    l_l_intArray: 0.0 l_l_length: 0.0 l_l_temp: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N68923: 0.0
    l_l_intArray: l_p_intArray
    l_l_length: (ji ((jr_alen l_l_intArray) - 1.0))
    l_l_temp: 0.0
    l_l_size: (jidiv l_l_length 2.0)
    l_l_index: 0.0
    l_jfirst_N68923: 1.0
    forever [
        if (not (l_jfirst_N68923 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N68923: 0.0
        if (not ((either (l_l_index <= l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_temp: (jr_aget l_l_intArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_intArray l_l_index (jr_aget l_l_intArray (ji (l_l_length - l_l_index))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_intArray (ji (l_l_length - l_l_index)) l_l_temp)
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
ArrayUtil__m_flip_3__pAII__xintA_int_int: func [l_this l_p_intArray l_p_width l_p_height /local l_l_intArray l_l_width l_l_height l_l_length l_l_temp l_l_index l_l_rowIndex l_l_y l_jfirst_N69326 l_l_x l_jfirst_N69334] [
    l_l_intArray: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_length: 0.0 l_l_temp: 0.0 l_l_index: 0.0 l_l_rowIndex: 0.0 l_l_y: 0.0 l_jfirst_N69326: 0.0 l_l_x: 0.0 l_jfirst_N69334: 0.0
    l_l_intArray: l_p_intArray
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_length: (ji (l_l_height - 1.0))
    l_l_temp: 0.0
    l_l_index: 0.0
    l_l_rowIndex: 0.0
    l_l_y: 0.0
    l_jfirst_N69326: 1.0
    forever [
        if (not (l_jfirst_N69326 <> 0.0)) [
            l_l_y: (ji (l_l_y + 1.0))
        ]
        l_jfirst_N69326: 0.0
        if (not ((either (l_l_y <= (jidiv l_l_length 2.0)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_x: 0.0
        l_jfirst_N69334: 1.0
        forever [
            if (not (l_jfirst_N69334 <> 0.0)) [
                l_l_x: (ji (l_l_x + 1.0))
            ]
            l_jfirst_N69334: 0.0
            if (not ((either (l_l_x < l_l_width) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_rowIndex: (ji (jr_imul (ji (l_l_length - l_l_y)) l_l_width))
            l_l_index: (ji (l_l_x + (ji (jr_imul l_l_y l_l_width))))
            l_l_temp: (jr_aget l_l_intArray l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (jr_aset l_l_intArray l_l_index (jr_aget l_l_intArray (ji (l_l_rowIndex + l_l_x))))
            if (not (jexc == 0.0)) [
                break
            ]
            (jr_aset l_l_intArray (ji (l_l_rowIndex + l_l_x)) l_l_temp)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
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
ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA__xintAA: func [l_this l_p_twoDimensionalIntArray /local l_l_twoDimensionalIntArray l_l_stringBuffer l_l_commonSeps l_l_endIndex l_l_endIndex2 l_l_index l_jfirst_N70046 l_l_index2 l_jfirst_N70093] [
    l_l_twoDimensionalIntArray: 0.0 l_l_stringBuffer: 0.0 l_l_commonSeps: 0.0 l_l_endIndex: 0.0 l_l_endIndex2: 0.0 l_l_index: 0.0 l_jfirst_N70046: 0.0 l_l_index2: 0.0 l_jfirst_N70093: 0.0
    l_l_twoDimensionalIntArray: l_p_twoDimensionalIntArray
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonSeps: (CommonSeps__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_endIndex: (jr_alen l_l_twoDimensionalIntArray)
    l_l_endIndex2: (jr_alen (jr_aget l_l_twoDimensionalIntArray 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N70046: 1.0
    forever [
        if (not (l_jfirst_N70046 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70046: 0.0
        if (not ((either (l_l_index < l_l_endIndex) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_BRACE_OPEN l_l_commonSeps))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index2: 0.0
        l_jfirst_N70093: 1.0
        forever [
            if (not (l_jfirst_N70093 <> 0.0)) [
                l_l_index2: (ji (l_l_index2 + 1.0))
            ]
            l_jfirst_N70093: 0.0
            if (not ((either (l_l_index2 < l_l_endIndex2) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_appendint_1__hU l_l_stringBuffer (ji (jr_aget (jr_aget l_l_twoDimensionalIntArray l_l_index) l_l_index2)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_COMMA_SEP l_l_commonSeps))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_BRACE_CLOSE l_l_commonSeps))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_NEW_LINE l_l_commonSeps))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
ArrayUtil__m_toStringFromObjectArray_1__pA__xAnyA: func [l_this l_p_objectArray /local l_l_objectArray l_l_stringBuffer l_l_commonSeps l_l_index l_jfirst_N70595] [
    l_l_objectArray: 0.0 l_l_stringBuffer: 0.0 l_l_commonSeps: 0.0 l_l_index: 0.0 l_jfirst_N70595: 0.0
    l_l_objectArray: l_p_objectArray
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonSeps: (CommonSeps__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N70595: 1.0
    forever [
        if (not (l_jfirst_N70595 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70595: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_objectArray)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO (StringUtil__s_getInstance_0) (jr_aget l_l_objectArray l_l_index)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_COMMA_SEP l_l_commonSeps))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
ArrayUtil__m_toStringFromByteArray_1__pA__xbyteA: func [l_this l_p_byteArray /local l_l_byteArray l_l_stringBuffer l_l_commonSeps l_l_index l_jfirst_N70975] [
    l_l_byteArray: 0.0 l_l_stringBuffer: 0.0 l_l_commonSeps: 0.0 l_l_index: 0.0 l_jfirst_N70975: 0.0
    l_l_byteArray: l_p_byteArray
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonSeps: (CommonSeps__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N70975: 1.0
    forever [
        if (not (l_jfirst_N70975 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70975: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_byteArray)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_appendbyte_1__hI l_l_stringBuffer (jr_aget l_l_byteArray l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_COMMA_SEP l_l_commonSeps))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]

