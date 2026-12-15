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
; jclass RaceTrackAdjacentDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
; jfield RaceTrackAdjacentDropCellPositionGenerator layerCoveringCellPositionsUtil groupCommonFactory surroundingCellPositions hashtable geographicMapDirectionUtil
RaceTrackAdjacentDropCellPositionGenerator__sinit: 0.0
RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON: 0.0
RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON: func [] [
    (RaceTrackAdjacentDropCellPositionGenerator__clinit)
    return RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON
    0.0
]
RaceTrackAdjacentDropCellPositionGenerator__sset_SINGLETON: func [l_v] [
    (RaceTrackAdjacentDropCellPositionGenerator__clinit)
    RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON: l_v
    return l_v
    0.0
]
RaceTrackAdjacentDropCellPositionGenerator__clinit: func [] [
    if (not (RaceTrackAdjacentDropCellPositionGenerator__sinit == 0.0)) [
        return 0.0
    ]
    RaceTrackAdjacentDropCellPositionGenerator__sinit: 1.0
    (RaceTrackDropCellPositionGenerator__clinit)
    RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON: (RaceTrackAdjacentDropCellPositionGenerator__new_0)
    return 0.0
    0.0
]
RaceTrackAdjacentDropCellPositionGenerator__initFields: func [l_this] [
    (RaceTrackAdjacentDropCellPositionGenerator__uset_layerCoveringCellPositionsUtil l_this (LayerCoveringCellPositionsUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackAdjacentDropCellPositionGenerator__uset_groupCommonFactory l_this (GroupCommonFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackAdjacentDropCellPositionGenerator__uset_surroundingCellPositions l_this (jr_newArray 4.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackAdjacentDropCellPositionGenerator__uset_hashtable l_this (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackAdjacentDropCellPositionGenerator__uset_geographicMapDirectionUtil l_this (GeographicMapDirectionUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RaceTrackAdjacentDropCellPositionGenerator__s_getInstance_0: func [] [
    (RaceTrackAdjacentDropCellPositionGenerator__clinit)
    return (RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON)
    return 0.0
    0.0
]
RaceTrackAdjacentDropCellPositionGenerator__init_0: func [l_this] [
    (RaceTrackDropCellPositionGenerator__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackAdjacentDropCellPositionGenerator__initFields l_this)
    return 0.0
    0.0
]
RaceTrackAdjacentDropCellPositionGenerator__new_0: func [/local l_this] [
    l_this: 0.0
    (RaceTrackAdjacentDropCellPositionGenerator__clinit)
    l_this: (jnew jcid_RaceTrackAdjacentDropCellPositionGenerator jsize_RaceTrackAdjacentDropCellPositionGenerator)
    (RaceTrackAdjacentDropCellPositionGenerator__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII: func [l_this l_p_column l_p_row /local l_l_column l_l_row l_l_nonRoadGeographicMapCellPosition l_l_geographicMapCellPositionFactory l_l_baseRaceTrackGeographicMap l_l_raceTrackGeographicMapCellTypeFactory l_l_geographicMapCellPosition l_l_raceTrackGeographicMapCellType l_l_index l_jfirst_N75528] [
    l_l_column: 0.0 l_l_row: 0.0 l_l_nonRoadGeographicMapCellPosition: 0.0 l_l_geographicMapCellPositionFactory: 0.0 l_l_baseRaceTrackGeographicMap: 0.0 l_l_raceTrackGeographicMapCellTypeFactory: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_raceTrackGeographicMapCellType: 0.0 l_l_index: 0.0 l_jfirst_N75528: 0.0
    l_l_column: l_p_column
    l_l_row: l_p_row
    l_l_nonRoadGeographicMapCellPosition: (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    l_l_geographicMapCellPositionFactory: (jm_getGeographicMapCellPositionFactory_0 (RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions l_this) 0.0 (jm_getAt_2__hII l_l_geographicMapCellPositionFactory l_l_column (ji (l_l_row - 1.0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions l_this) 1.0 (jm_getAt_2__hII l_l_geographicMapCellPositionFactory l_l_column (ji (l_l_row + 1.0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions l_this) 2.0 (jm_getAt_2__hII l_l_geographicMapCellPositionFactory (ji (l_l_column - 1.0)) l_l_row))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions l_this) 3.0 (jm_getAt_2__hII l_l_geographicMapCellPositionFactory (ji (l_l_column + 1.0)) l_l_row))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_baseRaceTrackGeographicMap: (RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap l_this)
    l_l_raceTrackGeographicMapCellTypeFactory: (jm_getGeographicMapCellTypeFactory_0 l_l_baseRaceTrackGeographicMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicMapCellPosition: 0.0
    l_l_raceTrackGeographicMapCellType: 0.0
    l_l_index: (jr_alen (RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions l_this))
    l_jfirst_N75528: 1.0
    forever [
        l_jfirst_N75528: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_geographicMapCellPosition: (jr_aget (RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_raceTrackGeographicMapCellType: (jm_getCellTypeAt_1__hO__xGeographicMapCellPosition (RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap l_this) l_l_geographicMapCellPosition)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jm_isPath_1__hO__xRaceTrackGeographicMapCellType l_l_raceTrackGeographicMapCellTypeFactory l_l_raceTrackGeographicMapCellType)) <> 0.0) [
            l_l_nonRoadGeographicMapCellPosition: l_l_geographicMapCellPosition
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_nonRoadGeographicMapCellPosition
    return 0.0
    0.0
]
RaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap: func [l_this l_p_allBinaryGameLayerManager l_p_geographicMapInterface /local l_l_allBinaryGameLayerManager l_l_geographicMapInterface] [
    l_l_allBinaryGameLayerManager: 0.0 l_l_geographicMapInterface: 0.0
    l_l_allBinaryGameLayerManager: l_p_allBinaryGameLayerManager
    l_l_geographicMapInterface: l_p_geographicMapInterface
    (jm_put_2__hUO (RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable l_this) (AllBinaryGameLayerManager__sget_ID) l_l_allBinaryGameLayerManager)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap l_this l_l_allBinaryGameLayerManager l_l_geographicMapInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int: func [l_this l_p_allBinaryLayerManager l_p_index /local l_l_allBinaryLayerManager l_l_index l_l_geographicMapCellPosition l_l_randomGeographicMapCellPosition l_l_dropCellPositionHistory l_l_direction l_l_objectCanBeNull l_l_point l_l_x l_l_y l_l_z l_l_layerInterface l_l_baseRaceTrackGeographicMap l_l_list l_l_geographicMapCellType l_l_index2 l_jfirst_N77284] [
    l_l_allBinaryLayerManager: 0.0 l_l_index: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_randomGeographicMapCellPosition: 0.0 l_l_dropCellPositionHistory: 0.0 l_l_direction: 0.0 l_l_objectCanBeNull: 0.0 l_l_point: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0 l_l_layerInterface: 0.0 l_l_baseRaceTrackGeographicMap: 0.0 l_l_list: 0.0 l_l_geographicMapCellType: 0.0 l_l_index2: 0.0 l_jfirst_N77284: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    l_l_index: l_p_index
    l_l_geographicMapCellPosition: (jm_get_1__hI (RaceTrackAdjacentDropCellPositionGenerator__uget_list l_this) l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_randomGeographicMapCellPosition: (jm_getFirstNonRoadAdjacentCellPosition_2__hII l_this (jm_getColumn_0 l_l_geographicMapCellPosition) (jm_getRow_0 l_l_geographicMapCellPosition))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_randomGeographicMapCellPosition == 0.0) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    l_l_dropCellPositionHistory: (DropCellPositionHistory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isCellPositionWithDrop_1__hO__xGeographicMapCellPosition l_l_dropCellPositionHistory l_l_geographicMapCellPosition)) <> 0.0) [
        l_l_direction: (jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition (RaceTrackAdjacentDropCellPositionGenerator__uget_geographicMapDirectionUtil l_this) l_l_randomGeographicMapCellPosition l_l_geographicMapCellPosition)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_objectCanBeNull: (jm_get_1__hU (RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable l_this) (jgetf_ID (RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((either (not (l_l_objectCanBeNull == 0.0)) [1.0] [0.0]) <> 0.0) [
        ] [
            (jm_put_2__hUU (RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable l_this) (jgetf_ID (RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory l_this)) (jgetf_NONE_ARRAY (BasicGroupFactory__s_getInstance_0)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jm_put_2__hSO__xString_Direction (RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable l_this) (jgetf_NAME (DirectionFactory__s_getInstance_0)) l_l_direction)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_point: (jm_getPoint_0 l_l_randomGeographicMapCellPosition)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_x: (jm_getX_0 l_l_point)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_y: (jm_getY_0 l_l_point)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_z: (jm_getZ_0 l_l_point)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_layerInterface: (jm_getNextInstance_4__hOIII__xABHashtable_int_int_int (jm_getRandomInstance_0 (RaceTrackAdjacentDropLayerFactory__s_getInstance_0)) (RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable l_this) l_l_x l_l_y l_l_z)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_baseRaceTrackGeographicMap: (RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap l_this)
        l_l_list: (jm_getAll_4__hOOOO__xBaseRaceTrackGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayListD (RaceTrackAdjacentDropCellPositionGenerator__uget_layerCoveringCellPositionsUtil l_this) l_l_baseRaceTrackGeographicMap l_l_randomGeographicMapCellPosition l_l_layerInterface (BasicArrayListD__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jm_anyCellPositionWithDrop_1__hO__xBasicArrayList l_l_dropCellPositionHistory l_l_list) <> 0.0) [
            return 0.0
        ]
        l_l_geographicMapCellType: 0.0
        l_l_index2: (jm_size_0 l_l_list)
        l_jfirst_N77284: 1.0
        forever [
            l_jfirst_N77284: 0.0
            if (not ((either ((l_l_index2: (ji (l_l_index2 - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_geographicMapCellType: (jm_getCellTypeAt_1__hO__xGeographicMapCellPosition (RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap l_this) (jm_get_1__hI l_l_list l_l_index2))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jm_isPath_1__hO__xGeographicMapCellType (RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory l_this) l_l_geographicMapCellType) <> 0.0) [
                return 0.0
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_addAll_2__hOO__xBasicArrayList_AllBinaryLayer l_l_dropCellPositionHistory l_l_list l_l_layerInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1 l_l_allBinaryLayerManager (jr_strOf l_l_layerInterface))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]

