;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2002 AllBinary 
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
; jpackage org.allbinary.game.layer.geological.resources
; jclass GeologicalGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
; jfield GeologicalGeographicMapCellPositionFactory resourcePerMapCellType
GeologicalGeographicMapCellPositionFactory__sinit: 0.0
GeologicalGeographicMapCellPositionFactory__clinit: func [] [
    if (not (GeologicalGeographicMapCellPositionFactory__sinit == 0.0)) [
        return 0.0
    ]
    GeologicalGeographicMapCellPositionFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
GeologicalGeographicMapCellPositionFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
GeologicalGeographicMapCellPositionFactory__init_1: func [l_this l_p_resourcePerMapCellType /local l_l_resourcePerMapCellType] [
    l_l_resourcePerMapCellType: 0.0
    l_l_resourcePerMapCellType: l_p_resourcePerMapCellType
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeologicalGeographicMapCellPositionFactory__initFields l_this)
    (GeologicalGeographicMapCellPositionFactory__uset_resourcePerMapCellType l_this l_l_resourcePerMapCellType)
    return 0.0
    0.0
]
GeologicalGeographicMapCellPositionFactory__new_1: func [l_p_resourcePerMapCellType /local l_this] [
    l_this: 0.0
    (GeologicalGeographicMapCellPositionFactory__clinit)
    l_this: (jnew jcid_GeologicalGeographicMapCellPositionFactory jsize_GeologicalGeographicMapCellPositionFactory)
    (GeologicalGeographicMapCellPositionFactory__init_1 l_this l_p_resourcePerMapCellType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int: func [l_this l_p_geographicMapInterface l_p_i_column l_p_i_row l_p_columns l_p_rows l_p_width l_p_height /local l_l_geographicMapInterface l_l_i_column l_l_i_row l_l_columns l_l_rows l_l_width l_l_height l_l_tiledLayer l_l_resources] [
    l_l_geographicMapInterface: 0.0 l_l_i_column: 0.0 l_l_i_row: 0.0 l_l_columns: 0.0 l_l_rows: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_tiledLayer: 0.0 l_l_resources: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    l_l_i_column: l_p_i_column
    l_l_i_row: l_p_i_row
    l_l_columns: l_p_columns
    l_l_rows: l_p_rows
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_tiledLayer: (jm_getAllBinaryTiledLayer_0 l_l_geographicMapInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_resources: (ji ((jr_aget (GeologicalGeographicMapCellPositionFactory__uget_resourcePerMapCellType l_this) (jm_getCell_2__hII l_l_tiledLayer l_l_i_column l_l_i_row)) + (jm_getAbsoluteNextInt_1__hI (MyRandomFactory__s_getInstance_0) 1000.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GeologicalGeographicMapCellPosition__new_7 l_l_i_column l_l_i_row l_l_columns l_l_rows l_l_width l_l_height (GeologicalResource__new_1 l_l_resources))
    return 0.0
    0.0
]

