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
; jpackage org.allbinary.game.configuration.event
; jclass GameInitializedEventHandler extends BasicEventHandler
GameInitializedEventHandler__sinit: 0.0
GameInitializedEventHandler__sv_gameKeyEventHandler: 0.0
GameInitializedEventHandler__sget_gameKeyEventHandler: func [] [
    (GameInitializedEventHandler__clinit)
    return GameInitializedEventHandler__sv_gameKeyEventHandler
    0.0
]
GameInitializedEventHandler__sset_gameKeyEventHandler: func [l_v] [
    (GameInitializedEventHandler__clinit)
    GameInitializedEventHandler__sv_gameKeyEventHandler: l_v
    return l_v
    0.0
]
GameInitializedEventHandler__clinit: func [] [
    if (not (GameInitializedEventHandler__sinit == 0.0)) [
        return 0.0
    ]
    GameInitializedEventHandler__sinit: 1.0
    (BasicEventHandler__clinit)
    GameInitializedEventHandler__sv_gameKeyEventHandler: (GameInitializedEventHandler__new_0)
    return 0.0
    0.0
]
GameInitializedEventHandler__initFields: func [l_this] [
    return 0.0
    0.0
]
GameInitializedEventHandler__init_0: func [l_this] [
    (BasicEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInitializedEventHandler__initFields l_this)
    return 0.0
    0.0
]
GameInitializedEventHandler__new_0: func [/local l_this] [
    l_this: 0.0
    (GameInitializedEventHandler__clinit)
    l_this: (jnew jcid_GameInitializedEventHandler jsize_GameInitializedEventHandler)
    (GameInitializedEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameInitializedEventHandler__s_getInstance_0: func [] [
    (GameInitializedEventHandler__clinit)
    return (GameInitializedEventHandler__sget_gameKeyEventHandler)
    return 0.0
    0.0
]
GameInitializedEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface: func [l_this l_p_eventObject l_p_eventListenerInterface /local l_l_eventObject l_l_eventListenerInterface l_l_gameInitializedListenerInterface] [
    l_l_eventObject: 0.0 l_l_eventListenerInterface: 0.0 l_l_gameInitializedListenerInterface: 0.0
    l_l_eventObject: l_p_eventObject
    l_l_eventListenerInterface: l_p_eventListenerInterface
    l_l_gameInitializedListenerInterface: l_l_eventListenerInterface
    (jm_onGameInitialized_1__hO__xGameInitializedEvent l_l_gameInitializedListenerInterface l_l_eventObject)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

