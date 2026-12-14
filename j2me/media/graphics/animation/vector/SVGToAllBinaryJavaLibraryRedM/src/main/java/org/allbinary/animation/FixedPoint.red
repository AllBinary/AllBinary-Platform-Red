; Generated Code Do Not Modify
; jpackage org.allbinary.animation
; jclass FixedPoint extends Object
; jfield FixedPoint ONE
FixedPoint__sinit: 0.0
FixedPoint__sv_instance: 0.0
FixedPoint__sget_instance: func [] [
    (FixedPoint__clinit)
    return FixedPoint__sv_instance
    0.0
]
FixedPoint__sset_instance: func [l_v] [
    (FixedPoint__clinit)
    FixedPoint__sv_instance: l_v
    return l_v
    0.0
]
FixedPoint__clinit: func [] [
    if (not (FixedPoint__sinit == 0.0)) [
        return 0.0
    ]
    FixedPoint__sinit: 1.0
    (Object__clinit)
    FixedPoint__sv_instance: (FixedPoint__new_0)
    return 0.0
    0.0
]
FixedPoint__initFields: func [l_this] [
    (FixedPoint__uset_ONE l_this (jishl 1.0 16.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FixedPoint__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (FixedPoint__initFields l_this)
    0.0
]
FixedPoint__new_0: func [/local l_this] [
    l_this: 0.0
    (FixedPoint__clinit)
    l_this: (jnew jcid_FixedPoint jsize_FixedPoint)
    (FixedPoint__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FixedPoint__s_getInstance_0: func [] [
    (FixedPoint__clinit)
    return (FixedPoint__sget_instance)
    return 0.0
    0.0
]
FixedPoint__m_toFixed_1__pD__xdouble: func [l_this l_p_val /local l_l_val] [
    l_l_val: 0.0
    l_l_val: l_p_val
    return (jr_d2i (l_l_val * 65536.0))
    return 0.0
    0.0
]
FixedPoint__m_toFixed_1__pD__xfloat: func [l_this l_p_val /local l_l_val] [
    l_l_val: 0.0
    l_l_val: l_p_val
    return (jr_d2i (jr_f32 (l_l_val * 65536.0)))
    return 0.0
    0.0
]
FixedPoint__m_mul_2__pII: func [l_this l_p_a l_p_b /local l_l_a l_l_b] [
    l_l_a: 0.0 l_l_b: 0.0
    l_l_a: l_p_a
    l_l_b: l_p_b
    return (ji (jlshr (jlmul l_l_a l_l_b) 16.0))
    return 0.0
    0.0
]
FixedPoint__m_div_2__pII: func [l_this l_p_a l_p_b /local l_l_a l_l_b] [
    l_l_a: 0.0 l_l_b: 0.0
    l_l_a: l_p_a
    l_l_b: l_p_b
    return (ji (jldiv (jlshl l_l_a 16.0) l_l_b))
    return 0.0
    0.0
]
FixedPoint__m_toInt_1__pI: func [l_this l_p_fixed /local l_l_fixed] [
    l_l_fixed: 0.0
    l_l_fixed: l_p_fixed
    return (jishr l_l_fixed 16.0)
    return 0.0
    0.0
]

