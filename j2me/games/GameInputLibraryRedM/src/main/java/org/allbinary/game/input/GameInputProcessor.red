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
; jpackage org.allbinary.game.input
; jclass GameInputProcessor extends Object
GameInputProcessor__sinit: 0.0
GameInputProcessor__sv_instance: 0.0
GameInputProcessor__sget_instance: func [] [
    (GameInputProcessor__clinit)
    return GameInputProcessor__sv_instance
    0.0
]
GameInputProcessor__sset_instance: func [l_v] [
    (GameInputProcessor__clinit)
    GameInputProcessor__sv_instance: l_v
    return l_v
    0.0
]
GameInputProcessor__clinit: func [] [
    if (not (GameInputProcessor__sinit == 0.0)) [
        return 0.0
    ]
    GameInputProcessor__sinit: 1.0
    (Object__clinit)
    GameInputProcessor__sv_instance: (GameInputProcessor__new_0)
    return 0.0
    0.0
]
GameInputProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
GameInputProcessor__s_getInstance_0: func [] [
    (GameInputProcessor__clinit)
    return (GameInputProcessor__sget_instance)
    return 0.0
    0.0
]
GameInputProcessor__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInputProcessor__initFields l_this)
    return 0.0
    0.0
]
GameInputProcessor__new_0: func [/local l_this] [
    l_this: 0.0
    (GameInputProcessor__clinit)
    l_this: (jnew jcid_GameInputProcessor jsize_GameInputProcessor)
    (GameInputProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent: func [l_this l_p_allbinaryLayerManager l_p_gameKeyEvent /local l_l_allbinaryLayerManager l_l_gameKeyEvent] [
    l_l_allbinaryLayerManager: 0.0 l_l_gameKeyEvent: 0.0
    l_l_allbinaryLayerManager: l_p_allbinaryLayerManager
    l_l_gameKeyEvent: l_p_gameKeyEvent
    return 0.0
    0.0
]
GameInputProcessor__m_processReleasedEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent: func [l_this l_p_allbinaryLayerManager l_p_gameKeyEvent /local l_l_allbinaryLayerManager l_l_gameKeyEvent] [
    l_l_allbinaryLayerManager: 0.0 l_l_gameKeyEvent: 0.0
    l_l_allbinaryLayerManager: l_p_allbinaryLayerManager
    l_l_gameKeyEvent: l_p_gameKeyEvent
    return 0.0
    0.0
]
GameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int: func [l_this l_p_allbinaryLayerManager l_p_gameKeyEvent l_p_analogValue /local l_l_allbinaryLayerManager l_l_gameKeyEvent l_l_analogValue] [
    l_l_allbinaryLayerManager: 0.0 l_l_gameKeyEvent: 0.0 l_l_analogValue: 0.0
    l_l_allbinaryLayerManager: l_p_allbinaryLayerManager
    l_l_gameKeyEvent: l_p_gameKeyEvent
    l_l_analogValue: l_p_analogValue
    return 0.0
    0.0
]
GameInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_Integer: func [l_this l_p_allbinaryLayerManager l_p_keyAsInteger /local l_l_allbinaryLayerManager l_l_keyAsInteger] [
    l_l_allbinaryLayerManager: 0.0 l_l_keyAsInteger: 0.0
    l_l_allbinaryLayerManager: l_p_allbinaryLayerManager
    l_l_keyAsInteger: l_p_keyAsInteger
    return 0.0
    0.0
]
GameInputProcessor__m_processReleased_2__pOO__xAllBinaryLayerManager_Integer: func [l_this l_p_allbinaryLayerManager l_p_keyAsInteger /local l_l_allbinaryLayerManager l_l_keyAsInteger] [
    l_l_allbinaryLayerManager: 0.0 l_l_keyAsInteger: 0.0
    l_l_allbinaryLayerManager: l_p_allbinaryLayerManager
    l_l_keyAsInteger: l_p_keyAsInteger
    return 0.0
    0.0
]

