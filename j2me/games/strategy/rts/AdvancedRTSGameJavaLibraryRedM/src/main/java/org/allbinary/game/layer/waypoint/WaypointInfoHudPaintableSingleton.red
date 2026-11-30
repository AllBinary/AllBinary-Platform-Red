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
; jpackage org.allbinary.game.layer.waypoint
; jclass WaypointInfoHudPaintableSingleton extends Object
WaypointInfoHudPaintableSingleton__sinit: 0.0
WaypointInfoHudPaintableSingleton__sv_instance: 0.0
WaypointInfoHudPaintableSingleton__sget_instance: func [] [
    (WaypointInfoHudPaintableSingleton__clinit)
    return WaypointInfoHudPaintableSingleton__sv_instance
    0.0
]
WaypointInfoHudPaintableSingleton__sset_instance: func [l_v] [
    (WaypointInfoHudPaintableSingleton__clinit)
    WaypointInfoHudPaintableSingleton__sv_instance: l_v
    return l_v
    0.0
]
WaypointInfoHudPaintableSingleton__clinit: func [] [
    if (not (WaypointInfoHudPaintableSingleton__sinit == 0.0)) [
        return 0.0
    ]
    WaypointInfoHudPaintableSingleton__sinit: 1.0
    (Object__clinit)
    WaypointInfoHudPaintableSingleton__sv_instance: (WaypointInfoHudPaintable__new_0)
    return 0.0
    0.0
]
WaypointInfoHudPaintableSingleton__initFields: func [l_this] [
    return 0.0
    0.0
]
WaypointInfoHudPaintableSingleton__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (WaypointInfoHudPaintableSingleton__initFields l_this)
    0.0
]
WaypointInfoHudPaintableSingleton__new_0: func [/local l_this] [
    l_this: 0.0
    (WaypointInfoHudPaintableSingleton__clinit)
    l_this: (jnew jcid_WaypointInfoHudPaintableSingleton jsize_WaypointInfoHudPaintableSingleton)
    (WaypointInfoHudPaintableSingleton__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WaypointInfoHudPaintableSingleton__s_getInstance_0: func [] [
    (WaypointInfoHudPaintableSingleton__clinit)
    return (WaypointInfoHudPaintableSingleton__sget_instance)
    return 0.0
    0.0
]

