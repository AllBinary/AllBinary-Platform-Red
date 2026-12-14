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
; jclass SimpleGeographicMap extends Object
; jfield SimpleGeographicMap commonStrings id name cellTypeIdToGeographicMapCellType tiledLayer foregroundBasicColor backgroundBasicColor geographicMapCellTypeFactory
SimpleGeographicMap__sinit: 0.0
SimpleGeographicMap__clinit: func [] [
    if (not (SimpleGeographicMap__sinit == 0.0)) [
        return 0.0
    ]
    SimpleGeographicMap__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
SimpleGeographicMap__initFields: func [l_this] [
    (SimpleGeographicMap__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SimpleGeographicMap__uset_foregroundBasicColor l_this (jgetf_NULL_COLOR (BasicColorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SimpleGeographicMap__uset_backgroundBasicColor l_this (jgetf_NULL_COLOR (BasicColorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SimpleGeographicMap__uset_geographicMapCellTypeFactory l_this (GeographicMapCellTypeFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SimpleGeographicMap__init_6: func [l_this l_p_id l_p_name l_p_cellTypeIdToGeographicMapCellType l_p_tiledLayer l_p_foregroundBasicColor l_p_backgroundBasicColor /local l_l_id l_l_name l_l_cellTypeIdToGeographicMapCellType l_l_tiledLayer l_l_foregroundBasicColor l_l_backgroundBasicColor] [
    l_l_id: 0.0 l_l_name: 0.0 l_l_cellTypeIdToGeographicMapCellType: 0.0 l_l_tiledLayer: 0.0 l_l_foregroundBasicColor: 0.0 l_l_backgroundBasicColor: 0.0
    l_l_id: l_p_id
    l_l_name: l_p_name
    l_l_cellTypeIdToGeographicMapCellType: l_p_cellTypeIdToGeographicMapCellType
    l_l_tiledLayer: l_p_tiledLayer
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    l_l_backgroundBasicColor: l_p_backgroundBasicColor
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SimpleGeographicMap__initFields l_this)
    (SimpleGeographicMap__uset_id l_this l_l_id)
    (SimpleGeographicMap__uset_name l_this l_l_name)
    (SimpleGeographicMap__uset_cellTypeIdToGeographicMapCellType l_this l_l_cellTypeIdToGeographicMapCellType)
    (SimpleGeographicMap__uset_tiledLayer l_this l_l_tiledLayer)
    (jm_setBackgroundBasicColor_1__hO__xBasicColor l_this l_l_backgroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setForegroundBasicColor_1__hO__xBasicColor l_this l_l_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SimpleGeographicMap__new_6: func [l_p_id l_p_name l_p_cellTypeIdToGeographicMapCellType l_p_tiledLayer l_p_foregroundBasicColor l_p_backgroundBasicColor /local l_this] [
    l_this: 0.0
    (SimpleGeographicMap__clinit)
    l_this: (jnew jcid_SimpleGeographicMap jsize_SimpleGeographicMap)
    (SimpleGeographicMap__init_6 l_this l_p_id l_p_name l_p_cellTypeIdToGeographicMapCellType l_p_tiledLayer l_p_foregroundBasicColor l_p_backgroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SimpleGeographicMap__m_getId_0: func [l_this] [
    return (SimpleGeographicMap__uget_id l_this)
    return 0.0
    0.0
]
SimpleGeographicMap__m_getName_0: func [l_this] [
    return (SimpleGeographicMap__uget_name l_this)
    return 0.0
    0.0
]
SimpleGeographicMap__m_reset_0: func [l_this] [
    return 0.0
    0.0
]
SimpleGeographicMap__m_getAllBinaryTiledLayer_0: func [l_this] [
    return (SimpleGeographicMap__uget_tiledLayer l_this)
    return 0.0
    0.0
]
SimpleGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition: func [l_this l_p_cellPosition /local l_l_cellPosition l_l_i_column l_l_i_row l_l_cellTypeId] [
    l_l_cellPosition: 0.0 l_l_i_column: 0.0 l_l_i_row: 0.0 l_l_cellTypeId: 0.0
    l_l_cellPosition: l_p_cellPosition
    l_l_i_column: (jm_getColumn_0 l_l_cellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i_row: (jm_getRow_0 l_l_cellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_cellTypeId: (jm_getCell_2__hII (SimpleGeographicMap__uget_tiledLayer l_this) l_l_i_column l_l_i_row)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_cellTypeId < 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_cellTypeId: (jm_getAnimatedTile_1__hI (SimpleGeographicMap__uget_tiledLayer l_this) l_l_cellTypeId)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (jm_get_1__hI (SimpleGeographicMap__uget_geographicMapCellTypeFactory l_this) (jr_aget (SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType l_this) l_l_cellTypeId))
    return 0.0
    0.0
]
SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI: func [l_this l_p_cellTypeId /local l_l_cellTypeId] [
    l_l_cellTypeId: 0.0
    l_l_cellTypeId: l_p_cellTypeId
    return (jr_aget (SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType l_this) l_l_cellTypeId)
    return 0.0
    0.0
]
SimpleGeographicMap__m_getForegroundBasicColor_0: func [l_this] [
    return (SimpleGeographicMap__uget_foregroundBasicColor l_this)
    return 0.0
    0.0
]
SimpleGeographicMap__m_setForegroundBasicColor_1__pO__xBasicColor: func [l_this l_p_foregroundBasicColor /local l_l_foregroundBasicColor] [
    l_l_foregroundBasicColor: 0.0
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    (SimpleGeographicMap__uset_foregroundBasicColor l_this l_l_foregroundBasicColor)
    return 0.0
    0.0
]
SimpleGeographicMap__m_getBackgroundBasicColor_0: func [l_this] [
    return (SimpleGeographicMap__uget_backgroundBasicColor l_this)
    return 0.0
    0.0
]
SimpleGeographicMap__m_setBackgroundBasicColor_1__pO__xBasicColor: func [l_this l_p_backgroundBasicColor /local l_l_backgroundBasicColor] [
    l_l_backgroundBasicColor: 0.0
    l_l_backgroundBasicColor: l_p_backgroundBasicColor
    (SimpleGeographicMap__uset_backgroundBasicColor l_this l_l_backgroundBasicColor)
    return 0.0
    0.0
]

