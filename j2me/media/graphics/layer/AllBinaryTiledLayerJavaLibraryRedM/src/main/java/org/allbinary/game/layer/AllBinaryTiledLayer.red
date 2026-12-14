;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2006 AllBinary 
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
; jpackage org.allbinary.game.layer
; jclass AllBinaryTiledLayer extends Layer implements NamedInterface PaintableInterface
; jfield AllBinaryTiledLayer cellWidth cellHeight halfWidth halfHeight halfCellWidth halfCellHeight dataId
AllBinaryTiledLayer__sinit: 0.0
AllBinaryTiledLayer__clinit: func [] [
    if (not (AllBinaryTiledLayer__sinit == 0.0)) [
        return 0.0
    ]
    AllBinaryTiledLayer__sinit: 1.0
    (Layer__clinit)
    return 0.0
    0.0
]
AllBinaryTiledLayer__initFields: func [l_this] [
    return 0.0
    0.0
]
AllBinaryTiledLayer__init_5: func [l_this l_p_dataId l_p_width l_p_height l_p_cellWidth l_p_cellHeight /local l_l_dataId l_l_width l_l_height l_l_cellWidth l_l_cellHeight] [
    l_l_dataId: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_cellWidth: 0.0 l_l_cellHeight: 0.0
    l_l_dataId: l_p_dataId
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_cellWidth: l_p_cellWidth
    l_l_cellHeight: l_p_cellHeight
    (Layer__init_2 l_this 0.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryTiledLayer__initFields l_this)
    (AllBinaryTiledLayer__uset_dataId l_this l_l_dataId)
    (jm_setLayerWidth_1__hI l_this l_l_width)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayerHeight_1__hI l_this l_l_height)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Layer__m_setPosition_3__hIII l_this 0.0 0.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryTiledLayer__uset_cellWidth l_this l_l_cellWidth)
    (AllBinaryTiledLayer__uset_cellHeight l_this l_l_cellHeight)
    (AllBinaryTiledLayer__uset_halfWidth l_this (jishr (jm_getWidth_0 l_this) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryTiledLayer__uset_halfHeight l_this (jishr (jm_getHeight_0 l_this) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryTiledLayer__uset_halfCellWidth l_this (jishr l_l_cellWidth 1.0))
    (AllBinaryTiledLayer__uset_halfCellHeight l_this (jishr l_l_cellHeight 1.0))
    return 0.0
    0.0
]
AllBinaryTiledLayer__new_5: func [l_p_dataId l_p_width l_p_height l_p_cellWidth l_p_cellHeight /local l_this] [
    l_this: 0.0
    (AllBinaryTiledLayer__clinit)
    l_this: (jnew jcid_AllBinaryTiledLayer jsize_AllBinaryTiledLayer)
    (AllBinaryTiledLayer__init_5 l_this l_p_dataId l_p_width l_p_height l_p_cellWidth l_p_cellHeight)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllBinaryTiledLayer__m_setCells_1__pA__xintAA: func [l_this l_p_mapTwoDArray /local l_l_mapTwoDArray l_l_stringBuffer l_l_rows l_l_columns l_l_col l_jfirst_N70274 l_l_row l_jfirst_N70282] [
    l_l_mapTwoDArray: 0.0 l_l_stringBuffer: 0.0 l_l_rows: 0.0 l_l_columns: 0.0 l_l_col: 0.0 l_jfirst_N70274: 0.0 l_l_row: 0.0 l_jfirst_N70282: 0.0
    l_l_mapTwoDArray: l_p_mapTwoDArray
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_5b955c981c91050b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jr_alen l_l_mapTwoDArray))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_444b9d6d211e852e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jr_alen (jr_aget l_l_mapTwoDArray 0.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_d4442b5167763a74")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_getRows_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_76880d2783baef5c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_getColumns_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (AllBinaryTiledLayer__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_ac3a2ae8f915a2c0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_rows: (jm_getRows_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_columns: (jm_getColumns_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_col: 0.0
    l_jfirst_N70274: 1.0
    forever [
        if (not (l_jfirst_N70274 <> 0.0)) [
            l_l_col: (ji (l_l_col + 1.0))
        ]
        l_jfirst_N70274: 0.0
        if (not ((either (l_l_col < l_l_columns) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_row: 0.0
        l_jfirst_N70282: 1.0
        forever [
            if (not (l_jfirst_N70282 <> 0.0)) [
                l_l_row: (ji (l_l_row + 1.0))
            ]
            l_jfirst_N70282: 0.0
            if (not ((either (l_l_row < l_l_rows) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_setCell_3__hIIU l_this l_l_col l_l_row (jr_aget (jr_aget l_l_mapTwoDArray l_l_row) l_l_col))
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
AllBinaryTiledLayer__m_updateCells_3__pAII__xintAA_int_int: func [l_this l_p_mapTwoDArray l_p_fromTileId l_p_toTileId /local l_l_mapTwoDArray l_l_fromTileId l_l_toTileId l_l_rows l_l_columns l_l_col l_jfirst_N70632 l_l_row l_jfirst_N70640] [
    l_l_mapTwoDArray: 0.0 l_l_fromTileId: 0.0 l_l_toTileId: 0.0 l_l_rows: 0.0 l_l_columns: 0.0 l_l_col: 0.0 l_jfirst_N70632: 0.0 l_l_row: 0.0 l_jfirst_N70640: 0.0
    l_l_mapTwoDArray: l_p_mapTwoDArray
    l_l_fromTileId: l_p_fromTileId
    l_l_toTileId: l_p_toTileId
    l_l_rows: (jm_getRows_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_columns: (jm_getColumns_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_col: 0.0
    l_jfirst_N70632: 1.0
    forever [
        if (not (l_jfirst_N70632 <> 0.0)) [
            l_l_col: (ji (l_l_col + 1.0))
        ]
        l_jfirst_N70632: 0.0
        if (not ((either (l_l_col < l_l_columns) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_row: 0.0
        l_jfirst_N70640: 1.0
        forever [
            if (not (l_jfirst_N70640 <> 0.0)) [
                l_l_row: (ji (l_l_row + 1.0))
            ]
            l_jfirst_N70640: 0.0
            if (not ((either (l_l_row < l_l_rows) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            if ((either (l_l_fromTileId == (jr_aget (jr_aget l_l_mapTwoDArray l_l_row) l_l_col)) [1.0] [0.0]) <> 0.0) [
                (jr_aset (jr_aget l_l_mapTwoDArray l_l_row) l_l_col l_l_toTileId)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_setCell_3__hIIU l_this l_l_col l_l_row (jr_aget (jr_aget l_l_mapTwoDArray l_l_row) l_l_col))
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
    return 0.0
    0.0
]
AllBinaryTiledLayer__m_getName_0: func [l_this] [
    return (jr_classNameOf l_this)
    return 0.0
    0.0
]
AllBinaryTiledLayer__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    return 0.0
    0.0
]
AllBinaryTiledLayer__m_paintThreed_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    return 0.0
    0.0
]
AllBinaryTiledLayer__m_getX2_0: func [l_this] [
    return (ji ((AllBinaryTiledLayer__uget_x l_this) + (jm_getWidth_0 l_this)))
    return 0.0
    0.0
]
AllBinaryTiledLayer__m_getY2_0: func [l_this] [
    return (ji ((AllBinaryTiledLayer__uget_y l_this) + (jm_getHeight_0 l_this)))
    return 0.0
    0.0
]
AllBinaryTiledLayer__m_getZ2_0: func [l_this] [
    return (ji (jladd (AllBinaryTiledLayer__uget_z l_this) (jm_getDepth_0 l_this)))
    return 0.0
    0.0
]
AllBinaryTiledLayer__m_getCellWidth_0: func [l_this] [
    return (AllBinaryTiledLayer__uget_cellWidth l_this)
    return 0.0
    0.0
]
AllBinaryTiledLayer__m_getCellHeight_0: func [l_this] [
    return (AllBinaryTiledLayer__uget_cellHeight l_this)
    return 0.0
    0.0
]
AllBinaryTiledLayer__m_getCell_2__pII: func [l_this l_p_col l_p_row /local l_l_col l_l_row] [
    l_l_col: 0.0 l_l_row: 0.0
    l_l_col: l_p_col
    l_l_row: l_p_row
    return (0.0 - 1.0)
    return 0.0
    0.0
]
AllBinaryTiledLayer__m_getColumns_0: func [l_this] [
    return (0.0 - 1.0)
    return 0.0
    0.0
]
AllBinaryTiledLayer__m_getRows_0: func [l_this] [
    return (0.0 - 1.0)
    return 0.0
    0.0
]
AllBinaryTiledLayer__m_setCell_3__pIII: func [l_this l_p_col l_p_row l_p_tileIndex /local l_l_col l_l_row l_l_tileIndex] [
    l_l_col: 0.0 l_l_row: 0.0 l_l_tileIndex: 0.0
    l_l_col: l_p_col
    l_l_row: l_p_row
    l_l_tileIndex: l_p_tileIndex
    return 0.0
    0.0
]
AllBinaryTiledLayer__m_getHalfWidth_0: func [l_this] [
    return (AllBinaryTiledLayer__uget_halfWidth l_this)
    return 0.0
    0.0
]
AllBinaryTiledLayer__m_getHalfHeight_0: func [l_this] [
    return (AllBinaryTiledLayer__uget_halfHeight l_this)
    return 0.0
    0.0
]
AllBinaryTiledLayer__m_getDataId_0: func [l_this] [
    return (AllBinaryTiledLayer__uget_dataId l_this)
    return 0.0
    0.0
]
AllBinaryTiledLayer__m_getHalfCellWidth_0: func [l_this] [
    return (AllBinaryTiledLayer__uget_halfCellWidth l_this)
    return 0.0
    0.0
]
AllBinaryTiledLayer__m_getHalfCellHeight_0: func [l_this] [
    return (AllBinaryTiledLayer__uget_halfCellHeight l_this)
    return 0.0
    0.0
]
AllBinaryTiledLayer__m_isOnTileLayer_2__pII: func [l_this l_p_column l_p_row /local l_l_column l_l_row] [
    l_l_column: 0.0 l_l_row: 0.0
    l_l_column: l_p_column
    l_l_row: l_p_row
    either ((either (all [((either (all [((either (all [((either ((jm_getColumns_0 l_this) > l_l_column) [1.0] [0.0]) <> 0.0) ((either ((jm_getRows_0 l_this) > l_l_row) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_row >= 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_column >= 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryTiledLayer__m_getAnimatedTile_1__pI: func [l_this l_p_animationTileIndex /local l_l_animationTileIndex] [
    l_l_animationTileIndex: 0.0
    l_l_animationTileIndex: l_p_animationTileIndex
    return l_l_animationTileIndex
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_5b955c981c91050b" [83 116 97 114 116 58 32 114 58 32]
put jlsc "jls_444b9d6d211e852e" [32 99 58 32]
put jlsc "jls_d4442b5167763a74" [32 114 111 119 115 58 32]
put jlsc "jls_76880d2783baef5c" [32 99 111 108 117 109 110 115 58 32]
put jlsc "jls_ac3a2ae8f915a2c0" [115 101 116 67 101 108 108 115]

