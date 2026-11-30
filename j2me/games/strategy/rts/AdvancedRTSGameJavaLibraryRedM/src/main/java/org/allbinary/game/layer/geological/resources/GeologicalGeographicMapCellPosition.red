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
; jpackage org.allbinary.game.layer.geological.resources
; jclass GeologicalGeographicMapCellPosition extends GeographicMapCellPosition
; jfield GeologicalGeographicMapCellPosition geologicalResource
GeologicalGeographicMapCellPosition__sinit: 0.0
GeologicalGeographicMapCellPosition__clinit: func [] [
    if (not (GeologicalGeographicMapCellPosition__sinit == 0.0)) [
        return 0.0
    ]
    GeologicalGeographicMapCellPosition__sinit: 1.0
    (GeographicMapCellPosition__clinit)
    return 0.0
    0.0
]
GeologicalGeographicMapCellPosition__initFields: func [l_this] [
    return 0.0
    0.0
]
GeologicalGeographicMapCellPosition__init_7: func [l_this l_p_column l_p_row l_p_columns l_p_rows l_p_width l_p_height l_p_geologicalResource /local l_l_column l_l_row l_l_columns l_l_rows l_l_width l_l_height l_l_geologicalResource] [
    l_l_column: 0.0 l_l_row: 0.0 l_l_columns: 0.0 l_l_rows: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_geologicalResource: 0.0
    l_l_column: l_p_column
    l_l_row: l_p_row
    l_l_columns: l_p_columns
    l_l_rows: l_p_rows
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_geologicalResource: l_p_geologicalResource
    (GeographicMapCellPosition__init_6 l_this l_l_column l_l_row l_l_columns l_l_rows l_l_width l_l_height)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeologicalGeographicMapCellPosition__initFields l_this)
    (GeologicalGeographicMapCellPosition__uset_geologicalResource l_this l_l_geologicalResource)
    return 0.0
    0.0
]
GeologicalGeographicMapCellPosition__new_7: func [l_p_column l_p_row l_p_columns l_p_rows l_p_width l_p_height l_p_geologicalResource /local l_this] [
    l_this: 0.0
    (GeologicalGeographicMapCellPosition__clinit)
    l_this: (jnew jcid_GeologicalGeographicMapCellPosition jsize_GeologicalGeographicMapCellPosition)
    (GeologicalGeographicMapCellPosition__init_7 l_this l_p_column l_p_row l_p_columns l_p_rows l_p_width l_p_height l_p_geologicalResource)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GeologicalGeographicMapCellPosition__m_getGeologicalResource_0: func [l_this] [
    return (GeologicalGeographicMapCellPosition__uget_geologicalResource l_this)
    return 0.0
    0.0
]

