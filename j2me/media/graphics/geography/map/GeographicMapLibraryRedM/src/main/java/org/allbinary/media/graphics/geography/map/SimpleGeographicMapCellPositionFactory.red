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
; jclass SimpleGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
SimpleGeographicMapCellPositionFactory__sinit: 0.0
SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION: 0.0
SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION: func [] [
    (SimpleGeographicMapCellPositionFactory__clinit)
    return SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION
    0.0
]
SimpleGeographicMapCellPositionFactory__sset_NULL_GEOGRAPHIC_MAP_CELL_POSITION: func [l_v] [
    (SimpleGeographicMapCellPositionFactory__clinit)
    SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION: l_v
    return l_v
    0.0
]
SimpleGeographicMapCellPositionFactory__clinit: func [] [
    if (not (SimpleGeographicMapCellPositionFactory__sinit == 0.0)) [
        return 0.0
    ]
    SimpleGeographicMapCellPositionFactory__sinit: 1.0
    (Object__clinit)
    SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION: (GeographicMapCellPosition__new_6 (0.0 - 1.0) (0.0 - 1.0) (0.0 - 1.0) (0.0 - 1.0) (0.0 - 1.0) (0.0 - 1.0))
    return 0.0
    0.0
]
SimpleGeographicMapCellPositionFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
SimpleGeographicMapCellPositionFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (SimpleGeographicMapCellPositionFactory__initFields l_this)
    0.0
]
SimpleGeographicMapCellPositionFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (SimpleGeographicMapCellPositionFactory__clinit)
    l_this: (jnew jcid_SimpleGeographicMapCellPositionFactory jsize_SimpleGeographicMapCellPositionFactory)
    (SimpleGeographicMapCellPositionFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SimpleGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int: func [l_this l_p_geographicMapInterface l_p_i_column l_p_i_row l_p_columns l_p_rows l_p_width l_p_height /local l_l_geographicMapInterface l_l_i_column l_l_i_row l_l_columns l_l_rows l_l_width l_l_height] [
    l_l_geographicMapInterface: 0.0 l_l_i_column: 0.0 l_l_i_row: 0.0 l_l_columns: 0.0 l_l_rows: 0.0 l_l_width: 0.0 l_l_height: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    l_l_i_column: l_p_i_column
    l_l_i_row: l_p_i_row
    l_l_columns: l_p_columns
    l_l_rows: l_p_rows
    l_l_width: l_p_width
    l_l_height: l_p_height
    return (GeographicMapCellPosition__new_6 l_l_i_column l_l_i_row l_l_columns l_l_rows l_l_width l_l_height)
    return 0.0
    0.0
]

