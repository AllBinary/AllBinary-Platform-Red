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
; jclass AllBinaryJ2METiledLayer extends AllBinaryTiledLayer
; jfield AllBinaryJ2METiledLayer tiledLayerP debugColor font2
AllBinaryJ2METiledLayer__sinit: 0.0
AllBinaryJ2METiledLayer__clinit: func [] [
    if (not (AllBinaryJ2METiledLayer__sinit == 0.0)) [
        return 0.0
    ]
    AllBinaryJ2METiledLayer__sinit: 1.0
    (AllBinaryTiledLayer__clinit)
    return 0.0
    0.0
]
AllBinaryJ2METiledLayer__initFields: func [l_this] [
    (AllBinaryJ2METiledLayer__uset_font2 l_this (Font__s_getFont_3__hIII (Font__sget_FACE_SYSTEM) (Font__sget_STYLE_PLAIN) 4.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryJ2METiledLayer__init_4: func [l_this l_p_dataId l_p_tiledLayer l_p_mapTwoDArray l_p_debugColor /local l_l_dataId l_l_tiledLayer l_l_mapTwoDArray l_l_debugColor] [
    l_l_dataId: 0.0 l_l_tiledLayer: 0.0 l_l_mapTwoDArray: 0.0 l_l_debugColor: 0.0
    l_l_dataId: l_p_dataId
    l_l_tiledLayer: l_p_tiledLayer
    l_l_mapTwoDArray: l_p_mapTwoDArray
    l_l_debugColor: l_p_debugColor
    (AllBinaryTiledLayer__init_5 l_this l_l_dataId (jm_getWidth_0 l_l_tiledLayer) (jm_getHeight_0 l_l_tiledLayer) (jm_getCellWidth_0 l_l_tiledLayer) (jm_getCellHeight_0 l_l_tiledLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryJ2METiledLayer__initFields l_this)
    (AllBinaryJ2METiledLayer__uset_tiledLayerP l_this l_l_tiledLayer)
    (AllBinaryJ2METiledLayer__uset_debugColor l_this l_l_debugColor)
    (jm_setCells_1__hA__xintAA l_this l_l_mapTwoDArray)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryJ2METiledLayer__new_4: func [l_p_dataId l_p_tiledLayer l_p_mapTwoDArray l_p_debugColor /local l_this] [
    l_this: 0.0
    (AllBinaryJ2METiledLayer__clinit)
    l_this: (jnew jcid_AllBinaryJ2METiledLayer jsize_AllBinaryJ2METiledLayer)
    (AllBinaryJ2METiledLayer__init_4 l_this l_p_dataId l_p_tiledLayer l_p_mapTwoDArray l_p_debugColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllBinaryJ2METiledLayer__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_paint_1__hO__xGraphics (AllBinaryJ2METiledLayer__uget_tiledLayerP l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryJ2METiledLayer__m_paintDebug_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font l_l_x l_l_y l_l_firstColumn l_l_firstRow l_l_totalColumns l_l_totalRows l_l_x0 l_l_tile l_l_tileHeight l_l_tileWidth l_l_commonSeps l_l_stringMaker l_l_rowIndex l_jfirst_N70553 l_l_columnIndex l_jfirst_N70586] [
    l_l_graphics: 0.0 l_l_font: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_firstColumn: 0.0 l_l_firstRow: 0.0 l_l_totalColumns: 0.0 l_l_totalRows: 0.0 l_l_x0: 0.0 l_l_tile: 0.0 l_l_tileHeight: 0.0 l_l_tileWidth: 0.0 l_l_commonSeps: 0.0 l_l_stringMaker: 0.0 l_l_rowIndex: 0.0 l_jfirst_N70553: 0.0 l_l_columnIndex: 0.0 l_jfirst_N70586: 0.0
    l_l_graphics: l_p_graphics
    l_l_font: (jm_getFont_0 l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFont_1__hO l_l_graphics (AllBinaryJ2METiledLayer__uget_font2 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setColor_1__hI l_l_graphics (AllBinaryJ2METiledLayer__uget_debugColor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_x: (jm_getX_0 (AllBinaryJ2METiledLayer__uget_tiledLayerP l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_y: (jm_getY_0 (AllBinaryJ2METiledLayer__uget_tiledLayerP l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_firstColumn: 0.0
    l_l_firstRow: 0.0
    l_l_totalColumns: (jm_getColumns_0 (AllBinaryJ2METiledLayer__uget_tiledLayerP l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_totalRows: (jm_getRows_0 (AllBinaryJ2METiledLayer__uget_tiledLayerP l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_x0: l_l_x
    l_l_tile: 0.0
    l_l_tileHeight: (jm_getCellHeight_0 (AllBinaryJ2METiledLayer__uget_tiledLayerP l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_tileWidth: (jm_getCellWidth_0 (AllBinaryJ2METiledLayer__uget_tiledLayerP l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonSeps: (CommonSeps__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringMaker: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_rowIndex: l_l_firstRow
    l_jfirst_N70553: 1.0
    forever [
        if (not (l_jfirst_N70553 <> 0.0)) [
            l_l_rowIndex: (ji (l_l_rowIndex + 1.0))
            l_l_y: (ji (l_l_y + l_l_tileHeight))
        ]
        l_jfirst_N70553: 0.0
        if (not ((either (l_l_rowIndex < l_l_totalRows) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_x: l_l_x0
        l_l_columnIndex: l_l_firstColumn
        l_jfirst_N70586: 1.0
        forever [
            if (not (l_jfirst_N70586 <> 0.0)) [
                l_l_columnIndex: (ji (l_l_columnIndex + 1.0))
                l_l_x: (ji (l_l_x + l_l_tileWidth))
            ]
            l_jfirst_N70586: 0.0
            if (not ((either (l_l_columnIndex < l_l_totalColumns) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_tile: (jm_getCell_2__hII (AllBinaryJ2METiledLayer__uget_tiledLayerP l_this) l_l_columnIndex l_l_rowIndex)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (l_l_tile < 0.0) [1.0] [0.0]) <> 0.0) [
                l_l_tile: (jm_getAnimatedTile_1__hI (AllBinaryJ2METiledLayer__uget_tiledLayerP l_this) l_l_tile)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if ((either (l_l_tile == 0.0) [1.0] [0.0]) <> 0.0) [
                continue
            ]
            l_l_tile: (ji (l_l_tile - 1.0))
            (jm_delete_2__hII l_l_stringMaker 0.0 (jm_length_0 l_l_stringMaker))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_drawString_4__hSIII l_l_graphics (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI l_l_stringMaker l_l_columnIndex) (jgetf_COMMA l_l_commonSeps)) l_l_rowIndex) (jgetf_COLON l_l_commonSeps)) l_l_tile)) (ji (l_l_x + 5.0)) (ji (l_l_y + 10.0)) 0.0)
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
    (jm_setFont_1__hO__xFont l_l_graphics l_l_font)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryJ2METiledLayer__m_moveDXY_2__pII: func [l_this l_p_dx l_p_dy /local l_l_dx l_l_dy] [
    l_l_dx: 0.0 l_l_dy: 0.0
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    (jm_move_2__hII (AllBinaryJ2METiledLayer__uget_tiledLayerP l_this) l_l_dx l_l_dy)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryTiledLayer__m_moveDXY_2__hII l_this (ji (0.0 - l_l_dx)) (ji (0.0 - l_l_dy)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryJ2METiledLayer__m_setPosition_3__pIII: func [l_this l_p_x l_p_y l_p_z /local l_l_x l_l_y l_l_z] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    (jm_setPosition_2__hII (AllBinaryJ2METiledLayer__uget_tiledLayerP l_this) l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryTiledLayer__m_setPosition_3__hIII l_this (ji (0.0 - l_l_x)) (ji (0.0 - l_l_y)) l_l_z)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryJ2METiledLayer__m_getTiledLayer_0: func [l_this] [
    return (AllBinaryJ2METiledLayer__uget_tiledLayerP l_this)
    return 0.0
    0.0
]
AllBinaryJ2METiledLayer__m_getCellWidth_0: func [l_this] [
    return (jm_getCellWidth_0 (AllBinaryJ2METiledLayer__uget_tiledLayerP l_this))
    return 0.0
    0.0
]
AllBinaryJ2METiledLayer__m_getCellHeight_0: func [l_this] [
    return (jm_getCellHeight_0 (AllBinaryJ2METiledLayer__uget_tiledLayerP l_this))
    return 0.0
    0.0
]
AllBinaryJ2METiledLayer__m_getCell_2__pII: func [l_this l_p_col l_p_row /local l_l_col l_l_row] [
    l_l_col: 0.0 l_l_row: 0.0
    l_l_col: l_p_col
    l_l_row: l_p_row
    return (jm_getCell_2__hII (AllBinaryJ2METiledLayer__uget_tiledLayerP l_this) l_l_col l_l_row)
    return 0.0
    0.0
]
AllBinaryJ2METiledLayer__m_getColumns_0: func [l_this] [
    return (jm_getColumns_0 (AllBinaryJ2METiledLayer__uget_tiledLayerP l_this))
    return 0.0
    0.0
]
AllBinaryJ2METiledLayer__m_getRows_0: func [l_this] [
    return (jm_getRows_0 (AllBinaryJ2METiledLayer__uget_tiledLayerP l_this))
    return 0.0
    0.0
]
AllBinaryJ2METiledLayer__m_setCell_3__pIII: func [l_this l_p_col l_p_row l_p_index /local l_l_col l_l_row l_l_index] [
    l_l_col: 0.0 l_l_row: 0.0 l_l_index: 0.0
    l_l_col: l_p_col
    l_l_row: l_p_row
    l_l_index: l_p_index
    (jm_setCell_3__hIII (AllBinaryJ2METiledLayer__uget_tiledLayerP l_this) l_l_col l_l_row l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryJ2METiledLayer__m_getAnimatedTile_1__pI: func [l_this l_p_animationTileIndex /local l_l_animationTileIndex] [
    l_l_animationTileIndex: 0.0
    l_l_animationTileIndex: l_p_animationTileIndex
    return (jm_getAnimatedTile_1__hI (AllBinaryJ2METiledLayer__uget_tiledLayerP l_this) l_l_animationTileIndex)
    return 0.0
    0.0
]

