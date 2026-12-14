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
; jclass BasicGeographicMapUtil extends Object
; jfield BasicGeographicMapUtil logUtil
BasicGeographicMapUtil__sinit: 0.0
BasicGeographicMapUtil__sv_instance: 0.0
BasicGeographicMapUtil__sget_instance: func [] [
    (BasicGeographicMapUtil__clinit)
    return BasicGeographicMapUtil__sv_instance
    0.0
]
BasicGeographicMapUtil__sset_instance: func [l_v] [
    (BasicGeographicMapUtil__clinit)
    BasicGeographicMapUtil__sv_instance: l_v
    return l_v
    0.0
]
BasicGeographicMapUtil__clinit: func [] [
    if (not (BasicGeographicMapUtil__sinit == 0.0)) [
        return 0.0
    ]
    BasicGeographicMapUtil__sinit: 1.0
    (Object__clinit)
    BasicGeographicMapUtil__sv_instance: (BasicGeographicMapUtil__new_0)
    return 0.0
    0.0
]
BasicGeographicMapUtil__initFields: func [l_this] [
    (BasicGeographicMapUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicGeographicMapUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BasicGeographicMapUtil__initFields l_this)
    0.0
]
BasicGeographicMapUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicGeographicMapUtil__clinit)
    l_this: (jnew jcid_BasicGeographicMapUtil jsize_BasicGeographicMapUtil)
    (BasicGeographicMapUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicGeographicMapUtil__s_getInstance_0: func [] [
    (BasicGeographicMapUtil__clinit)
    return (BasicGeographicMapUtil__sget_instance)
    return 0.0
    0.0
]
BasicGeographicMapUtil__m_getBorderingRow_2__pIO__xint_GeographicMapCellPosition: func [l_this l_p_direction l_p_oldGeographicMapCellPosition /local l_l_direction l_l_oldGeographicMapCellPosition l_l_LOCATION_CHANGE l_jcont_N69721 l_jswitch_N69721] [
    l_l_direction: 0.0 l_l_oldGeographicMapCellPosition: 0.0 l_l_LOCATION_CHANGE: 0.0 l_jcont_N69721: 0.0 l_jswitch_N69721: 0.0
    l_l_direction: l_p_direction
    l_l_oldGeographicMapCellPosition: l_p_oldGeographicMapCellPosition
    l_l_LOCATION_CHANGE: 1.0
    l_jcont_N69721: 0.0
    forever [
        l_jswitch_N69721: l_l_direction
        either (l_jswitch_N69721 == 0.0) [
            return (jm_getRow_0 l_l_oldGeographicMapCellPosition)
        ] [
            either (l_jswitch_N69721 == 1.0) [
                return (jm_getRow_0 l_l_oldGeographicMapCellPosition)
            ] [
                either (l_jswitch_N69721 == 2.0) [
                    return (ji ((jm_getRow_0 l_l_oldGeographicMapCellPosition) + l_l_LOCATION_CHANGE))
                ] [
                    either (l_jswitch_N69721 == 3.0) [
                        return (ji ((jm_getRow_0 l_l_oldGeographicMapCellPosition) - l_l_LOCATION_CHANGE))
                    ] [
                        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_c08d11e4adc70592"))))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ]
                ]
            ]
        ]
        break
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicGeographicMapUtil__m_getBorderingColumn_2__pIO__xint_GeographicMapCellPosition: func [l_this l_p_direction l_p_oldGeographicMapCellPosition /local l_l_direction l_l_oldGeographicMapCellPosition l_l_LOCATION_CHANGE l_jcont_N70056 l_jswitch_N70056] [
    l_l_direction: 0.0 l_l_oldGeographicMapCellPosition: 0.0 l_l_LOCATION_CHANGE: 0.0 l_jcont_N70056: 0.0 l_jswitch_N70056: 0.0
    l_l_direction: l_p_direction
    l_l_oldGeographicMapCellPosition: l_p_oldGeographicMapCellPosition
    l_l_LOCATION_CHANGE: 1.0
    l_jcont_N70056: 0.0
    forever [
        l_jswitch_N70056: l_l_direction
        either (l_jswitch_N70056 == 0.0) [
            return (ji ((jm_getColumn_0 l_l_oldGeographicMapCellPosition) - l_l_LOCATION_CHANGE))
        ] [
            either (l_jswitch_N70056 == 1.0) [
                return (ji ((jm_getColumn_0 l_l_oldGeographicMapCellPosition) + l_l_LOCATION_CHANGE))
            ] [
                either (l_jswitch_N70056 == 2.0) [
                    return (jm_getColumn_0 l_l_oldGeographicMapCellPosition)
                ] [
                    either (l_jswitch_N70056 == 3.0) [
                        return (jm_getColumn_0 l_l_oldGeographicMapCellPosition)
                    ] [
                        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_c08d11e4adc70592"))))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ]
                ]
            ]
        ]
        break
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicGeographicMapUtil__m_isSameCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition: func [l_this l_p_fromGeographicMapCellPosition l_p_toGeographicMapCellPosition /local l_l_fromGeographicMapCellPosition l_l_toGeographicMapCellPosition l_l_fromColumn l_l_fromRow l_l_goColumn l_l_goRow] [
    l_l_fromGeographicMapCellPosition: 0.0 l_l_toGeographicMapCellPosition: 0.0 l_l_fromColumn: 0.0 l_l_fromRow: 0.0 l_l_goColumn: 0.0 l_l_goRow: 0.0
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
    either ((either (all [((either (l_l_fromColumn == l_l_goColumn) [1.0] [0.0]) <> 0.0) ((either (l_l_fromRow == l_l_goRow) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA__xBasicGeographicMapA: func [l_this l_p_geographicMapInterfaceArray /local l_l_geographicMapInterfaceArray l_l_tiledLayerArray] [
    l_l_geographicMapInterfaceArray: 0.0 l_l_tiledLayerArray: 0.0
    l_l_geographicMapInterfaceArray: l_p_geographicMapInterfaceArray
    l_l_tiledLayerArray: (jr_newArray (jr_alen l_l_geographicMapInterfaceArray))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getAllBinaryTiledLayerArray_3__hAAI__xBasicGeographicMapA_LayerA_int l_this l_l_geographicMapInterfaceArray l_l_tiledLayerArray 0.0)
    return 0.0
    0.0
]
BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI__xBasicGeographicMapA_LayerA_int: func [l_this l_p_geographicMapInterfaceArray l_p_tiledLayerArray l_p_startIndex /local l_l_geographicMapInterfaceArray l_l_tiledLayerArray l_l_startIndex l_l_geographicMapInterface l_l_size l_l_count l_l_index l_jfirst_N70989] [
    l_l_geographicMapInterfaceArray: 0.0 l_l_tiledLayerArray: 0.0 l_l_startIndex: 0.0 l_l_geographicMapInterface: 0.0 l_l_size: 0.0 l_l_count: 0.0 l_l_index: 0.0 l_jfirst_N70989: 0.0
    l_l_geographicMapInterfaceArray: l_p_geographicMapInterfaceArray
    l_l_tiledLayerArray: l_p_tiledLayerArray
    l_l_startIndex: l_p_startIndex
    l_l_geographicMapInterface: 0.0
    l_l_size: (jr_alen l_l_geographicMapInterfaceArray)
    l_l_count: 0.0
    l_l_index: (ji (l_l_size + l_l_startIndex))
    l_jfirst_N70989: 1.0
    forever [
        l_jfirst_N70989: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= l_l_startIndex) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_geographicMapInterface: (jr_aget l_l_geographicMapInterfaceArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_tiledLayerArray (ji ((l_l_count: (ji (l_l_count + 1.0))) - 1.0)) (jm_getAllBinaryTiledLayer_0 l_l_geographicMapInterface))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_tiledLayerArray
    return 0.0
    0.0
]
BasicGeographicMapUtil__m_move_3__pAII__xBasicGeographicMapA_int_int: func [l_this l_p_geographicMapInterfaceArray l_p_dx l_p_dy /local l_l_geographicMapInterfaceArray l_l_dx l_l_dy l_l_geographicMapInterface l_l_size l_l_index l_jfirst_N71357] [
    l_l_geographicMapInterfaceArray: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_geographicMapInterface: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N71357: 0.0
    l_l_geographicMapInterfaceArray: l_p_geographicMapInterfaceArray
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_geographicMapInterface: 0.0
    l_l_size: (jr_alen l_l_geographicMapInterfaceArray)
    l_l_index: l_l_size
    l_jfirst_N71357: 1.0
    forever [
        l_jfirst_N71357: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_geographicMapInterface: (jr_aget l_l_geographicMapInterfaceArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_moveDXY_2__hII (jm_getAllBinaryTiledLayer_0 l_l_geographicMapInterface) l_l_dx l_l_dy)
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
BasicGeographicMapUtil__m_setPosition_3__pAII__xBasicGeographicMapA_int_int: func [l_this l_p_geographicMapInterfaceArray l_p_x l_p_y /local l_l_geographicMapInterfaceArray l_l_x l_l_y l_l_geographicMapInterface l_l_size l_l_index l_jfirst_N71678] [
    l_l_geographicMapInterfaceArray: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_geographicMapInterface: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N71678: 0.0
    l_l_geographicMapInterfaceArray: l_p_geographicMapInterfaceArray
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_geographicMapInterface: 0.0
    l_l_size: (jr_alen l_l_geographicMapInterfaceArray)
    l_l_index: l_l_size
    l_jfirst_N71678: 1.0
    forever [
        l_jfirst_N71678: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_geographicMapInterface: (jr_aget l_l_geographicMapInterfaceArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setPosition_3__hIII (jm_getAllBinaryTiledLayer_0 l_l_geographicMapInterface) l_l_x l_l_y (jm_getZP_0 (jm_getAllBinaryTiledLayer_0 l_l_geographicMapInterface)))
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c08d11e4adc70592" [79 110 108 121 32 70 111 117 114 32 68 105 114 101 99 116 105 111 110 115]

