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
; jclass BasicGeographicMap extends SimpleGeographicMap implements GeographicMapInterface
; jfield BasicGeographicMap mathUtil geographicMapCellPositionFactory geographicMapCellPositionFactoryInterface geographicMapCellTypeFactory
BasicGeographicMap__sinit: 0.0
BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY: 0.0
BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY: func [] [
    (BasicGeographicMap__clinit)
    return BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY
    0.0
]
BasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY: func [l_v] [
    (BasicGeographicMap__clinit)
    BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY: l_v
    return l_v
    0.0
]
BasicGeographicMap__clinit: func [] [
    if (not (BasicGeographicMap__sinit == 0.0)) [
        return 0.0
    ]
    BasicGeographicMap__sinit: 1.0
    (SimpleGeographicMap__clinit)
    BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY: (jr_newArray 0.0)
    return 0.0
    0.0
]
BasicGeographicMap__initFields: func [l_this] [
    (BasicGeographicMap__uset_mathUtil l_this (MathUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicGeographicMap__init_9: func [l_this l_p_id l_p_name l_p_cellTypeIdToGeographicMapCellType l_p_tiledLayer l_p_foregroundBasicColor l_p_backgroundBasicColor l_p_geographicMapCellPositionFactoryInterface l_p_geographicMapCellPositionBaseFactory l_p_geographicMapCellTypeFactory /local l_l_id l_l_name l_l_cellTypeIdToGeographicMapCellType l_l_tiledLayer l_l_foregroundBasicColor l_l_backgroundBasicColor l_l_geographicMapCellPositionFactoryInterface l_l_geographicMapCellPositionBaseFactory l_l_geographicMapCellTypeFactory] [
    l_l_id: 0.0 l_l_name: 0.0 l_l_cellTypeIdToGeographicMapCellType: 0.0 l_l_tiledLayer: 0.0 l_l_foregroundBasicColor: 0.0 l_l_backgroundBasicColor: 0.0 l_l_geographicMapCellPositionFactoryInterface: 0.0 l_l_geographicMapCellPositionBaseFactory: 0.0 l_l_geographicMapCellTypeFactory: 0.0
    l_l_id: l_p_id
    l_l_name: l_p_name
    l_l_cellTypeIdToGeographicMapCellType: l_p_cellTypeIdToGeographicMapCellType
    l_l_tiledLayer: l_p_tiledLayer
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    l_l_backgroundBasicColor: l_p_backgroundBasicColor
    l_l_geographicMapCellPositionFactoryInterface: l_p_geographicMapCellPositionFactoryInterface
    l_l_geographicMapCellPositionBaseFactory: l_p_geographicMapCellPositionBaseFactory
    l_l_geographicMapCellTypeFactory: l_p_geographicMapCellTypeFactory
    (SimpleGeographicMap__init_6 l_this l_l_id l_l_name l_l_cellTypeIdToGeographicMapCellType l_l_tiledLayer l_l_foregroundBasicColor l_l_backgroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicGeographicMap__initFields l_this)
    (BasicGeographicMap__uset_geographicMapCellPositionFactoryInterface l_this l_l_geographicMapCellPositionFactoryInterface)
    (BasicGeographicMap__uset_geographicMapCellPositionFactory l_this (jm_getInstance_1__hO l_l_geographicMapCellPositionBaseFactory l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicGeographicMap__uset_geographicMapCellTypeFactory l_this l_l_geographicMapCellTypeFactory)
    return 0.0
    0.0
]
BasicGeographicMap__new_9: func [l_p_id l_p_name l_p_cellTypeIdToGeographicMapCellType l_p_tiledLayer l_p_foregroundBasicColor l_p_backgroundBasicColor l_p_geographicMapCellPositionFactoryInterface l_p_geographicMapCellPositionBaseFactory l_p_geographicMapCellTypeFactory /local l_this] [
    l_this: 0.0
    (BasicGeographicMap__clinit)
    l_this: (jnew jcid_BasicGeographicMap jsize_BasicGeographicMap)
    (BasicGeographicMap__init_9 l_this l_p_id l_p_name l_p_cellTypeIdToGeographicMapCellType l_p_tiledLayer l_p_foregroundBasicColor l_p_backgroundBasicColor l_p_geographicMapCellPositionFactoryInterface l_p_geographicMapCellPositionBaseFactory l_p_geographicMapCellTypeFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicGeographicMap__m_getCellPosition_2__pIO__xint_GeographicMapCellPosition: func [l_this l_p_direction l_p_oldGeographicMapCellPosition /local l_l_direction l_l_oldGeographicMapCellPosition l_jcont_N69613 l_jswitch_N69613] [
    l_l_direction: 0.0 l_l_oldGeographicMapCellPosition: 0.0 l_jcont_N69613: 0.0 l_jswitch_N69613: 0.0
    l_l_direction: l_p_direction
    l_l_oldGeographicMapCellPosition: l_p_oldGeographicMapCellPosition
    l_jcont_N69613: 0.0
    forever [
        l_jswitch_N69613: l_l_direction
        either (l_jswitch_N69613 == 0.0) [
            return (jm_getAt_2__hII (BasicGeographicMap__uget_geographicMapCellPositionFactory l_this) (ji ((jm_getColumn_0 l_l_oldGeographicMapCellPosition) - 1.0)) (jm_getRow_0 l_l_oldGeographicMapCellPosition))
        ] [
            either (l_jswitch_N69613 == 1.0) [
                return (jm_getAt_2__hII (BasicGeographicMap__uget_geographicMapCellPositionFactory l_this) (ji ((jm_getColumn_0 l_l_oldGeographicMapCellPosition) + 1.0)) (jm_getRow_0 l_l_oldGeographicMapCellPosition))
            ] [
                either (l_jswitch_N69613 == 2.0) [
                    return (jm_getAt_2__hII (BasicGeographicMap__uget_geographicMapCellPositionFactory l_this) (jm_getColumn_0 l_l_oldGeographicMapCellPosition) (ji ((jm_getRow_0 l_l_oldGeographicMapCellPosition) - 1.0)))
                ] [
                    either (l_jswitch_N69613 == 3.0) [
                        return (jm_getAt_2__hII (BasicGeographicMap__uget_geographicMapCellPositionFactory l_this) (jm_getColumn_0 l_l_oldGeographicMapCellPosition) (ji ((jm_getRow_0 l_l_oldGeographicMapCellPosition) + 1.0)))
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
BasicGeographicMap__m_getCellPositionNoThrow_2__pIO__xint_GeographicMapCellPosition: func [l_this l_p_direction l_p_oldGeographicMapCellPosition /local l_l_direction l_l_oldGeographicMapCellPosition l_jcont_N70084 l_jswitch_N70084] [
    l_l_direction: 0.0 l_l_oldGeographicMapCellPosition: 0.0 l_jcont_N70084: 0.0 l_jswitch_N70084: 0.0
    l_l_direction: l_p_direction
    l_l_oldGeographicMapCellPosition: l_p_oldGeographicMapCellPosition
    l_jcont_N70084: 0.0
    forever [
        l_jswitch_N70084: l_l_direction
        either (l_jswitch_N70084 == 0.0) [
            either ((either ((ji ((jm_getColumn_0 l_l_oldGeographicMapCellPosition) - 1.0)) >= 0.0) [1.0] [0.0]) <> 0.0) [
                return (jm_getAt_2__hII (BasicGeographicMap__uget_geographicMapCellPositionFactory l_this) (ji ((jm_getColumn_0 l_l_oldGeographicMapCellPosition) - 1.0)) (jm_getRow_0 l_l_oldGeographicMapCellPosition))
            ] [
                return (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
            ]
            either ((either ((ji ((jm_getColumn_0 l_l_oldGeographicMapCellPosition) + 1.0)) < (jm_getColumns_0 (jm_getAllBinaryTiledLayer_0 l_this))) [1.0] [0.0]) <> 0.0) [
                return (jm_getAt_2__hII (BasicGeographicMap__uget_geographicMapCellPositionFactory l_this) (ji ((jm_getColumn_0 l_l_oldGeographicMapCellPosition) + 1.0)) (jm_getRow_0 l_l_oldGeographicMapCellPosition))
            ] [
                return (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
            ]
            either ((either ((ji ((jm_getRow_0 l_l_oldGeographicMapCellPosition) - 1.0)) >= 0.0) [1.0] [0.0]) <> 0.0) [
                return (jm_getAt_2__hII (BasicGeographicMap__uget_geographicMapCellPositionFactory l_this) (jm_getColumn_0 l_l_oldGeographicMapCellPosition) (ji ((jm_getRow_0 l_l_oldGeographicMapCellPosition) - 1.0)))
            ] [
                return (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
            ]
            either ((either ((ji ((jm_getRow_0 l_l_oldGeographicMapCellPosition) + 1.0)) < (jm_getRows_0 (jm_getAllBinaryTiledLayer_0 l_this))) [1.0] [0.0]) <> 0.0) [
                return (jm_getAt_2__hII (BasicGeographicMap__uget_geographicMapCellPositionFactory l_this) (jm_getColumn_0 l_l_oldGeographicMapCellPosition) (ji ((jm_getRow_0 l_l_oldGeographicMapCellPosition) + 1.0)))
            ] [
                return (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
            ]
            return (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
        ] [
            either (l_jswitch_N70084 == 1.0) [
                either ((either ((ji ((jm_getColumn_0 l_l_oldGeographicMapCellPosition) + 1.0)) < (jm_getColumns_0 (jm_getAllBinaryTiledLayer_0 l_this))) [1.0] [0.0]) <> 0.0) [
                    return (jm_getAt_2__hII (BasicGeographicMap__uget_geographicMapCellPositionFactory l_this) (ji ((jm_getColumn_0 l_l_oldGeographicMapCellPosition) + 1.0)) (jm_getRow_0 l_l_oldGeographicMapCellPosition))
                ] [
                    return (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
                ]
                either ((either ((ji ((jm_getRow_0 l_l_oldGeographicMapCellPosition) - 1.0)) >= 0.0) [1.0] [0.0]) <> 0.0) [
                    return (jm_getAt_2__hII (BasicGeographicMap__uget_geographicMapCellPositionFactory l_this) (jm_getColumn_0 l_l_oldGeographicMapCellPosition) (ji ((jm_getRow_0 l_l_oldGeographicMapCellPosition) - 1.0)))
                ] [
                    return (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
                ]
                either ((either ((ji ((jm_getRow_0 l_l_oldGeographicMapCellPosition) + 1.0)) < (jm_getRows_0 (jm_getAllBinaryTiledLayer_0 l_this))) [1.0] [0.0]) <> 0.0) [
                    return (jm_getAt_2__hII (BasicGeographicMap__uget_geographicMapCellPositionFactory l_this) (jm_getColumn_0 l_l_oldGeographicMapCellPosition) (ji ((jm_getRow_0 l_l_oldGeographicMapCellPosition) + 1.0)))
                ] [
                    return (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
                ]
                return (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
            ] [
                either (l_jswitch_N70084 == 2.0) [
                    either ((either ((ji ((jm_getRow_0 l_l_oldGeographicMapCellPosition) - 1.0)) >= 0.0) [1.0] [0.0]) <> 0.0) [
                        return (jm_getAt_2__hII (BasicGeographicMap__uget_geographicMapCellPositionFactory l_this) (jm_getColumn_0 l_l_oldGeographicMapCellPosition) (ji ((jm_getRow_0 l_l_oldGeographicMapCellPosition) - 1.0)))
                    ] [
                        return (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
                    ]
                    either ((either ((ji ((jm_getRow_0 l_l_oldGeographicMapCellPosition) + 1.0)) < (jm_getRows_0 (jm_getAllBinaryTiledLayer_0 l_this))) [1.0] [0.0]) <> 0.0) [
                        return (jm_getAt_2__hII (BasicGeographicMap__uget_geographicMapCellPositionFactory l_this) (jm_getColumn_0 l_l_oldGeographicMapCellPosition) (ji ((jm_getRow_0 l_l_oldGeographicMapCellPosition) + 1.0)))
                    ] [
                        return (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
                    ]
                    return (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
                ] [
                    either (l_jswitch_N70084 == 3.0) [
                        either ((either ((ji ((jm_getRow_0 l_l_oldGeographicMapCellPosition) + 1.0)) < (jm_getRows_0 (jm_getAllBinaryTiledLayer_0 l_this))) [1.0] [0.0]) <> 0.0) [
                            return (jm_getAt_2__hII (BasicGeographicMap__uget_geographicMapCellPositionFactory l_this) (jm_getColumn_0 l_l_oldGeographicMapCellPosition) (ji ((jm_getRow_0 l_l_oldGeographicMapCellPosition) + 1.0)))
                        ] [
                            return (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
                        ]
                        return (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
                    ] [
                        return (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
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
BasicGeographicMap__m_isOfFourDirections_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition: func [l_this l_p_oldGeographicMapCellPosition l_p_newGeographicMapCellPosition /local l_l_oldGeographicMapCellPosition l_l_newGeographicMapCellPosition l_l_index l_jfirst_N70866] [
    l_l_oldGeographicMapCellPosition: 0.0 l_l_newGeographicMapCellPosition: 0.0 l_l_index: 0.0 l_jfirst_N70866: 0.0
    l_l_oldGeographicMapCellPosition: l_p_oldGeographicMapCellPosition
    l_l_newGeographicMapCellPosition: l_p_newGeographicMapCellPosition
    l_l_index: 0.0
    l_jfirst_N70866: 1.0
    forever [
        if (not (l_jfirst_N70866 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70866: 0.0
        if (not ((either (l_l_index < 4.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        if ((either (l_l_newGeographicMapCellPosition == (jm_getCellPositionNoThrow_2__hIO__xint_GeographicMapCellPosition l_this l_l_index l_l_oldGeographicMapCellPosition)) [1.0] [0.0]) <> 0.0) [
            return 1.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    return 0.0
    0.0
]
BasicGeographicMap__m_getCellPositionAtXY_2__pII: func [l_this l_p_x l_p_y /local l_l_x l_l_y l_l_allBinaryTiledLayer l_l_i_column l_l_i_row] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_allBinaryTiledLayer: 0.0 l_l_i_column: 0.0 l_l_i_row: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_allBinaryTiledLayer: (jm_getAllBinaryTiledLayer_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i_column: (jm_abs_1__hI (BasicGeographicMap__uget_mathUtil l_this) (jidiv l_l_x (jm_getCellHeight_0 l_l_allBinaryTiledLayer)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i_row: (jm_abs_1__hI (BasicGeographicMap__uget_mathUtil l_this) (jidiv l_l_y (jm_getCellWidth_0 l_l_allBinaryTiledLayer)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getAt_2__hII (BasicGeographicMap__uget_geographicMapCellPositionFactory l_this) l_l_i_column l_l_i_row)
    return 0.0
    0.0
]
BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII: func [l_this l_p_x l_p_y /local l_l_x l_l_y l_l_allBinaryTiledLayer l_l_i_column l_l_i_row l_l_e] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_allBinaryTiledLayer: 0.0 l_l_i_column: 0.0 l_l_i_row: 0.0 l_l_e: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_allBinaryTiledLayer: (jm_getAllBinaryTiledLayer_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i_column: (jm_abs_1__hI (BasicGeographicMap__uget_mathUtil l_this) (jidiv l_l_x (jm_getCellHeight_0 l_l_allBinaryTiledLayer)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i_row: (jm_abs_1__hI (BasicGeographicMap__uget_mathUtil l_this) (jidiv l_l_y (jm_getCellWidth_0 l_l_allBinaryTiledLayer)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (all [((either ((jm_getColumns_0 l_l_allBinaryTiledLayer) > l_l_i_column) [1.0] [0.0]) <> 0.0) ((either ((jm_getRows_0 l_l_allBinaryTiledLayer) > l_l_i_row) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        forever [
            return (jm_getAt_2__hII (BasicGeographicMap__uget_geographicMapCellPositionFactory l_this) l_l_i_column l_l_i_row)
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            return (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        return (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    ]
    return 0.0
    0.0
]
BasicGeographicMap__m_isOnMap_1__pO__xGeographicMapCellPosition: func [l_this l_p_geographicMapCellPosition /local l_l_geographicMapCellPosition l_l_allBinaryTiledLayer l_l_i_column l_l_i_row] [
    l_l_geographicMapCellPosition: 0.0 l_l_allBinaryTiledLayer: 0.0 l_l_i_column: 0.0 l_l_i_row: 0.0
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    l_l_allBinaryTiledLayer: (jm_getAllBinaryTiledLayer_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i_column: (jm_getColumn_0 l_l_geographicMapCellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i_row: (jm_getRow_0 l_l_geographicMapCellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (all [((either ((jm_getColumns_0 l_l_allBinaryTiledLayer) > l_l_i_column) [1.0] [0.0]) <> 0.0) ((either ((jm_getRows_0 l_l_allBinaryTiledLayer) > l_l_i_row) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO__xint_int_int_int_BasicArrayList: func [l_this l_p_x l_p_y l_p_x2 l_p_y2 l_p_geographicMapCellPositionList /local l_l_x l_l_y l_l_x2 l_l_y2 l_l_geographicMapCellPositionList l_l_allBinaryTiledLayer l_l_i_columnMin l_l_i_rowMin l_l_i_columnMax l_l_i_rowMax l_l_columnIndex l_jfirst_N72639 l_l_rowIndex l_jfirst_N72647] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_x2: 0.0 l_l_y2: 0.0 l_l_geographicMapCellPositionList: 0.0 l_l_allBinaryTiledLayer: 0.0 l_l_i_columnMin: 0.0 l_l_i_rowMin: 0.0 l_l_i_columnMax: 0.0 l_l_i_rowMax: 0.0 l_l_columnIndex: 0.0 l_jfirst_N72639: 0.0 l_l_rowIndex: 0.0 l_jfirst_N72647: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_x2: l_p_x2
    l_l_y2: l_p_y2
    l_l_geographicMapCellPositionList: l_p_geographicMapCellPositionList
    (jm_clear_0 l_l_geographicMapCellPositionList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_allBinaryTiledLayer: (jm_getAllBinaryTiledLayer_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i_columnMin: (jm_abs_1__hI (BasicGeographicMap__uget_mathUtil l_this) (jidiv l_l_x (jm_getCellHeight_0 l_l_allBinaryTiledLayer)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i_rowMin: (jm_abs_1__hI (BasicGeographicMap__uget_mathUtil l_this) (jidiv l_l_y (jm_getCellWidth_0 l_l_allBinaryTiledLayer)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i_columnMax: (ji ((jm_abs_1__hI (BasicGeographicMap__uget_mathUtil l_this) (jidiv l_l_x2 (jm_getCellHeight_0 l_l_allBinaryTiledLayer))) + 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i_rowMax: (ji ((jm_abs_1__hI (BasicGeographicMap__uget_mathUtil l_this) (jidiv l_l_y2 (jm_getCellWidth_0 l_l_allBinaryTiledLayer))) + 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_columnIndex: l_l_i_columnMin
    l_jfirst_N72639: 1.0
    forever [
        if (not (l_jfirst_N72639 <> 0.0)) [
            l_l_columnIndex: (ji (l_l_columnIndex + 1.0))
        ]
        l_jfirst_N72639: 0.0
        if (not ((either (l_l_columnIndex < l_l_i_columnMax) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_rowIndex: l_l_i_rowMin
        l_jfirst_N72647: 1.0
        forever [
            if (not (l_jfirst_N72647 <> 0.0)) [
                l_l_rowIndex: (ji (l_l_rowIndex + 1.0))
            ]
            l_jfirst_N72647: 0.0
            if (not ((either (l_l_rowIndex < l_l_i_rowMax) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            if ((either (all [((either ((jm_getColumns_0 l_l_allBinaryTiledLayer) > l_l_columnIndex) [1.0] [0.0]) <> 0.0) ((either ((jm_getRows_0 l_l_allBinaryTiledLayer) > l_l_rowIndex) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                (jm_add_1__hU__xGeographicMapCellPosition l_l_geographicMapCellPositionList (jm_getAt_2__hII (BasicGeographicMap__uget_geographicMapCellPositionFactory l_this) l_l_columnIndex l_l_rowIndex))
                if (not (jexc == 0.0)) [
                    break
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
    return l_l_geographicMapCellPositionList
    return 0.0
    0.0
]
BasicGeographicMap__m_getCellPositionsAt_3__pOAA__xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA: func [l_this l_p_layer l_p_currentCellPositionArray l_p_cellPositionArray /local l_l_layer l_l_currentCellPositionArray l_l_cellPositionArray l_l_hasChanged l_l_size l_l_size2 l_l_xPortion l_l_yPortion l_l_index l_jfirst_N73361 l_l_index2 l_jfirst_N73369 l_l_x l_l_y] [
    l_l_layer: 0.0 l_l_currentCellPositionArray: 0.0 l_l_cellPositionArray: 0.0 l_l_hasChanged: 0.0 l_l_size: 0.0 l_l_size2: 0.0 l_l_xPortion: 0.0 l_l_yPortion: 0.0 l_l_index: 0.0 l_jfirst_N73361: 0.0 l_l_index2: 0.0 l_jfirst_N73369: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_layer: l_p_layer
    l_l_currentCellPositionArray: l_p_currentCellPositionArray
    l_l_cellPositionArray: l_p_cellPositionArray
    l_l_hasChanged: 0.0
    l_l_size: (jr_alen l_l_cellPositionArray)
    l_l_size2: (jr_alen (jr_aget l_l_cellPositionArray 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_xPortion: (jidiv (jm_getXP_0 l_l_layer) (ji (l_l_size - 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_yPortion: (jidiv (jm_getYP_0 l_l_layer) (ji (l_l_size - 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N73361: 1.0
    forever [
        if (not (l_jfirst_N73361 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N73361: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_index2: 0.0
        l_jfirst_N73369: 1.0
        forever [
            if (not (l_jfirst_N73369 <> 0.0)) [
                l_l_index2: (ji (l_l_index2 + 1.0))
            ]
            l_jfirst_N73369: 0.0
            if (not ((either (l_l_index2 < l_l_size2) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_x: (ji (jr_imul l_l_xPortion l_l_index))
            l_l_y: (ji (jr_imul l_l_yPortion l_l_index))
            (jr_aset (jr_aget l_l_cellPositionArray l_l_index) l_l_index2 (jm_getCellPositionAtXY_2__hII l_this l_l_x l_l_y))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (not ((jr_aget (jr_aget l_l_currentCellPositionArray l_l_index) l_l_index2) == (jr_aget (jr_aget l_l_cellPositionArray l_l_index) l_l_index2))) [1.0] [0.0]) <> 0.0) [
                l_l_hasChanged: 1.0
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hasChanged
    return 0.0
    0.0
]
BasicGeographicMap__m_getCellTypeAtXY_2__pII: func [l_this l_p_x l_p_y /local l_l_x l_l_y l_l_cellPosition] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_cellPosition: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_cellPosition: (jm_getCellPositionAtXY_2__hII l_this l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getCellTypeAt_1__hO__xGeographicMapCellPosition l_this l_l_cellPosition)
    return 0.0
    0.0
]
BasicGeographicMap__m_getGeographicMapCellPositionFactory_0: func [l_this] [
    return (BasicGeographicMap__uget_geographicMapCellPositionFactory l_this)
    return 0.0
    0.0
]
BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0: func [l_this] [
    return (BasicGeographicMap__uget_geographicMapCellPositionFactoryInterface l_this)
    return 0.0
    0.0
]
BasicGeographicMap__m_getGeographicMapCellTypeFactory_0: func [l_this] [
    return (BasicGeographicMap__uget_geographicMapCellTypeFactory l_this)
    return 0.0
    0.0
]
BasicGeographicMap__m_getId_0: func [l_this] [
    return (SimpleGeographicMap__m_getId_0 l_this)
    return 0.0
    0.0
]
BasicGeographicMap__m_getName_0: func [l_this] [
    return (SimpleGeographicMap__m_getName_0 l_this)
    return 0.0
    0.0
]
BasicGeographicMap__m_reset_0: func [l_this] [
    (SimpleGeographicMap__m_reset_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicGeographicMap__m_getAllBinaryTiledLayer_0: func [l_this] [
    return (SimpleGeographicMap__m_getAllBinaryTiledLayer_0 l_this)
    return 0.0
    0.0
]
BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI: func [l_this l_p_cellTypeId /local l_l_cellTypeId] [
    l_l_cellTypeId: 0.0
    l_l_cellTypeId: l_p_cellTypeId
    return (SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI l_this l_l_cellTypeId)
    return 0.0
    0.0
]
BasicGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition: func [l_this l_p_cellPosition /local l_l_cellPosition] [
    l_l_cellPosition: 0.0
    l_l_cellPosition: l_p_cellPosition
    return (SimpleGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition l_this l_l_cellPosition)
    return 0.0
    0.0
]
BasicGeographicMap__m_getForegroundBasicColor_0: func [l_this] [
    return (SimpleGeographicMap__m_getForegroundBasicColor_0 l_this)
    return 0.0
    0.0
]
BasicGeographicMap__m_getBackgroundBasicColor_0: func [l_this] [
    return (SimpleGeographicMap__m_getBackgroundBasicColor_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c08d11e4adc70592" [79 110 108 121 32 70 111 117 114 32 68 105 114 101 99 116 105 111 110 115]

