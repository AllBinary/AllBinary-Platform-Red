;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jclass Waypoint2LogHelper extends Object
Waypoint2LogHelper__sinit: 0.0
Waypoint2LogHelper__sv_instance: 0.0
Waypoint2LogHelper__sget_instance: func [] [
    (Waypoint2LogHelper__clinit)
    return Waypoint2LogHelper__sv_instance
    0.0
]
Waypoint2LogHelper__sset_instance: func [l_v] [
    (Waypoint2LogHelper__clinit)
    Waypoint2LogHelper__sv_instance: l_v
    return l_v
    0.0
]
Waypoint2LogHelper__clinit: func [] [
    if (not (Waypoint2LogHelper__sinit == 0.0)) [
        return 0.0
    ]
    Waypoint2LogHelper__sinit: 1.0
    (Object__clinit)
    Waypoint2LogHelper__sv_instance: (Waypoint2LogHelper__new_0)
    return 0.0
    0.0
]
Waypoint2LogHelper__initFields: func [l_this] [
    return 0.0
    0.0
]
Waypoint2LogHelper__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (Waypoint2LogHelper__initFields l_this)
    0.0
]
Waypoint2LogHelper__new_0: func [/local l_this] [
    l_this: 0.0
    (Waypoint2LogHelper__clinit)
    l_this: (jnew jcid_Waypoint2LogHelper jsize_Waypoint2LogHelper)
    (Waypoint2LogHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Waypoint2LogHelper__s_getInstance_0: func [] [
    (Waypoint2LogHelper__clinit)
    return (Waypoint2LogHelper__sget_instance)
    return 0.0
    0.0
]
Waypoint2LogHelper__m_initRange_3__pOII__xPathFindingLayerInterface_int_int: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_closeRange l_p_sensorRange /local l_l_associatedAdvancedRTSGameLayer l_l_closeRange l_l_sensorRange] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_closeRange: 0.0 l_l_sensorRange: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_closeRange: l_p_closeRange
    l_l_sensorRange: l_p_sensorRange
    return 0.0
    0.0
]
Waypoint2LogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_unitWaypointBehavior2 l_p_layerInterface l_p_anotherTargetDistance l_p_isShorterThanCurrentTargetDistance l_p_isCurrentTargetDestroyed /local l_l_associatedAdvancedRTSGameLayer l_l_unitWaypointBehavior2 l_l_layerInterface l_l_anotherTargetDistance l_l_isShorterThanCurrentTargetDistance l_l_isCurrentTargetDestroyed] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_unitWaypointBehavior2: 0.0 l_l_layerInterface: 0.0 l_l_anotherTargetDistance: 0.0 l_l_isShorterThanCurrentTargetDistance: 0.0 l_l_isCurrentTargetDestroyed: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_unitWaypointBehavior2: l_p_unitWaypointBehavior2
    l_l_layerInterface: l_p_layerInterface
    l_l_anotherTargetDistance: l_p_anotherTargetDistance
    l_l_isShorterThanCurrentTargetDistance: l_p_isShorterThanCurrentTargetDistance
    l_l_isCurrentTargetDestroyed: l_p_isCurrentTargetDestroyed
    return 0.0
    0.0
]
Waypoint2LogHelper__m_processSetTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_unitWaypointBehavior2 l_p_layerInterface l_p_anotherTargetDistance /local l_l_associatedAdvancedRTSGameLayer l_l_unitWaypointBehavior2 l_l_layerInterface l_l_anotherTargetDistance] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_unitWaypointBehavior2: 0.0 l_l_layerInterface: 0.0 l_l_anotherTargetDistance: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_unitWaypointBehavior2: l_p_unitWaypointBehavior2
    l_l_layerInterface: l_p_layerInterface
    l_l_anotherTargetDistance: l_p_anotherTargetDistance
    return 0.0
    0.0
]
Waypoint2LogHelper__m_processPossibleTargetCloser_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_unitWaypointBehavior2 l_p_layerInterface l_p_anotherTargetDistance /local l_l_associatedAdvancedRTSGameLayer l_l_unitWaypointBehavior2 l_l_layerInterface l_l_anotherTargetDistance] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_unitWaypointBehavior2: 0.0 l_l_layerInterface: 0.0 l_l_anotherTargetDistance: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_unitWaypointBehavior2: l_p_unitWaypointBehavior2
    l_l_layerInterface: l_p_layerInterface
    l_l_anotherTargetDistance: l_p_anotherTargetDistance
    return 0.0
    0.0
]
Waypoint2LogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_unitWaypointBehavior2 l_p_layerInterface l_p_anotherTargetDistance /local l_l_associatedAdvancedRTSGameLayer l_l_unitWaypointBehavior2 l_l_layerInterface l_l_anotherTargetDistance] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_unitWaypointBehavior2: 0.0 l_l_layerInterface: 0.0 l_l_anotherTargetDistance: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_unitWaypointBehavior2: l_p_unitWaypointBehavior2
    l_l_layerInterface: l_p_layerInterface
    l_l_anotherTargetDistance: l_p_anotherTargetDistance
    return 0.0
    0.0
]
Waypoint2LogHelper__m_setTargetPath_1__pO__xPathFindingLayerInterface: func [l_this l_p_associatedAdvancedRTSGameLayer /local l_l_associatedAdvancedRTSGameLayer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    return 0.0
    0.0
]
Waypoint2LogHelper__m_setTargetPathIgnoreNewPath_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_unitWaypointBehavior2 /local l_l_associatedAdvancedRTSGameLayer l_l_unitWaypointBehavior2] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_unitWaypointBehavior2: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_unitWaypointBehavior2: l_p_unitWaypointBehavior2
    return 0.0
    0.0
]
Waypoint2LogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_unitWaypointBehavior2 l_p_targetLayer l_p_size /local l_l_associatedAdvancedRTSGameLayer l_l_unitWaypointBehavior2 l_l_targetLayer l_l_size] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_unitWaypointBehavior2: 0.0 l_l_targetLayer: 0.0 l_l_size: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_unitWaypointBehavior2: l_p_unitWaypointBehavior2
    l_l_targetLayer: l_p_targetLayer
    l_l_size: l_p_size
    return 0.0
    0.0
]
Waypoint2LogHelper__m_processWaypointTracked_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_unitWaypointBehavior2 /local l_l_associatedAdvancedRTSGameLayer l_l_unitWaypointBehavior2] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_unitWaypointBehavior2: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_unitWaypointBehavior2: l_p_unitWaypointBehavior2
    return 0.0
    0.0
]
Waypoint2LogHelper__m_processWaypointTrackedVisit_2__pOO__xPathFindingLayerInterface_GeographicMapCellPosition: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_geographicMapCellPosition /local l_l_associatedAdvancedRTSGameLayer l_l_geographicMapCellPosition] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_geographicMapCellPosition: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    return 0.0
    0.0
]
Waypoint2LogHelper__m_processWaypointTrackedWithoutProgress_2__pOS__xPathFindingLayerInterface_String: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_reason /local l_l_associatedAdvancedRTSGameLayer l_l_reason] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_reason: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_reason: l_p_reason
    return 0.0
    0.0
]
Waypoint2LogHelper__m_wander_1__pO__xPathFindingLayerInterface: func [l_this l_p_associatedAdvancedRTSGameLayer /local l_l_associatedAdvancedRTSGameLayer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    return 0.0
    0.0
]
Waypoint2LogHelper__m_targetDestroyed_1__pO__xPathFindingLayerInterface: func [l_this l_p_associatedAdvancedRTSGameLayer /local l_l_associatedAdvancedRTSGameLayer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    return 0.0
    0.0
]
Waypoint2LogHelper__m_processTargeting_3__pOII__xPathFindingLayerInterface_int_int: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_dx l_p_dy /local l_l_associatedAdvancedRTSGameLayer l_l_dx l_l_dy] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_dx: 0.0 l_l_dy: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    return 0.0
    0.0
]
Waypoint2LogHelper__m_processTargetingNonWayPoint_3__pOII__xPathFindingLayerInterface_int_int: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_dx l_p_dy /local l_l_associatedAdvancedRTSGameLayer l_l_dx l_l_dy] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_dx: 0.0 l_l_dy: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    return 0.0
    0.0
]
Waypoint2LogHelper__m_removeWaypoint_4__pOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_unitWaypointBehavior2 l_p_waypointLayer l_p_reason /local l_l_associatedAdvancedRTSGameLayer l_l_unitWaypointBehavior2 l_l_waypointLayer l_l_reason] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_unitWaypointBehavior2: 0.0 l_l_waypointLayer: 0.0 l_l_reason: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_unitWaypointBehavior2: l_p_unitWaypointBehavior2
    l_l_waypointLayer: l_p_waypointLayer
    l_l_reason: l_p_reason
    return 0.0
    0.0
]
Waypoint2LogHelper__m_removeWaypointList_3__pOOO__xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_unitWaypointBehavior2 l_p_list /local l_l_associatedAdvancedRTSGameLayer l_l_unitWaypointBehavior2 l_l_list] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_unitWaypointBehavior2: 0.0 l_l_list: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_unitWaypointBehavior2: l_p_unitWaypointBehavior2
    l_l_list: l_p_list
    return 0.0
    0.0
]
Waypoint2LogHelper__m_removeWaypointClear_1__pO__xPathFindingLayerInterface: func [l_this l_p_associatedAdvancedRTSGameLayer /local l_l_associatedAdvancedRTSGameLayer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    return 0.0
    0.0
]
Waypoint2LogHelper__m_clearTarget_1__pO__xPathFindingLayerInterface: func [l_this l_p_associatedAdvancedRTSGameLayer /local l_l_associatedAdvancedRTSGameLayer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    return 0.0
    0.0
]
Waypoint2LogHelper__m_addWaypointFromUser_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_advancedRTSGameLayer /local l_l_associatedAdvancedRTSGameLayer l_l_advancedRTSGameLayer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_advancedRTSGameLayer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_advancedRTSGameLayer: l_p_advancedRTSGameLayer
    return 0.0
    0.0
]
Waypoint2LogHelper__m_targetMovedSoRetarget_1__pO__xPathFindingLayerInterface: func [l_this l_p_associatedAdvancedRTSGameLayer /local l_l_associatedAdvancedRTSGameLayer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    return 0.0
    0.0
]

