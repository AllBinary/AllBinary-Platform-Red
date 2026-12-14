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
; jclass WaypointLogHelper extends Object
WaypointLogHelper__sinit: 0.0
WaypointLogHelper__sv_instance: 0.0
WaypointLogHelper__sget_instance: func [] [
    (WaypointLogHelper__clinit)
    return WaypointLogHelper__sv_instance
    0.0
]
WaypointLogHelper__sset_instance: func [l_v] [
    (WaypointLogHelper__clinit)
    WaypointLogHelper__sv_instance: l_v
    return l_v
    0.0
]
WaypointLogHelper__clinit: func [] [
    if (not (WaypointLogHelper__sinit == 0.0)) [
        return 0.0
    ]
    WaypointLogHelper__sinit: 1.0
    (Object__clinit)
    WaypointLogHelper__sv_instance: (WaypointLogHelper__new_0)
    return 0.0
    0.0
]
WaypointLogHelper__initFields: func [l_this] [
    return 0.0
    0.0
]
WaypointLogHelper__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (WaypointLogHelper__initFields l_this)
    0.0
]
WaypointLogHelper__new_0: func [/local l_this] [
    l_this: 0.0
    (WaypointLogHelper__clinit)
    l_this: (jnew jcid_WaypointLogHelper jsize_WaypointLogHelper)
    (WaypointLogHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WaypointLogHelper__s_getInstance_0: func [] [
    (WaypointLogHelper__clinit)
    return (WaypointLogHelper__sget_instance)
    return 0.0
    0.0
]
WaypointLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_advancedRTSGameLayer /local l_l_associatedAdvancedRTSGameLayer l_l_advancedRTSGameLayer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_advancedRTSGameLayer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_advancedRTSGameLayer: l_p_advancedRTSGameLayer
    return 0.0
    0.0
]
WaypointLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_advancedRTSGameLayer /local l_l_associatedAdvancedRTSGameLayer l_l_advancedRTSGameLayer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_advancedRTSGameLayer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_advancedRTSGameLayer: l_p_advancedRTSGameLayer
    return 0.0
    0.0
]
WaypointLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_advancedRTSGameLayer l_p_list /local l_l_associatedAdvancedRTSGameLayer l_l_advancedRTSGameLayer l_l_list] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_advancedRTSGameLayer: 0.0 l_l_list: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_advancedRTSGameLayer: l_p_advancedRTSGameLayer
    l_l_list: l_p_list
    return 0.0
    0.0
]
WaypointLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_index l_p_rtsLayer l_p_waypointName /local l_l_associatedAdvancedRTSGameLayer l_l_index l_l_rtsLayer l_l_waypointName] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_index: 0.0 l_l_rtsLayer: 0.0 l_l_waypointName: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_index: l_p_index
    l_l_rtsLayer: l_p_rtsLayer
    l_l_waypointName: l_p_waypointName
    return 0.0
    0.0
]
WaypointLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_index l_p_rtsLayer l_p_waypointName l_p_list /local l_l_associatedAdvancedRTSGameLayer l_l_index l_l_rtsLayer l_l_waypointName l_l_list] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_index: 0.0 l_l_rtsLayer: 0.0 l_l_waypointName: 0.0 l_l_list: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_index: l_p_index
    l_l_rtsLayer: l_p_rtsLayer
    l_l_waypointName: l_p_waypointName
    l_l_list: l_p_list
    return 0.0
    0.0
]
WaypointLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_pathsList /local l_l_associatedAdvancedRTSGameLayer l_l_pathsList] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_pathsList: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_pathsList: l_p_pathsList
    return 0.0
    0.0
]
WaypointLogHelper__m_moveAwayFromBuilding_1__pO__xPathFindingLayerInterface: func [l_this l_p_associatedAdvancedRTSGameLayer /local l_l_associatedAdvancedRTSGameLayer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    return 0.0
    0.0
]
WaypointLogHelper__m_needToMove_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_unitWaypointBehavior /local l_l_associatedAdvancedRTSGameLayer l_l_unitWaypointBehavior] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_unitWaypointBehavior: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_unitWaypointBehavior: l_p_unitWaypointBehavior
    return 0.0
    0.0
]
WaypointLogHelper__m_setRandomGeographicMapCellHistory_1__pO__xPathFindingLayerInterface: func [l_this l_p_associatedAdvancedRTSGameLayer /local l_l_associatedAdvancedRTSGameLayer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    return 0.0
    0.0
]
WaypointLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_existingCurrentPathGeographicMapCellPosition l_p_currentPathGeographicMapCellPosition /local l_l_associatedAdvancedRTSGameLayer l_l_existingCurrentPathGeographicMapCellPosition l_l_currentPathGeographicMapCellPosition] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_existingCurrentPathGeographicMapCellPosition: 0.0 l_l_currentPathGeographicMapCellPosition: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_existingCurrentPathGeographicMapCellPosition: l_p_existingCurrentPathGeographicMapCellPosition
    l_l_currentPathGeographicMapCellPosition: l_p_currentPathGeographicMapCellPosition
    return 0.0
    0.0
]
WaypointLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_existingNextUnvisitedPathGeographicMapCellPosition l_p_nextUnvisitedPathGeographicMapCellPosition /local l_l_associatedAdvancedRTSGameLayer l_l_existingNextUnvisitedPathGeographicMapCellPosition l_l_nextUnvisitedPathGeographicMapCellPosition] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_existingNextUnvisitedPathGeographicMapCellPosition: 0.0 l_l_nextUnvisitedPathGeographicMapCellPosition: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_existingNextUnvisitedPathGeographicMapCellPosition: l_p_existingNextUnvisitedPathGeographicMapCellPosition
    l_l_nextUnvisitedPathGeographicMapCellPosition: l_p_nextUnvisitedPathGeographicMapCellPosition
    return 0.0
    0.0
]

