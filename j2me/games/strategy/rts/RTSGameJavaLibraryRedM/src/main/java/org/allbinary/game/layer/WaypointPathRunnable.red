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
; jclass WaypointPathRunnable extends WaypointPathRunnableBase
; jfield WaypointPathRunnable logUtil
WaypointPathRunnable__sinit: 0.0
WaypointPathRunnable__clinit: func [] [
    if (not (WaypointPathRunnable__sinit == 0.0)) [
        return 0.0
    ]
    WaypointPathRunnable__sinit: 1.0
    (WaypointPathRunnableBase__clinit)
    return 0.0
    0.0
]
WaypointPathRunnable__initFields: func [l_this] [
    (WaypointPathRunnable__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointPathRunnable__init_0: func [l_this] [
    (WaypointPathRunnableBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WaypointPathRunnable__initFields l_this)
    return 0.0
    0.0
]
WaypointPathRunnable__new_0: func [/local l_this] [
    l_this: 0.0
    (WaypointPathRunnable__clinit)
    l_this: (jnew jcid_WaypointPathRunnable jsize_WaypointPathRunnable)
    (WaypointPathRunnable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WaypointPathRunnable__m_run_0: func [l_this /local l_l_waypointBehavior l_l_geographicMapCellPosition l_l_e l_l_commonStrings] [
    l_l_waypointBehavior: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    forever [
        (jm_start_1__hU (jm_getWaypointRunnableLogHelper_0 (WaypointPathRunnable__uget_pathFindingLayer l_this)) (WaypointPathRunnable__uget_pathFindingLayer l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_waypointBehavior: (jm_getWaypointBehavior_0 (WaypointPathRunnable__uget_pathFindingLayer l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_geographicMapCellPosition: (jm_getCurrentGeographicMapCellPosition_0 (WaypointPathRunnable__uget_pathFindingLayer l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_geographicMapCellPosition == 0.0) [1.0] [0.0]) <> 0.0) [
            (jthrow (Exception__new_1 (jr_str (jr_lit "jls_5d78374f51a35866"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_setWaypointPathsList_1__hU l_l_waypointBehavior (jm_getPathsListRunnable_1__hO__xGeographicMapCellPosition (jm_getWaypoint_0 (jm_getWaypointBehavior_0 (WaypointPathRunnable__uget_targetPathFindingLayer l_this))) l_l_geographicMapCellPosition))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_end_1__hU (jm_getWaypointRunnableLogHelper_0 (WaypointPathRunnable__uget_pathFindingLayer l_this)) (WaypointPathRunnable__uget_pathFindingLayer l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (Thread__s_sleep_1__hU (jladd 15.0 (ji (jr_imul (WaypointPathRunnable__uget_priorityP l_this) 2.0))))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU (WaypointPathRunnable__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_RUN l_l_commonStrings) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setRunning_1__hZ l_this 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointPathRunnable__m_isDone_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_5d78374f51a35866" [83 104 111 117 108 100 32 110 101 118 101 114 32 98 101 32 114 117 110 110 105 110 103 32 104 101 114 101]

