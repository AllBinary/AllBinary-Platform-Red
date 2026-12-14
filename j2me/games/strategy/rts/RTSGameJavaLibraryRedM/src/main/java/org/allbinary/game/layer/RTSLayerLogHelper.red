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
; jpackage org.allbinary.game.layer
; jclass RTSLayerLogHelper extends Object
RTSLayerLogHelper__sinit: 0.0
RTSLayerLogHelper__sv_instance: 0.0
RTSLayerLogHelper__sget_instance: func [] [
    (RTSLayerLogHelper__clinit)
    return RTSLayerLogHelper__sv_instance
    0.0
]
RTSLayerLogHelper__sset_instance: func [l_v] [
    (RTSLayerLogHelper__clinit)
    RTSLayerLogHelper__sv_instance: l_v
    return l_v
    0.0
]
RTSLayerLogHelper__clinit: func [] [
    if (not (RTSLayerLogHelper__sinit == 0.0)) [
        return 0.0
    ]
    RTSLayerLogHelper__sinit: 1.0
    (Object__clinit)
    RTSLayerLogHelper__sv_instance: (RTSLayerLogHelper__new_0)
    return 0.0
    0.0
]
RTSLayerLogHelper__initFields: func [l_this] [
    return 0.0
    0.0
]
RTSLayerLogHelper__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (RTSLayerLogHelper__initFields l_this)
    0.0
]
RTSLayerLogHelper__new_0: func [/local l_this] [
    l_this: 0.0
    (RTSLayerLogHelper__clinit)
    l_this: (jnew jcid_RTSLayerLogHelper jsize_RTSLayerLogHelper)
    (RTSLayerLogHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RTSLayerLogHelper__s_getInstance_0: func [] [
    (RTSLayerLogHelper__clinit)
    return (RTSLayerLogHelper__sget_instance)
    return 0.0
    0.0
]
RTSLayerLogHelper__m_setClosestGeographicMapCellHistory_2__pOO__xPathFindingLayerInterface_BasicArrayList: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_pathsList /local l_l_associatedAdvancedRTSGameLayer l_l_pathsList] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_pathsList: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_pathsList: l_p_pathsList
    return 0.0
    0.0
]
RTSLayerLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_nextUnvisitedPathGeographicMapCellPosition l_p_dx l_p_dy l_p_reason /local l_l_associatedAdvancedRTSGameLayer l_l_nextUnvisitedPathGeographicMapCellPosition l_l_dx l_l_dy l_l_reason] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_nextUnvisitedPathGeographicMapCellPosition: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_reason: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_nextUnvisitedPathGeographicMapCellPosition: l_p_nextUnvisitedPathGeographicMapCellPosition
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_reason: l_p_reason
    return 0.0
    0.0
]
RTSLayerLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_dx l_p_dy l_p_angleInfo l_p_angle l_p_movementAngle l_p_evading l_p_targetAngle /local l_l_associatedAdvancedRTSGameLayer l_l_dx l_l_dy l_l_angleInfo l_l_angle l_l_movementAngle l_l_evading l_l_targetAngle] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_angleInfo: 0.0 l_l_angle: 0.0 l_l_movementAngle: 0.0 l_l_evading: 0.0 l_l_targetAngle: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_angleInfo: l_p_angleInfo
    l_l_angle: l_p_angle
    l_l_movementAngle: l_p_movementAngle
    l_l_evading: l_p_evading
    l_l_targetAngle: l_p_targetAngle
    return 0.0
    0.0
]
RTSLayerLogHelper__m_doneMoving_1__pO__xPathFindingLayerInterface: func [l_this l_p_associatedAdvancedRTSGameLayer /local l_l_associatedAdvancedRTSGameLayer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    return 0.0
    0.0
]
RTSLayerLogHelper__m_closeEnough_1__pO__xPathFindingLayerInterface: func [l_this l_p_associatedAdvancedRTSGameLayer /local l_l_associatedAdvancedRTSGameLayer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    return 0.0
    0.0
]
RTSLayerLogHelper__m_movingLeft_1__pO__xPathFindingLayerInterface: func [l_this l_p_associatedAdvancedRTSGameLayer /local l_l_associatedAdvancedRTSGameLayer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    return 0.0
    0.0
]
RTSLayerLogHelper__m_movingRight_1__pO__xPathFindingLayerInterface: func [l_this l_p_associatedAdvancedRTSGameLayer /local l_l_associatedAdvancedRTSGameLayer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    return 0.0
    0.0
]
RTSLayerLogHelper__m_movingUp_1__pO__xPathFindingLayerInterface: func [l_this l_p_associatedAdvancedRTSGameLayer /local l_l_associatedAdvancedRTSGameLayer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    return 0.0
    0.0
]
RTSLayerLogHelper__m_movingDown_1__pO__xPathFindingLayerInterface: func [l_this l_p_associatedAdvancedRTSGameLayer /local l_l_associatedAdvancedRTSGameLayer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    return 0.0
    0.0
]
RTSLayerLogHelper__m_currentMoveEnded_1__pO__xPathFindingLayerInterface: func [l_this l_p_associatedAdvancedRTSGameLayer /local l_l_associatedAdvancedRTSGameLayer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    return 0.0
    0.0
]
RTSLayerLogHelper__m_evade_1__pO__xPathFindingLayerInterface: func [l_this l_p_associatedAdvancedRTSGameLayer /local l_l_associatedAdvancedRTSGameLayer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    return 0.0
    0.0
]
RTSLayerLogHelper__m_rotateLeft_1__pO__xPathFindingLayerInterface: func [l_this l_p_associatedAdvancedRTSGameLayer /local l_l_associatedAdvancedRTSGameLayer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    return 0.0
    0.0
]
RTSLayerLogHelper__m_rotateRight_1__pO__xPathFindingLayerInterface: func [l_this l_p_associatedAdvancedRTSGameLayer /local l_l_associatedAdvancedRTSGameLayer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    return 0.0
    0.0
]
RTSLayerLogHelper__m_handle_2__pOO__xPathFindingLayerInterface_NamedAngle: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_movementAngle /local l_l_associatedAdvancedRTSGameLayer l_l_movementAngle] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_movementAngle: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_movementAngle: l_p_movementAngle
    return 0.0
    0.0
]
RTSLayerLogHelper__m_noRotation_1__pO__xPathFindingLayerInterface: func [l_this l_p_associatedAdvancedRTSGameLayer /local l_l_associatedAdvancedRTSGameLayer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    return 0.0
    0.0
]
RTSLayerLogHelper__m_notOnPath_4__pOOOO__xPathFindingLayerInterface_GeographicMapCellHistory_GeographicMapCellPosition_BasicArrayList: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_geographicMapCellHistory l_p_currentGeographicMapCellPosition l_p_pathList /local l_l_associatedAdvancedRTSGameLayer l_l_geographicMapCellHistory l_l_currentGeographicMapCellPosition l_l_pathList] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_geographicMapCellHistory: 0.0 l_l_currentGeographicMapCellPosition: 0.0 l_l_pathList: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_geographicMapCellHistory: l_p_geographicMapCellHistory
    l_l_currentGeographicMapCellPosition: l_p_currentGeographicMapCellPosition
    l_l_pathList: l_p_pathList
    return 0.0
    0.0
]

