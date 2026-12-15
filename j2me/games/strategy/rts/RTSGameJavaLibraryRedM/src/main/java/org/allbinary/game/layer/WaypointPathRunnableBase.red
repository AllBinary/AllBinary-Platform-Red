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
; jclass WaypointPathRunnableBase extends Object implements RunnableInterface PriorityRunnable
; jfield WaypointPathRunnableBase layerDistanceUtil pathFindingLayer targetPathFindingLayer priorityP runningP
WaypointPathRunnableBase__sinit: 0.0
WaypointPathRunnableBase__clinit: func [] [
    if (not (WaypointPathRunnableBase__sinit == 0.0)) [
        return 0.0
    ]
    WaypointPathRunnableBase__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
WaypointPathRunnableBase__initFields: func [l_this] [
    (WaypointPathRunnableBase__uset_layerDistanceUtil l_this (LayerDistanceUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WaypointPathRunnableBase__uset_pathFindingLayer l_this (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WaypointPathRunnableBase__uset_targetPathFindingLayer l_this (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WaypointPathRunnableBase__uset_priorityP l_this (Integer__sget_MAX_VALUE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointPathRunnableBase__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (WaypointPathRunnableBase__initFields l_this)
    0.0
]
WaypointPathRunnableBase__new_0: func [/local l_this] [
    l_this: 0.0
    (WaypointPathRunnableBase__clinit)
    l_this: (jnew jcid_WaypointPathRunnableBase jsize_WaypointPathRunnableBase)
    (WaypointPathRunnableBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WaypointPathRunnableBase__m_isRunning_0: func [l_this] [
    return (WaypointPathRunnableBase__uget_runningP l_this)
    return 0.0
    0.0
]
WaypointPathRunnableBase__m_setRunning_1__pZ: func [l_this l_p_isRunning /local l_l_isRunning] [
    l_l_isRunning: 0.0
    l_l_isRunning: l_p_isRunning
    (WaypointPathRunnableBase__uset_runningP l_this l_l_isRunning)
    return 0.0
    0.0
]
WaypointPathRunnableBase__m_setThread_1__pO__xThread: func [l_this l_p_thread /local l_l_thread] [
    l_l_thread: 0.0
    l_l_thread: l_p_thread
    return 0.0
    0.0
]
WaypointPathRunnableBase__m_setTargetLayer_1__pO__xPathFindingLayerInterface: func [l_this l_p_waypointLayer /local l_l_waypointLayer] [
    l_l_waypointLayer: 0.0
    l_l_waypointLayer: l_p_waypointLayer
    (WaypointPathRunnableBase__uset_targetPathFindingLayer l_this l_l_waypointLayer)
    (jm_setPriority_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointPathRunnableBase__m_setPriority_0: func [l_this /local l_l_pathFindingLayer l_l_targetLayer l_l_distance l_l_distanceCategory] [
    l_l_pathFindingLayer: 0.0 l_l_targetLayer: 0.0 l_l_distance: 0.0 l_l_distanceCategory: 0.0
    l_l_pathFindingLayer: (WaypointPathRunnableBase__uget_pathFindingLayer l_this)
    l_l_targetLayer: (WaypointPathRunnableBase__uget_targetPathFindingLayer l_this)
    if ((either (not (l_l_targetLayer == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_distance: (jm_getDistance_2__hOO__xAllBinaryLayer_AllBinaryLayer (WaypointPathRunnableBase__uget_layerDistanceUtil l_this) l_l_targetLayer l_l_pathFindingLayer)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_distanceCategory: (jidiv l_l_distance 70.0)
        (WaypointPathRunnableBase__uset_priorityP l_this l_l_distanceCategory)
    ]
    return 0.0
    0.0
]
WaypointPathRunnableBase__m_getTargetLayer_0: func [l_this] [
    return (WaypointPathRunnableBase__uget_targetPathFindingLayer l_this)
    return 0.0
    0.0
]
WaypointPathRunnableBase__m_setUnitLayer_1__pO__xPathFindingLayerInterface: func [l_this l_p_unitLayer /local l_l_unitLayer] [
    l_l_unitLayer: 0.0
    l_l_unitLayer: l_p_unitLayer
    (WaypointPathRunnableBase__uset_pathFindingLayer l_this l_l_unitLayer)
    return 0.0
    0.0
]
WaypointPathRunnableBase__m_getPriority_0: func [l_this] [
    return (WaypointPathRunnableBase__uget_priorityP l_this)
    return 0.0
    0.0
]
WaypointPathRunnableBase__m_isDone_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]
WaypointPathRunnableBase__m_run_0: func [l_this] [
    return 0.0
    0.0
]
WaypointPathRunnableBase__m_reset_0: func [l_this] [
    return 0.0
    0.0
]

