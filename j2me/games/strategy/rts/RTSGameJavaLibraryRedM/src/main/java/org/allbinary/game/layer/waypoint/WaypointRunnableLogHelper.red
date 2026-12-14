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
; jclass WaypointRunnableLogHelper extends Object
WaypointRunnableLogHelper__sinit: 0.0
WaypointRunnableLogHelper__sv_instance: 0.0
WaypointRunnableLogHelper__sget_instance: func [] [
    (WaypointRunnableLogHelper__clinit)
    return WaypointRunnableLogHelper__sv_instance
    0.0
]
WaypointRunnableLogHelper__sset_instance: func [l_v] [
    (WaypointRunnableLogHelper__clinit)
    WaypointRunnableLogHelper__sv_instance: l_v
    return l_v
    0.0
]
WaypointRunnableLogHelper__clinit: func [] [
    if (not (WaypointRunnableLogHelper__sinit == 0.0)) [
        return 0.0
    ]
    WaypointRunnableLogHelper__sinit: 1.0
    (Object__clinit)
    WaypointRunnableLogHelper__sv_instance: (WaypointRunnableLogHelper__new_0)
    return 0.0
    0.0
]
WaypointRunnableLogHelper__initFields: func [l_this] [
    return 0.0
    0.0
]
WaypointRunnableLogHelper__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (WaypointRunnableLogHelper__initFields l_this)
    0.0
]
WaypointRunnableLogHelper__new_0: func [/local l_this] [
    l_this: 0.0
    (WaypointRunnableLogHelper__clinit)
    l_this: (jnew jcid_WaypointRunnableLogHelper jsize_WaypointRunnableLogHelper)
    (WaypointRunnableLogHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WaypointRunnableLogHelper__s_getInstance_0: func [] [
    (WaypointRunnableLogHelper__clinit)
    return (WaypointRunnableLogHelper__sget_instance)
    return 0.0
    0.0
]
WaypointRunnableLogHelper__m_start_1__pO__xPathFindingLayerInterface: func [l_this l_p_pathFindingLayerInterface /local l_l_pathFindingLayerInterface] [
    l_l_pathFindingLayerInterface: 0.0
    l_l_pathFindingLayerInterface: l_p_pathFindingLayerInterface
    return 0.0
    0.0
]
WaypointRunnableLogHelper__m_end_1__pO__xPathFindingLayerInterface: func [l_this l_p_pathFindingLayerInterface /local l_l_pathFindingLayerInterface] [
    l_l_pathFindingLayerInterface: 0.0
    l_l_pathFindingLayerInterface: l_p_pathFindingLayerInterface
    return 0.0
    0.0
]

