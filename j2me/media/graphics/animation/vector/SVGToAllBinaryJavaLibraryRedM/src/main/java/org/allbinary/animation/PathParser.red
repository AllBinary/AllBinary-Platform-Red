; Generated Code Do Not Modify
; jpackage org.allbinary.animation
; jclass PathParser extends Object
PathParser__sinit: 0.0
PathParser__clinit: func [] [
    if (not (PathParser__sinit == 0.0)) [
        return 0.0
    ]
    PathParser__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
PathParser__initFields: func [l_this] [
    return 0.0
    0.0
]
PathParser__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PathParser__initFields l_this)
    0.0
]
PathParser__new_0: func [/local l_this] [
    l_this: 0.0
    (PathParser__clinit)
    l_this: (jnew jcid_PathParser jsize_PathParser)
    (PathParser__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PathParser__s_tokenize_1__pS: func [l_p_d /local l_l_d l_l_tokens l_l_sb l_l_i l_jfirst_N67749 l_l_c l_l_res] [
    l_l_d: 0.0 l_l_tokens: 0.0 l_l_sb: 0.0 l_l_i: 0.0 l_jfirst_N67749: 0.0 l_l_c: 0.0 l_l_res: 0.0
    (PathParser__clinit)
    l_l_d: l_p_d
    l_l_tokens: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_sb: (StringBuffer__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i: 0.0
    l_jfirst_N67749: 1.0
    forever [
        if (not (l_jfirst_N67749 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N67749: 0.0
        if (not ((either (l_l_i < (jm_length_0 l_l_d)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_c: (jm_charAt_1__hI l_l_d l_l_i)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (any [((either (any [((either (any [((either (any [((either (l_l_c == 32.0) [1.0] [0.0]) <> 0.0) ((either (l_l_c == 44.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_c == 9.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_c == 10.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_c == 13.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            if ((either ((jm_length_0 l_l_sb) > 0.0) [1.0] [0.0]) <> 0.0) [
                (jm_add_1__hS l_l_tokens (jm_toString_0 l_l_sb))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_setLength_1__hI l_l_sb 0.0)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ] [
            either ((either (any [((either (any [((either (any [((either (any [((either (any [((either (any [((either (any [((either (any [((either (any [((either (l_l_c == 77.0) [1.0] [0.0]) <> 0.0) ((either (l_l_c == 109.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_c == 76.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_c == 108.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_c == 86.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_c == 118.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_c == 67.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_c == 99.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_c == 90.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_c == 122.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                if ((either ((jm_length_0 l_l_sb) > 0.0) [1.0] [0.0]) <> 0.0) [
                    (jm_add_1__hS l_l_tokens (jm_toString_0 l_l_sb))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_setLength_1__hI l_l_sb 0.0)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
                (jm_add_1__hS l_l_tokens (jr_strOfChar l_l_c))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                (jm_append_1 l_l_sb (jr_strOfChar l_l_c))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jm_length_0 l_l_sb) > 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_add_1__hS l_l_tokens (jm_toString_0 l_l_sb))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_res: (jr_newArray (jm_size_0 l_l_tokens))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_toArrayType_1__hA__xStringA l_l_tokens l_l_res)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_res
    return 0.0
    0.0
]
PathParser__s_parsePath_4__pSAAI: func [l_p_d l_p_outX l_p_outY l_p_maxPoints /local l_l_d l_l_outX l_l_outY l_l_maxPoints l_l_tokens l_l_count l_l_fixedPoint l_l_curX l_l_curY l_l_startX l_l_startY l_l_idx l_l_tok l_l_cmd l_l_x l_l_y l_l_x1 l_l_y1 l_l_x2 l_l_y2 l_l_x3 l_l_y3] [
    l_l_d: 0.0 l_l_outX: 0.0 l_l_outY: 0.0 l_l_maxPoints: 0.0 l_l_tokens: 0.0 l_l_count: 0.0 l_l_fixedPoint: 0.0 l_l_curX: 0.0 l_l_curY: 0.0 l_l_startX: 0.0 l_l_startY: 0.0 l_l_idx: 0.0 l_l_tok: 0.0 l_l_cmd: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_x1: 0.0 l_l_y1: 0.0 l_l_x2: 0.0 l_l_y2: 0.0 l_l_x3: 0.0 l_l_y3: 0.0
    (PathParser__clinit)
    l_l_d: l_p_d
    l_l_outX: l_p_outX
    l_l_outY: l_p_outY
    l_l_maxPoints: l_p_maxPoints
    l_l_tokens: (PathParser__s_tokenize_1__hS l_l_d)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_count: (jr_arrayOfL (reduce [0.0]))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_fixedPoint: (FixedPoint__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_curX: 0.0
    l_l_curY: 0.0
    l_l_startX: 0.0
    l_l_startY: 0.0
    l_l_idx: 0.0
    while [((either (l_l_idx < (jr_alen l_l_tokens)) [1.0] [0.0]) <> 0.0)] [
        l_l_tok: (jr_aget l_l_tokens (ji ((l_l_idx: (ji (l_l_idx + 1.0))) - 1.0)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_cmd: (jm_charAt_1__hI l_l_tok 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (any [((either (l_l_cmd == 77.0) [1.0] [0.0]) <> 0.0) ((either (l_l_cmd == 109.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            l_l_x: (jm_toFixed_1__hD l_l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget l_l_tokens (ji ((l_l_idx: (ji (l_l_idx + 1.0))) - 1.0)))))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_y: (jm_toFixed_1__hD l_l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget l_l_tokens (ji ((l_l_idx: (ji (l_l_idx + 1.0))) - 1.0)))))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (l_l_cmd == 109.0) [1.0] [0.0]) <> 0.0) [
                l_l_x: (ji (l_l_x + l_l_curX))
                l_l_y: (ji (l_l_y + l_l_curY))
            ]
            l_l_curX: l_l_x
            l_l_curY: l_l_y
            l_l_startX: l_l_x
            l_l_startY: l_l_y
            (jr_aset l_l_outX (jr_aget l_l_count 0.0) l_l_curX)
            if (not (jexc == 0.0)) [
                break
            ]
            (jr_aset l_l_outY (jr_aget l_l_count 0.0) l_l_curY)
            if (not (jexc == 0.0)) [
                break
            ]
            (jr_aset l_l_count 0.0 (ji ((jr_aget l_l_count 0.0) + 1.0)))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            either ((either (any [((either (l_l_cmd == 76.0) [1.0] [0.0]) <> 0.0) ((either (l_l_cmd == 108.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                l_l_x: (jm_toFixed_1__hD l_l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget l_l_tokens (ji ((l_l_idx: (ji (l_l_idx + 1.0))) - 1.0)))))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_y: (jm_toFixed_1__hD l_l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget l_l_tokens (ji ((l_l_idx: (ji (l_l_idx + 1.0))) - 1.0)))))
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((either (l_l_cmd == 108.0) [1.0] [0.0]) <> 0.0) [
                    l_l_x: (ji (l_l_x + l_l_curX))
                    l_l_y: (ji (l_l_y + l_l_curY))
                ]
                l_l_curX: l_l_x
                l_l_curY: l_l_y
                (jr_aset l_l_outX (jr_aget l_l_count 0.0) l_l_curX)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jr_aset l_l_outY (jr_aget l_l_count 0.0) l_l_curY)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jr_aset l_l_count 0.0 (ji ((jr_aget l_l_count 0.0) + 1.0)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                either ((either (any [((either (l_l_cmd == 86.0) [1.0] [0.0]) <> 0.0) ((either (l_l_cmd == 118.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                    l_l_y: (jm_toFixed_1__hD l_l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget l_l_tokens (ji ((l_l_idx: (ji (l_l_idx + 1.0))) - 1.0)))))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    if ((either (l_l_cmd == 118.0) [1.0] [0.0]) <> 0.0) [
                        l_l_y: (ji (l_l_y + l_l_curY))
                    ]
                    l_l_curY: l_l_y
                    (jr_aset l_l_outX (jr_aget l_l_count 0.0) l_l_curX)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jr_aset l_l_outY (jr_aget l_l_count 0.0) l_l_curY)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jr_aset l_l_count 0.0 (ji ((jr_aget l_l_count 0.0) + 1.0)))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ] [
                    either ((either (any [((either (l_l_cmd == 67.0) [1.0] [0.0]) <> 0.0) ((either (l_l_cmd == 99.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                        l_l_x1: (jm_toFixed_1__hD l_l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget l_l_tokens (ji ((l_l_idx: (ji (l_l_idx + 1.0))) - 1.0)))))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        l_l_y1: (jm_toFixed_1__hD l_l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget l_l_tokens (ji ((l_l_idx: (ji (l_l_idx + 1.0))) - 1.0)))))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        l_l_x2: (jm_toFixed_1__hD l_l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget l_l_tokens (ji ((l_l_idx: (ji (l_l_idx + 1.0))) - 1.0)))))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        l_l_y2: (jm_toFixed_1__hD l_l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget l_l_tokens (ji ((l_l_idx: (ji (l_l_idx + 1.0))) - 1.0)))))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        l_l_x3: (jm_toFixed_1__hD l_l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget l_l_tokens (ji ((l_l_idx: (ji (l_l_idx + 1.0))) - 1.0)))))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        l_l_y3: (jm_toFixed_1__hD l_l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget l_l_tokens (ji ((l_l_idx: (ji (l_l_idx + 1.0))) - 1.0)))))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        if ((either (l_l_cmd == 99.0) [1.0] [0.0]) <> 0.0) [
                            l_l_x1: (ji (l_l_x1 + l_l_curX))
                            l_l_y1: (ji (l_l_y1 + l_l_curY))
                            l_l_x2: (ji (l_l_x2 + l_l_curX))
                            l_l_y2: (ji (l_l_y2 + l_l_curY))
                            l_l_x3: (ji (l_l_x3 + l_l_curX))
                            l_l_y3: (ji (l_l_y3 + l_l_curY))
                        ]
                        (jm_flattenCubicBezier_12__hIIIIIIIIAAAI__xint_int_int_int_int_int_int_int_intA_intA_intA_int (PGUtil__s_getInstance_0) l_l_curX l_l_curY l_l_x1 l_l_y1 l_l_x2 l_l_y2 l_l_x3 l_l_y3 l_l_outX l_l_outY l_l_count l_l_maxPoints)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        l_l_curX: l_l_x3
                        l_l_curY: l_l_y3
                    ] [
                        if ((either (any [((either (l_l_cmd == 90.0) [1.0] [0.0]) <> 0.0) ((either (l_l_cmd == 122.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                            l_l_curX: l_l_startX
                            l_l_curY: l_l_startY
                            (jr_aset l_l_outX (jr_aget l_l_count 0.0) l_l_curX)
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            (jr_aset l_l_outY (jr_aget l_l_count 0.0) l_l_curY)
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            (jr_aset l_l_count 0.0 (ji ((jr_aget l_l_count 0.0) + 1.0)))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                        ]
                    ]
                ]
            ]
        ]
        while [((either (all [((either (l_l_idx < (jr_alen l_l_tokens)) [1.0] [0.0]) <> 0.0) ((jnot (PathParser__s_isCommand_1__hS (jr_aget l_l_tokens l_l_idx))) <> 0.0)]) [1.0] [0.0]) <> 0.0)] [
            either ((either (any [((either (any [((either (any [((either (l_l_cmd == 77.0) [1.0] [0.0]) <> 0.0) ((either (l_l_cmd == 109.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_cmd == 76.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_cmd == 108.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                l_l_x: (jm_toFixed_1__hD l_l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget l_l_tokens (ji ((l_l_idx: (ji (l_l_idx + 1.0))) - 1.0)))))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_y: (jm_toFixed_1__hD l_l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget l_l_tokens (ji ((l_l_idx: (ji (l_l_idx + 1.0))) - 1.0)))))
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((either (any [((either (l_l_cmd == 109.0) [1.0] [0.0]) <> 0.0) ((either (l_l_cmd == 108.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                    l_l_x: (ji (l_l_x + l_l_curX))
                    l_l_y: (ji (l_l_y + l_l_curY))
                ]
                l_l_curX: l_l_x
                l_l_curY: l_l_y
                (jr_aset l_l_outX (jr_aget l_l_count 0.0) l_l_curX)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jr_aset l_l_outY (jr_aget l_l_count 0.0) l_l_curY)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jr_aset l_l_count 0.0 (ji ((jr_aget l_l_count 0.0) + 1.0)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                if ((either (any [((either (l_l_cmd == 86.0) [1.0] [0.0]) <> 0.0) ((either (l_l_cmd == 118.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                    l_l_y: (jm_toFixed_1__hD l_l_fixedPoint (Double__s_parseDouble_1__hS (jr_aget l_l_tokens (ji ((l_l_idx: (ji (l_l_idx + 1.0))) - 1.0)))))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    if ((either (l_l_cmd == 118.0) [1.0] [0.0]) <> 0.0) [
                        l_l_y: (ji (l_l_y + l_l_curY))
                    ]
                    l_l_curY: l_l_y
                    (jr_aset l_l_outX (jr_aget l_l_count 0.0) l_l_curX)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jr_aset l_l_outY (jr_aget l_l_count 0.0) l_l_curY)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jr_aset l_l_count 0.0 (ji ((jr_aget l_l_count 0.0) + 1.0)))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jr_aget l_l_count 0.0)
    return 0.0
    0.0
]
PathParser__s_isCommand_1__pS: func [l_p_tok /local l_l_tok l_l_c] [
    l_l_tok: 0.0 l_l_c: 0.0
    (PathParser__clinit)
    l_l_tok: l_p_tok
    l_l_c: (jm_charAt_1__hI l_l_tok 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (either ((String__m_indexOfChar_1 (jr_str (jr_lit "jls_2feb029f3f6e682d")) l_l_c) >= 0.0) [1.0] [0.0])
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_2feb029f3f6e682d" [77 109 76 108 86 118 67 99 90 122]

