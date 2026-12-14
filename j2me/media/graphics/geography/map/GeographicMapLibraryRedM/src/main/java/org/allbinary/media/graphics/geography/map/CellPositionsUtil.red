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
; jclass CellPositionsUtil extends Object
; jfield CellPositionsUtil reusableSingleThreadedSurroundingList surroundArray
CellPositionsUtil__sinit: 0.0
CellPositionsUtil__sv_instance: 0.0
CellPositionsUtil__sget_instance: func [] [
    (CellPositionsUtil__clinit)
    return CellPositionsUtil__sv_instance
    0.0
]
CellPositionsUtil__sset_instance: func [l_v] [
    (CellPositionsUtil__clinit)
    CellPositionsUtil__sv_instance: l_v
    return l_v
    0.0
]
CellPositionsUtil__clinit: func [] [
    if (not (CellPositionsUtil__sinit == 0.0)) [
        return 0.0
    ]
    CellPositionsUtil__sinit: 1.0
    (Object__clinit)
    CellPositionsUtil__sv_instance: (CellPositionsUtil__new_0)
    return 0.0
    0.0
]
CellPositionsUtil__initFields: func [l_this] [
    (CellPositionsUtil__uset_reusableSingleThreadedSurroundingList l_this (BasicArrayListS__new_1 8.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CellPositionsUtil__uset_surroundArray l_this (jr_arrayOfL (reduce [(jr_arrayOfL (reduce [(0.0 - 1.0) (0.0 - 1.0)])) (jr_arrayOfL (reduce [0.0 (0.0 - 1.0)])) (jr_arrayOfL (reduce [1.0 (0.0 - 1.0)])) (jr_arrayOfL (reduce [(0.0 - 1.0) 1.0])) (jr_arrayOfL (reduce [0.0 1.0])) (jr_arrayOfL (reduce [1.0 1.0])) (jr_arrayOfL (reduce [1.0 0.0])) (jr_arrayOfL (reduce [(0.0 - 1.0) 0.0]))])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CellPositionsUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (CellPositionsUtil__initFields l_this)
    0.0
]
CellPositionsUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (CellPositionsUtil__clinit)
    l_this: (jnew jcid_CellPositionsUtil jsize_CellPositionsUtil)
    (CellPositionsUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CellPositionsUtil__s_getInstance_0: func [] [
    (CellPositionsUtil__clinit)
    return (CellPositionsUtil__sget_instance)
    return 0.0
    0.0
]
CellPositionsUtil__m_getAll_5__pOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList: func [l_this l_p_geographicMapInterface l_p_topRightGeographicMapCellPosition l_p_columns l_p_rows l_p_reusableList /local l_l_geographicMapInterface l_l_topRightGeographicMapCellPosition l_l_columns l_l_rows l_l_reusableList l_l_geographicMapCellPositionFactory l_l_lastColumn l_l_lastRow l_l_rowIndex l_jfirst_N69417 l_l_columnIndex l_jfirst_N69425 l_l_geographicMapCellPosition] [
    l_l_geographicMapInterface: 0.0 l_l_topRightGeographicMapCellPosition: 0.0 l_l_columns: 0.0 l_l_rows: 0.0 l_l_reusableList: 0.0 l_l_geographicMapCellPositionFactory: 0.0 l_l_lastColumn: 0.0 l_l_lastRow: 0.0 l_l_rowIndex: 0.0 l_jfirst_N69417: 0.0 l_l_columnIndex: 0.0 l_jfirst_N69425: 0.0 l_l_geographicMapCellPosition: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    l_l_topRightGeographicMapCellPosition: l_p_topRightGeographicMapCellPosition
    l_l_columns: l_p_columns
    l_l_rows: l_p_rows
    l_l_reusableList: l_p_reusableList
    (jm_clear_0 l_l_reusableList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicMapCellPositionFactory: (jm_getGeographicMapCellPositionFactory_0 l_l_geographicMapInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_lastColumn: (ji ((jm_getColumn_0 l_l_topRightGeographicMapCellPosition) + l_l_columns))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_lastRow: (ji ((jm_getRow_0 l_l_topRightGeographicMapCellPosition) + l_l_rows))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (any [((either (all [((either (l_l_columns > 1.0) [1.0] [0.0]) <> 0.0) ((either (l_l_lastColumn > (jm_getColumns_0 (jm_getAllBinaryTiledLayer_0 l_l_geographicMapInterface))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (all [((either (l_l_rows > 1.0) [1.0] [0.0]) <> 0.0) ((either (l_l_lastRow > (jm_getRows_0 (jm_getAllBinaryTiledLayer_0 l_l_geographicMapInterface))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return l_l_reusableList
    ]
    l_l_rowIndex: 0.0
    l_jfirst_N69417: 1.0
    forever [
        if (not (l_jfirst_N69417 <> 0.0)) [
            l_l_rowIndex: (ji (l_l_rowIndex + 1.0))
        ]
        l_jfirst_N69417: 0.0
        if (not ((either (l_l_rowIndex < l_l_rows) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_columnIndex: 0.0
        l_jfirst_N69425: 1.0
        forever [
            if (not (l_jfirst_N69425 <> 0.0)) [
                l_l_columnIndex: (ji (l_l_columnIndex + 1.0))
            ]
            l_jfirst_N69425: 0.0
            if (not ((either (l_l_columnIndex < l_l_columns) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_geographicMapCellPosition: (jm_getAt_2__hII l_l_geographicMapCellPositionFactory (ji ((jm_getColumn_0 l_l_topRightGeographicMapCellPosition) + l_l_columnIndex)) (ji ((jm_getRow_0 l_l_topRightGeographicMapCellPosition) + l_l_rowIndex)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hO__xGeographicMapCellPosition l_l_reusableList l_l_geographicMapCellPosition)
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
    return l_l_reusableList
    return 0.0
    0.0
]
CellPositionsUtil__m_getAllSurrounding_3__pOOO__xBasicGeographicMap_BasicArrayList_BasicArrayList: func [l_this l_p_geographicMapInterface l_p_occupyList l_p_reusableList /local l_l_geographicMapInterface l_l_occupyList l_l_reusableList l_l_index l_jfirst_N69957 l_l_layerGeographicMapCellPosition l_l_surroundingGeographicMapCellPositionList l_l_index2 l_jfirst_N70113 l_l_geographicMapCellPosition] [
    l_l_geographicMapInterface: 0.0 l_l_occupyList: 0.0 l_l_reusableList: 0.0 l_l_index: 0.0 l_jfirst_N69957: 0.0 l_l_layerGeographicMapCellPosition: 0.0 l_l_surroundingGeographicMapCellPositionList: 0.0 l_l_index2: 0.0 l_jfirst_N70113: 0.0 l_l_geographicMapCellPosition: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    l_l_occupyList: l_p_occupyList
    l_l_reusableList: l_p_reusableList
    (jm_clear_0 l_l_reusableList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (ji ((jm_size_0 l_l_occupyList) - 1.0))
    l_jfirst_N69957: 1.0
    forever [
        if (not (l_jfirst_N69957 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N69957: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_layerGeographicMapCellPosition: (jm_get_1__hI l_l_occupyList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_surroundingGeographicMapCellPositionList: (jm_getAllSurroundingAt_3__hOOO l_this l_l_geographicMapInterface l_l_layerGeographicMapCellPosition (CellPositionsUtil__uget_reusableSingleThreadedSurroundingList l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index2: (ji ((jm_size_0 l_l_surroundingGeographicMapCellPositionList) - 1.0))
        l_jfirst_N70113: 1.0
        forever [
            if (not (l_jfirst_N70113 <> 0.0)) [
                l_l_index2: (ji (l_l_index2 - 1.0))
            ]
            l_jfirst_N70113: 0.0
            if (not ((either (l_l_index2 >= 0.0) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_geographicMapCellPosition: (jm_get_1__hI l_l_surroundingGeographicMapCellPositionList l_l_index2)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (all [((jnot (jm_contains_1__hO__xGeographicMapCellPosition l_l_reusableList l_l_geographicMapCellPosition)) <> 0.0) ((jnot (jm_contains_1__hO__xGeographicMapCellPosition l_l_occupyList l_l_geographicMapCellPosition)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                (jm_add_1__hO__xGeographicMapCellPosition l_l_reusableList l_l_geographicMapCellPosition)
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
    return l_l_reusableList
    return 0.0
    0.0
]
CellPositionsUtil__m_getAllSurroundingAt_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_BasicArrayList: func [l_this l_p_geographicMapInterface l_p_layerGeographicMapCellPosition l_p_reusableSurroundingList /local l_l_geographicMapInterface l_l_layerGeographicMapCellPosition l_l_reusableSurroundingList l_l_geographicMapCellPositionFactory l_l_tiledLayer l_l_row l_l_column l_l_index l_jfirst_N70967 l_l_geographicMapCellPosition] [
    l_l_geographicMapInterface: 0.0 l_l_layerGeographicMapCellPosition: 0.0 l_l_reusableSurroundingList: 0.0 l_l_geographicMapCellPositionFactory: 0.0 l_l_tiledLayer: 0.0 l_l_row: 0.0 l_l_column: 0.0 l_l_index: 0.0 l_jfirst_N70967: 0.0 l_l_geographicMapCellPosition: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    l_l_layerGeographicMapCellPosition: l_p_layerGeographicMapCellPosition
    l_l_reusableSurroundingList: l_p_reusableSurroundingList
    (jm_clear_0 l_l_reusableSurroundingList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicMapCellPositionFactory: (jm_getGeographicMapCellPositionFactory_0 l_l_geographicMapInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_tiledLayer: (jm_getAllBinaryTiledLayer_0 l_l_geographicMapInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_row: 0.0
    l_l_column: 0.0
    l_l_index: 0.0
    l_jfirst_N70967: 1.0
    forever [
        if (not (l_jfirst_N70967 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70967: 0.0
        if (not ((either (l_l_index < 8.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_column: (ji ((jm_getColumn_0 l_l_layerGeographicMapCellPosition) + (jr_aget (jr_aget (CellPositionsUtil__uget_surroundArray l_this) l_l_index) 0.0)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_row: (ji ((jm_getRow_0 l_l_layerGeographicMapCellPosition) + (jr_aget (jr_aget (CellPositionsUtil__uget_surroundArray l_this) l_l_index) 1.0)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_isOnTileLayer_2__hII l_l_tiledLayer l_l_column l_l_row) <> 0.0) [
            l_l_geographicMapCellPosition: (jm_getAt_2__hII l_l_geographicMapCellPositionFactory l_l_column l_l_row)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hO__xGeographicMapCellPosition l_l_reusableSurroundingList l_l_geographicMapCellPosition)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_reusableSurroundingList
    return 0.0
    0.0
]

