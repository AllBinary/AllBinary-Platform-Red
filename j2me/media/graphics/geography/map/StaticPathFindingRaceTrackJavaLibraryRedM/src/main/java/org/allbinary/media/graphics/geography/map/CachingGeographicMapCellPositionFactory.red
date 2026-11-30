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
; jclass CachingGeographicMapCellPositionFactory extends BasicGeographicMapCellPositionFactory
CachingGeographicMapCellPositionFactory__sinit: 0.0
CachingGeographicMapCellPositionFactory__clinit: func [] [
    if (not (CachingGeographicMapCellPositionFactory__sinit == 0.0)) [
        return 0.0
    ]
    CachingGeographicMapCellPositionFactory__sinit: 1.0
    (BasicGeographicMapCellPositionFactory__clinit)
    return 0.0
    0.0
]
CachingGeographicMapCellPositionFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
CachingGeographicMapCellPositionFactory__init_1: func [l_this l_p_geographicMapInterface /local l_l_geographicMapInterface] [
    l_l_geographicMapInterface: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    (BasicGeographicMapCellPositionFactory__init_1 l_this l_l_geographicMapInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CachingGeographicMapCellPositionFactory__initFields l_this)
    return 0.0
    0.0
]
CachingGeographicMapCellPositionFactory__new_1: func [l_p_geographicMapInterface /local l_this] [
    l_this: 0.0
    (CachingGeographicMapCellPositionFactory__clinit)
    l_this: (jnew jcid_CachingGeographicMapCellPositionFactory jsize_CachingGeographicMapCellPositionFactory)
    (CachingGeographicMapCellPositionFactory__init_1 l_this l_p_geographicMapInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII: func [l_this l_p_i_column l_p_i_row l_p_width l_p_height /local l_l_i_column l_l_i_row l_l_width l_l_height l_l_hashtable l_l_cellPositionKey l_l_cellPositionCanBeNull] [
    l_l_i_column: 0.0 l_l_i_row: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_hashtable: 0.0 l_l_cellPositionKey: 0.0 l_l_cellPositionCanBeNull: 0.0
    l_l_i_column: l_p_i_column
    l_l_i_row: l_p_i_row
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_hashtable: (GeographicMapCellPositionFactory__s_getHashtable_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_cellPositionKey: (CellPosition__s_toStringColRow_2__hII l_l_i_column l_l_i_row)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_cellPositionCanBeNull: (jm_get_1__hS l_l_hashtable l_l_cellPositionKey)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_cellPositionCanBeNull == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_cellPositionCanBeNull: (jm_getInstance_7__hUIIIIII (CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface l_this) (CachingGeographicMapCellPositionFactory__uget_geographicMapInterface l_this) l_l_i_column l_l_i_row (jm_getColumns_0 l_this) (jm_getRows_0 l_this) l_l_width l_l_height)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset (jr_aget (CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray l_this) l_l_i_row) l_l_i_column l_l_cellPositionCanBeNull)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_2__hSO l_l_hashtable l_l_cellPositionKey l_l_cellPositionCanBeNull)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_cellPositionCanBeNull
    return 0.0
    0.0
]

