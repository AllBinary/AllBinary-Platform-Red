; Generated Code Do Not Modify
; jpackage org.allbinary.animation
; jclass PGUtil extends Object
PGUtil__sinit: 0.0
PGUtil__sv_instance: 0.0
PGUtil__sget_instance: func [] [
    (PGUtil__clinit)
    return PGUtil__sv_instance
    0.0
]
PGUtil__sset_instance: func [l_v] [
    (PGUtil__clinit)
    PGUtil__sv_instance: l_v
    return l_v
    0.0
]
PGUtil__clinit: func [] [
    if (not (PGUtil__sinit == 0.0)) [
        return 0.0
    ]
    PGUtil__sinit: 1.0
    (Object__clinit)
    PGUtil__sv_instance: (PGUtil__new_0)
    return 0.0
    0.0
]
PGUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
PGUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PGUtil__initFields l_this)
    0.0
]
PGUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (PGUtil__clinit)
    l_this: (jnew jcid_PGUtil jsize_PGUtil)
    (PGUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PGUtil__s_getInstance_0: func [] [
    (PGUtil__clinit)
    return (PGUtil__sget_instance)
    return 0.0
    0.0
]
PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI__xint_int_int_int_int_int_int_int_intA_intA_intA_int: func [l_this l_p_x0 l_p_y0 l_p_x1 l_p_y1 l_p_x2 l_p_y2 l_p_x3 l_p_y3 l_p_outX l_p_outY l_p_count l_p_maxPoints /local l_l_x0 l_l_y0 l_l_x1 l_l_y1 l_l_x2 l_l_y2 l_l_x3 l_l_y3 l_l_outX l_l_outY l_l_count l_l_maxPoints l_l_fixedPoint l_l_steps l_l_i l_jfirst_N65848 l_l_t l_l_mt l_l_mt3 l_l_mt2t3 l_l_mtt23 l_l_t3 l_l_x l_l_y] [
    l_l_x0: 0.0 l_l_y0: 0.0 l_l_x1: 0.0 l_l_y1: 0.0 l_l_x2: 0.0 l_l_y2: 0.0 l_l_x3: 0.0 l_l_y3: 0.0 l_l_outX: 0.0 l_l_outY: 0.0 l_l_count: 0.0 l_l_maxPoints: 0.0 l_l_fixedPoint: 0.0 l_l_steps: 0.0 l_l_i: 0.0 l_jfirst_N65848: 0.0 l_l_t: 0.0 l_l_mt: 0.0 l_l_mt3: 0.0 l_l_mt2t3: 0.0 l_l_mtt23: 0.0 l_l_t3: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_x0: l_p_x0
    l_l_y0: l_p_y0
    l_l_x1: l_p_x1
    l_l_y1: l_p_y1
    l_l_x2: l_p_x2
    l_l_y2: l_p_y2
    l_l_x3: l_p_x3
    l_l_y3: l_p_y3
    l_l_outX: l_p_outX
    l_l_outY: l_p_outY
    l_l_count: l_p_count
    l_l_maxPoints: l_p_maxPoints
    l_l_fixedPoint: (FixedPoint__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_steps: 10.0
    l_l_i: 1.0
    l_jfirst_N65848: 1.0
    forever [
        if (not (l_jfirst_N65848 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N65848: 0.0
        if (not ((either (l_l_i <= l_l_steps) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_t: (jm_div_2__hII l_l_fixedPoint (jm_toFixed_1__hD l_l_fixedPoint l_l_i) (jm_toFixed_1__hI l_l_fixedPoint l_l_steps))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_mt: (ji ((jgetf_ONE l_l_fixedPoint) - l_l_t))
        l_l_mt3: (jm_mul_2__hII l_l_fixedPoint (jm_mul_2__hII l_l_fixedPoint l_l_mt l_l_mt) l_l_mt)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_mt2t3: (ji (jr_imul 3.0 (jm_mul_2__hII l_l_fixedPoint (jm_mul_2__hII l_l_fixedPoint l_l_mt l_l_mt) l_l_t)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_mtt23: (ji (jr_imul 3.0 (jm_mul_2__hII l_l_fixedPoint (jm_mul_2__hII l_l_fixedPoint l_l_mt l_l_t) l_l_t)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_t3: (jm_mul_2__hII l_l_fixedPoint (jm_mul_2__hII l_l_fixedPoint l_l_t l_l_t) l_l_t)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_x: (ji ((ji ((ji ((jm_mul_2__hII l_l_fixedPoint l_l_mt3 l_l_x0) + (jm_mul_2__hII l_l_fixedPoint l_l_mt2t3 l_l_x1))) + (jm_mul_2__hII l_l_fixedPoint l_l_mtt23 l_l_x2))) + (jm_mul_2__hII l_l_fixedPoint l_l_t3 l_l_x3)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_y: (ji ((ji ((ji ((jm_mul_2__hII l_l_fixedPoint l_l_mt3 l_l_y0) + (jm_mul_2__hII l_l_fixedPoint l_l_mt2t3 l_l_y1))) + (jm_mul_2__hII l_l_fixedPoint l_l_mtt23 l_l_y2))) + (jm_mul_2__hII l_l_fixedPoint l_l_t3 l_l_y3)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jr_aget l_l_count 0.0) < l_l_maxPoints) [1.0] [0.0]) <> 0.0) [
            (jr_aset l_l_outX (jr_aget l_l_count 0.0) l_l_x)
            if (not (jexc == 0.0)) [
                break
            ]
            (jr_aset l_l_outY (jr_aget l_l_count 0.0) l_l_y)
            if (not (jexc == 0.0)) [
                break
            ]
            (jr_aset l_l_count 0.0 (ji ((jr_aget l_l_count 0.0) + 1.0)))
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

