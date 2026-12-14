; Generated Code Do Not Modify
; jpackage org.allbinary.util
; jclass BasicArrayList extends Object
; jfield BasicArrayList arrayUtil objectArray currentIndex
BasicArrayList__sinit: 0.0
BasicArrayList__sv_SIZE: 0.0
BasicArrayList__sget_SIZE: func [] [
    (BasicArrayList__clinit)
    return BasicArrayList__sv_SIZE
    0.0
]
BasicArrayList__sset_SIZE: func [l_v] [
    (BasicArrayList__clinit)
    BasicArrayList__sv_SIZE: l_v
    return l_v
    0.0
]
BasicArrayList__clinit: func [] [
    if (not (BasicArrayList__sinit == 0.0)) [
        return 0.0
    ]
    BasicArrayList__sinit: 1.0
    (Object__clinit)
    BasicArrayList__sv_SIZE: (jr_str (jr_lit "jls_9d3c6fecc084386a"))
    return 0.0
    0.0
]
BasicArrayList__initFields: func [l_this] [
    (BasicArrayList__uset_arrayUtil l_this (ArrayUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicArrayList__uset_currentIndex l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicArrayList__init_1: func [l_this l_p_objectArray /local l_l_objectArray] [
    l_l_objectArray: 0.0
    l_l_objectArray: l_p_objectArray
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicArrayList__initFields l_this)
    (BasicArrayList__uset_objectArray l_this l_l_objectArray)
    return 0.0
    0.0
]
BasicArrayList__new_1: func [l_p_objectArray /local l_this] [
    l_this: 0.0
    (BasicArrayList__clinit)
    l_this: (jnew jcid_BasicArrayList jsize_BasicArrayList)
    (BasicArrayList__init_1 l_this l_p_objectArray)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicArrayList__m_addAt_2__pIO__xint_Any: func [l_this l_p_index l_p_element /local l_l_index l_l_element l_l_stringBuffer] [
    l_l_index: 0.0 l_l_element: 0.0 l_l_stringBuffer: 0.0
    l_l_index: l_p_index
    l_l_element: l_p_element
    if ((either (any [((either (l_l_index > (BasicArrayList__uget_currentIndex l_this)) [1.0] [0.0]) <> 0.0) ((either (l_l_index < 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_INDEX_LABEL (CommonLabels__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendint_1__hI l_l_stringBuffer l_l_index)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (BasicArrayList__sget_SIZE))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendint_1__hI l_l_stringBuffer (BasicArrayList__uget_currentIndex l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jthrow (IndexOutOfBoundsException__new_1 (jm_toString_0 l_l_stringBuffer)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_ensureCapacity_1__hI l_this (ji ((BasicArrayList__uget_currentIndex l_this) + 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_arraycopy (BasicArrayList__uget_objectArray l_this) l_l_index (BasicArrayList__uget_objectArray l_this) (ji (l_l_index + 1.0)) (ji ((BasicArrayList__uget_currentIndex l_this) - l_l_index)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (BasicArrayList__uget_objectArray l_this) l_l_index l_l_element)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicArrayList__uset_currentIndex l_this (ji ((BasicArrayList__uget_currentIndex l_this) + 1.0)))
    return 0.0
    0.0
]
BasicArrayList__m_add_1__pO__xAny: func [l_this l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: l_p_anyType
    (jm_ensureCapacity_1__hI l_this (ji ((BasicArrayList__uget_currentIndex l_this) + 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (BasicArrayList__uget_objectArray l_this) (ji ((BasicArrayList__uset_currentIndex l_this (ji ((BasicArrayList__uget_currentIndex l_this) + 1.0))) - 1.0)) l_l_anyType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]
BasicArrayList__m_removeAt_1__pI: func [l_this l_p_index /local l_l_index l_l_stringBuffer l_l_oldValue l_l_numMoved] [
    l_l_index: 0.0 l_l_stringBuffer: 0.0 l_l_oldValue: 0.0 l_l_numMoved: 0.0
    l_l_index: l_p_index
    if ((either (l_l_index >= (BasicArrayList__uget_currentIndex l_this)) [1.0] [0.0]) <> 0.0) [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_INDEX_LABEL (CommonLabels__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendint_1__hI l_l_stringBuffer l_l_index)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (BasicArrayList__sget_SIZE))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendint_1__hI l_l_stringBuffer (BasicArrayList__uget_currentIndex l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jthrow (IndexOutOfBoundsException__new_1 (jm_toString_0 l_l_stringBuffer)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_oldValue: (jr_aget (BasicArrayList__uget_objectArray l_this) l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_numMoved: (ji ((ji ((BasicArrayList__uget_currentIndex l_this) - l_l_index)) - 1.0))
    if ((either (l_l_numMoved > 0.0) [1.0] [0.0]) <> 0.0) [
        (jr_arraycopy (BasicArrayList__uget_objectArray l_this) (ji (l_l_index + 1.0)) (BasicArrayList__uget_objectArray l_this) l_l_index l_l_numMoved)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jr_aset (BasicArrayList__uget_objectArray l_this) (BasicArrayList__uset_currentIndex l_this (ji ((BasicArrayList__uget_currentIndex l_this) - 1.0))) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_oldValue
    return 0.0
    0.0
]
BasicArrayList__m_remove_1__pO__xAny: func [l_this l_p_anyType /local l_l_anyType l_l_index l_jfirst_N69308 l_l_numMoved l_jfirst_N68906] [
    l_l_anyType: 0.0 l_l_index: 0.0 l_jfirst_N69308: 0.0 l_l_numMoved: 0.0 l_jfirst_N68906: 0.0
    l_l_anyType: l_p_anyType
    either ((either (l_l_anyType == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_index: 0.0
        l_jfirst_N69308: 1.0
        forever [
            if (not (l_jfirst_N69308 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N69308: 0.0
            if (not ((either (l_l_index < (BasicArrayList__uget_currentIndex l_this)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            if ((either ((jr_aget (BasicArrayList__uget_objectArray l_this) l_l_index) == 0.0) [1.0] [0.0]) <> 0.0) [
                l_l_numMoved: (ji ((ji ((BasicArrayList__uget_currentIndex l_this) - l_l_index)) - 1.0))
                if ((either (l_l_numMoved > 0.0) [1.0] [0.0]) <> 0.0) [
                    (jr_arraycopy (BasicArrayList__uget_objectArray l_this) (ji (l_l_index + 1.0)) (BasicArrayList__uget_objectArray l_this) l_l_index l_l_numMoved)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
                (jr_aset (BasicArrayList__uget_objectArray l_this) (BasicArrayList__uset_currentIndex l_this (ji ((BasicArrayList__uget_currentIndex l_this) - 1.0))) 0.0)
                if (not (jexc == 0.0)) [
                    break
                ]
                return 1.0
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        l_l_index: 0.0
        l_jfirst_N68906: 1.0
        forever [
            if (not (l_jfirst_N68906 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N68906: 0.0
            if (not ((either (l_l_index < (BasicArrayList__uget_currentIndex l_this)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            if ((either (any [((either (l_l_anyType == (jr_aget (BasicArrayList__uget_objectArray l_this) l_l_index)) [1.0] [0.0]) <> 0.0) ((jm_equals_1__hO l_l_anyType (jr_aget (BasicArrayList__uget_objectArray l_this) l_l_index)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                l_l_numMoved: (ji ((ji ((BasicArrayList__uget_currentIndex l_this) - l_l_index)) - 1.0))
                if ((either (l_l_numMoved > 0.0) [1.0] [0.0]) <> 0.0) [
                    (jr_arraycopy (BasicArrayList__uget_objectArray l_this) (ji (l_l_index + 1.0)) (BasicArrayList__uget_objectArray l_this) l_l_index l_l_numMoved)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
                (jr_aset (BasicArrayList__uget_objectArray l_this) (BasicArrayList__uset_currentIndex l_this (ji ((BasicArrayList__uget_currentIndex l_this) - 1.0))) 0.0)
                if (not (jexc == 0.0)) [
                    break
                ]
                return 1.0
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    return 0.0
    0.0
]
BasicArrayList__m_removeAll2_1__pO__xBasicArrayList: func [l_this l_p_list /local l_l_list l_l_result l_l_size l_l_index l_jfirst_N69795] [
    l_l_list: 0.0 l_l_result: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N69795: 0.0
    l_l_list: l_p_list
    l_l_result: 1.0
    l_l_size: (jm_size_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N69795: 1.0
    forever [
        if (not (l_jfirst_N69795 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69795: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        either ((jm_remove_1__hO__xAny l_this (jm_get_1__hI l_l_list l_l_index)) <> 0.0) [
        ] [
            l_l_result: 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_result
    return 0.0
    0.0
]
BasicArrayList__m_addAll2_1__pO__xBasicArrayList: func [l_this l_p_list /local l_l_list l_l_listSize l_l_index l_jfirst_N70110] [
    l_l_list: 0.0 l_l_listSize: 0.0 l_l_index: 0.0 l_jfirst_N70110: 0.0
    l_l_list: l_p_list
    (jm_ensureCapacity_1__hU l_this (ji ((BasicArrayList__uget_currentIndex l_this) + (jgetf_currentIndex l_l_list))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_listSize: (jgetf_currentIndex l_l_list)
    l_l_index: 0.0
    l_jfirst_N70110: 1.0
    forever [
        if (not (l_jfirst_N70110 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70110: 0.0
        if (not ((either (l_l_index < l_l_listSize) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (BasicArrayList__uget_objectArray l_this) (ji ((BasicArrayList__uset_currentIndex l_this (ji ((BasicArrayList__uget_currentIndex l_this) + 1.0))) - 1.0)) (jr_aget (jgetf_objectArray l_l_list) l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]
BasicArrayList__m_addAllList_1__pO__xBasicArrayList: func [l_this l_p_list /local l_l_list l_l_newObjectArray] [
    l_l_list: 0.0 l_l_newObjectArray: 0.0
    l_l_list: l_p_list
    l_l_newObjectArray: (jm_toArray_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_addAll_1__hA__xAnyA l_this l_l_newObjectArray)
    return 0.0
    0.0
]
BasicArrayList__m_addAll_1__pA__xAnyA: func [l_this l_p_newObjectArray /local l_l_newObjectArray l_l_numSize] [
    l_l_newObjectArray: 0.0 l_l_numSize: 0.0
    l_l_newObjectArray: l_p_newObjectArray
    l_l_numSize: (jr_alen l_l_newObjectArray)
    (jm_ensureCapacity_1__hI l_this (ji ((BasicArrayList__uget_currentIndex l_this) + l_l_numSize)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_arraycopy l_l_newObjectArray 0.0 (BasicArrayList__uget_objectArray l_this) (BasicArrayList__uget_currentIndex l_this) l_l_numSize)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicArrayList__uset_currentIndex l_this (ji ((BasicArrayList__uget_currentIndex l_this) + l_l_numSize)))
    return (either (not (l_l_numSize == 0.0)) [1.0] [0.0])
    return 0.0
    0.0
]
BasicArrayList__m_ensureCapacity_1__pI: func [l_this l_p_minSize /local l_l_minSize l_l_oldCapacity l_l_newCapacity] [
    l_l_minSize: 0.0 l_l_oldCapacity: 0.0 l_l_newCapacity: 0.0
    l_l_minSize: l_p_minSize
    l_l_oldCapacity: (jr_alen (BasicArrayList__uget_objectArray l_this))
    if ((either (l_l_minSize > l_l_oldCapacity) [1.0] [0.0]) <> 0.0) [
        l_l_newCapacity: (ji ((jishr (ji (jr_imul l_l_oldCapacity 3.0)) 1.0) + 1.0))
        if ((either (l_l_newCapacity < l_l_minSize) [1.0] [0.0]) <> 0.0) [
            l_l_newCapacity: l_l_minSize
        ]
        (BasicArrayList__uset_objectArray l_this (jm_copyOf_2__hAI (BasicArrayList__uget_arrayUtil l_this) (BasicArrayList__uget_objectArray l_this) l_l_newCapacity))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
BasicArrayList__m_trimToSize_0: func [l_this /local l_l_oldCapacity] [
    l_l_oldCapacity: 0.0
    l_l_oldCapacity: (jr_alen (BasicArrayList__uget_objectArray l_this))
    if ((either ((BasicArrayList__uget_currentIndex l_this) < l_l_oldCapacity) [1.0] [0.0]) <> 0.0) [
        (BasicArrayList__uset_objectArray l_this (jm_copyOf_2__hAI (BasicArrayList__uget_arrayUtil l_this) (BasicArrayList__uget_objectArray l_this) (BasicArrayList__uget_currentIndex l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
BasicArrayList__m_indexOf_1__pO__xAny: func [l_this l_p_anyType /local l_l_anyType l_l_i l_jfirst_N71421 l_jfirst_N71272] [
    l_l_anyType: 0.0 l_l_i: 0.0 l_jfirst_N71421: 0.0 l_jfirst_N71272: 0.0
    l_l_anyType: l_p_anyType
    either ((either (l_l_anyType == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_i: 0.0
        l_jfirst_N71421: 1.0
        forever [
            if (not (l_jfirst_N71421 <> 0.0)) [
                l_l_i: (ji (l_l_i + 1.0))
            ]
            l_jfirst_N71421: 0.0
            if (not ((either (l_l_i < (BasicArrayList__uget_currentIndex l_this)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            if ((either ((jr_aget (BasicArrayList__uget_objectArray l_this) l_l_i) == 0.0) [1.0] [0.0]) <> 0.0) [
                return l_l_i
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        l_l_i: 0.0
        l_jfirst_N71272: 1.0
        forever [
            if (not (l_jfirst_N71272 <> 0.0)) [
                l_l_i: (ji (l_l_i + 1.0))
            ]
            l_jfirst_N71272: 0.0
            if (not ((either (l_l_i < (BasicArrayList__uget_currentIndex l_this)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            if ((jm_equals_1__hO l_l_anyType (jr_aget (BasicArrayList__uget_objectArray l_this) l_l_i)) <> 0.0) [
                return l_l_i
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (0.0 - 1.0)
    return 0.0
    0.0
]
BasicArrayList__m_lastIndexOf_1__pO__xAny: func [l_this l_p_anyType /local l_l_anyType l_l_i l_jfirst_N71814 l_jfirst_N71656] [
    l_l_anyType: 0.0 l_l_i: 0.0 l_jfirst_N71814: 0.0 l_jfirst_N71656: 0.0
    l_l_anyType: l_p_anyType
    either ((either (l_l_anyType == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_i: (ji ((BasicArrayList__uget_currentIndex l_this) - 1.0))
        l_jfirst_N71814: 1.0
        forever [
            if (not (l_jfirst_N71814 <> 0.0)) [
                l_l_i: (ji (l_l_i - 1.0))
            ]
            l_jfirst_N71814: 0.0
            if (not ((either (l_l_i >= 0.0) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            if ((either ((jr_aget (BasicArrayList__uget_objectArray l_this) l_l_i) == 0.0) [1.0] [0.0]) <> 0.0) [
                return l_l_i
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        l_l_i: (ji ((BasicArrayList__uget_currentIndex l_this) - 1.0))
        l_jfirst_N71656: 1.0
        forever [
            if (not (l_jfirst_N71656 <> 0.0)) [
                l_l_i: (ji (l_l_i - 1.0))
            ]
            l_jfirst_N71656: 0.0
            if (not ((either (l_l_i >= 0.0) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            if ((jm_equals_1__hO l_l_anyType (jr_aget (BasicArrayList__uget_objectArray l_this) l_l_i)) <> 0.0) [
                return l_l_i
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (0.0 - 1.0)
    return 0.0
    0.0
]
BasicArrayList__m_get_1__pI: func [l_this l_p_index /local l_l_index l_l_stringBuffer] [
    l_l_index: 0.0 l_l_stringBuffer: 0.0
    l_l_index: l_p_index
    if ((either (l_l_index >= (BasicArrayList__uget_currentIndex l_this)) [1.0] [0.0]) <> 0.0) [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_INDEX_LABEL (CommonLabels__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendint_1__hI l_l_stringBuffer l_l_index)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (BasicArrayList__sget_SIZE))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendint_1__hI l_l_stringBuffer (BasicArrayList__uget_currentIndex l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jthrow (IndexOutOfBoundsException__new_1 (jm_toString_0 l_l_stringBuffer)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (jr_aget (BasicArrayList__uget_objectArray l_this) l_l_index)
    return 0.0
    0.0
]
BasicArrayList__m_set_2__pIO__xint_Any: func [l_this l_p_index l_p_element /local l_l_index l_l_element l_l_stringBuffer l_l_oldValue] [
    l_l_index: 0.0 l_l_element: 0.0 l_l_stringBuffer: 0.0 l_l_oldValue: 0.0
    l_l_index: l_p_index
    l_l_element: l_p_element
    if ((either (l_l_index >= (BasicArrayList__uget_currentIndex l_this)) [1.0] [0.0]) <> 0.0) [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_INDEX_LABEL (CommonLabels__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendint_1__hI l_l_stringBuffer l_l_index)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (BasicArrayList__sget_SIZE))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendint_1__hI l_l_stringBuffer (BasicArrayList__uget_currentIndex l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jthrow (IndexOutOfBoundsException__new_1 (jm_toString_0 l_l_stringBuffer)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_oldValue: (jr_aget (BasicArrayList__uget_objectArray l_this) l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (BasicArrayList__uget_objectArray l_this) l_l_index l_l_element)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_oldValue
    return 0.0
    0.0
]
BasicArrayList__m_clear_0: func [l_this /local l_l_i l_jfirst_N72856] [
    l_l_i: 0.0 l_jfirst_N72856: 0.0
    l_l_i: 0.0
    l_jfirst_N72856: 1.0
    forever [
        if (not (l_jfirst_N72856 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N72856: 0.0
        if (not ((either (l_l_i < (BasicArrayList__uget_currentIndex l_this)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (BasicArrayList__uget_objectArray l_this) l_l_i 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicArrayList__uset_currentIndex l_this 0.0)
    return 0.0
    0.0
]
BasicArrayList__m_size_0: func [l_this] [
    return (BasicArrayList__uget_currentIndex l_this)
    return 0.0
    0.0
]
BasicArrayList__m_isEmpty_0: func [l_this] [
    return (either ((BasicArrayList__uget_currentIndex l_this) == 0.0) [1.0] [0.0])
    return 0.0
    0.0
]
BasicArrayList__m_contains_1__pO__xAny: func [l_this l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: l_p_anyType
    return (either ((jm_indexOf_1__hO__xAny l_this l_l_anyType) >= 0.0) [1.0] [0.0])
    return 0.0
    0.0
]
BasicArrayList__m_toArray_0: func [l_this] [
    return (jm_copyOf_2__hAI (BasicArrayList__uget_arrayUtil l_this) (BasicArrayList__uget_objectArray l_this) (BasicArrayList__uget_currentIndex l_this))
    return 0.0
    0.0
]
BasicArrayList__m_toArrayType_1__pA__xAnyA: func [l_this l_p_objectArray /local l_l_objectArray] [
    l_l_objectArray: 0.0
    l_l_objectArray: l_p_objectArray
    if ((either ((jr_alen l_l_objectArray) < (BasicArrayList__uget_currentIndex l_this)) [1.0] [0.0]) <> 0.0) [
        return (jm_copyOfType_3__hAIU (BasicArrayList__uget_arrayUtil l_this) (BasicArrayList__uget_objectArray l_this) (BasicArrayList__uget_currentIndex l_this) (jr_classNameOf l_l_objectArray))
    ]
    (jr_arraycopy (BasicArrayList__uget_objectArray l_this) 0.0 l_l_objectArray 0.0 (BasicArrayList__uget_currentIndex l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jr_alen l_l_objectArray) > (BasicArrayList__uget_currentIndex l_this)) [1.0] [0.0]) <> 0.0) [
        (jr_aset l_l_objectArray (BasicArrayList__uget_currentIndex l_this) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_objectArray
    return 0.0
    0.0
]
BasicArrayList__m_clone_0: func [l_this /local l_l_size l_l_list l_l_anyType l_l_index l_jfirst_N73795] [
    l_l_size: 0.0 l_l_list: 0.0 l_l_anyType: 0.0 l_l_index: 0.0 l_jfirst_N73795: 0.0
    l_l_size: (jm_size_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_list: (BasicArrayListS__new_1 l_l_size)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_anyType: 0.0
    l_l_index: 0.0
    l_jfirst_N73795: 1.0
    forever [
        if (not (l_jfirst_N73795 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N73795: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_anyType: (jr_aget (BasicArrayList__uget_objectArray l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO__xAny l_l_list l_l_anyType)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_list
    return 0.0
    0.0
]
BasicArrayList__m_toString_0: func [l_this /local l_l_COMMA_SEP l_l_stringBuffer l_l_index l_jfirst_N74097] [
    l_l_COMMA_SEP: 0.0 l_l_stringBuffer: 0.0 l_l_index: 0.0 l_jfirst_N74097: 0.0
    l_l_COMMA_SEP: (jgetf_COMMA_SEP (CommonSeps__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N74097: 1.0
    forever [
        if (not (l_jfirst_N74097 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N74097: 0.0
        if (not ((either (l_l_index < (BasicArrayList__uget_currentIndex l_this)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (jr_aget (BasicArrayList__uget_objectArray l_this) l_l_index)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_COMMA_SEP)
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_9d3c6fecc084386a" [44 32 83 105 122 101 58 32]

