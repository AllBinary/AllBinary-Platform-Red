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
; jclass GameMidletEventHandler extends BasicEventHandler
GameMidletEventHandler__sinit: 0.0
GameMidletEventHandler__sv_gameKeyEventHandler: 0.0
GameMidletEventHandler__sget_gameKeyEventHandler: func [] [
    (GameMidletEventHandler__clinit)
    return GameMidletEventHandler__sv_gameKeyEventHandler
    0.0
]
GameMidletEventHandler__sset_gameKeyEventHandler: func [l_v] [
    (GameMidletEventHandler__clinit)
    GameMidletEventHandler__sv_gameKeyEventHandler: l_v
    return l_v
    0.0
]
GameMidletEventHandler__clinit: func [] [
    if (not (GameMidletEventHandler__sinit == 0.0)) [
        return 0.0
    ]
    GameMidletEventHandler__sinit: 1.0
    (BasicEventHandler__clinit)
    GameMidletEventHandler__sv_gameKeyEventHandler: (GameMidletEventHandler__new_0)
    return 0.0
    0.0
]
GameMidletEventHandler__initFields: func [l_this] [
    return 0.0
    0.0
]
GameMidletEventHandler__init_0: func [l_this] [
    (BasicEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameMidletEventHandler__initFields l_this)
    return 0.0
    0.0
]
GameMidletEventHandler__new_0: func [/local l_this] [
    l_this: 0.0
    (GameMidletEventHandler__clinit)
    l_this: (jnew jcid_GameMidletEventHandler jsize_GameMidletEventHandler)
    (GameMidletEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameMidletEventHandler__s_getInstance_0: func [] [
    (GameMidletEventHandler__clinit)
    return (GameMidletEventHandler__sget_gameKeyEventHandler)
    return 0.0
    0.0
]
GameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface: func [l_this l_p_eventObject l_p_eventListenerInterface /local l_l_eventObject l_l_eventListenerInterface l_l_gameMidletEventListener] [
    l_l_eventObject: 0.0 l_l_eventListenerInterface: 0.0 l_l_gameMidletEventListener: 0.0
    l_l_eventObject: l_p_eventObject
    l_l_eventListenerInterface: l_p_eventListenerInterface
    l_l_gameMidletEventListener: l_l_eventListenerInterface
    (jm_onGameEnd_1__hO__xAllBinaryEventObject l_l_gameMidletEventListener l_l_eventObject)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

