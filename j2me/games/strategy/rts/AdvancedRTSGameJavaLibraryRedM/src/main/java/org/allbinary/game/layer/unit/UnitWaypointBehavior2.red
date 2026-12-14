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
; jclass UnitWaypointBehavior2 extends UnitWaypointBehavior
; jfield UnitWaypointBehavior2 logUtil unitWaypointStrings basicColorFactory layerDistanceUtil pathFindingThreadPool progressTimeDelayHelper wanderPathsList waypointPathRunnable sensorRange closeRange nextUnvisitedPathGeographicMapCellPosition afterNextUnvisitedPathGeographicMapCellPosition waitingOnTargetPath waitingOnWaypointPath targetWithoutCachedPathLayerInterface buildingSteeringVisitor
UnitWaypointBehavior2__sinit: 0.0
UnitWaypointBehavior2__sv_runningWaypointPathList: 0.0
UnitWaypointBehavior2__sget_runningWaypointPathList: func [] [
    (UnitWaypointBehavior2__clinit)
    return UnitWaypointBehavior2__sv_runningWaypointPathList
    0.0
]
UnitWaypointBehavior2__sset_runningWaypointPathList: func [l_v] [
    (UnitWaypointBehavior2__clinit)
    UnitWaypointBehavior2__sv_runningWaypointPathList: l_v
    return l_v
    0.0
]
UnitWaypointBehavior2__sv_TARGET_DISTANCE: 0.0
UnitWaypointBehavior2__sget_TARGET_DISTANCE: func [] [
    (UnitWaypointBehavior2__clinit)
    return UnitWaypointBehavior2__sv_TARGET_DISTANCE
    0.0
]
UnitWaypointBehavior2__sset_TARGET_DISTANCE: func [l_v] [
    (UnitWaypointBehavior2__clinit)
    UnitWaypointBehavior2__sv_TARGET_DISTANCE: l_v
    return l_v
    0.0
]
UnitWaypointBehavior2__sv_TARGET_LAYER: 0.0
UnitWaypointBehavior2__sget_TARGET_LAYER: func [] [
    (UnitWaypointBehavior2__clinit)
    return UnitWaypointBehavior2__sv_TARGET_LAYER
    0.0
]
UnitWaypointBehavior2__sset_TARGET_LAYER: func [l_v] [
    (UnitWaypointBehavior2__clinit)
    UnitWaypointBehavior2__sv_TARGET_LAYER: l_v
    return l_v
    0.0
]
UnitWaypointBehavior2__clinit: func [] [
    if (not (UnitWaypointBehavior2__sinit == 0.0)) [
        return 0.0
    ]
    UnitWaypointBehavior2__sinit: 1.0
    (UnitWaypointBehavior__clinit)
    UnitWaypointBehavior2__sv_runningWaypointPathList: (BasicArrayListD__new_0)
    UnitWaypointBehavior2__sv_TARGET_DISTANCE: (jr_str (jr_lit "jls_899973e2b4d941ed"))
    UnitWaypointBehavior2__sv_TARGET_LAYER: (jr_str (jr_lit "jls_771f6e773b37ebf9"))
    return 0.0
    0.0
]
UnitWaypointBehavior2__initFields: func [l_this] [
    (UnitWaypointBehavior2__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointBehavior2__uset_unitWaypointStrings l_this (UnitWaypointStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointBehavior2__uset_basicColorFactory l_this (BasicColorFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointBehavior2__uset_layerDistanceUtil l_this (LayerDistanceUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointBehavior2__uset_pathFindingThreadPool l_this (PathFindingThreadPool__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointBehavior2__uset_sensorRange l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointBehavior2__uset_closeRange l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition l_this (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition l_this (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface l_this (CollidableDestroyableDamageableLayer__s_getNullInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointBehavior2__uset_buildingSteeringVisitor l_this (BuildingSteeringVisitor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitWaypointBehavior2__init_2: func [l_this l_p_ownerAdvancedRTSGameLayer l_p_fakeWaypoint /local l_l_ownerAdvancedRTSGameLayer l_l_fakeWaypoint l_l_features] [
    l_l_ownerAdvancedRTSGameLayer: 0.0 l_l_fakeWaypoint: 0.0 l_l_features: 0.0
    l_l_ownerAdvancedRTSGameLayer: l_p_ownerAdvancedRTSGameLayer
    l_l_fakeWaypoint: l_p_fakeWaypoint
    (UnitWaypointBehavior__init_2 l_this l_l_ownerAdvancedRTSGameLayer l_l_fakeWaypoint)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointBehavior2__initFields l_this)
    (UnitWaypointBehavior2__uset_progressTimeDelayHelper l_this (TimeDelayHelper__new_1 5000.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointBehavior2__uset_wanderPathsList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_features: (Features__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointBehavior2__uset_waypointPathRunnable l_this (either ((J2MEUtil__s_isHTML_0) <> 0.0) [(MultipassWaypointPathRunnable__new_0)] [(WaypointPathRunnable__new_0)]))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitWaypointBehavior2__new_2: func [l_p_ownerAdvancedRTSGameLayer l_p_fakeWaypoint /local l_this] [
    l_this: 0.0
    (UnitWaypointBehavior2__clinit)
    l_this: (jnew jcid_UnitWaypointBehavior2 jsize_UnitWaypointBehavior2)
    (UnitWaypointBehavior2__init_2 l_this l_p_ownerAdvancedRTSGameLayer l_p_fakeWaypoint)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UnitWaypointBehavior2__m_initRange_1__pI: func [l_this l_p_weaponRange /local l_l_weaponRange] [
    l_l_weaponRange: 0.0
    l_l_weaponRange: l_p_weaponRange
    (UnitWaypointBehavior__m_initRange_1__hI l_this l_l_weaponRange)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointBehavior2__uset_closeRange l_this l_l_weaponRange)
    (UnitWaypointBehavior2__uset_sensorRange l_this (ji (jr_imul l_l_weaponRange 4.0)))
    (jm_initRange_3__hUII (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this) (UnitWaypointBehavior2__uget_closeRange l_this) (UnitWaypointBehavior2__uget_sensorRange l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitWaypointBehavior2__m_getNextUnvisitedPathGeographicMapCellPosition_0: func [l_this] [
    return (UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition l_this)
    return 0.0
    0.0
]
UnitWaypointBehavior2__m_isRunning_0: func [l_this] [
    either ((jm_isRunning_0 (UnitWaypointBehavior2__uget_waypointPathRunnable l_this)) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitWaypointBehavior2__m_processTick_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager] [
    l_l_allBinaryLayerManager: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    if ((jm_isRunning_0 (UnitWaypointBehavior2__uget_waypointPathRunnable l_this)) <> 0.0) [
        either ((either (not ((UnitWaypointBehavior2__uget_waypointPathsListP l_this) == (UnitWaypointBehavior2__sget_runningWaypointPathList))) [1.0] [0.0]) <> 0.0) [
            (jm_setRunning_1__hZ (UnitWaypointBehavior2__uget_waypointPathRunnable l_this) 0.0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            either ((UnitWaypointBehavior2__uget_waitingOnTargetPath l_this) <> 0.0) [
                (jm_setTargetPath_0 l_this)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                either ((UnitWaypointBehavior2__uget_waitingOnWaypointPath l_this) <> 0.0) [
                    (jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer l_this (jm_getTargetLayer_0 (UnitWaypointBehavior2__uget_waypointPathRunnable l_this)))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ] [
                    (jthrow (Exception__new_1 (jr_str (jr_lit "jls_305980d755b56fb0"))))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ]
            ]
        ] [
            return 0.0
        ]
    ]
    (jm_processTargetList_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jnot (jm_isRunning_0 (UnitWaypointBehavior2__uget_waypointPathRunnable l_this))) <> 0.0) [
        (jm_processWaypoint_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        return 0.0
    ]
    either ((jnot (jm_isRunning_0 (UnitWaypointBehavior2__uget_waypointPathRunnable l_this))) <> 0.0) [
        (jm_processTargeting_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        return 0.0
    ]
    either ((jnot (jm_isRunning_0 (UnitWaypointBehavior2__uget_waypointPathRunnable l_this))) <> 0.0) [
        (jm_teleportIfNoProgress_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitWaypointBehavior2__m_onEnemyMovement_1__pO__xAdvancedRTSGameLayer: func [l_this l_p_layerInterface /local l_l_layerInterface l_l_anotherTargetDistance] [
    l_l_layerInterface: 0.0 l_l_anotherTargetDistance: 0.0
    l_l_layerInterface: l_p_layerInterface
    l_l_anotherTargetDistance: (jm_getDistance_2__hUO (UnitWaypointBehavior2__uget_layerDistanceUtil l_this) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this) l_l_layerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_layerInterface == (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP l_this)) [1.0] [0.0]) <> 0.0) [
        (jm_setCurrentTargetDistance_1__hI l_this l_l_anotherTargetDistance)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_processPossibleTarget_2__hOI__xAdvancedRTSGameLayer_int l_this l_l_layerInterface l_l_anotherTargetDistance)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
UnitWaypointBehavior2__m_processPossibleTarget_2__pOI__xAdvancedRTSGameLayer_int: func [l_this l_p_layerInterface l_p_anotherTargetDistance /local l_l_layerInterface l_l_anotherTargetDistance l_l_isShorterThanCurrentTargetDistance l_l_isCurrentTargetDestroyed] [
    l_l_layerInterface: 0.0 l_l_anotherTargetDistance: 0.0 l_l_isShorterThanCurrentTargetDistance: 0.0 l_l_isCurrentTargetDestroyed: 0.0
    l_l_layerInterface: l_p_layerInterface
    l_l_anotherTargetDistance: l_p_anotherTargetDistance
    l_l_isShorterThanCurrentTargetDistance: (either ((jm_getCurrentTargetDistance_0 l_this) > l_l_anotherTargetDistance) [1.0] [0.0])
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_isCurrentTargetDestroyed: (either (all [((either (not ((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP l_this) == (CollidableDestroyableDamageableLayer__s_getNullInstance_0))) [1.0] [0.0]) <> 0.0) ((jm_isDestroyed_0 (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP l_this)) <> 0.0)]) [1.0] [0.0])
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_processPossibleTarget_6__hUOOIZZ (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this) l_this l_l_layerInterface l_l_anotherTargetDistance l_l_isShorterThanCurrentTargetDistance l_l_isCurrentTargetDestroyed)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (all [((either (all [((jm_isWaypointListEmptyOrOnlyTargets_0 l_this) <> 0.0) ((jm_isInSensorRange_2__hOI__xAdvancedRTSGameLayer_int l_this l_l_layerInterface l_l_anotherTargetDistance) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (any [(l_l_isShorterThanCurrentTargetDistance <> 0.0) (l_l_isCurrentTargetDestroyed <> 0.0)]) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_processSetTarget_4__hUOOI (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this) l_this l_l_layerInterface l_l_anotherTargetDistance)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int l_this l_l_layerInterface l_l_anotherTargetDistance)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if ((either (all [((jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int l_this l_l_layerInterface l_l_anotherTargetDistance) <> 0.0) ((either (any [(l_l_isShorterThanCurrentTargetDistance <> 0.0) (l_l_isCurrentTargetDestroyed <> 0.0)]) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_processPossibleTargetCloser_4__hUOOI (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this) l_this l_l_layerInterface l_l_anotherTargetDistance)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int l_this l_l_layerInterface l_l_anotherTargetDistance)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
UnitWaypointBehavior2__m_teleportIfNoProgress_0: func [l_this /local l_l_geographicMapCellPosition] [
    l_l_geographicMapCellPosition: 0.0
    if ((either (any [((jm_isTrackingWaypoint_0 l_this) <> 0.0) ((jm_isDestroyed_0 (jm_getParentLayer_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this))) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        if ((either (all [((jm_isTimeTNT_0 (UnitWaypointBehavior2__uget_progressTimeDelayHelper l_this)) <> 0.0) ((either (not ((UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition l_this) == (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_teleportTo_1__hO (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this) (UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        if ((jm_isTimeTNT_0 (jm_getCompleteTimeDelayHelper_0 l_this)) <> 0.0) [
            l_l_geographicMapCellPosition: (jm_get_1__hI (jm_getTracked_0 (UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP l_this)) (ji ((jm_getSize_0 (UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP l_this)) - 1.0)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_teleportTo_1__hO__xGeographicMapCellPosition (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this) l_l_geographicMapCellPosition)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
UnitWaypointBehavior2__m_setTarget_2__pOI__xAdvancedRTSGameLayer_int: func [l_this l_p_layerInterface l_p_anotherTargetDistance /local l_l_layerInterface l_l_anotherTargetDistance l_l_geographicMapCellPosition l_l_pathFindingLayerInterface l_l_waypoint l_l_list] [
    l_l_layerInterface: 0.0 l_l_anotherTargetDistance: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_pathFindingLayerInterface: 0.0 l_l_waypoint: 0.0 l_l_list: 0.0
    l_l_layerInterface: l_p_layerInterface
    l_l_anotherTargetDistance: l_p_anotherTargetDistance
    (jm_setTarget_4__hUOOI (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this) l_this l_l_layerInterface l_l_anotherTargetDistance)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)) (jgetf_TARGET (UnitWaypointBehavior2__uget_unitWaypointStrings l_this)) (jgetf_GREEN (BasicColorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLoad_1__hI (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setCurrentTargetDistance_1__hI l_this l_l_anotherTargetDistance)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer l_this l_l_layerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTrackingWaypoint_1__hZ l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 (UnitWaypointBehavior2__uget_targetList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (all [((jnot (jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int l_this l_l_layerInterface l_l_anotherTargetDistance)) <> 0.0) ((jm_canInsertWaypoint_2__hIU l_this 0.0 (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP l_this)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_geographicMapCellPosition: (jm_getCurrentGeographicMapCellPosition_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_pathFindingLayerInterface: (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP l_this)
        l_l_waypoint: (jm_getWaypoint_0 (jm_getWaypointBehavior_0 l_l_pathFindingLayerInterface))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_list: (jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition l_l_waypoint l_l_geographicMapCellPosition)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setWaypointPathsList_1__hO__xBasicArrayList l_this l_l_list)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((either ((UnitWaypointBehavior2__uget_waypointPathsListP l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
            (UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface l_this (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP l_this))
        ] [
            if ((either (not ((jm_size_0 (UnitWaypointBehavior2__uget_waypointPathsListP l_this)) == 0.0)) [1.0] [0.0]) <> 0.0) [
                (jm_setTargetPath_0 l_this)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    return 0.0
    0.0
]
UnitWaypointBehavior2__m_setTargetPath_0: func [l_this] [
    if ((either (not ((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP l_this) == (CollidableDestroyableDamageableLayer__s_getNullInstance_0))) [1.0] [0.0]) <> 0.0) [
        if ((jm_isDestroyed_0 (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP l_this)) <> 0.0) [
            (jm_setTargetPath_1__hU (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)) (jgetf_KILL (UnitWaypointBehavior2__uget_unitWaypointStrings l_this)) (jgetf_ORANGE (UnitWaypointBehavior2__uget_basicColorFactory l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_clearTarget_0 l_this)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            return 0.0
        ]
        if ((either ((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP l_this) == (jm_getTargetLayer_0 (UnitWaypointBehavior2__uget_waypointPathRunnable l_this))) [1.0] [0.0]) <> 0.0) [
            (jm_setTargetPathIgnoreNewPath_2__hUO (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this) l_this)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_insertWaypoint_2__hIU l_this 0.0 (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_setRandomGeographicMapCellHistory_1__hU l_this (UnitWaypointBehavior2__uget_waypointPathsListP l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList: func [l_this l_p_geographicMapCellPositionBasicArrayList /local l_l_geographicMapCellPositionBasicArrayList] [
    l_l_geographicMapCellPositionBasicArrayList: 0.0
    l_l_geographicMapCellPositionBasicArrayList: l_p_geographicMapCellPositionBasicArrayList
    (jm_setCurrentPathGeographicMapCellPosition_1__hU l_this (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition l_this (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
    (UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList l_this l_l_geographicMapCellPositionBasicArrayList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitWaypointBehavior2__m_processWaypoint_0: func [l_this /local l_l_size l_l_targetLayer l_l_geographicMapCellPosition l_l_oldWaypointLayer l_l_list] [
    l_l_size: 0.0 l_l_targetLayer: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_oldWaypointLayer: 0.0 l_l_list: 0.0
    l_l_size: (jm_size_0 (UnitWaypointBehavior2__uget_targetList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_size > 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_targetLayer: (jm_get_1__hI (UnitWaypointBehavior2__uget_targetList l_this) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_processWaypoint_4__hUOOI (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this) l_this l_l_targetLayer l_l_size)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((jm_isDestroyed_0 l_l_targetLayer) <> 0.0) [
            (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)) (jgetf_WAYPOINT_DESTROYED_SHORT (UnitWaypointBehavior2__uget_unitWaypointStrings l_this)) (jgetf_YELLOW (UnitWaypointBehavior2__uget_basicColorFactory l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String l_this l_l_targetLayer (jgetf_WAYPOINT_DESTROYED (UnitWaypointBehavior2__uget_unitWaypointStrings l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            l_l_geographicMapCellPosition: (jm_getCurrentGeographicMapCellPosition_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            either ((jm_isTrackingWaypoint_0 l_this) <> 0.0) [
                (jm_processWaypointTracked_2__hUO (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this) l_this)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                if ((jm_visitIfAtMidPoint_1__hO__xGeographicMapCellPosition l_this l_l_geographicMapCellPosition) <> 0.0) [
                    (jm_processWaypointTrackedVisit_2__hUO (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this) l_l_geographicMapCellPosition)
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ]
                if ((either (all [((jm_isAllVisited2_0 (UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP l_this)) <> 0.0) ((either (not ((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP l_this) == (CollidableDestroyableDamageableLayer__s_getNullInstance_0))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                    l_l_oldWaypointLayer: (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP l_this)
                    (jm_visit_1__hU (jm_getWaypoint_0 (jm_getWaypointBehavior_0 l_l_oldWaypointLayer)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)) (jgetf_ALL_VISITED_SHORT (UnitWaypointBehavior2__uget_unitWaypointStrings l_this)) (jgetf_GREEN (UnitWaypointBehavior2__uget_basicColorFactory l_this)))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String l_this (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP l_this) (jgetf_ALL_VISITED (UnitWaypointBehavior2__uget_unitWaypointStrings l_this)))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ]
            ] [
                if ((either (any [((either ((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP l_this) == 0.0) [1.0] [0.0]) <> 0.0) ((UnitWaypointBehavior2__uget_waypointOverridesAttacking l_this) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                    l_l_list: (jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition (jm_getWaypoint_0 (jm_getWaypointBehavior_0 l_l_targetLayer)) l_l_geographicMapCellPosition)
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_setWaypointPathsList_1__hO__xBasicArrayList l_this l_l_list)
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    if ((either ((UnitWaypointBehavior2__uget_waypointPathsListP l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
                        (UnitWaypointBehavior2__uset_waitingOnWaypointPath l_this 1.0)
                        (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)) (jgetf_THINKING (UnitWaypointBehavior2__uget_unitWaypointStrings l_this)) (jgetf_GREEN (UnitWaypointBehavior2__uget_basicColorFactory l_this)))
                        if (not (jexc == 0.0)) [
                            return 0.0
                        ]
                        (jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer l_this l_l_targetLayer)
                        if (not (jexc == 0.0)) [
                            return 0.0
                        ]
                        return 0.0
                    ]
                    (jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer l_this l_l_targetLayer)
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ]
            ]
        ]
    ]
    return 0.0
    0.0
]
UnitWaypointBehavior2__m_wander_0: func [l_this] [
    if ((jm_isAllVisited2_0 (UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP l_this)) <> 0.0) [
        (jm_wander_1__hU (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)) (jgetf_WANDERING (UnitWaypointBehavior2__uget_unitWaypointStrings l_this)) (jgetf_RED (UnitWaypointBehavior2__uget_basicColorFactory l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_clear_0 (UnitWaypointBehavior2__uget_wanderPathsList l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hU (UnitWaypointBehavior2__uget_wanderPathsList l_this) (jm_getSurroundingGeographicMapCellPositionList_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setRandomGeographicMapCellHistory_1__hO l_this (UnitWaypointBehavior2__uget_wanderPathsList l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_visitIfAtMidPoint_1__hU l_this (jm_getCurrentPathGeographicMapCellPosition_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateCurrentPathGeographicMapCellPosition_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_trackTo_1__hS (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this) (jgetf_NEXT_PATH_NODE (UnitWaypointBehavior2__uget_unitWaypointStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO__xGeographicMapCellPosition: func [l_this l_p_geographicMapCellPosition /local l_l_geographicMapCellPosition l_l_unitLayer l_l_point l_l_afterNextPoint l_l_beyondMidPoint] [
    l_l_geographicMapCellPosition: 0.0 l_l_unitLayer: 0.0 l_l_point: 0.0 l_l_afterNextPoint: 0.0 l_l_beyondMidPoint: 0.0
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    l_l_unitLayer: (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)
    if ((either (all [((either (not (l_l_geographicMapCellPosition == (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))) [1.0] [0.0]) <> 0.0) ((either ((UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition l_this) == l_l_geographicMapCellPosition) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_point: (jm_getMidPoint_0 l_l_geographicMapCellPosition)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_afterNextPoint: (jm_getMidPoint_0 (UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_beyondMidPoint: 1.0
        either ((either ((jm_getColumn_0 l_l_geographicMapCellPosition) == (jm_getColumn_0 (UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition l_this))) [1.0] [0.0]) <> 0.0) [
        ] [
            either ((either ((jm_getX_0 l_l_point) < (jm_getX_0 l_l_afterNextPoint)) [1.0] [0.0]) <> 0.0) [
                if ((either ((ji ((jm_getXP_0 l_l_unitLayer) + (jm_getHalfWidth_0 l_l_unitLayer))) < (jm_getX_0 l_l_point)) [1.0] [0.0]) <> 0.0) [
                    l_l_beyondMidPoint: 0.0
                ]
            ] [
                if ((either ((ji ((jm_getXP_0 l_l_unitLayer) + (jm_getHalfWidth_0 l_l_unitLayer))) > (jm_getX_0 l_l_point)) [1.0] [0.0]) <> 0.0) [
                    l_l_beyondMidPoint: 0.0
                ]
            ]
        ]
        either ((either ((jm_getRow_0 l_l_geographicMapCellPosition) == (jm_getRow_0 (UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition l_this))) [1.0] [0.0]) <> 0.0) [
        ] [
            either ((either ((jm_getY_0 l_l_point) < (jm_getY_0 l_l_afterNextPoint)) [1.0] [0.0]) <> 0.0) [
                if ((either ((ji ((jm_getYP_0 l_l_unitLayer) + (jm_getHalfHeight_0 l_l_unitLayer))) < (jm_getY_0 l_l_point)) [1.0] [0.0]) <> 0.0) [
                    l_l_beyondMidPoint: 0.0
                ]
            ] [
                if ((either ((ji ((jm_getYP_0 l_l_unitLayer) + (jm_getHalfHeight_0 l_l_unitLayer))) > (jm_getY_0 l_l_point)) [1.0] [0.0]) <> 0.0) [
                    l_l_beyondMidPoint: 0.0
                ]
            ]
        ]
        if (l_l_beyondMidPoint <> 0.0) [
            return (jm_visit_1__hO__xGeographicMapCellPosition (UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP l_this) l_l_geographicMapCellPosition)
        ]
    ]
    return 0.0
    return 0.0
    0.0
]
UnitWaypointBehavior2__m_processTargetList_0: func [l_this /local l_l_index l_jfirst_N88529 l_l_layerInterface] [
    l_l_index: 0.0 l_jfirst_N88529: 0.0 l_l_layerInterface: 0.0
    (UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface l_this (CollidableDestroyableDamageableLayer__s_getNullInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (ji ((jm_size_0 (jm_getPossibleTargetList_0 l_this)) - 1.0))
    l_jfirst_N88529: 1.0
    forever [
        if (not (l_jfirst_N88529 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N88529: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_layerInterface: (jm_get_1__hI (jm_getPossibleTargetList_0 l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((jm_isDestroyed_0 l_l_layerInterface) <> 0.0) [
            (jm_remove_1__hO__xAdvancedRTSGameLayer (jm_getPossibleTargetList_0 l_this) l_l_layerInterface)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_onEnemyMovement_1__hO__xAdvancedRTSGameLayer l_this l_l_layerInterface)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not ((UnitWaypointBehavior2__uget_targetWithoutCachedPathLayerInterface l_this) == (CollidableDestroyableDamageableLayer__s_getNullInstance_0))) [1.0] [0.0]) <> 0.0) [
        (UnitWaypointBehavior2__uset_waitingOnTargetPath l_this 1.0)
        (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)) (jgetf_THINKING_ABOUT_TARGET (UnitWaypointBehavior2__uget_unitWaypointStrings l_this)) (jgetf_GREEN (UnitWaypointBehavior2__uget_basicColorFactory l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer l_this (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_clear_0 (jm_getPossibleTargetList_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitWaypointBehavior2__m_processTargeting_0: func [l_this /local l_l_dx l_l_dy l_l_point] [
    l_l_dx: 0.0 l_l_dy: 0.0 l_l_point: 0.0
    either ((either (all [((either (not ((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP l_this) == (CollidableDestroyableDamageableLayer__s_getNullInstance_0))) [1.0] [0.0]) <> 0.0) ((either (any [((jm_isInSensorRange_2__hUI l_this (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP l_this) (jm_getCurrentTargetDistance_0 l_this)) <> 0.0) ((jm_isTrackingWaypoint_0 l_this) <> 0.0)]) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        if ((jm_isDestroyed_0 (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP l_this)) <> 0.0) [
            (jm_targetDestroyed_1__hU (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)) (jgetf_KILL (UnitWaypointBehavior2__uget_unitWaypointStrings l_this)) (jgetf_ORANGE (UnitWaypointBehavior2__uget_basicColorFactory l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_clearTarget_0 l_this)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            return 0.0
        ]
        l_l_dx: 0.0
        l_l_dy: 0.0
        either ((jm_isTrackingWaypoint_0 l_this) <> 0.0) [
            (jm_updateCurrentPathGeographicMapCellPosition_0 l_this)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_point: (jm_getMidPoint_0 (UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_dx: (ji ((ji ((jm_getXP_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)) + (jm_getHalfWidth_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)))) - (jm_getX_0 l_l_point)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_dy: (ji ((ji ((jm_getYP_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)) + (jm_getHalfHeight_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)))) - (jm_getY_0 l_l_point)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_processTargeting_3__hUII (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this) l_l_dx l_l_dy)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (jm_processTargetingNonWayPoint_3__hUII (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this) l_l_dx l_l_dy)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_dx: (ji ((ji ((jm_getXP_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)) + (jm_getHalfWidth_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)))) - (ji ((jm_getXP_0 (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP l_this)) + (jm_getHalfWidth_0 (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP l_this))))))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_dy: (ji ((ji ((jm_getYP_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)) + (jm_getHalfHeight_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)))) - (ji ((jm_getYP_0 (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP l_this)) + (jm_getHalfHeight_0 (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP l_this))))))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jm_trackToDXY_2__hII (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this) l_l_dx l_l_dy)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either ((jm_isDestroyed_0 (jm_getParentLayer_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this))) <> 0.0) [
            (jm_wander_0 l_this)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            if ((jgetf_showMoreCaptionStates (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)) <> 0.0) [
                (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)) (jgetf_STOP (UnitWaypointBehavior2__uget_unitWaypointStrings l_this)) (jgetf_YELLOW (UnitWaypointBehavior2__uget_basicColorFactory l_this)))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            (jm_allStop_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0: func [l_this] [
    (jm_setLastPathGeographicMapCellPosition_1__hU l_this (jm_getCurrentPathGeographicMapCellPosition_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setCurrentPathGeographicMapCellPosition_1__hO l_this (UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition l_this (jm_getFirstUnvisited_0 (UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition l_this (jm_getAfterIfNotLast_1__hO (UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP l_this) (UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not ((jm_getCurrentPathGeographicMapCellPosition_0 l_this) == (UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition l_this))) [1.0] [0.0]) <> 0.0) [
        (jm_setStartTimeTNT_0 (UnitWaypointBehavior2__uget_progressTimeDelayHelper l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
UnitWaypointBehavior2__m_setWaypointPath_1__pO__xAdvancedRTSGameLayer: func [l_this l_p_waypointLayer /local l_l_waypointLayer l_l_MAX] [
    l_l_waypointLayer: 0.0 l_l_MAX: 0.0
    l_l_waypointLayer: l_p_waypointLayer
    either ((either (not ((jm_size_0 (UnitWaypointBehavior2__uget_waypointPathsListP l_this)) == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer l_this l_l_waypointLayer)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_MAX: (Integer__sget_MAX_VALUE)
        (jm_setCurrentTargetDistance_1__hI l_this l_l_MAX)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setRandomGeographicMapCellHistory_1__hU l_this (UnitWaypointBehavior2__uget_waypointPathsListP l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_visit_1__hU (jm_getWaypoint_0 (jm_getWaypointBehavior_0 l_l_waypointLayer)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)) (jgetf_ALREADY_THERE_SHORT (UnitWaypointBehavior2__uget_unitWaypointStrings l_this)) (jgetf_YELLOW (UnitWaypointBehavior2__uget_basicColorFactory l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String l_this l_l_waypointLayer (jgetf_ALREADY_THERE (UnitWaypointBehavior2__uget_unitWaypointStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
UnitWaypointBehavior2__m_runWaypointPathTask_1__pO__xAdvancedRTSGameLayer: func [l_this l_p_waypointLayer /local l_l_waypointLayer] [
    l_l_waypointLayer: 0.0
    l_l_waypointLayer: l_p_waypointLayer
    (jm_setWaypointPathsList_1__hO l_this (UnitWaypointBehavior2__sget_runningWaypointPathList))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isRunning_0 (UnitWaypointBehavior2__uget_waypointPathRunnable l_this)) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_5d78374f51a35866"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_setRunning_1__hZ (UnitWaypointBehavior2__uget_waypointPathRunnable l_this) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setUnitLayer_1__hU (UnitWaypointBehavior2__uget_waypointPathRunnable l_this) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTargetLayer_1__hO__xAdvancedRTSGameLayer (UnitWaypointBehavior2__uget_waypointPathRunnable l_this) l_l_waypointLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_runTask_1__hO (UnitWaypointBehavior2__uget_pathFindingThreadPool l_this) (UnitWaypointBehavior2__uget_waypointPathRunnable l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitWaypointBehavior2__m_removeWaypoint_2__pOS__xRTSLayer_String: func [l_this l_p_waypointLayer l_p_reason /local l_l_waypointLayer l_l_reason] [
    l_l_waypointLayer: 0.0 l_l_reason: 0.0
    l_l_waypointLayer: l_p_waypointLayer
    l_l_reason: l_p_reason
    (jm_removeWaypoint_4__hUOOS (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this) l_this l_l_waypointLayer l_l_reason)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_remove_1__hO__xRTSLayer (UnitWaypointBehavior2__uget_targetList l_this) l_l_waypointLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeWaypointList_3__hUOU (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this) l_this (UnitWaypointBehavior2__uget_targetList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP l_this) == l_l_waypointLayer) [1.0] [0.0]) <> 0.0) [
        (jm_removeWaypointClear_1__hU (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_clearTarget_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
UnitWaypointBehavior2__m_clearTarget_0: func [l_this /local l_l_MAX] [
    l_l_MAX: 0.0
    (jm_clearTarget_1__hU (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setCurrentTargetLayerInterface_1__hU__xCollidableDestroyableDamageableLayer l_this (CollidableDestroyableDamageableLayer__s_getNullInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTrackingWaypoint_1__hZ l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_MAX: (Integer__sget_MAX_VALUE)
    (jm_setCurrentTargetDistance_1__hI l_this l_l_MAX)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fireEvent_1__hU (TrackingEventHandler__s_getInstance_0) (jm_getTrackingEvent_0 (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0: func [l_this /local l_l_list l_l_index l_jfirst_N91949 l_l_layerInterface] [
    l_l_list: 0.0 l_l_index: 0.0 l_jfirst_N91949: 0.0 l_l_layerInterface: 0.0
    l_l_list: (UnitWaypointBehavior2__uget_targetList l_this)
    if ((either ((jm_size_0 l_l_list) == 0.0) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    l_l_index: (ji ((jm_size_0 l_l_list) - 1.0))
    l_jfirst_N91949: 1.0
    forever [
        if (not (l_jfirst_N91949 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N91949: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_layerInterface: (jm_get_1__hI l_l_list l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_isWaypointListEmptyOrOnlyTargets_0 l_l_layerInterface) <> 0.0) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]
UnitWaypointBehavior2__m_isCloseRange_2__pOI__xAdvancedRTSGameLayer_int: func [l_this l_p_layerInterface l_p_targetDistance /local l_l_layerInterface l_l_targetDistance] [
    l_l_layerInterface: 0.0 l_l_targetDistance: 0.0
    l_l_layerInterface: l_p_layerInterface
    l_l_targetDistance: l_p_targetDistance
    return (either (l_l_targetDistance < (ji ((UnitWaypointBehavior2__uget_closeRange l_this) + (jm_getHalfHeight_0 l_l_layerInterface)))) [1.0] [0.0])
    return 0.0
    0.0
]
UnitWaypointBehavior2__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int: func [l_this l_p_layerInterface l_p_targetDistance /local l_l_layerInterface l_l_targetDistance] [
    l_l_layerInterface: 0.0 l_l_targetDistance: 0.0
    l_l_layerInterface: l_p_layerInterface
    l_l_targetDistance: l_p_targetDistance
    return (either (l_l_targetDistance < (ji ((UnitWaypointBehavior2__uget_sensorRange l_this) + (jm_getHalfHeight_0 l_l_layerInterface)))) [1.0] [0.0])
    return 0.0
    0.0
]
UnitWaypointBehavior2__m_getCurrentTargetingStateString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not ((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP l_this) == (CollidableDestroyableDamageableLayer__s_getNullInstance_0))) [1.0] [0.0]) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (UnitWaypointBehavior2__sget_TARGET_LAYER))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (UnitWaypointBehavior2__uget_commonSeps l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_getName_0 (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_21989ec32a29c9d0")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (UnitWaypointBehavior2__sget_TARGET_DISTANCE))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (UnitWaypointBehavior2__uget_commonSeps l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendint_1__hI l_l_stringBuffer (jm_getCurrentTargetDistance_0 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
UnitWaypointBehavior2__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer: func [l_this l_p_advancedRTSGameLayer /local l_l_advancedRTSGameLayer] [
    l_l_advancedRTSGameLayer: 0.0
    l_l_advancedRTSGameLayer: l_p_advancedRTSGameLayer
    if ((jm_isDestroyed_0 l_l_advancedRTSGameLayer) <> 0.0) [
        (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_055a33724eedddf6")) (jr_strOf l_l_advancedRTSGameLayer))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_addWaypointFromUser_2__hUO (jgetf_waypoint2LogHelperP (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this)) (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this) l_l_advancedRTSGameLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 (UnitWaypointBehavior2__uget_targetList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO__xAdvancedRTSGameLayer (UnitWaypointBehavior2__uget_targetList l_this) l_l_advancedRTSGameLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clearTarget_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitWaypointBehavior2__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition: func [l_this l_p_allbinaryLayer l_p_cellPosition /local l_l_allbinaryLayer l_l_cellPosition] [
    l_l_allbinaryLayer: 0.0 l_l_cellPosition: 0.0
    l_l_allbinaryLayer: l_p_allbinaryLayer
    l_l_cellPosition: l_p_cellPosition
    if ((jnot (jm_contains_1__hO__xAllBinaryLayer (jm_getList_0 (UnitWaypointBehavior2__uget_buildingSteeringVisitor l_this)) l_l_allbinaryLayer)) <> 0.0) [
        (jm_add_1__hO__xAllBinaryLayer (jm_getList_0 (UnitWaypointBehavior2__uget_buildingSteeringVisitor l_this)) l_l_allbinaryLayer)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hO__xGeographicMapCellPosition (jm_getPositionList_0 (UnitWaypointBehavior2__uget_buildingSteeringVisitor l_this)) l_l_cellPosition)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jnot (jm_contains_1__hO (jm_getSteeringVisitorList_0 l_this) (UnitWaypointBehavior2__uget_buildingSteeringVisitor l_this))) <> 0.0) [
        (jm_add_1__hO (jm_getSteeringVisitorList_0 l_this) (UnitWaypointBehavior2__uget_buildingSteeringVisitor l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
UnitWaypointBehavior2__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition: func [l_this l_p_allbinaryLayer l_p_cellPosition /local l_l_allbinaryLayer l_l_cellPosition] [
    l_l_allbinaryLayer: 0.0 l_l_cellPosition: 0.0
    l_l_allbinaryLayer: l_p_allbinaryLayer
    l_l_cellPosition: l_p_cellPosition
    return (jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition (UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer l_this) l_l_allbinaryLayer l_l_cellPosition)
    return 0.0
    0.0
]
; jclass BuildingSteeringVisitor extends SteeringVisitor
; jfield BuildingSteeringVisitor jouter positionList
; jouter BuildingSteeringVisitor UnitWaypointBehavior2
BuildingSteeringVisitor__sinit: 0.0
BuildingSteeringVisitor__clinit: func [] [
    if (not (BuildingSteeringVisitor__sinit == 0.0)) [
        return 0.0
    ]
    BuildingSteeringVisitor__sinit: 1.0
    (SteeringVisitor__clinit)
    return 0.0
    0.0
]
BuildingSteeringVisitor__initFields: func [l_this] [
    (BuildingSteeringVisitor__uset_positionList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BuildingSteeringVisitor__init_1: func [l_this l_p_jouter] [
    (BuildingSteeringVisitor__uset_jouter l_this l_p_jouter)
    (SteeringVisitor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BuildingSteeringVisitor__initFields l_this)
    0.0
]
BuildingSteeringVisitor__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    (BuildingSteeringVisitor__clinit)
    l_this: (jnew jcid_BuildingSteeringVisitor jsize_BuildingSteeringVisitor)
    (BuildingSteeringVisitor__init_1 l_this l_p_jouter)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BuildingSteeringVisitor__m_visit_1__pO__xAny: func [l_this l_p_anyType /local l_l_anyType l_l_logUtil l_l_allbinaryLayer l_l_cellPosition l_l_clear l_l_e l_l_commonStrings] [
    l_l_anyType: 0.0 l_l_logUtil: 0.0 l_l_allbinaryLayer: 0.0 l_l_cellPosition: 0.0 l_l_clear: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_anyType: l_p_anyType
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        if ((either ((jm_size_0 (jm_getList_0 l_this)) > 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_allbinaryLayer: (jm_get_1__hI (jm_getList_0 l_this) 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_cellPosition: (jm_get_1__hI (jm_getPositionList_0 l_this) 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_clear: (jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition (BuildingSteeringVisitor__uget_jouter l_this) l_l_allbinaryLayer l_l_cellPosition)
            if (not (jexc == 0.0)) [
                break
            ]
            if (l_l_clear <> 0.0) [
                (jm_clear_0 (jm_getList_0 l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_clear_0 (BuildingSteeringVisitor__uget_positionList l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
                return (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
            ]
            return (jgetf_FALSE (BooleanFactory__s_getInstance_0))
        ]
        return (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU l_l_logUtil (jgetf_EXCEPTION l_l_commonStrings) l_this (jr_str (jr_lit "jls_e246c779473efd5b")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BuildingSteeringVisitor__m_getPositionList_0: func [l_this] [
    return (BuildingSteeringVisitor__uget_positionList l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_899973e2b4d941ed" [84 97 114 103 101 116 32 68 105 115 116 97 110 99 101]
put jlsc "jls_771f6e773b37ebf9" [84 97 114 103 101 116 32 76 97 121 101 114]
put jlsc "jls_305980d755b56fb0" [83 104 111 117 108 100 32 110 111 116 32 104 97 112 112 101 110]
put jlsc "jls_5d78374f51a35866" [83 104 111 117 108 100 32 110 101 118 101 114 32 98 101 32 114 117 110 110 105 110 103 32 104 101 114 101]
put jlsc "jls_21989ec32a29c9d0" [32 119 105 116 104 32]
put jlsc "jls_055a33724eedddf6" [84 114 121 105 110 103 32 116 111 32 97 100 100 32 97 32 100 101 97 100 58 32]
put jlsc "jls_e246c779473efd5b" [118 105 115 105 116]

