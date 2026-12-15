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
; jpackage org.allbinary.game.layer.geographic.map
; jclass LayerCoveringCellPositionsUtil extends Object
; jfield LayerCoveringCellPositionsUtil cellPositionsUtil
LayerCoveringCellPositionsUtil__sinit: 0.0
LayerCoveringCellPositionsUtil__sv_instance: 0.0
LayerCoveringCellPositionsUtil__sget_instance: func [] [
    (LayerCoveringCellPositionsUtil__clinit)
    return LayerCoveringCellPositionsUtil__sv_instance
    0.0
]
LayerCoveringCellPositionsUtil__sset_instance: func [l_v] [
    (LayerCoveringCellPositionsUtil__clinit)
    LayerCoveringCellPositionsUtil__sv_instance: l_v
    return l_v
    0.0
]
LayerCoveringCellPositionsUtil__clinit: func [] [
    if (not (LayerCoveringCellPositionsUtil__sinit == 0.0)) [
        return 0.0
    ]
    LayerCoveringCellPositionsUtil__sinit: 1.0
    (Object__clinit)
    LayerCoveringCellPositionsUtil__sv_instance: (LayerCoveringCellPositionsUtil__new_0)
    return 0.0
    0.0
]
LayerCoveringCellPositionsUtil__initFields: func [l_this] [
    (LayerCoveringCellPositionsUtil__uset_cellPositionsUtil l_this (CellPositionsUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LayerCoveringCellPositionsUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (LayerCoveringCellPositionsUtil__initFields l_this)
    0.0
]
LayerCoveringCellPositionsUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (LayerCoveringCellPositionsUtil__clinit)
    l_this: (jnew jcid_LayerCoveringCellPositionsUtil jsize_LayerCoveringCellPositionsUtil)
    (LayerCoveringCellPositionsUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LayerCoveringCellPositionsUtil__s_getInstance_0: func [] [
    (LayerCoveringCellPositionsUtil__clinit)
    return (LayerCoveringCellPositionsUtil__sget_instance)
    return 0.0
    0.0
]
LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList: func [l_this l_p_geographicMapInterface l_p_layerInterface l_p_x l_p_y l_p_reusableList /local l_l_geographicMapInterface l_l_layerInterface l_l_x l_l_y l_l_reusableList l_l_topLeftGeographicMapCellPosition] [
    l_l_geographicMapInterface: 0.0 l_l_layerInterface: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_reusableList: 0.0 l_l_topLeftGeographicMapCellPosition: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    l_l_layerInterface: l_p_layerInterface
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_reusableList: l_p_reusableList
    l_l_topLeftGeographicMapCellPosition: (jm_getCellPositionAtXY_2__hII l_l_geographicMapInterface l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getAll_4__hOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList l_this l_l_geographicMapInterface l_l_topLeftGeographicMapCellPosition l_l_layerInterface l_l_reusableList)
    return 0.0
    0.0
]
LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList: func [l_this l_p_geographicMapInterface l_p_topLeftGeographicMapCellPosition l_p_layerInterface l_p_reusableList /local l_l_geographicMapInterface l_l_topLeftGeographicMapCellPosition l_l_layerInterface l_l_reusableList l_l_columns l_l_rows] [
    l_l_geographicMapInterface: 0.0 l_l_topLeftGeographicMapCellPosition: 0.0 l_l_layerInterface: 0.0 l_l_reusableList: 0.0 l_l_columns: 0.0 l_l_rows: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    l_l_topLeftGeographicMapCellPosition: l_p_topLeftGeographicMapCellPosition
    l_l_layerInterface: l_p_layerInterface
    l_l_reusableList: l_p_reusableList
    (jm_clear_0 l_l_reusableList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_columns: (jidiv (jm_getWidth_0 l_l_layerInterface) (jm_getCellWidth_0 (jm_getAllBinaryTiledLayer_0 l_l_geographicMapInterface)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_rows: (jidiv (jm_getHeight_0 l_l_layerInterface) (jm_getCellHeight_0 (jm_getAllBinaryTiledLayer_0 l_l_geographicMapInterface)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_columns == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_columns: 1.0
    ]
    if ((either (l_l_rows == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_rows: 1.0
    ]
    return (jm_getAll_5__hOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList (LayerCoveringCellPositionsUtil__uget_cellPositionsUtil l_this) l_l_geographicMapInterface l_l_topLeftGeographicMapCellPosition l_l_columns l_l_rows l_l_reusableList)
    return 0.0
    0.0
]

