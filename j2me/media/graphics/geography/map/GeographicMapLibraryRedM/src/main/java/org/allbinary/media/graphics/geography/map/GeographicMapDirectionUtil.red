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
; jpackage org.allbinary.media.graphics.geography.map
; jclass GeographicMapDirectionUtil extends Object
; jfield GeographicMapDirectionUtil MESSAGE ERROR EQUAL
GeographicMapDirectionUtil__sinit: 0.0
GeographicMapDirectionUtil__sv_instance: 0.0
GeographicMapDirectionUtil__sget_instance: func [] [
    (GeographicMapDirectionUtil__clinit)
    return GeographicMapDirectionUtil__sv_instance
    0.0
]
GeographicMapDirectionUtil__sset_instance: func [l_v] [
    (GeographicMapDirectionUtil__clinit)
    GeographicMapDirectionUtil__sv_instance: l_v
    return l_v
    0.0
]
GeographicMapDirectionUtil__clinit: func [] [
    if (not (GeographicMapDirectionUtil__sinit == 0.0)) [
        return 0.0
    ]
    GeographicMapDirectionUtil__sinit: 1.0
    (Object__clinit)
    GeographicMapDirectionUtil__sv_instance: (GeographicMapDirectionUtil__new_0)
    return 0.0
    0.0
]
GeographicMapDirectionUtil__initFields: func [l_this] [
    (GeographicMapDirectionUtil__uset_MESSAGE l_this (jr_str (jr_lit "jls_a892e9cbaf84a9ef")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapDirectionUtil__uset_ERROR l_this (jr_str (jr_lit "jls_8dfdd94fc8cfef0e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapDirectionUtil__uset_EQUAL l_this (jr_str (jr_lit "jls_b94c0891000282f6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GeographicMapDirectionUtil__s_getInstance_0: func [] [
    (GeographicMapDirectionUtil__clinit)
    return (GeographicMapDirectionUtil__sget_instance)
    return 0.0
    0.0
]
GeographicMapDirectionUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapDirectionUtil__initFields l_this)
    return 0.0
    0.0
]
GeographicMapDirectionUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (GeographicMapDirectionUtil__clinit)
    l_this: (jnew jcid_GeographicMapDirectionUtil jsize_GeographicMapDirectionUtil)
    (GeographicMapDirectionUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition: func [l_this l_p_fromGeographicMapCellPosition l_p_toGeographicMapCellPosition /local l_l_fromGeographicMapCellPosition l_l_toGeographicMapCellPosition l_l_fromColumn l_l_fromRow l_l_goColumn l_l_goRow l_l_directionFactory] [
    l_l_fromGeographicMapCellPosition: 0.0 l_l_toGeographicMapCellPosition: 0.0 l_l_fromColumn: 0.0 l_l_fromRow: 0.0 l_l_goColumn: 0.0 l_l_goRow: 0.0 l_l_directionFactory: 0.0
    l_l_fromGeographicMapCellPosition: l_p_fromGeographicMapCellPosition
    l_l_toGeographicMapCellPosition: l_p_toGeographicMapCellPosition
    l_l_fromColumn: (jm_getColumn_0 l_l_fromGeographicMapCellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_fromRow: (jm_getRow_0 l_l_fromGeographicMapCellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_goColumn: (jm_getColumn_0 l_l_toGeographicMapCellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_goRow: (jm_getRow_0 l_l_toGeographicMapCellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_directionFactory: (DirectionFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((ji (l_l_fromColumn - 1.0)) == l_l_goColumn) [1.0] [0.0]) <> 0.0) [
        return (jgetf_LEFT l_l_directionFactory)
    ] [
        either ((either ((ji (l_l_fromColumn + 1.0)) == l_l_goColumn) [1.0] [0.0]) <> 0.0) [
            return (jgetf_RIGHT l_l_directionFactory)
        ] [
            either ((either ((ji (l_l_fromRow - 1.0)) == l_l_goRow) [1.0] [0.0]) <> 0.0) [
                return (jgetf_UP l_l_directionFactory)
            ] [
                either ((either ((ji (l_l_fromRow + 1.0)) == l_l_goRow) [1.0] [0.0]) <> 0.0) [
                    return (jgetf_DOWN l_l_directionFactory)
                ] [
                    either ((either (l_l_fromGeographicMapCellPosition == l_l_toGeographicMapCellPosition) [1.0] [0.0]) <> 0.0) [
                        return (jgetf_NO_DIRECTION l_l_directionFactory)
                    ] [
                        if ((either (all [((either (l_l_fromRow == l_l_goRow) [1.0] [0.0]) <> 0.0) ((either (l_l_fromColumn == l_l_goColumn) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                            (jthrow (Exception__new_1 (GeographicMapDirectionUtil__uget_MESSAGE l_this)))
                            if (not (jexc == 0.0)) [
                                return 0.0
                            ]
                        ]
                    ]
                ]
            ]
        ]
    ]
    return (jgetf_NOT_BORDERED_WITH l_l_directionFactory)
    return 0.0
    0.0
]
GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition: func [l_this l_p_fromGeographicMapCellPosition l_p_toGeographicMapCellPosition /local l_l_fromGeographicMapCellPosition l_l_toGeographicMapCellPosition l_l_fromColumn l_l_fromRow l_l_goColumn l_l_goRow l_l_directionFactory] [
    l_l_fromGeographicMapCellPosition: 0.0 l_l_toGeographicMapCellPosition: 0.0 l_l_fromColumn: 0.0 l_l_fromRow: 0.0 l_l_goColumn: 0.0 l_l_goRow: 0.0 l_l_directionFactory: 0.0
    l_l_fromGeographicMapCellPosition: l_p_fromGeographicMapCellPosition
    l_l_toGeographicMapCellPosition: l_p_toGeographicMapCellPosition
    l_l_fromColumn: (jm_getColumn_0 l_l_fromGeographicMapCellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_fromRow: (jm_getRow_0 l_l_fromGeographicMapCellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_goColumn: (jm_getColumn_0 l_l_toGeographicMapCellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_goRow: (jm_getRow_0 l_l_toGeographicMapCellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_directionFactory: (DirectionFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_fromRow == l_l_goRow) [1.0] [0.0]) <> 0.0) [
        either ((either ((ji (l_l_fromColumn - 1.0)) == l_l_goColumn) [1.0] [0.0]) <> 0.0) [
            return (jgetf_LEFT l_l_directionFactory)
        ] [
            if ((either ((ji (l_l_fromColumn + 1.0)) == l_l_goColumn) [1.0] [0.0]) <> 0.0) [
                return (jgetf_RIGHT l_l_directionFactory)
            ]
        ]
    ] [
        either ((either ((ji (l_l_fromRow - 1.0)) == l_l_goRow) [1.0] [0.0]) <> 0.0) [
            if ((either (l_l_fromColumn == l_l_goColumn) [1.0] [0.0]) <> 0.0) [
                return (jgetf_UP l_l_directionFactory)
            ]
            either ((either ((ji (l_l_fromColumn - 1.0)) == l_l_goColumn) [1.0] [0.0]) <> 0.0) [
                return (jgetf_UP_LEFT l_l_directionFactory)
            ] [
                if ((either ((ji (l_l_fromColumn + 1.0)) == l_l_goColumn) [1.0] [0.0]) <> 0.0) [
                    return (jgetf_UP_RIGHT l_l_directionFactory)
                ]
            ]
        ] [
            either ((either ((ji (l_l_fromRow + 1.0)) == l_l_goRow) [1.0] [0.0]) <> 0.0) [
                if ((either (l_l_fromColumn == l_l_goColumn) [1.0] [0.0]) <> 0.0) [
                    return (jgetf_DOWN l_l_directionFactory)
                ]
                either ((either ((ji (l_l_fromColumn - 1.0)) == l_l_goColumn) [1.0] [0.0]) <> 0.0) [
                    return (jgetf_DOWN_LEFT l_l_directionFactory)
                ] [
                    if ((either ((ji (l_l_fromColumn + 1.0)) == l_l_goColumn) [1.0] [0.0]) <> 0.0) [
                        return (jgetf_DOWN_RIGHT l_l_directionFactory)
                    ]
                ]
            ] [
                either ((either (l_l_fromGeographicMapCellPosition == l_l_toGeographicMapCellPosition) [1.0] [0.0]) <> 0.0) [
                    return (jgetf_NO_DIRECTION l_l_directionFactory)
                ] [
                    if ((either (all [((either (l_l_fromRow == l_l_goRow) [1.0] [0.0]) <> 0.0) ((either (l_l_fromColumn == l_l_goColumn) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                        (jthrow (Exception__new_1 (GeographicMapDirectionUtil__uget_MESSAGE l_this)))
                        if (not (jexc == 0.0)) [
                            return 0.0
                        ]
                    ]
                ]
            ]
        ]
    ]
    return (jgetf_NOT_BORDERED_WITH l_l_directionFactory)
    return 0.0
    0.0
]
GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition: func [l_this l_p_fromGeographicMapCellPosition l_p_toGeographicMapCellPosition /local l_l_fromGeographicMapCellPosition l_l_toGeographicMapCellPosition l_l_fromColumn l_l_fromRow l_l_goColumn l_l_goRow l_l_directionFactory l_l_stringMaker l_l_string] [
    l_l_fromGeographicMapCellPosition: 0.0 l_l_toGeographicMapCellPosition: 0.0 l_l_fromColumn: 0.0 l_l_fromRow: 0.0 l_l_goColumn: 0.0 l_l_goRow: 0.0 l_l_directionFactory: 0.0 l_l_stringMaker: 0.0 l_l_string: 0.0
    l_l_fromGeographicMapCellPosition: l_p_fromGeographicMapCellPosition
    l_l_toGeographicMapCellPosition: l_p_toGeographicMapCellPosition
    l_l_fromColumn: (jm_getColumn_0 l_l_fromGeographicMapCellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_fromRow: (jm_getRow_0 l_l_fromGeographicMapCellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_goColumn: (jm_getColumn_0 l_l_toGeographicMapCellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_goRow: (jm_getRow_0 l_l_toGeographicMapCellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_directionFactory: (DirectionFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_fromColumn > l_l_goColumn) [1.0] [0.0]) <> 0.0) [
        return (jgetf_LEFT l_l_directionFactory)
    ] [
        either ((either (l_l_fromColumn < l_l_goColumn) [1.0] [0.0]) <> 0.0) [
            return (jgetf_RIGHT l_l_directionFactory)
        ] [
            either ((either (l_l_fromRow > l_l_goRow) [1.0] [0.0]) <> 0.0) [
                return (jgetf_UP l_l_directionFactory)
            ] [
                if ((either (l_l_fromRow < l_l_goRow) [1.0] [0.0]) <> 0.0) [
                    return (jgetf_DOWN l_l_directionFactory)
                ]
            ]
        ]
    ]
    l_l_stringMaker: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_string: (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS l_l_stringMaker (CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition l_l_fromGeographicMapCellPosition)) (jr_str (jr_lit "jls_b94c0891000282f6"))) (CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition l_l_toGeographicMapCellPosition)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_2__hII l_l_stringMaker 0.0 (jm_length_0 l_l_stringMaker))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jthrow (Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS l_l_stringMaker (jr_str (jr_lit "jls_8dfdd94fc8cfef0e"))) l_l_string))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition: func [l_this l_p_fromGeographicMapCellPosition l_p_toGeographicMapCellPosition /local l_l_fromGeographicMapCellPosition l_l_toGeographicMapCellPosition l_l_fromColumn l_l_fromRow l_l_goColumn l_l_goRow l_l_directionFactory l_l_stringBuffer] [
    l_l_fromGeographicMapCellPosition: 0.0 l_l_toGeographicMapCellPosition: 0.0 l_l_fromColumn: 0.0 l_l_fromRow: 0.0 l_l_goColumn: 0.0 l_l_goRow: 0.0 l_l_directionFactory: 0.0 l_l_stringBuffer: 0.0
    l_l_fromGeographicMapCellPosition: l_p_fromGeographicMapCellPosition
    l_l_toGeographicMapCellPosition: l_p_toGeographicMapCellPosition
    l_l_fromColumn: (jm_getColumn_0 l_l_fromGeographicMapCellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_fromRow: (jm_getRow_0 l_l_fromGeographicMapCellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_goColumn: (jm_getColumn_0 l_l_toGeographicMapCellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_goRow: (jm_getRow_0 l_l_toGeographicMapCellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_directionFactory: (DirectionFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_fromGeographicMapCellPosition == l_l_toGeographicMapCellPosition) [1.0] [0.0]) <> 0.0) [
        return (jgetf_NO_DIRECTION l_l_directionFactory)
    ] [
        either ((either (l_l_fromRow == l_l_goRow) [1.0] [0.0]) <> 0.0) [
            either ((either (l_l_fromColumn > l_l_goColumn) [1.0] [0.0]) <> 0.0) [
                return (jgetf_LEFT l_l_directionFactory)
            ] [
                if ((either (l_l_fromColumn < l_l_goColumn) [1.0] [0.0]) <> 0.0) [
                    return (jgetf_RIGHT l_l_directionFactory)
                ]
            ]
        ] [
            either ((either (l_l_fromRow > l_l_goRow) [1.0] [0.0]) <> 0.0) [
                either ((either (l_l_fromColumn > l_l_goColumn) [1.0] [0.0]) <> 0.0) [
                    return (jgetf_UP_LEFT l_l_directionFactory)
                ] [
                    either ((either (l_l_fromColumn < l_l_goColumn) [1.0] [0.0]) <> 0.0) [
                        return (jgetf_UP_RIGHT l_l_directionFactory)
                    ] [
                        if ((either (l_l_fromColumn == l_l_goColumn) [1.0] [0.0]) <> 0.0) [
                            return (jgetf_UP l_l_directionFactory)
                        ]
                    ]
                ]
            ] [
                if ((either (l_l_fromRow < l_l_goRow) [1.0] [0.0]) <> 0.0) [
                    either ((either (l_l_fromColumn > l_l_goColumn) [1.0] [0.0]) <> 0.0) [
                        return (jgetf_DOWN_LEFT l_l_directionFactory)
                    ] [
                        either ((either (l_l_fromColumn < l_l_goColumn) [1.0] [0.0]) <> 0.0) [
                            return (jgetf_DOWN_RIGHT l_l_directionFactory)
                        ] [
                            if ((either (l_l_fromColumn == l_l_goColumn) [1.0] [0.0]) <> 0.0) [
                                return (jgetf_DOWN l_l_directionFactory)
                            ]
                        ]
                    ]
                ]
            ]
        ]
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (GeographicMapDirectionUtil__uget_ERROR l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition l_l_fromGeographicMapCellPosition))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (GeographicMapDirectionUtil__uget_EQUAL l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition l_l_toGeographicMapCellPosition))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jthrow (Exception__new_1 (jm_toString_0 l_l_stringBuffer)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_a892e9cbaf84a9ef" [67 101 108 108 32 80 111 115 105 116 105 111 110 32 115 104 111 117 108 100 32 104 97 118 101 32 98 101 101 110 32 99 97 99 104 101 100 33 33 33]
put jlsc "jls_8dfdd94fc8cfef0e" [69 114 114 111 114 58 32]
put jlsc "jls_b94c0891000282f6" [32 61 61 32]

