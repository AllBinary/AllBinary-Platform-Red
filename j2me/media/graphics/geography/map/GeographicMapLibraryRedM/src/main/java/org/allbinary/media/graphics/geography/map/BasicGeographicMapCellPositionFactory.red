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
; jclass BasicGeographicMapCellPositionFactory extends Object
; jfield BasicGeographicMapCellPositionFactory logUtil geographicMapCellPositionArray geographicMapInterface geographicMapCellPositionFactoryInterface columns rows tiledLayer
BasicGeographicMapCellPositionFactory__sinit: 0.0
BasicGeographicMapCellPositionFactory__clinit: func [] [
    if (not (BasicGeographicMapCellPositionFactory__sinit == 0.0)) [
        return 0.0
    ]
    BasicGeographicMapCellPositionFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BasicGeographicMapCellPositionFactory__initFields: func [l_this] [
    (BasicGeographicMapCellPositionFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicGeographicMapCellPositionFactory__init_1: func [l_this l_p_geographicMapInterface /local l_l_geographicMapInterface] [
    l_l_geographicMapInterface: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicGeographicMapCellPositionFactory__initFields l_this)
    (BasicGeographicMapCellPositionFactory__uset_geographicMapInterface l_this l_l_geographicMapInterface)
    (BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionFactoryInterface l_this (jm_getGeographicMapCellPositionFactoryInterface_0 (BasicGeographicMapCellPositionFactory__uget_geographicMapInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicGeographicMapCellPositionFactory__uset_tiledLayer l_this (jm_getAllBinaryTiledLayer_0 (BasicGeographicMapCellPositionFactory__uget_geographicMapInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicGeographicMapCellPositionFactory__uset_columns l_this (jm_getColumns_0 (BasicGeographicMapCellPositionFactory__uget_tiledLayer l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicGeographicMapCellPositionFactory__uset_rows l_this (jm_getRows_0 (BasicGeographicMapCellPositionFactory__uget_tiledLayer l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionArray l_this (jr_newArray2 (BasicGeographicMapCellPositionFactory__uget_rows l_this) (BasicGeographicMapCellPositionFactory__uget_columns l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicGeographicMapCellPositionFactory__new_1: func [l_p_geographicMapInterface /local l_this] [
    l_this: 0.0
    (BasicGeographicMapCellPositionFactory__clinit)
    l_this: (jnew jcid_BasicGeographicMapCellPositionFactory jsize_BasicGeographicMapCellPositionFactory)
    (BasicGeographicMapCellPositionFactory__init_1 l_this l_p_geographicMapInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicGeographicMapCellPositionFactory__m_init_0: func [l_this /local l_l_tiledLayer l_l_columns l_l_rows l_l_width l_l_height l_l_column l_jfirst_N70566 l_l_row l_jfirst_N70574] [
    l_l_tiledLayer: 0.0 l_l_columns: 0.0 l_l_rows: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_column: 0.0 l_jfirst_N70566: 0.0 l_l_row: 0.0 l_jfirst_N70574: 0.0
    l_l_tiledLayer: (BasicGeographicMapCellPositionFactory__uget_tiledLayer l_this)
    l_l_columns: (jm_getColumns_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_rows: (jm_getRows_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_width: (jm_getCellWidth_0 l_l_tiledLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_height: (jm_getCellHeight_0 l_l_tiledLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_column: 0.0
    l_jfirst_N70566: 1.0
    forever [
        if (not (l_jfirst_N70566 <> 0.0)) [
            l_l_column: (ji (l_l_column + 1.0))
        ]
        l_jfirst_N70566: 0.0
        if (not ((either (l_l_column < l_l_columns) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_row: 0.0
        l_jfirst_N70574: 1.0
        forever [
            if (not (l_jfirst_N70574 <> 0.0)) [
                l_l_row: (ji (l_l_row + 1.0))
            ]
            l_jfirst_N70574: 0.0
            if (not ((either (l_l_row < l_l_rows) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_createInstance_4__hIIII l_this l_l_column l_l_row l_l_width l_l_height)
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
    return 0.0
    0.0
]
BasicGeographicMapCellPositionFactory__m_visit_1__pO__xGeographicMapCellPositionFactoryInitVisitorInterface: func [l_this l_p_geographicMapCelPositionFactoryInitVisitorInterface /local l_l_geographicMapCelPositionFactoryInitVisitorInterface l_l_tiledLayer l_l_columns l_l_rows l_l_cellPosition l_l_column l_jfirst_N70970 l_l_row l_jfirst_N70978 l_l_e l_l_commonSeps] [
    l_l_geographicMapCelPositionFactoryInitVisitorInterface: 0.0 l_l_tiledLayer: 0.0 l_l_columns: 0.0 l_l_rows: 0.0 l_l_cellPosition: 0.0 l_l_column: 0.0 l_jfirst_N70970: 0.0 l_l_row: 0.0 l_jfirst_N70978: 0.0 l_l_e: 0.0 l_l_commonSeps: 0.0
    l_l_geographicMapCelPositionFactoryInitVisitorInterface: l_p_geographicMapCelPositionFactoryInitVisitorInterface
    l_l_tiledLayer: (BasicGeographicMapCellPositionFactory__uget_tiledLayer l_this)
    l_l_columns: (jm_getColumns_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_rows: (jm_getRows_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_cellPosition: 0.0
        l_l_column: 0.0
        l_jfirst_N70970: 1.0
        forever [
            if (not (l_jfirst_N70970 <> 0.0)) [
                l_l_column: (ji (l_l_column + 1.0))
            ]
            l_jfirst_N70970: 0.0
            if (not ((either (l_l_column < l_l_columns) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_row: 0.0
            l_jfirst_N70978: 1.0
            forever [
                if (not (l_jfirst_N70978 <> 0.0)) [
                    l_l_row: (ji (l_l_row + 1.0))
                ]
                l_jfirst_N70978: 0.0
                if (not ((either (l_l_row < l_l_rows) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                l_l_cellPosition: (jm_getAt_2__hII l_this l_l_column l_l_row)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_visit_2__hOO__xAllBinaryTiledLayer_GeographicMapCellPosition l_l_geographicMapCelPositionFactoryInitVisitorInterface l_l_tiledLayer l_l_cellPosition)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonSeps: (CommonSeps__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU (BasicGeographicMapCellPositionFactory__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_BRACKET_OPEN l_l_commonSeps)) l_l_rows) (jgetf_BRACKET_CLOSE l_l_commonSeps)) (jgetf_BRACKET_OPEN l_l_commonSeps)) l_l_columns) (jgetf_BRACKET_CLOSE l_l_commonSeps))) l_this (jr_str (jr_lit "jls_e246c779473efd5b")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicGeographicMapCellPositionFactory__m_getAt_2__pII: func [l_this l_p_i_column l_p_i_row /local l_l_i_column l_l_i_row] [
    l_l_i_column: 0.0 l_l_i_row: 0.0
    l_l_i_column: l_p_i_column
    l_l_i_row: l_p_i_row
    return (jr_aget (jr_aget (BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray l_this) l_l_i_row) l_l_i_column)
    return 0.0
    0.0
]
BasicGeographicMapCellPositionFactory__m_getInstance_1__pO__xGeographicMapCellPosition: func [l_this l_p_anotherMapGeographicMapCellPosition /local l_l_anotherMapGeographicMapCellPosition] [
    l_l_anotherMapGeographicMapCellPosition: 0.0
    l_l_anotherMapGeographicMapCellPosition: l_p_anotherMapGeographicMapCellPosition
    return (jm_getAt_2__hII l_this (jm_getColumn_0 l_l_anotherMapGeographicMapCellPosition) (jm_getRow_0 l_l_anotherMapGeographicMapCellPosition))
    return 0.0
    0.0
]
BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII: func [l_this l_p_i_column l_p_i_row l_p_width l_p_height /local l_l_i_column l_l_i_row l_l_width l_l_height l_l_cellPositionCanBeNull] [
    l_l_i_column: 0.0 l_l_i_row: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_cellPositionCanBeNull: 0.0
    l_l_i_column: l_p_i_column
    l_l_i_row: l_p_i_row
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_cellPositionCanBeNull: (jr_aget (jr_aget (BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray l_this) l_l_i_row) l_l_i_column)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_cellPositionCanBeNull == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_cellPositionCanBeNull: (jm_getInstance_7__hOIIIIII (BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface l_this) (BasicGeographicMapCellPositionFactory__uget_geographicMapInterface l_this) l_l_i_column l_l_i_row (BasicGeographicMapCellPositionFactory__uget_columns l_this) (BasicGeographicMapCellPositionFactory__uget_rows l_this) l_l_width l_l_height)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset (jr_aget (BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray l_this) l_l_i_row) l_l_i_column l_l_cellPositionCanBeNull)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_cellPositionCanBeNull
    return 0.0
    0.0
]
BasicGeographicMapCellPositionFactory__m_getColumns_0: func [l_this] [
    return (BasicGeographicMapCellPositionFactory__uget_columns l_this)
    return 0.0
    0.0
]
BasicGeographicMapCellPositionFactory__m_getRows_0: func [l_this] [
    return (BasicGeographicMapCellPositionFactory__uget_rows l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e246c779473efd5b" [118 105 115 105 116]

