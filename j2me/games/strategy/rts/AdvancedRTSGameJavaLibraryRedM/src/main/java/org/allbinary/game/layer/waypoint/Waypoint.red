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
; jpackage org.allbinary.game.layer.waypoint
; jclass Waypoint extends WaypointBase implements BuildingEventListenerInterface
; jfield Waypoint logUtil basicArrayListUtil ownerLayer endList paths
Waypoint__sinit: 0.0
Waypoint__clinit: func [] [
    if (not (Waypoint__sinit == 0.0)) [
        return 0.0
    ]
    Waypoint__sinit: 1.0
    (WaypointBase__clinit)
    return 0.0
    0.0
]
Waypoint__initFields: func [l_this] [
    (Waypoint__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Waypoint__uset_basicArrayListUtil l_this (BasicArrayListUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Waypoint__uset_endList l_this (jm_getImmutableInstance_0 (Waypoint__uget_basicArrayListUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Waypoint__uset_paths l_this (jgetf_NULL_ARRAY_OF_ARRAY (Waypoint__uget_basicArrayListUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Waypoint__init_2: func [l_this l_p_ownerLayer l_p_sound /local l_l_ownerLayer l_l_sound] [
    l_l_ownerLayer: 0.0 l_l_sound: 0.0
    l_l_ownerLayer: l_p_ownerLayer
    l_l_sound: l_p_sound
    (WaypointBase__init_1 l_this l_l_sound)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Waypoint__initFields l_this)
    (Waypoint__uset_ownerLayer l_this l_l_ownerLayer)
    return 0.0
    0.0
]
Waypoint__new_2: func [l_p_ownerLayer l_p_sound /local l_this] [
    l_this: 0.0
    (Waypoint__clinit)
    l_this: (jnew jcid_Waypoint jsize_Waypoint)
    (Waypoint__init_2 l_this l_p_ownerLayer l_p_sound)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Waypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager: func [l_this l_p_allBinaryGameLayerManager /local l_l_allBinaryGameLayerManager l_l_geographicMapCompositeInterface l_l_geographicMapInterface l_l_tiledLayer] [
    l_l_allBinaryGameLayerManager: 0.0 l_l_geographicMapCompositeInterface: 0.0 l_l_geographicMapInterface: 0.0 l_l_tiledLayer: 0.0
    l_l_allBinaryGameLayerManager: l_p_allBinaryGameLayerManager
    (WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager l_this l_l_allBinaryGameLayerManager)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicMapCompositeInterface: l_l_allBinaryGameLayerManager
    l_l_geographicMapInterface: (jr_aget (jm_getGeographicMapInterface_0 l_l_geographicMapCompositeInterface) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_tiledLayer: (jm_getAllBinaryTiledLayer_0 l_l_geographicMapInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not ((Waypoint__uget_paths l_this) == (jgetf_NULL_ARRAY_OF_ARRAY (Waypoint__uget_basicArrayListUtil l_this)))) [1.0] [0.0]) <> 0.0) [
        (jthrow (RuntimeException__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (Waypoint__uset_endList l_this (jm_getEndGeographicMapCellPositionList_0 (Waypoint__uget_ownerLayer l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Waypoint__uset_paths l_this (jr_newArray2 (jm_getColumns_0 l_l_tiledLayer) (jm_getRows_0 l_l_tiledLayer)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clearPaths_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Waypoint__m_releaseCachedPaths_0: func [l_this /local l_l_columnIndex l_jfirst_N80677 l_l_rowIndex l_jfirst_N80685 l_l_pathsList] [
    l_l_columnIndex: 0.0 l_jfirst_N80677: 0.0 l_l_rowIndex: 0.0 l_jfirst_N80685: 0.0 l_l_pathsList: 0.0
    l_l_columnIndex: (jr_alen (Waypoint__uget_paths l_this))
    l_jfirst_N80677: 1.0
    forever [
        l_jfirst_N80677: 0.0
        if (not ((either ((l_l_columnIndex: (ji (l_l_columnIndex - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_rowIndex: (jr_alen (Waypoint__uget_paths l_this))
        l_jfirst_N80685: 1.0
        forever [
            l_jfirst_N80685: 0.0
            if (not ((either ((l_l_rowIndex: (ji (l_l_rowIndex - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_pathsList: (jr_aget (jr_aget (Waypoint__uget_paths l_this) l_l_columnIndex) l_l_rowIndex)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (not (l_l_pathsList == (jm_getImmutableInstance_0 (Waypoint__uget_basicArrayListUtil l_this)))) [1.0] [0.0]) <> 0.0) [
                (jm_release_1__hO__xBasicArrayList (BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0) l_l_pathsList)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Waypoint__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition: func [l_this l_p_geographicMapCellPosition /local l_l_geographicMapCellPosition] [
    l_l_geographicMapCellPosition: 0.0
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    return (jr_aget (jr_aget (Waypoint__uget_paths l_this) (jm_getColumn_0 l_l_geographicMapCellPosition)) (jm_getRow_0 l_l_geographicMapCellPosition))
    return 0.0
    0.0
]
Waypoint__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition: func [l_this l_p_geographicMapCellPosition /local l_l_geographicMapCellPosition l_l_pathsList] [
    l_l_geographicMapCellPosition: 0.0 l_l_pathsList: 0.0
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    l_l_pathsList: (jr_aget (jr_aget (Waypoint__uget_paths l_this) (jm_getColumn_0 l_l_geographicMapCellPosition)) (jm_getRow_0 l_l_geographicMapCellPosition))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_pathsList == (jm_getImmutableInstance_0 (Waypoint__uget_basicArrayListUtil l_this))) [1.0] [0.0]) <> 0.0) [
        l_l_pathsList: (jm_createPaths_1__hO__xGeographicMapCellPosition l_this l_l_geographicMapCellPosition)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset (jr_aget (Waypoint__uget_paths l_this) (jm_getColumn_0 l_l_geographicMapCellPosition)) (jm_getRow_0 l_l_geographicMapCellPosition) l_l_pathsList)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_pathsList
    return 0.0
    0.0
]
Waypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition: func [l_this l_p_startGeographicMapCellPosition /local l_l_startGeographicMapCellPosition l_l_endGeographicMapCellPosition l_l_index l_jfirst_N81555] [
    l_l_startGeographicMapCellPosition: 0.0 l_l_endGeographicMapCellPosition: 0.0 l_l_index: 0.0 l_jfirst_N81555: 0.0
    l_l_startGeographicMapCellPosition: l_p_startGeographicMapCellPosition
    l_l_endGeographicMapCellPosition: (jm_getRandom_1__hO (Waypoint__uget_basicArrayListUtil l_this) (Waypoint__uget_endList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_startGeographicMapCellPosition == l_l_endGeographicMapCellPosition) [1.0] [0.0]) <> 0.0) [
        l_l_index: (ji ((jm_size_0 (Waypoint__uget_endList l_this)) - 1.0))
        l_jfirst_N81555: 1.0
        forever [
            if (not (l_jfirst_N81555 <> 0.0)) [
                l_l_index: (ji (l_l_index - 1.0))
            ]
            l_jfirst_N81555: 0.0
            if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_endGeographicMapCellPosition: (jm_get_1__hI (Waypoint__uget_endList l_this) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (not (l_l_startGeographicMapCellPosition == l_l_endGeographicMapCellPosition)) [1.0] [0.0]) <> 0.0) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_endGeographicMapCellPosition
    return 0.0
    0.0
]
Waypoint__m_createPaths_1__pO__xGeographicMapCellPosition: func [l_this l_p_startGeographicMapCellPosition /local l_l_startGeographicMapCellPosition l_l_endGeographicMapCellPosition l_l_geographicMapCompositeInterface l_l_geographicMapInterface l_l_raceTrackGeographicMap l_l_raceTrackGeographicMapCellTypeFactory l_l_customMapGenerator l_l_customMapArray l_l_pathFindingInfo l_l_list] [
    l_l_startGeographicMapCellPosition: 0.0 l_l_endGeographicMapCellPosition: 0.0 l_l_geographicMapCompositeInterface: 0.0 l_l_geographicMapInterface: 0.0 l_l_raceTrackGeographicMap: 0.0 l_l_raceTrackGeographicMapCellTypeFactory: 0.0 l_l_customMapGenerator: 0.0 l_l_customMapArray: 0.0 l_l_pathFindingInfo: 0.0 l_l_list: 0.0
    l_l_startGeographicMapCellPosition: l_p_startGeographicMapCellPosition
    if ((either ((jm_size_0 (Waypoint__uget_endList l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
        return (jm_getImmutableInstance_0 (Waypoint__uget_basicArrayListUtil l_this))
    ]
    l_l_endGeographicMapCellPosition: (jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition l_this l_l_startGeographicMapCellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_endGeographicMapCellPosition == 0.0) [1.0] [0.0]) <> 0.0) [
        return (jm_getImmutableInstance_0 (Waypoint__uget_basicArrayListUtil l_this))
    ]
    if ((either (l_l_startGeographicMapCellPosition == l_l_endGeographicMapCellPosition) [1.0] [0.0]) <> 0.0) [
        either ((jm_shouldHandleStartSameAsEnd_0 (Waypoint__uget_ownerLayer l_this)) <> 0.0) [
            return (jm_getImmutableInstance_0 (Waypoint__uget_basicArrayListUtil l_this))
        ] [
            (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_f63c0ef27ae7530d")) (jr_strOfLong (jm_size_0 (Waypoint__uget_endList l_this))))))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    l_l_geographicMapCompositeInterface: (Waypoint__uget_allBinaryGameLayerManagerP l_this)
    l_l_geographicMapInterface: (jr_aget (jm_getGeographicMapInterface_0 l_l_geographicMapCompositeInterface) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_raceTrackGeographicMap: l_l_geographicMapInterface
    l_l_raceTrackGeographicMapCellTypeFactory: (jm_getGeographicMapCellTypeFactory_0 l_l_raceTrackGeographicMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_customMapGenerator: (jm_getCustomMapGenerator_0 l_l_raceTrackGeographicMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_copyMapIntoCustomMap_0 l_l_customMapGenerator)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_customMapArray: (jm_getCustomMapArray_0 l_l_customMapGenerator)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (jr_aget l_l_customMapArray (jm_getRow_0 l_l_startGeographicMapCellPosition)) (jm_getColumn_0 l_l_startGeographicMapCellPosition) (jm_getStartType_0 l_l_raceTrackGeographicMapCellTypeFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (jr_aget l_l_customMapArray (jm_getRow_0 l_l_endGeographicMapCellPosition)) (jm_getColumn_0 l_l_endGeographicMapCellPosition) (jm_getEndType_0 l_l_raceTrackGeographicMapCellTypeFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_pathFindingInfo: (jm_getInstancePathFindingInfo_2__hOA__xRaceTrackGeographicMap_intAA (PathFindingInfoFactory__s_getInstance_0) l_l_raceTrackGeographicMap l_l_customMapArray)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_list: (jm_getInstanceNoCache_3__hOOI__xBasicGeographicMap_PathFindingInfo_int (PathGenerator__s_getInstance_0) l_l_geographicMapInterface l_l_pathFindingInfo 2.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jm_size_0 l_l_list) < 1.0) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_68f9016931c132b1"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_list
    return 0.0
    0.0
]
Waypoint__m_onEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject] [
    l_l_eventObject: 0.0
    l_l_eventObject: l_p_eventObject
    (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Waypoint__m_onBuildingEvent_1__pO__xRTSLayerEvent: func [l_this l_p_event /local l_l_event] [
    l_l_event: 0.0
    l_l_event: l_p_event
    (jm_clearPaths_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Waypoint__m_clearPaths_0: func [l_this /local l_l_columnIndex l_jfirst_N83176 l_l_rowIndex l_jfirst_N83184] [
    l_l_columnIndex: 0.0 l_jfirst_N83176: 0.0 l_l_rowIndex: 0.0 l_jfirst_N83184: 0.0
    l_l_columnIndex: (jr_alen (Waypoint__uget_paths l_this))
    l_jfirst_N83176: 1.0
    forever [
        l_jfirst_N83176: 0.0
        if (not ((either ((l_l_columnIndex: (ji (l_l_columnIndex - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_rowIndex: (jr_alen (Waypoint__uget_paths l_this))
        l_jfirst_N83184: 1.0
        forever [
            l_jfirst_N83184: 0.0
            if (not ((either ((l_l_rowIndex: (ji (l_l_rowIndex - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jr_aset (jr_aget (Waypoint__uget_paths l_this) l_l_columnIndex) l_l_rowIndex (jm_getImmutableInstance_0 (Waypoint__uget_basicArrayListUtil l_this)))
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
    return 0.0
    0.0
]
Waypoint__m_reset_0: func [l_this] [
    (jm_clear_0 (jm_getConnectedWaypointList_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_releaseCachedPaths_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Waypoint__m_visit_1__pO__xPathFindingLayerInterface: func [l_this l_p_unitLayer /local l_l_unitLayer l_l_size l_l_unitWaypointBehavior l_l_rtsLayer] [
    l_l_unitLayer: 0.0 l_l_size: 0.0 l_l_unitWaypointBehavior: 0.0 l_l_rtsLayer: 0.0
    l_l_unitLayer: l_p_unitLayer
    if ((either (not ((jr_aget (jm_getGroupInterface_0 l_l_unitLayer) 0.0) == (jr_aget (jm_getGroupInterface_0 (Waypoint__uget_ownerLayer l_this)) 0.0))) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    l_l_size: (jm_size_0 (jm_getConnectedWaypointList_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_size > 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_unitWaypointBehavior: (jm_getWaypointBehavior_0 l_l_unitLayer)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        while [((either ((jm_size_0 (jm_getConnectedWaypointList_0 l_this)) > 0.0) [1.0] [0.0]) <> 0.0)] [
            l_l_rtsLayer: (jm_get_1__hI (jm_getConnectedWaypointList_0 l_this) 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
            either ((jm_isDestroyed_0 l_l_rtsLayer) <> 0.0) [
                (jm_remove_1__hO__xCollidableDestroyableDamageableLayer (jm_getConnectedWaypointList_0 l_this) l_l_rtsLayer)
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                (jm_handleCost_1__hO l_l_unitLayer (Waypoint__uget_ownerLayer l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_insertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer l_l_unitWaypointBehavior 0.0 l_l_rtsLayer)
                if (not (jexc == 0.0)) [
                    break
                ]
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_f63c0ef27ae7530d" [83 116 97 114 116 32 115 104 111 117 108 100 32 110 111 116 32 98 101 32 69 110 100 58 32]
put jlsc "jls_68f9016931c132b1" [80 97 116 104 32 109 97 121 32 104 97 118 101 32 98 101 101 110 32 99 108 101 97 114 101 100 32 98 121 32 99 108 101 97 114 105 110 103 32 99 97 99 104 105 110 103]

