;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2006 AllBinary 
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
; jpackage org.allbinary.game.layer.waypoint.event
; jclass WaypointEventHandlerFactory extends Object
WaypointEventHandlerFactory__sinit: 0.0
WaypointEventHandlerFactory__sv_eventHandlerArray: 0.0
WaypointEventHandlerFactory__sget_eventHandlerArray: func [] [
    (WaypointEventHandlerFactory__clinit)
    return WaypointEventHandlerFactory__sv_eventHandlerArray
    0.0
]
WaypointEventHandlerFactory__sset_eventHandlerArray: func [l_v] [
    (WaypointEventHandlerFactory__clinit)
    WaypointEventHandlerFactory__sv_eventHandlerArray: l_v
    return l_v
    0.0
]
WaypointEventHandlerFactory__clinit: func [] [
    if (not (WaypointEventHandlerFactory__sinit == 0.0)) [
        return 0.0
    ]
    WaypointEventHandlerFactory__sinit: 1.0
    (Object__clinit)
    WaypointEventHandlerFactory__sv_eventHandlerArray: (jr_arrayOfL (reduce [(WaypointEventHandler__new_0) (WaypointEventHandler__new_0) (WaypointEventHandler__new_0) (WaypointEventHandler__new_0) (WaypointEventHandler__new_0) (WaypointEventHandler__new_0) (WaypointEventHandler__new_0) (WaypointEventHandler__new_0) (WaypointEventHandler__new_0) (WaypointEventHandler__new_0)]))
    return 0.0
    0.0
]
WaypointEventHandlerFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
WaypointEventHandlerFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (WaypointEventHandlerFactory__initFields l_this)
    0.0
]
WaypointEventHandlerFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (WaypointEventHandlerFactory__clinit)
    l_this: (jnew jcid_WaypointEventHandlerFactory jsize_WaypointEventHandlerFactory)
    (WaypointEventHandlerFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WaypointEventHandlerFactory__s_getInstance_1__pO: func [l_p_groupInterface /local l_l_groupInterface l_l_groupId] [
    l_l_groupInterface: 0.0 l_l_groupId: 0.0
    (WaypointEventHandlerFactory__clinit)
    l_l_groupInterface: l_p_groupInterface
    l_l_groupId: (jm_getGroupId_0 l_l_groupInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jr_aget (WaypointEventHandlerFactory__sget_eventHandlerArray) l_l_groupId)
    return 0.0
    0.0
]
WaypointEventHandlerFactory__s_removeAll_0: func [/local l_l_index l_jfirst_N69105] [
    l_l_index: 0.0 l_jfirst_N69105: 0.0
    (WaypointEventHandlerFactory__clinit)
    l_l_index: (ji ((jr_alen (WaypointEventHandlerFactory__sget_eventHandlerArray)) - 1.0))
    l_jfirst_N69105: 1.0
    forever [
        if (not (l_jfirst_N69105 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N69105: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_removeAllListeners_0 (jr_aget (WaypointEventHandlerFactory__sget_eventHandlerArray) l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

