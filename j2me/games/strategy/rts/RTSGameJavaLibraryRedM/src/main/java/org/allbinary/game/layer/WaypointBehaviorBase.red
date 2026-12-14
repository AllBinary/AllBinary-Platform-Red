;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2003 AllBinary 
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
; jclass WaypointBehaviorBase extends Object implements TickableInterface
; jfield WaypointBehaviorBase ownedWaypointList waypointOverridesAttacking waypoint steeringVisitorList
WaypointBehaviorBase__sinit: 0.0
WaypointBehaviorBase__clinit: func [] [
    if (not (WaypointBehaviorBase__sinit == 0.0)) [
        return 0.0
    ]
    WaypointBehaviorBase__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
WaypointBehaviorBase__initFields: func [l_this] [
    (WaypointBehaviorBase__uset_waypointOverridesAttacking l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WaypointBehaviorBase__uset_waypoint l_this (WaypointBase__sget_NULL_WAYPOINT_BASE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WaypointBehaviorBase__uset_steeringVisitorList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointBehaviorBase__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WaypointBehaviorBase__initFields l_this)
    (WaypointBehaviorBase__uset_ownedWaypointList l_this (BasicArrayListS__new_1 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointBehaviorBase__new_0: func [/local l_this] [
    l_this: 0.0
    (WaypointBehaviorBase__clinit)
    l_this: (jnew jcid_WaypointBehaviorBase jsize_WaypointBehaviorBase)
    (WaypointBehaviorBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WaypointBehaviorBase__m_getName_0: func [l_this] [
    return (jr_classNameOf l_this)
    return 0.0
    0.0
]
WaypointBehaviorBase__m_isRunning_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
WaypointBehaviorBase__m_processTick_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager] [
    l_l_allBinaryLayerManager: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    return 0.0
    0.0
]
WaypointBehaviorBase__m_getOwnedWaypointList_0: func [l_this] [
    return (WaypointBehaviorBase__uget_ownedWaypointList l_this)
    return 0.0
    0.0
]
WaypointBehaviorBase__m_getWaypoint_0: func [l_this] [
    return (WaypointBehaviorBase__uget_waypoint l_this)
    return 0.0
    0.0
]
WaypointBehaviorBase__m_setWaypoint_1__pO__xWaypointBase: func [l_this l_p_waypoint /local l_l_waypoint] [
    l_l_waypoint: 0.0
    l_l_waypoint: l_p_waypoint
    (WaypointBehaviorBase__uset_waypoint l_this l_l_waypoint)
    return 0.0
    0.0
]
WaypointBehaviorBase__m_getSteeringVisitorList_0: func [l_this] [
    return (WaypointBehaviorBase__uget_steeringVisitorList l_this)
    return 0.0
    0.0
]
WaypointBehaviorBase__m_getMovementLogicAsString_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointBehaviorBase__m_isWaypointListEmptyOrOnlyTargets_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointBehaviorBase__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int: func [l_this l_p_layerInterface l_p_targetDistance /local l_l_layerInterface l_l_targetDistance] [
    l_l_layerInterface: 0.0 l_l_targetDistance: 0.0
    l_l_layerInterface: l_p_layerInterface
    l_l_targetDistance: l_p_targetDistance
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointBehaviorBase__m_getCurrentTargetLayerInterface_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointBehaviorBase__m_getCurrentTargetingStateString_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointBehaviorBase__m_isTrackingWaypoint_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointBehaviorBase__m_getCurrentPathGeographicMapCellPosition_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointBehaviorBase__m_getCurrentGeographicMapCellHistory_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointBehaviorBase__m_isWaypointOverridesAttacking_0: func [l_this] [
    return (WaypointBehaviorBase__uget_waypointOverridesAttacking l_this)
    return 0.0
    0.0
]
WaypointBehaviorBase__m_getNextUnvisitedPathGeographicMapCellPosition_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointBehaviorBase__m_needToMove_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointBehaviorBase__m_setWaypointPathsList_1__pO__xBasicArrayList: func [l_this l_p_waypointPathsList /local l_l_waypointPathsList] [
    l_l_waypointPathsList: 0.0
    l_l_waypointPathsList: l_p_waypointPathsList
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointBehaviorBase__m_getWaypointPathsList_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointBehaviorBase__m_setTarget_1__pO__xPathFindingLayerInterface: func [l_this l_p_layerInterface /local l_l_layerInterface] [
    l_l_layerInterface: 0.0
    l_l_layerInterface: l_p_layerInterface
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointBehaviorBase__m_setTargetWithDistance_2__pOI__xPathFindingLayerInterface_int: func [l_this l_p_layerInterface l_p_anotherTargetDistance /local l_l_layerInterface l_l_anotherTargetDistance] [
    l_l_layerInterface: 0.0 l_l_anotherTargetDistance: 0.0
    l_l_layerInterface: l_p_layerInterface
    l_l_anotherTargetDistance: l_p_anotherTargetDistance
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointBehaviorBase__m_clearTarget_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointBehaviorBase__m_updatePathOnTargetMove_1__pS: func [l_this l_p_reason /local l_l_reason] [
    l_l_reason: 0.0
    l_l_reason: l_p_reason
    return 0.0
    0.0
]

