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
; jpackage org.allbinary.game.layer.building.event
; jclass BuildingEventHandler extends BasicEventHandler
BuildingEventHandler__sinit: 0.0
BuildingEventHandler__sv_eventHandler: 0.0
BuildingEventHandler__sget_eventHandler: func [] [
    (BuildingEventHandler__clinit)
    return BuildingEventHandler__sv_eventHandler
    0.0
]
BuildingEventHandler__sset_eventHandler: func [l_v] [
    (BuildingEventHandler__clinit)
    BuildingEventHandler__sv_eventHandler: l_v
    return l_v
    0.0
]
BuildingEventHandler__clinit: func [] [
    if (not (BuildingEventHandler__sinit == 0.0)) [
        return 0.0
    ]
    BuildingEventHandler__sinit: 1.0
    (BasicEventHandler__clinit)
    BuildingEventHandler__sv_eventHandler: (BuildingEventHandler__new_0)
    return 0.0
    0.0
]
BuildingEventHandler__initFields: func [l_this] [
    return 0.0
    0.0
]
BuildingEventHandler__init_0: func [l_this] [
    (BasicEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BuildingEventHandler__initFields l_this)
    return 0.0
    0.0
]
BuildingEventHandler__new_0: func [/local l_this] [
    l_this: 0.0
    (BuildingEventHandler__clinit)
    l_this: (jnew jcid_BuildingEventHandler jsize_BuildingEventHandler)
    (BuildingEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BuildingEventHandler__s_getInstance_0: func [] [
    (BuildingEventHandler__clinit)
    return (BuildingEventHandler__sget_eventHandler)
    return 0.0
    0.0
]
BuildingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface: func [l_this l_p_eventObject l_p_eventListenerInterface /local l_l_eventObject l_l_eventListenerInterface l_l_buildingEventListenerInterface] [
    l_l_eventObject: 0.0 l_l_eventListenerInterface: 0.0 l_l_buildingEventListenerInterface: 0.0
    l_l_eventObject: l_p_eventObject
    l_l_eventListenerInterface: l_p_eventListenerInterface
    l_l_buildingEventListenerInterface: l_l_eventListenerInterface
    (jm_onBuildingEvent_1__hO__xRTSLayerEvent l_l_buildingEventListenerInterface l_l_eventObject)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

