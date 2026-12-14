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
; jpackage org.allbinary.game.layer.unit
; jclass UnitWaypointBehavior extends WaypointBehaviorBase implements WaypointEventListenerInterface
; jfield UnitWaypointBehavior commonSeps unitWaypointStrings longWeaponRange sensorAction completeTimeDelayHelper currentGeographicMapCellHistoryP lastPathGeographicMapCellPosition currentPathGeographicMapCellPosition FAKE_WAYPOINT_LAYER targetList possibleTargetList associatedAdvancedRTSGameLayer moving movingFromStopped waypointPathsListP currentTargetDistance currentTargetLayerInterfaceP trackingWaypoint repeatedToLong
UnitWaypointBehavior__sinit: 0.0
UnitWaypointBehavior__clinit: func [] [
    if (not (UnitWaypointBehavior__sinit == 0.0)) [
        return 0.0
    ]
    UnitWaypointBehavior__sinit: 1.0
    (WaypointBehaviorBase__clinit)
    return 0.0
    0.0
]
UnitWaypointBehavior__initFields: func [l_this] [
    (UnitWaypointBehavior__uset_commonSeps l_this (CommonSeps__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointBehavior__uset_unitWaypointStrings l_this (UnitWaypointStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointBehavior__uset_longWeaponRange l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointBehavior__uset_sensorAction l_this (jgetf_ATTACK (SensorActionFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition l_this (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition l_this (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointBehavior__uset_moving l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointBehavior__uset_movingFromStopped l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointBehavior__uset_waypointPathsListP l_this (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointBehavior__uset_currentTargetDistance l_this (Integer__sget_MAX_VALUE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointBehavior__uset_currentTargetLayerInterfaceP l_this (CollidableDestroyableDamageableLayer__s_getNullInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointBehavior__uset_repeatedToLong l_this (TimeDelayHelper__new_1 22000.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitWaypointBehavior__init_2: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_fakeWaypoint /local l_l_associatedAdvancedRTSGameLayer l_l_fakeWaypoint] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_fakeWaypoint: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_fakeWaypoint: l_p_fakeWaypoint
    (WaypointBehaviorBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointBehavior__initFields l_this)
    (UnitWaypointBehavior__uset_associatedAdvancedRTSGameLayer l_this l_l_associatedAdvancedRTSGameLayer)
    (UnitWaypointBehavior__uset_completeTimeDelayHelper l_this (TimeDelayHelper__new_1 30000.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointBehavior__uset_targetList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointBehavior__uset_possibleTargetList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setWaypointPathsList_1__hU__xBasicArrayList l_this (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointBehavior__uset_currentGeographicMapCellHistoryP l_this (GeographicMapCellHistory__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointBehavior__uset_FAKE_WAYPOINT_LAYER l_this l_l_fakeWaypoint)
    return 0.0
    0.0
]
UnitWaypointBehavior__new_2: func [l_p_associatedAdvancedRTSGameLayer l_p_fakeWaypoint /local l_this] [
    l_this: 0.0
    (UnitWaypointBehavior__clinit)
    l_this: (jnew jcid_UnitWaypointBehavior jsize_UnitWaypointBehavior)
    (UnitWaypointBehavior__init_2 l_this l_p_associatedAdvancedRTSGameLayer l_p_fakeWaypoint)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UnitWaypointBehavior__m_initRange_1__pI: func [l_this l_p_weaponRange /local l_l_weaponRange] [
    l_l_weaponRange: 0.0
    l_l_weaponRange: l_p_weaponRange
    (UnitWaypointBehavior__uset_longWeaponRange l_this (jidiv l_l_weaponRange 2.0))
    return 0.0
    0.0
]
UnitWaypointBehavior__m_onEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject] [
    l_l_eventObject: 0.0
    l_l_eventObject: l_p_eventObject
    (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitWaypointBehavior__m_onWaypointEvent_1__pO__xRTSLayerEvent: func [l_this l_p_event /local l_l_event l_l_advancedRTSGameLayer] [
    l_l_event: 0.0 l_l_advancedRTSGameLayer: 0.0
    l_l_event: l_p_event
    l_l_advancedRTSGameLayer: (jm_getRtsLayer_0 l_l_event)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_onWaypointEvent_2__hOO (jgetf_waypointLogHelperP (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer l_this)) (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer l_this) l_l_advancedRTSGameLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_isSelected_0 (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer l_this)) <> 0.0) [
        (jm_addWaypointFromUser_1__hO__xAdvancedRTSGameLayer l_this l_l_advancedRTSGameLayer)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if ((jm_shouldAddWaypointFromBuilding_0 l_l_advancedRTSGameLayer) <> 0.0) [
            (jm_addWaypointFromBuilding_1__hO__xAdvancedRTSGameLayer l_this l_l_advancedRTSGameLayer)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
UnitWaypointBehavior__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer: func [l_this l_p_advancedRTSGameLayer /local l_l_advancedRTSGameLayer] [
    l_l_advancedRTSGameLayer: 0.0
    l_l_advancedRTSGameLayer: l_p_advancedRTSGameLayer
    return 0.0
    0.0
]
UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO__xAdvancedRTSGameLayer: func [l_this l_p_advancedRTSGameLayer /local l_l_advancedRTSGameLayer] [
    l_l_advancedRTSGameLayer: 0.0
    l_l_advancedRTSGameLayer: l_p_advancedRTSGameLayer
    if ((either (any [((either (l_l_advancedRTSGameLayer == (jm_getWaypointLayer_0 (PrimaryWaypointHelper__s_getInstance_0))) [1.0] [0.0]) <> 0.0) ((either ((jm_getParentLayer_0 l_l_advancedRTSGameLayer) == (jm_getParentLayer_0 (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer l_this))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        if ((jnot (jm_contains_1__hO__xAdvancedRTSGameLayer (UnitWaypointBehavior__uget_targetList l_this) l_l_advancedRTSGameLayer)) <> 0.0) [
            (jm_addWaypointFromBuilding_2__hOO (jgetf_waypointLogHelperP (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer l_this)) (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer l_this) l_l_advancedRTSGameLayer)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            if ((jm_isDestroyed_0 l_l_advancedRTSGameLayer) <> 0.0) [
                (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_055a33724eedddf6")) (jr_strOf l_l_advancedRTSGameLayer))))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            (jm_add_1__hO__xAdvancedRTSGameLayer (UnitWaypointBehavior__uget_targetList l_this) l_l_advancedRTSGameLayer)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_addWaypointFromBuildingList_3__hOOO (jgetf_waypointLogHelperP (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer l_this)) (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer l_this) l_l_advancedRTSGameLayer (UnitWaypointBehavior__uget_targetList l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
UnitWaypointBehavior__m_isWaypointListEmptyOrOnlyTargets_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
UnitWaypointBehavior__m_insertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer: func [l_this l_p_index l_p_rtsLayer /local l_l_index l_l_rtsLayer] [
    l_l_index: 0.0 l_l_rtsLayer: 0.0
    l_l_index: l_p_index
    l_l_rtsLayer: l_p_rtsLayer
    if ((jm_canInsertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer l_this l_l_index l_l_rtsLayer) <> 0.0) [
        (jm_insertWaypoint_4__hOIOS (jgetf_waypointLogHelperP (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer l_this)) (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer l_this) l_l_index l_l_rtsLayer (jm_getName_0 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jm_isDestroyed_0 l_l_rtsLayer) <> 0.0) [
            (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_055a33724eedddf6")) (jr_strOf l_l_rtsLayer))))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jm_addAt_2__hIO__xint_CollidableDestroyableDamageableLayer (UnitWaypointBehavior__uget_targetList l_this) l_l_index l_l_rtsLayer)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_insertWaypointList_5__hOIOSO (jgetf_waypointLogHelperP (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer l_this)) (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer l_this) l_l_index l_l_rtsLayer (jm_getName_0 l_this) (UnitWaypointBehavior__uget_targetList l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
UnitWaypointBehavior__m_move_0: func [l_this] [
    either ((jm_isMoving_0 l_this) <> 0.0) [
        (jm_setMovingFromStopped_1__hZ l_this 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_setMovingFromStopped_1__hZ l_this 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_setMoving_1__hZ l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO__xBasicArrayList: func [l_this l_p_pathsList /local l_l_pathsList l_l_size l_l_geographicMapCellPositionBasicArrayList] [
    l_l_pathsList: 0.0 l_l_size: 0.0 l_l_geographicMapCellPositionBasicArrayList: 0.0
    l_l_pathsList: l_p_pathsList
    l_l_size: (jm_size_0 l_l_pathsList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setRandomGeographicMapCellHistoryList_2__hOO (jgetf_waypointLogHelperP (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer l_this)) (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer l_this) l_l_pathsList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_size > 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_geographicMapCellPositionBasicArrayList: (jm_getRandom_1__hO__xBasicArrayList (BasicArrayListUtil__s_getInstance_0) l_l_pathsList)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList l_this l_l_geographicMapCellPositionBasicArrayList)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList: func [l_this l_p_geographicMapCellPositionBasicArrayList /local l_l_geographicMapCellPositionBasicArrayList] [
    l_l_geographicMapCellPositionBasicArrayList: 0.0
    l_l_geographicMapCellPositionBasicArrayList: l_p_geographicMapCellPositionBasicArrayList
    (UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition l_this (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
    if ((jgetf_showMoreCaptionStates (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer l_this)) <> 0.0) [
        (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer l_this)) (jgetf_PATHING (UnitWaypointBehavior__uget_unitWaypointStrings l_this)) (jgetf_GREEN (BasicColorFactory__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_init_0 (UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_2__hOO (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer l_this) (UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP l_this) l_l_geographicMapCellPositionBasicArrayList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTrackingWaypoint_1__hZ l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setStartTimeTNT_0 (jm_getCompleteTimeDelayHelper_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitWaypointBehavior__m_canInsertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer: func [l_this l_p_index l_p_rtsLayer /local l_l_index l_l_rtsLayer] [
    l_l_index: 0.0 l_l_rtsLayer: 0.0
    l_l_index: l_p_index
    l_l_rtsLayer: l_p_rtsLayer
    either ((either ((jm_size_0 (UnitWaypointBehavior__uget_targetList l_this)) > 4.0) [1.0] [0.0]) <> 0.0) [
    ] [
        either ((jm_contains_1__hO__xCollidableDestroyableDamageableLayer (UnitWaypointBehavior__uget_targetList l_this) l_l_rtsLayer) <> 0.0) [
        ] [
            return 1.0
        ]
    ]
    return 0.0
    return 0.0
    0.0
]
UnitWaypointBehavior__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition: func [l_this l_p_allbinaryLayer l_p_cellPosition /local l_l_allbinaryLayer l_l_cellPosition] [
    l_l_allbinaryLayer: 0.0 l_l_cellPosition: 0.0
    l_l_allbinaryLayer: l_p_allbinaryLayer
    l_l_cellPosition: l_p_cellPosition
    return 0.0
    0.0
]
UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO__xBuildingLayer: func [l_this l_p_buildingLayer /local l_l_buildingLayer l_l_geographicMapCellPosition l_l_list l_l_pathsList] [
    l_l_buildingLayer: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_list: 0.0 l_l_pathsList: 0.0
    l_l_buildingLayer: l_p_buildingLayer
    l_l_geographicMapCellPosition: (jm_getCurrentGeographicMapCellPosition_0 (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_list: (jm_getOccupyingGeographicMapCellPositionList_0 (jgetf_geographicMapCellPositionAreaBase l_l_buildingLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hO__xGeographicMapCellPosition l_l_list l_l_geographicMapCellPosition) <> 0.0) [
        if ((jm_insertWaypoint_2__hIO l_this 0.0 (UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER l_this)) <> 0.0) [
            (jm_moveAwayFromBuilding_1__hO (jgetf_waypointLogHelperP (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer l_this)) (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_setCurrentTargetLayerInterface_1__hO__xCollidableDestroyableDamageableLayer l_this (UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_pathsList: (jm_getMoveOutOfBuildAreaPath_1__hO__xGeographicMapCellPosition l_l_buildingLayer l_l_geographicMapCellPosition)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_setClosestGeographicMapCellHistory_1__hO__xBasicArrayList (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer l_this) l_l_pathsList)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
UnitWaypointBehavior__m_needToMove_0: func [l_this /local l_l_message] [
    l_l_message: 0.0
    (jm_needToMove_2__hOO (jgetf_waypointLogHelperP (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer l_this)) (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (any [((either (any [((jm_isTrackingWaypoint_0 l_this) <> 0.0) ((either ((UnitWaypointBehavior__uget_sensorAction l_this) == (jgetf_EVADE (SensorActionFactory__s_getInstance_0))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (all [((either (not ((UnitWaypointBehavior__uget_currentTargetLayerInterfaceP l_this) == (CollidableDestroyableDamageableLayer__s_getNullInstance_0))) [1.0] [0.0]) <> 0.0) ((either ((jm_getCurrentTargetDistance_0 l_this) >= (ji ((UnitWaypointBehavior__uget_longWeaponRange l_this) + (jm_getHalfHeight_0 (UnitWaypointBehavior__uget_currentTargetLayerInterfaceP l_this))))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_setStartTimeTNT_0 (UnitWaypointBehavior__uget_repeatedToLong l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 1.0
    ]
    if ((jm_isTimeTNT_0 (UnitWaypointBehavior__uget_repeatedToLong l_this)) <> 0.0) [
        l_l_message: (jr_concat (jr_str (jr_lit "jls_0344e57d5b939c6c")) (jr_strOf (jm_getMovementLogicAsString_0 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (ForcedLogUtil__s_log_2__hSO l_l_message (UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    return 0.0
    0.0
]
UnitWaypointBehavior__m_getMovementLogicAsString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_bbd0f62547b66151")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendboolean_1__hZ l_l_stringBuffer (jm_isTrackingWaypoint_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_926566bff23f15dc")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_name (UnitWaypointBehavior__uget_sensorAction l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_3ec0b6d9b2fc5e69")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO (StringUtil__s_getInstance_0) (UnitWaypointBehavior__uget_currentTargetLayerInterfaceP l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not ((UnitWaypointBehavior__uget_currentTargetLayerInterfaceP l_this) == (CollidableDestroyableDamageableLayer__s_getNullInstance_0))) [1.0] [0.0]) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_725ce28adad6ddfd")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendint_1__hI l_l_stringBuffer (jm_getCurrentTargetDistance_0 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_5f61866fa6f0551d")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendint_1__hI l_l_stringBuffer (ji ((UnitWaypointBehavior__uget_longWeaponRange l_this) + (jm_getHalfHeight_0 (UnitWaypointBehavior__uget_currentTargetLayerInterfaceP l_this)))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
UnitWaypointBehavior__m_isMovingFromStopped_0: func [l_this] [
    return (UnitWaypointBehavior__uget_movingFromStopped l_this)
    return 0.0
    0.0
]
UnitWaypointBehavior__m_setMovingFromStopped_1__pZ: func [l_this l_p_movingFromStopped /local l_l_movingFromStopped] [
    l_l_movingFromStopped: 0.0
    l_l_movingFromStopped: l_p_movingFromStopped
    (UnitWaypointBehavior__uset_movingFromStopped l_this l_l_movingFromStopped)
    return 0.0
    0.0
]
UnitWaypointBehavior__m_setWaypointPathsList_1__pO__xBasicArrayList: func [l_this l_p_waypointPathsList /local l_l_waypointPathsList] [
    l_l_waypointPathsList: 0.0
    l_l_waypointPathsList: l_p_waypointPathsList
    (UnitWaypointBehavior__uset_waypointPathsListP l_this l_l_waypointPathsList)
    return 0.0
    0.0
]
UnitWaypointBehavior__m_getWaypointPathsList_0: func [l_this] [
    return (UnitWaypointBehavior__uget_waypointPathsListP l_this)
    return 0.0
    0.0
]
UnitWaypointBehavior__m_isMoving_0: func [l_this] [
    return (UnitWaypointBehavior__uget_moving l_this)
    return 0.0
    0.0
]
UnitWaypointBehavior__m_setMoving_1__pZ: func [l_this l_p_moving /local l_l_moving] [
    l_l_moving: 0.0
    l_l_moving: l_p_moving
    (UnitWaypointBehavior__uset_moving l_this l_l_moving)
    return 0.0
    0.0
]
UnitWaypointBehavior__m_isTrackingWaypoint_0: func [l_this] [
    return (UnitWaypointBehavior__uget_trackingWaypoint l_this)
    return 0.0
    0.0
]
UnitWaypointBehavior__m_getPossibleTargetList_0: func [l_this] [
    return (UnitWaypointBehavior__uget_possibleTargetList l_this)
    return 0.0
    0.0
]
UnitWaypointBehavior__m_setLastPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition: func [l_this l_p_lastPathGeographicMapCellPosition /local l_l_lastPathGeographicMapCellPosition] [
    l_l_lastPathGeographicMapCellPosition: 0.0
    l_l_lastPathGeographicMapCellPosition: l_p_lastPathGeographicMapCellPosition
    (UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition l_this l_l_lastPathGeographicMapCellPosition)
    return 0.0
    0.0
]
UnitWaypointBehavior__m_getLastPathGeographicMapCellPosition_0: func [l_this] [
    return (UnitWaypointBehavior__uget_lastPathGeographicMapCellPosition l_this)
    return 0.0
    0.0
]
UnitWaypointBehavior__m_setCurrentPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition: func [l_this l_p_currentPathGeographicMapCellPosition /local l_l_currentPathGeographicMapCellPosition] [
    l_l_currentPathGeographicMapCellPosition: 0.0
    l_l_currentPathGeographicMapCellPosition: l_p_currentPathGeographicMapCellPosition
    (UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition l_this l_l_currentPathGeographicMapCellPosition)
    return 0.0
    0.0
]
UnitWaypointBehavior__m_getCurrentPathGeographicMapCellPosition_0: func [l_this] [
    return (UnitWaypointBehavior__uget_currentPathGeographicMapCellPosition l_this)
    return 0.0
    0.0
]
UnitWaypointBehavior__m_setSensorAction_1__pO__xSensorAction: func [l_this l_p_sensorAction /local l_l_sensorAction] [
    l_l_sensorAction: 0.0
    l_l_sensorAction: l_p_sensorAction
    (UnitWaypointBehavior__uset_sensorAction l_this l_l_sensorAction)
    return 0.0
    0.0
]
UnitWaypointBehavior__m_getSensorAction_0: func [l_this] [
    return (UnitWaypointBehavior__uget_sensorAction l_this)
    return 0.0
    0.0
]
UnitWaypointBehavior__m_setCurrentTargetLayerInterface_1__pO__xCollidableDestroyableDamageableLayer: func [l_this l_p_currentTargetLayerInterface /local l_l_currentTargetLayerInterface] [
    l_l_currentTargetLayerInterface: 0.0
    l_l_currentTargetLayerInterface: l_p_currentTargetLayerInterface
    (UnitWaypointBehavior__uset_currentTargetLayerInterfaceP l_this l_l_currentTargetLayerInterface)
    return 0.0
    0.0
]
UnitWaypointBehavior__m_getCurrentTargetLayerInterface_0: func [l_this] [
    return (UnitWaypointBehavior__uget_currentTargetLayerInterfaceP l_this)
    return 0.0
    0.0
]
UnitWaypointBehavior__m_setCurrentTargetDistance_1__pI: func [l_this l_p_currentTargetDistance /local l_l_currentTargetDistance] [
    l_l_currentTargetDistance: 0.0
    l_l_currentTargetDistance: l_p_currentTargetDistance
    (UnitWaypointBehavior__uset_currentTargetDistance l_this l_l_currentTargetDistance)
    return 0.0
    0.0
]
UnitWaypointBehavior__m_getCurrentTargetDistance_0: func [l_this] [
    return (UnitWaypointBehavior__uget_currentTargetDistance l_this)
    return 0.0
    0.0
]
UnitWaypointBehavior__m_getCompleteTimeDelayHelper_0: func [l_this] [
    return (UnitWaypointBehavior__uget_completeTimeDelayHelper l_this)
    return 0.0
    0.0
]
UnitWaypointBehavior__m_getCurrentGeographicMapCellHistory_0: func [l_this] [
    return (UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP l_this)
    return 0.0
    0.0
]
UnitWaypointBehavior__m_setTrackingWaypoint_1__pZ: func [l_this l_p_trackingWaypoint /local l_l_trackingWaypoint] [
    l_l_trackingWaypoint: 0.0
    l_l_trackingWaypoint: l_p_trackingWaypoint
    (UnitWaypointBehavior__uset_trackingWaypoint l_this l_l_trackingWaypoint)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_055a33724eedddf6" [84 114 121 105 110 103 32 116 111 32 97 100 100 32 97 32 100 101 97 100 58 32]
put jlsc "jls_0344e57d5b939c6c" [82 101 112 101 97 116 105 110 103 32 116 111 111 32 108 111 110 103 58 32]
put jlsc "jls_bbd0f62547b66151" [105 115 84 114 97 99 107 105 110 103 87 97 121 112 111 105 110 116 58 32]
put jlsc "jls_926566bff23f15dc" [32 115 101 110 115 111 114 65 99 116 105 111 110 58 32]
put jlsc "jls_3ec0b6d9b2fc5e69" [32 103 101 116 67 117 114 114 101 110 116 84 97 114 103 101 116 76 97 121 101 114 73 110 116 101 114 102 97 99 101 58 32]
put jlsc "jls_725ce28adad6ddfd" [32 84 97 114 103 101 116 32 82 97 110 103 101 58 32]
put jlsc "jls_5f61866fa6f0551d" [32 62 61 32]

