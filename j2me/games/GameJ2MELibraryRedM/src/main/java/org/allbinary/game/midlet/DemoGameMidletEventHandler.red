;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2011 AllBinary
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
; jpackage org.allbinary.game.midlet
; jclass DemoGameMidletEventHandler extends BasicEventHandler
DemoGameMidletEventHandler__sinit: 0.0
DemoGameMidletEventHandler__sv_gameKeyEventHandler: 0.0
DemoGameMidletEventHandler__sget_gameKeyEventHandler: func [] [
    (DemoGameMidletEventHandler__clinit)
    return DemoGameMidletEventHandler__sv_gameKeyEventHandler
    0.0
]
DemoGameMidletEventHandler__sset_gameKeyEventHandler: func [l_v] [
    (DemoGameMidletEventHandler__clinit)
    DemoGameMidletEventHandler__sv_gameKeyEventHandler: l_v
    return l_v
    0.0
]
DemoGameMidletEventHandler__clinit: func [] [
    if (not (DemoGameMidletEventHandler__sinit == 0.0)) [
        return 0.0
    ]
    DemoGameMidletEventHandler__sinit: 1.0
    (BasicEventHandler__clinit)
    DemoGameMidletEventHandler__sv_gameKeyEventHandler: (DemoGameMidletEventHandler__new_0)
    return 0.0
    0.0
]
DemoGameMidletEventHandler__initFields: func [l_this] [
    return 0.0
    0.0
]
DemoGameMidletEventHandler__init_0: func [l_this] [
    (BasicEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoGameMidletEventHandler__initFields l_this)
    return 0.0
    0.0
]
DemoGameMidletEventHandler__new_0: func [/local l_this] [
    l_this: 0.0
    (DemoGameMidletEventHandler__clinit)
    l_this: (jnew jcid_DemoGameMidletEventHandler jsize_DemoGameMidletEventHandler)
    (DemoGameMidletEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DemoGameMidletEventHandler__s_getInstance_0: func [] [
    (DemoGameMidletEventHandler__clinit)
    return (DemoGameMidletEventHandler__sget_gameKeyEventHandler)
    return 0.0
    0.0
]
DemoGameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface: func [l_this l_p_eventObject l_p_eventListenerInterface /local l_l_eventObject l_l_eventListenerInterface l_l_demoGameMidletEventListener] [
    l_l_eventObject: 0.0 l_l_eventListenerInterface: 0.0 l_l_demoGameMidletEventListener: 0.0
    l_l_eventObject: l_p_eventObject
    l_l_eventListenerInterface: l_p_eventListenerInterface
    l_l_demoGameMidletEventListener: l_l_eventListenerInterface
    (jm_onDemoGameMidletEvent_1__hO__xDemoGameMidletEvent l_l_demoGameMidletEventListener l_l_eventObject)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

