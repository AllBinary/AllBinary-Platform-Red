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
; jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
; jclass RaceTrackRandomDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
; jfield RaceTrackRandomDropCellPositionGenerator myRandomFactory cellsPerRowOrColumn totalCells rowArray columnArray cellWidth cellHeight
RaceTrackRandomDropCellPositionGenerator__sinit: 0.0
RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON: 0.0
RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON: func [] [
    (RaceTrackRandomDropCellPositionGenerator__clinit)
    return RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON
    0.0
]
RaceTrackRandomDropCellPositionGenerator__sset_SINGLETON: func [l_v] [
    (RaceTrackRandomDropCellPositionGenerator__clinit)
    RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON: l_v
    return l_v
    0.0
]
RaceTrackRandomDropCellPositionGenerator__clinit: func [] [
    if (not (RaceTrackRandomDropCellPositionGenerator__sinit == 0.0)) [
        return 0.0
    ]
    RaceTrackRandomDropCellPositionGenerator__sinit: 1.0
    (RaceTrackDropCellPositionGenerator__clinit)
    RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON: (RaceTrackRandomDropCellPositionGenerator__new_0)
    return 0.0
    0.0
]
RaceTrackRandomDropCellPositionGenerator__initFields: func [l_this] [
    (RaceTrackRandomDropCellPositionGenerator__uset_myRandomFactory l_this (MyRandomFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackRandomDropCellPositionGenerator__uset_cellsPerRowOrColumn l_this 3.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackRandomDropCellPositionGenerator__uset_totalCells l_this (ji (jr_imul (RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn l_this) (RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackRandomDropCellPositionGenerator__uset_rowArray l_this (jr_arrayOfL (reduce [0.0 1.0 2.0 0.0 1.0 2.0 0.0 1.0 2.0])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackRandomDropCellPositionGenerator__uset_columnArray l_this (jr_arrayOfL (reduce [0.0 0.0 0.0 1.0 1.0 1.0 2.0 2.0 2.0])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RaceTrackRandomDropCellPositionGenerator__s_getInstance_0: func [] [
    (RaceTrackRandomDropCellPositionGenerator__clinit)
    return (RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON)
    return 0.0
    0.0
]
RaceTrackRandomDropCellPositionGenerator__init_0: func [l_this] [
    (RaceTrackDropCellPositionGenerator__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackRandomDropCellPositionGenerator__initFields l_this)
    return 0.0
    0.0
]
RaceTrackRandomDropCellPositionGenerator__new_0: func [/local l_this] [
    l_this: 0.0
    (RaceTrackRandomDropCellPositionGenerator__clinit)
    l_this: (jnew jcid_RaceTrackRandomDropCellPositionGenerator jsize_RaceTrackRandomDropCellPositionGenerator)
    (RaceTrackRandomDropCellPositionGenerator__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap: func [l_this l_p_allBinaryGameLayerManager l_p_geographicMapInterface /local l_l_allBinaryGameLayerManager l_l_geographicMapInterface l_l_tiledLayer] [
    l_l_allBinaryGameLayerManager: 0.0 l_l_geographicMapInterface: 0.0 l_l_tiledLayer: 0.0
    l_l_allBinaryGameLayerManager: l_p_allBinaryGameLayerManager
    l_l_geographicMapInterface: l_p_geographicMapInterface
    (RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap l_this l_l_allBinaryGameLayerManager l_l_geographicMapInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_tiledLayer: (jm_getAllBinaryTiledLayer_0 l_l_geographicMapInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackRandomDropCellPositionGenerator__uset_cellWidth l_this (jidiv (jm_getCellWidth_0 l_l_tiledLayer) (RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackRandomDropCellPositionGenerator__uset_cellHeight l_this (jidiv (jm_getCellHeight_0 l_l_tiledLayer) (RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int: func [l_this l_p_allBinaryLayerManager l_p_index /local l_l_allBinaryLayerManager l_l_index l_l_geographicMapCellPosition l_l_point l_l_randomCell l_l_row l_l_column l_l_x l_l_y l_l_pickedUpLayerInterfaceFactory l_l_tiledLayer l_l_pickupLayer] [
    l_l_allBinaryLayerManager: 0.0 l_l_index: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_point: 0.0 l_l_randomCell: 0.0 l_l_row: 0.0 l_l_column: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_pickedUpLayerInterfaceFactory: 0.0 l_l_tiledLayer: 0.0 l_l_pickupLayer: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    l_l_index: l_p_index
    l_l_geographicMapCellPosition: (jm_get_1__hI (RaceTrackRandomDropCellPositionGenerator__uget_list l_this) l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_point: (jm_getPoint_0 l_l_geographicMapCellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_randomCell: (jm_getAbsoluteNextInt_1__hI (RaceTrackRandomDropCellPositionGenerator__uget_myRandomFactory l_this) (RaceTrackRandomDropCellPositionGenerator__uget_totalCells l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_row: (jr_aget (RaceTrackRandomDropCellPositionGenerator__uget_rowArray l_this) l_l_randomCell)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_column: (jr_aget (RaceTrackRandomDropCellPositionGenerator__uget_columnArray l_this) l_l_randomCell)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_x: (ji ((jm_getX_0 l_l_point) + (ji (jr_imul l_l_row (RaceTrackRandomDropCellPositionGenerator__uget_cellWidth l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_y: (ji ((jm_getY_0 l_l_point) + (ji (jr_imul l_l_column (RaceTrackRandomDropCellPositionGenerator__uget_cellHeight l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_pickedUpLayerInterfaceFactory: (jm_getRandomInstance_0 (DropLayerFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_tiledLayer: (jm_getAllBinaryTiledLayer_0 (RaceTrackRandomDropCellPositionGenerator__uget_raceTrackGeographicMap l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_pickupLayer: (jm_getInstanceXYZ_4__hOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int (PickupLayerCircularStaticPool__s_getInstance_0) l_l_pickedUpLayerInterfaceFactory l_l_x l_l_y (ji ((jm_getZP_0 l_l_tiledLayer) + 3.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTiledLayer_1__hO__xAllBinaryTiledLayer l_l_pickupLayer l_l_tiledLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1 l_l_allBinaryLayerManager (jr_strOf l_l_pickupLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

