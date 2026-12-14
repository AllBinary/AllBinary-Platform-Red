; Generated Code Do Not Modify
; jpackage org.allbinary.logic.math.permutations
; jclass IntPermutationVisitor extends Visitor
; jfield IntPermutationVisitor data stringBuilder
IntPermutationVisitor__sinit: 0.0
IntPermutationVisitor__clinit: func [] [
    if (not (IntPermutationVisitor__sinit == 0.0)) [
        return 0.0
    ]
    IntPermutationVisitor__sinit: 1.0
    (Visitor__clinit)
    return 0.0
    0.0
]
IntPermutationVisitor__initFields: func [l_this] [
    (IntPermutationVisitor__uset_stringBuilder l_this (StringMaker__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
IntPermutationVisitor__init_1: func [l_this l_p_data /local l_l_data] [
    l_l_data: 0.0
    l_l_data: l_p_data
    (Visitor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (IntPermutationVisitor__initFields l_this)
    (IntPermutationVisitor__uset_data l_this l_l_data)
    return 0.0
    0.0
]
IntPermutationVisitor__new_1: func [l_p_data /local l_this] [
    l_this: 0.0
    (IntPermutationVisitor__clinit)
    l_this: (jnew jcid_IntPermutationVisitor jsize_IntPermutationVisitor)
    (IntPermutationVisitor__init_1 l_this l_p_data)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
IntPermutationVisitor__m_visit_1__pO__xAny: func [l_this l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: l_p_anyType
    (jm_delete_2__hII (IntPermutationVisitor__uget_stringBuilder l_this) 0.0 (jm_length_0 (IntPermutationVisitor__uget_stringBuilder l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_print_2__hAO l_this (IntPermutationVisitor__uget_data l_this) (IntPermutationVisitor__uget_stringBuilder l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
IntPermutationVisitor__m_print_1__pA__xintA: func [l_this l_p_data /local l_l_data l_l_stringBuilder] [
    l_l_data: 0.0 l_l_stringBuilder: 0.0
    l_l_data: l_p_data
    l_l_stringBuilder: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_print_2__hAO__xintA_StringMaker l_this l_l_data l_l_stringBuilder)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
IntPermutationVisitor__m_print_2__pAO__xintA_StringMaker: func [l_this l_p_data l_p_stringBuilder /local l_l_data l_l_stringBuilder l_l_commonSeps l_l_size l_l_i l_jfirst_N67422] [
    l_l_data: 0.0 l_l_stringBuilder: 0.0 l_l_commonSeps: 0.0 l_l_size: 0.0 l_l_i: 0.0 l_jfirst_N67422: 0.0
    l_l_data: l_p_data
    l_l_stringBuilder: l_p_stringBuilder
    l_l_commonSeps: (CommonSeps__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_data)
    l_l_i: 0.0
    l_jfirst_N67422: 1.0
    forever [
        if (not (l_jfirst_N67422 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N67422: 0.0
        if (not ((either (l_l_i < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_appendint_1__hI l_l_stringBuilder (jr_aget l_l_data l_l_i))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuilder (jgetf_SPACE l_l_commonSeps))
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
    return 0.0
    0.0
]

