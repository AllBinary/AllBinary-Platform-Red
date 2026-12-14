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
; jpackage org.allbinary.game.rts.technology.event
; jclass TechEventHandler extends BasicEventHandler
TechEventHandler__sinit: 0.0
TechEventHandler__sv_eventHandler: 0.0
TechEventHandler__sget_eventHandler: func [] [
    (TechEventHandler__clinit)
    return TechEventHandler__sv_eventHandler
    0.0
]
TechEventHandler__sset_eventHandler: func [l_v] [
    (TechEventHandler__clinit)
    TechEventHandler__sv_eventHandler: l_v
    return l_v
    0.0
]
TechEventHandler__clinit: func [] [
    if (not (TechEventHandler__sinit == 0.0)) [
        return 0.0
    ]
    TechEventHandler__sinit: 1.0
    (BasicEventHandler__clinit)
    TechEventHandler__sv_eventHandler: (TechEventHandler__new_0)
    return 0.0
    0.0
]
TechEventHandler__initFields: func [l_this] [
    return 0.0
    0.0
]
TechEventHandler__init_0: func [l_this] [
    (BasicEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TechEventHandler__initFields l_this)
    return 0.0
    0.0
]
TechEventHandler__new_0: func [/local l_this] [
    l_this: 0.0
    (TechEventHandler__clinit)
    l_this: (jnew jcid_TechEventHandler jsize_TechEventHandler)
    (TechEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TechEventHandler__s_getInstance_0: func [] [
    (TechEventHandler__clinit)
    return (TechEventHandler__sget_eventHandler)
    return 0.0
    0.0
]
TechEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface: func [l_this l_p_eventObject l_p_eventListenerInterface /local l_l_eventObject l_l_eventListenerInterface l_l_techEventListenerInterface] [
    l_l_eventObject: 0.0 l_l_eventListenerInterface: 0.0 l_l_techEventListenerInterface: 0.0
    l_l_eventObject: l_p_eventObject
    l_l_eventListenerInterface: l_p_eventListenerInterface
    l_l_techEventListenerInterface: l_l_eventListenerInterface
    (jm_onTechEvent_1__hO__xAllBinaryEventObject l_l_techEventListenerInterface l_l_eventObject)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

