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
; jclass MultipassWaypointPathRunnable extends WaypointPathRunnableBase
; jfield MultipassWaypointPathRunnable logUtil basicArrayListUtil multipassState done list pathFindingInfo FIRST_RUNNABLE SECOND_RUNNABLE END_RUNNABLE ALREADY_ENDED_RUNNABLE currentPassRunnable
MultipassWaypointPathRunnable__sinit: 0.0
MultipassWaypointPathRunnable__clinit: func [] [
    if (not (MultipassWaypointPathRunnable__sinit == 0.0)) [
        return 0.0
    ]
    MultipassWaypointPathRunnable__sinit: 1.0
    (WaypointPathRunnableBase__clinit)
    return 0.0
    0.0
]
MultipassWaypointPathRunnable__initFields: func [l_this] [
    (MultipassWaypointPathRunnable__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultipassWaypointPathRunnable__uset_basicArrayListUtil l_this (BasicArrayListUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultipassWaypointPathRunnable__uset_multipassState l_this (MultipassState__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultipassWaypointPathRunnable__uset_done l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultipassWaypointPathRunnable__uset_list l_this (jm_getImmutableInstance_0 (MultipassWaypointPathRunnable__uget_basicArrayListUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultipassWaypointPathRunnable__uset_pathFindingInfo l_this (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultipassWaypointPathRunnable__uset_FIRST_RUNNABLE l_this (FirstRunnable__new_2 l_this l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultipassWaypointPathRunnable__uset_SECOND_RUNNABLE l_this (SecondRunnable__new_2 l_this l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultipassWaypointPathRunnable__uset_END_RUNNABLE l_this (EndRunnable__new_2 l_this l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultipassWaypointPathRunnable__uset_ALREADY_ENDED_RUNNABLE l_this (MultipassWaypointPathRunnable_1__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultipassWaypointPathRunnable__uset_currentPassRunnable l_this (MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MultipassWaypointPathRunnable__init_0: func [l_this] [
    (WaypointPathRunnableBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultipassWaypointPathRunnable__initFields l_this)
    return 0.0
    0.0
]
MultipassWaypointPathRunnable__new_0: func [/local l_this] [
    l_this: 0.0
    (MultipassWaypointPathRunnable__clinit)
    l_this: (jnew jcid_MultipassWaypointPathRunnable jsize_MultipassWaypointPathRunnable)
    (MultipassWaypointPathRunnable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MultipassWaypointPathRunnable__m_setRunning_1__pZ: func [l_this l_p_isRunning /local l_l_isRunning] [
    l_l_isRunning: 0.0
    l_l_isRunning: l_p_isRunning
    (MultipassWaypointPathRunnable__uset_runningP l_this l_l_isRunning)
    if ((MultipassWaypointPathRunnable__uget_runningP l_this) <> 0.0) [
        (jm_reset_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (MultipassWaypointPathRunnable__uset_done l_this 0.0)
    ]
    return 0.0
    0.0
]
MultipassWaypointPathRunnable__m_run_0: func [l_this /local l_l_logUtil l_l_e l_l_commonStrings] [
    l_l_logUtil: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        (jm_run_0 (MultipassWaypointPathRunnable__uget_currentPassRunnable l_this))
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
        (jm_put_4__hSOSU l_l_logUtil (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_RUN l_l_commonStrings) l_l_e)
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
MultipassWaypointPathRunnable__m_reset2_0: func [l_this] [
    (jsetf_step (MultipassWaypointPathRunnable__uget_multipassState l_this) 0.0)
    (jsetf_iteration (MultipassWaypointPathRunnable__uget_multipassState l_this) 0.0)
    (jsetf_iteration2 (MultipassWaypointPathRunnable__uget_multipassState l_this) 0.0)
    (MultipassWaypointPathRunnable__uset_pathFindingInfo l_this (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MultipassWaypointPathRunnable__m_finish_0: func [l_this] [
    (jm_reset2_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultipassWaypointPathRunnable__uset_currentPassRunnable l_this (MultipassWaypointPathRunnable__uget_ALREADY_ENDED_RUNNABLE l_this))
    (MultipassWaypointPathRunnable__uset_done l_this 1.0)
    return 0.0
    0.0
]
MultipassWaypointPathRunnable__m_isDone_0: func [l_this] [
    return (MultipassWaypointPathRunnable__uget_done l_this)
    return 0.0
    0.0
]
MultipassWaypointPathRunnable__m_reset_0: func [l_this] [
    (jm_reset2_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultipassWaypointPathRunnable__uset_currentPassRunnable l_this (MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE l_this))
    (MultipassWaypointPathRunnable__uset_done l_this 0.0)
    return 0.0
    0.0
]
MultipassWaypointPathRunnable__m_processFirstRunnable_0: func [l_this /local l_l_geographicMapCellPosition l_l_localPathFindingInfo l_l_e l_l_commonStrings] [
    l_l_geographicMapCellPosition: 0.0 l_l_localPathFindingInfo: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    forever [
        (jm_start_1__hU (jm_getWaypointRunnableLogHelper_0 (MultipassWaypointPathRunnable__uget_pathFindingLayer l_this)) (MultipassWaypointPathRunnable__uget_pathFindingLayer l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_reset2_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_geographicMapCellPosition: (jm_getCurrentGeographicMapCellPosition_0 (MultipassWaypointPathRunnable__uget_pathFindingLayer l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_geographicMapCellPosition == 0.0) [1.0] [0.0]) <> 0.0) [
            (jthrow (Exception__new_1 (jr_str (jr_lit "jls_5d78374f51a35866"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (MultipassWaypointPathRunnable__uset_pathFindingInfo l_this (jm_getPathFindingInfo_1__hO (jm_getWaypoint_0 (jm_getWaypointBehavior_0 (MultipassWaypointPathRunnable__uget_targetPathFindingLayer l_this))) l_l_geographicMapCellPosition))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_localPathFindingInfo: (MultipassWaypointPathRunnable__uget_pathFindingInfo l_this)
        (MultipassWaypointPathRunnable__uset_list l_this (jm_getPathsList_3__hOOO (jm_getWaypoint_0 (jm_getWaypointBehavior_0 (MultipassWaypointPathRunnable__uget_targetPathFindingLayer l_this))) l_l_geographicMapCellPosition l_l_localPathFindingInfo (MultipassWaypointPathRunnable__uget_multipassState l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not ((MultipassWaypointPathRunnable__uget_list l_this) == (jm_getImmutableInstance_0 (MultipassWaypointPathRunnable__uget_basicArrayListUtil l_this)))) [1.0] [0.0]) <> 0.0) [
            (jm_run_0 (MultipassWaypointPathRunnable__uget_END_RUNNABLE l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (MultipassWaypointPathRunnable__uset_currentPassRunnable l_this (MultipassWaypointPathRunnable__uget_SECOND_RUNNABLE l_this))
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
        (jm_put_4__hSOSU (MultipassWaypointPathRunnable__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_RUN l_l_commonStrings) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setRunning_1__hZ l_this 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_finish_0 l_this)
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
MultipassWaypointPathRunnable__m_processSecondRunnable_0: func [l_this /local l_l_geographicMapCellPosition l_l_localPathFindingInfo l_l_e l_l_commonStrings] [
    l_l_geographicMapCellPosition: 0.0 l_l_localPathFindingInfo: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    forever [
        l_l_geographicMapCellPosition: (jm_getCurrentGeographicMapCellPosition_0 (MultipassWaypointPathRunnable__uget_pathFindingLayer l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_localPathFindingInfo: (MultipassWaypointPathRunnable__uget_pathFindingInfo l_this)
        (MultipassWaypointPathRunnable__uset_list l_this (jm_getPathsList_3__hOOO (jm_getWaypoint_0 (jm_getWaypointBehavior_0 (MultipassWaypointPathRunnable__uget_targetPathFindingLayer l_this))) l_l_geographicMapCellPosition l_l_localPathFindingInfo (MultipassWaypointPathRunnable__uget_multipassState l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not ((MultipassWaypointPathRunnable__uget_list l_this) == (jm_getImmutableInstance_0 (MultipassWaypointPathRunnable__uget_basicArrayListUtil l_this)))) [1.0] [0.0]) <> 0.0) [
            (jm_run_0 (MultipassWaypointPathRunnable__uget_END_RUNNABLE l_this))
            if (not (jexc == 0.0)) [
                break
            ]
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
        (jm_put_4__hSOSU (MultipassWaypointPathRunnable__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_RUN l_l_commonStrings) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setRunning_1__hZ l_this 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_finish_0 l_this)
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
MultipassWaypointPathRunnable__m_processEndRunnable_0: func [l_this /local l_l_waypointBehavior l_l_e l_l_commonStrings] [
    l_l_waypointBehavior: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    forever [
        l_l_waypointBehavior: (jm_getWaypointBehavior_0 (MultipassWaypointPathRunnable__uget_pathFindingLayer l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setWaypointPathsList_1__hO l_l_waypointBehavior (MultipassWaypointPathRunnable__uget_list l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_end_1__hU (jm_getWaypointRunnableLogHelper_0 (MultipassWaypointPathRunnable__uget_pathFindingLayer l_this)) (MultipassWaypointPathRunnable__uget_pathFindingLayer l_this))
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
        (jm_put_4__hSOSU (MultipassWaypointPathRunnable__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_RUN l_l_commonStrings) l_l_e)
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
    (jm_finish_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass FirstRunnable extends WaypointPathRunnableBase
; jfield FirstRunnable jouter multipassWaypointPathRunnable
; jouter FirstRunnable MultipassWaypointPathRunnable
FirstRunnable__sinit: 0.0
FirstRunnable__clinit: func [] [
    if (not (FirstRunnable__sinit == 0.0)) [
        return 0.0
    ]
    FirstRunnable__sinit: 1.0
    (WaypointPathRunnableBase__clinit)
    return 0.0
    0.0
]
FirstRunnable__initFields: func [l_this] [
    return 0.0
    0.0
]
MultipassWaypointPathRunnable__init_1: func [l_this l_p_multipassWaypointPathRunnable /local l_l_multipassWaypointPathRunnable] [
    l_l_multipassWaypointPathRunnable: 0.0
    l_l_multipassWaypointPathRunnable: l_p_multipassWaypointPathRunnable
    (WaypointPathRunnableBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultipassWaypointPathRunnable__initFields l_this)
    (MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable l_this l_l_multipassWaypointPathRunnable)
    return 0.0
    0.0
]
MultipassWaypointPathRunnable__new_1: func [l_p_multipassWaypointPathRunnable /local l_this] [
    l_this: 0.0
    (MultipassWaypointPathRunnable__clinit)
    l_this: (jnew jcid_MultipassWaypointPathRunnable jsize_MultipassWaypointPathRunnable)
    (MultipassWaypointPathRunnable__init_1 l_this l_p_multipassWaypointPathRunnable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MultipassWaypointPathRunnable__m_run_0: func [l_this] [
    (jm_processFirstRunnable_0 (MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass SecondRunnable extends WaypointPathRunnableBase
; jfield SecondRunnable jouter multipassWaypointPathRunnable
; jouter SecondRunnable MultipassWaypointPathRunnable
SecondRunnable__sinit: 0.0
SecondRunnable__clinit: func [] [
    if (not (SecondRunnable__sinit == 0.0)) [
        return 0.0
    ]
    SecondRunnable__sinit: 1.0
    (WaypointPathRunnableBase__clinit)
    return 0.0
    0.0
]
SecondRunnable__initFields: func [l_this] [
    return 0.0
    0.0
]
MultipassWaypointPathRunnable__init_1: func [l_this l_p_multipassWaypointPathRunnable /local l_l_multipassWaypointPathRunnable] [
    l_l_multipassWaypointPathRunnable: 0.0
    l_l_multipassWaypointPathRunnable: l_p_multipassWaypointPathRunnable
    (WaypointPathRunnableBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultipassWaypointPathRunnable__initFields l_this)
    (MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable l_this l_l_multipassWaypointPathRunnable)
    return 0.0
    0.0
]
MultipassWaypointPathRunnable__new_1: func [l_p_multipassWaypointPathRunnable /local l_this] [
    l_this: 0.0
    (MultipassWaypointPathRunnable__clinit)
    l_this: (jnew jcid_MultipassWaypointPathRunnable jsize_MultipassWaypointPathRunnable)
    (MultipassWaypointPathRunnable__init_1 l_this l_p_multipassWaypointPathRunnable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MultipassWaypointPathRunnable__m_run_0: func [l_this] [
    (jm_processSecondRunnable_0 (MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass EndRunnable extends WaypointPathRunnableBase
; jfield EndRunnable jouter multipassWaypointPathRunnable
; jouter EndRunnable MultipassWaypointPathRunnable
EndRunnable__sinit: 0.0
EndRunnable__clinit: func [] [
    if (not (EndRunnable__sinit == 0.0)) [
        return 0.0
    ]
    EndRunnable__sinit: 1.0
    (WaypointPathRunnableBase__clinit)
    return 0.0
    0.0
]
EndRunnable__initFields: func [l_this] [
    return 0.0
    0.0
]
MultipassWaypointPathRunnable__init_1: func [l_this l_p_multipassWaypointPathRunnable /local l_l_multipassWaypointPathRunnable] [
    l_l_multipassWaypointPathRunnable: 0.0
    l_l_multipassWaypointPathRunnable: l_p_multipassWaypointPathRunnable
    (WaypointPathRunnableBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultipassWaypointPathRunnable__initFields l_this)
    (MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable l_this l_l_multipassWaypointPathRunnable)
    return 0.0
    0.0
]
MultipassWaypointPathRunnable__new_1: func [l_p_multipassWaypointPathRunnable /local l_this] [
    l_this: 0.0
    (MultipassWaypointPathRunnable__clinit)
    l_this: (jnew jcid_MultipassWaypointPathRunnable jsize_MultipassWaypointPathRunnable)
    (MultipassWaypointPathRunnable__init_1 l_this l_p_multipassWaypointPathRunnable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MultipassWaypointPathRunnable__m_run_0: func [l_this] [
    (jm_processEndRunnable_0 (MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass MultipassWaypointPathRunnable_1 extends ARunnable
; jfield MultipassWaypointPathRunnable_1 jouter
; jouter MultipassWaypointPathRunnable_1 MultipassWaypointPathRunnable
MultipassWaypointPathRunnable_1__clinit: func [] [
    return 0.0
    0.0
]
MultipassWaypointPathRunnable_1__initFields: func [l_this] [
    return 0.0
    0.0
]
MultipassWaypointPathRunnable_1__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_MultipassWaypointPathRunnable_1 jsize_MultipassWaypointPathRunnable_1)
    (MultipassWaypointPathRunnable_1__uset_jouter l_this l_p_jouter)
    (ARunnable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultipassWaypointPathRunnable_1__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MultipassWaypointPathRunnable_1__m_run_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_5d78374f51a35866" [83 104 111 117 108 100 32 110 101 118 101 114 32 98 101 32 114 117 110 110 105 110 103 32 104 101 114 101]

