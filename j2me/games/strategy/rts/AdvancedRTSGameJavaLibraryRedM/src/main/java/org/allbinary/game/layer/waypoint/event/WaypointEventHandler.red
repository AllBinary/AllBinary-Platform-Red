;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2002 AllBinary 
; *  
; * By agreeing to this license you and any business entity you represent are 
; * legally bound to the AllBinary Open License Version 1 legal agreement. 
; *  
; * You may obtain the AllBinary Open License Version 1 legal agreement from 
; * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
; *  
; * Created By: Travis Berthelot  
; 
; Generated Code Do Not Modify
; jpackage org.allbinary.game.layer.waypoint.event
; jclass WaypointEventHandler extends BasicEventHandler
WaypointEventHandler__sinit: 0.0
WaypointEventHandler__clinit: func [] [
    if (not (WaypointEventHandler__sinit == 0.0)) [
        return 0.0
    ]
    WaypointEventHandler__sinit: 1.0
    (BasicEventHandler__clinit)
    return 0.0
    0.0
]
WaypointEventHandler__initFields: func [l_this] [
    return 0.0
    0.0
]
WaypointEventHandler__init_0: func [l_this] [
    (BasicEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WaypointEventHandler__initFields l_this)
    return 0.0
    0.0
]
WaypointEventHandler__new_0: func [/local l_this] [
    l_this: 0.0
    (WaypointEventHandler__clinit)
    l_this: (jnew jcid_WaypointEventHandler jsize_WaypointEventHandler)
    (WaypointEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WaypointEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface: func [l_this l_p_eventObject l_p_eventListenerInterface /local l_l_eventObject l_l_eventListenerInterface l_l_waypointEventListenerInterface] [
    l_l_eventObject: 0.0 l_l_eventListenerInterface: 0.0 l_l_waypointEventListenerInterface: 0.0
    l_l_eventObject: l_p_eventObject
    l_l_eventListenerInterface: l_p_eventListenerInterface
    l_l_waypointEventListenerInterface: l_l_eventListenerInterface
    (jm_onWaypointEvent_1__hO__xRTSLayerEvent l_l_waypointEventListenerInterface l_l_eventObject)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

