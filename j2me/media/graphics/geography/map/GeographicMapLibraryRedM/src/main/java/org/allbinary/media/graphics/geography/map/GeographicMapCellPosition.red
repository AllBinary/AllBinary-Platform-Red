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
; jclass GeographicMapCellPosition extends CellPosition
; jfield GeographicMapCellPosition point midPoint
GeographicMapCellPosition__sinit: 0.0
GeographicMapCellPosition__clinit: func [] [
    if (not (GeographicMapCellPosition__sinit == 0.0)) [
        return 0.0
    ]
    GeographicMapCellPosition__sinit: 1.0
    (CellPosition__clinit)
    return 0.0
    0.0
]
GeographicMapCellPosition__initFields: func [l_this] [
    return 0.0
    0.0
]
GeographicMapCellPosition__init_6: func [l_this l_p_column l_p_row l_p_columns l_p_rows l_p_width l_p_height /local l_l_column l_l_row l_l_columns l_l_rows l_l_width l_l_height l_l_x l_l_y l_l_pointFactory] [
    l_l_column: 0.0 l_l_row: 0.0 l_l_columns: 0.0 l_l_rows: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_pointFactory: 0.0
    l_l_column: l_p_column
    l_l_row: l_p_row
    l_l_columns: l_p_columns
    l_l_rows: l_p_rows
    l_l_width: l_p_width
    l_l_height: l_p_height
    (CellPosition__init_4 l_this l_l_column l_l_row l_l_columns l_l_rows)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapCellPosition__initFields l_this)
    l_l_x: (ji (jr_imul (jm_getColumn_0 l_this) l_l_width))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_y: (ji (jr_imul (jm_getRow_0 l_this) l_l_height))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_pointFactory: (PointFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapCellPosition__uset_point l_this (jm_createXY_2__hII l_l_pointFactory l_l_x l_l_y))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapCellPosition__uset_midPoint l_this (jm_createXY_2__hII l_l_pointFactory (ji (l_l_x + (jishr l_l_width 1.0))) (ji (l_l_y + (jishr l_l_height 1.0)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GeographicMapCellPosition__new_6: func [l_p_column l_p_row l_p_columns l_p_rows l_p_width l_p_height /local l_this] [
    l_this: 0.0
    (GeographicMapCellPosition__clinit)
    l_this: (jnew jcid_GeographicMapCellPosition jsize_GeographicMapCellPosition)
    (GeographicMapCellPosition__init_6 l_this l_p_column l_p_row l_p_columns l_p_rows l_p_width l_p_height)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GeographicMapCellPosition__m_getPoint_0: func [l_this] [
    return (GeographicMapCellPosition__uget_point l_this)
    return 0.0
    0.0
]
GeographicMapCellPosition__m_getMidPoint_0: func [l_this] [
    return (GeographicMapCellPosition__uget_midPoint l_this)
    return 0.0
    0.0
]
GeographicMapCellPosition__m_setMidPoint_1__pO__xGPoint: func [l_this l_p_midPoint /local l_l_midPoint] [
    l_l_midPoint: 0.0
    l_l_midPoint: l_p_midPoint
    (GeographicMapCellPosition__uset_midPoint l_this l_l_midPoint)
    return 0.0
    0.0
]

