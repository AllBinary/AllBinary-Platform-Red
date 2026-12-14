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
; jclass WaypointRunnableSelectedLogHelper extends WaypointRunnableLogHelper
; jfield WaypointRunnableSelectedLogHelper logUtil commonStrings
WaypointRunnableSelectedLogHelper__sinit: 0.0
WaypointRunnableSelectedLogHelper__sv_instanceC: 0.0
WaypointRunnableSelectedLogHelper__sget_instanceC: func [] [
    (WaypointRunnableSelectedLogHelper__clinit)
    return WaypointRunnableSelectedLogHelper__sv_instanceC
    0.0
]
WaypointRunnableSelectedLogHelper__sset_instanceC: func [l_v] [
    (WaypointRunnableSelectedLogHelper__clinit)
    WaypointRunnableSelectedLogHelper__sv_instanceC: l_v
    return l_v
    0.0
]
WaypointRunnableSelectedLogHelper__clinit: func [] [
    if (not (WaypointRunnableSelectedLogHelper__sinit == 0.0)) [
        return 0.0
    ]
    WaypointRunnableSelectedLogHelper__sinit: 1.0
    (WaypointRunnableLogHelper__clinit)
    WaypointRunnableSelectedLogHelper__sv_instanceC: (WaypointRunnableSelectedLogHelper__new_0)
    return 0.0
    0.0
]
WaypointRunnableSelectedLogHelper__initFields: func [l_this] [
    (WaypointRunnableSelectedLogHelper__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WaypointRunnableSelectedLogHelper__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointRunnableSelectedLogHelper__init_0: func [l_this] [
    (WaypointRunnableLogHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (WaypointRunnableSelectedLogHelper__initFields l_this)
    0.0
]
WaypointRunnableSelectedLogHelper__new_0: func [/local l_this] [
    l_this: 0.0
    (WaypointRunnableSelectedLogHelper__clinit)
    l_this: (jnew jcid_WaypointRunnableSelectedLogHelper jsize_WaypointRunnableSelectedLogHelper)
    (WaypointRunnableSelectedLogHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WaypointRunnableSelectedLogHelper__s_getInstance_0: func [] [
    (WaypointRunnableSelectedLogHelper__clinit)
    return (WaypointRunnableSelectedLogHelper__sget_instanceC)
    return 0.0
    0.0
]
WaypointRunnableSelectedLogHelper__m_start_1__pO__xPathFindingLayerInterface: func [l_this l_p_pathFindingLayerInterface /local l_l_pathFindingLayerInterface] [
    l_l_pathFindingLayerInterface: 0.0
    l_l_pathFindingLayerInterface: l_p_pathFindingLayerInterface
    (jm_putF_3__hSOS (WaypointRunnableSelectedLogHelper__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 l_l_pathFindingLayerInterface)) (jgetf_START_RUNNABLE (WaypointRunnableSelectedLogHelper__uget_commonStrings l_this)))) l_this (jgetf_RUN (WaypointRunnableSelectedLogHelper__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointRunnableSelectedLogHelper__m_end_1__pO__xPathFindingLayerInterface: func [l_this l_p_pathFindingLayerInterface /local l_l_pathFindingLayerInterface] [
    l_l_pathFindingLayerInterface: 0.0
    l_l_pathFindingLayerInterface: l_p_pathFindingLayerInterface
    (jm_putF_3__hSOS (WaypointRunnableSelectedLogHelper__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 l_l_pathFindingLayerInterface)) (jgetf_END_RUNNABLE (WaypointRunnableSelectedLogHelper__uget_commonStrings l_this)))) l_this (jgetf_RUN (WaypointRunnableSelectedLogHelper__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

