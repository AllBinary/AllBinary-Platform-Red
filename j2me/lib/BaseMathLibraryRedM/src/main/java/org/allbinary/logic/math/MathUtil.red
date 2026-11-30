; Generated Code Do Not Modify
; jpackage org.allbinary.logic.math
; jclass MathUtil extends Object
; jfield MathUtil ACCURACY
MathUtil__sinit: 0.0
MathUtil__sv_instance: 0.0
MathUtil__sget_instance: func [] [
    (MathUtil__clinit)
    return MathUtil__sv_instance
    0.0
]
MathUtil__sset_instance: func [l_v] [
    (MathUtil__clinit)
    MathUtil__sv_instance: l_v
    return l_v
    0.0
]
MathUtil__clinit: func [] [
    if (not (MathUtil__sinit == 0.0)) [
        return 0.0
    ]
    MathUtil__sinit: 1.0
    (Object__clinit)
    MathUtil__sv_instance: (MathUtil__new_0)
    return 0.0
    0.0
]
MathUtil__initFields: func [l_this] [
    (MathUtil__uset_ACCURACY l_this 100.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MathUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (MathUtil__initFields l_this)
    0.0
]
MathUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (MathUtil__clinit)
    l_this: (jnew jcid_MathUtil jsize_MathUtil)
    (MathUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MathUtil__s_getInstance_0: func [] [
    (MathUtil__clinit)
    return (MathUtil__sget_instance)
    return 0.0
    0.0
]
MathUtil__m_getTotalDigits_1__pI: func [l_this l_p_digits /local l_l_digits l_l_total] [
    l_l_digits: 0.0 l_l_total: 0.0
    l_l_digits: l_p_digits
    l_l_total: 0.0
    while [((either (l_l_digits > 0.0) [1.0] [0.0]) <> 0.0)] [
        l_l_digits: (jidiv l_l_digits 10.0)
        l_l_total: (ji (l_l_total + 1.0))
    ]
    return l_l_total
    return 0.0
    0.0
]
MathUtil__m_sqrt_1__pI: func [l_this l_p_value /local l_l_value l_l_accumulated l_l_result l_jfirst_N66096] [
    l_l_value: 0.0 l_l_accumulated: 0.0 l_l_result: 0.0 l_jfirst_N66096: 0.0
    l_l_value: l_p_value
    if ((either (l_l_value <= 1.0) [1.0] [0.0]) <> 0.0) [
        return l_l_value
    ]
    l_l_accumulated: (jishr l_l_value 1.0)
    l_l_result: (jishr (ji (l_l_accumulated + (jidiv l_l_value l_l_accumulated))) 1.0)
    l_jfirst_N66096: 1.0
    forever [
        if (all [(not (l_jfirst_N66096 <> 0.0)) (not ((either (l_l_accumulated > l_l_result) [1.0] [0.0]) <> 0.0))]) [
            break
        ]
        l_jfirst_N66096: 0.0
        l_l_accumulated: l_l_result
        l_l_result: (jishr (ji (l_l_accumulated + (jidiv l_l_value l_l_accumulated))) 1.0)
    ]
    return l_l_accumulated
    return 0.0
    0.0
]
MathUtil__m_sqrtd_1__pI: func [l_this l_p_x /local l_l_x l_l_result l_l_index l_jfirst_N66452] [
    l_l_x: 0.0 l_l_result: 0.0 l_l_index: 0.0 l_jfirst_N66452: 0.0
    l_l_x: l_p_x
    if ((either (l_l_x == 0.0) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    if ((either (l_l_x < 0.0) [1.0] [0.0]) <> 0.0) [
        return (0.0 - 1.0)
    ]
    l_l_result: l_l_x
    l_l_index: 0.0
    l_jfirst_N66452: 1.0
    forever [
        if (not (l_jfirst_N66452 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N66452: 0.0
        if (not ((either (l_l_index < (MathUtil__uget_ACCURACY l_this)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_result: ((l_l_result + (l_l_x / l_l_result)) / 2.0)
    ]
    return l_l_result
    return 0.0
    0.0
]
MathUtil__m_abs_1__pI: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    return (either ((either (l_l_value < 0.0) [1.0] [0.0]) <> 0.0) [(ji (0.0 - l_l_value))] [l_l_value])
    return 0.0
    0.0
]
MathUtil__m_abslong_1__pL: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    return (either ((either (l_l_value < 0.0) [1.0] [0.0]) <> 0.0) [(jlneg l_l_value)] [l_l_value])
    return 0.0
    0.0
]
MathUtil__m_min_2__pII: func [l_this l_p_value l_p_value2 /local l_l_value l_l_value2] [
    l_l_value: 0.0 l_l_value2: 0.0
    l_l_value: l_p_value
    l_l_value2: l_p_value2
    return (either ((either (l_l_value <= l_l_value2) [1.0] [0.0]) <> 0.0) [l_l_value] [l_l_value2])
    return 0.0
    0.0
]
MathUtil__m_max_2__pII: func [l_this l_p_value l_p_value2 /local l_l_value l_l_value2] [
    l_l_value: 0.0 l_l_value2: 0.0
    l_l_value: l_p_value
    l_l_value2: l_p_value2
    return (either ((either (l_l_value >= l_l_value2) [1.0] [0.0]) <> 0.0) [l_l_value] [l_l_value2])
    return 0.0
    0.0
]

