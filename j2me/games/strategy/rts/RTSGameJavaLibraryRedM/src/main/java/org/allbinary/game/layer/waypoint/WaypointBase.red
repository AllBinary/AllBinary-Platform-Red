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
; jclass WaypointBase extends Object implements EventListenerInterface
; jfield WaypointBase connectedWaypointList sound allBinaryGameLayerManagerP
WaypointBase__sinit: 0.0
WaypointBase__sv_NULL_WAYPOINT_BASE: 0.0
WaypointBase__sget_NULL_WAYPOINT_BASE: func [] [
    (WaypointBase__clinit)
    return WaypointBase__sv_NULL_WAYPOINT_BASE
    0.0
]
WaypointBase__sset_NULL_WAYPOINT_BASE: func [l_v] [
    (WaypointBase__clinit)
    WaypointBase__sv_NULL_WAYPOINT_BASE: l_v
    return l_v
    0.0
]
WaypointBase__clinit: func [] [
    if (not (WaypointBase__sinit == 0.0)) [
        return 0.0
    ]
    WaypointBase__sinit: 1.0
    (Object__clinit)
    WaypointBase__sv_NULL_WAYPOINT_BASE: (WaypointBase__new_1 (NoSound__s_getInstance_0))
    return 0.0
    0.0
]
WaypointBase__initFields: func [l_this] [
    (WaypointBase__uset_connectedWaypointList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WaypointBase__uset_allBinaryGameLayerManagerP l_this (AllBinaryGameLayerManager__s_getNullInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointBase__init_1: func [l_this l_p_sound /local l_l_sound] [
    l_l_sound: 0.0
    l_l_sound: l_p_sound
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WaypointBase__initFields l_this)
    (WaypointBase__uset_sound l_this l_l_sound)
    return 0.0
    0.0
]
WaypointBase__new_1: func [l_p_sound /local l_this] [
    l_this: 0.0
    (WaypointBase__clinit)
    l_this: (jnew jcid_WaypointBase jsize_WaypointBase)
    (WaypointBase__init_1 l_this l_p_sound)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WaypointBase__m_getSound_0: func [l_this] [
    return (WaypointBase__uget_sound l_this)
    return 0.0
    0.0
]
WaypointBase__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager: func [l_this l_p_allBinaryGameLayerManager /local l_l_allBinaryGameLayerManager] [
    l_l_allBinaryGameLayerManager: 0.0
    l_l_allBinaryGameLayerManager: l_p_allBinaryGameLayerManager
    (WaypointBase__uset_allBinaryGameLayerManagerP l_this l_l_allBinaryGameLayerManager)
    return 0.0
    0.0
]
WaypointBase__m_getConnectedWaypointList_0: func [l_this] [
    return (WaypointBase__uget_connectedWaypointList l_this)
    return 0.0
    0.0
]
WaypointBase__m_onEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject] [
    l_l_eventObject: 0.0
    l_l_eventObject: l_p_eventObject
    (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointBase__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition: func [l_this l_p_geographicMapCellPosition /local l_l_geographicMapCellPosition] [
    l_l_geographicMapCellPosition: 0.0
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointBase__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState: func [l_this l_p_geographicMapCellPosition l_p_pathFindingInfo l_p_multipassState /local l_l_geographicMapCellPosition l_l_pathFindingInfo l_l_multipassState] [
    l_l_geographicMapCellPosition: 0.0 l_l_pathFindingInfo: 0.0 l_l_multipassState: 0.0
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    l_l_pathFindingInfo: l_p_pathFindingInfo
    l_l_multipassState: l_p_multipassState
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointBase__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition: func [l_this l_p_geographicMapCellPosition /local l_l_geographicMapCellPosition] [
    l_l_geographicMapCellPosition: 0.0
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointBase__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition: func [l_this l_p_geographicMapCellPosition /local l_l_geographicMapCellPosition] [
    l_l_geographicMapCellPosition: 0.0
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointBase__m_visit_1__pO__xPathFindingLayerInterface: func [l_this l_p_unitLayer /local l_l_unitLayer] [
    l_l_unitLayer: 0.0
    l_l_unitLayer: l_p_unitLayer
    return 0.0
    0.0
]
WaypointBase__m_reset_0: func [l_this] [
    return 0.0
    0.0
]
WaypointBase__m_getType_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]

