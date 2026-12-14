;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2003 AllBinary 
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
; jclass RTSPlayerFireGameInputProcessor extends RTSPlayerGameInputProcessor
RTSPlayerFireGameInputProcessor__sinit: 0.0
RTSPlayerFireGameInputProcessor__clinit: func [] [
    if (not (RTSPlayerFireGameInputProcessor__sinit == 0.0)) [
        return 0.0
    ]
    RTSPlayerFireGameInputProcessor__sinit: 1.0
    (RTSPlayerGameInputProcessor__clinit)
    return 0.0
    0.0
]
RTSPlayerFireGameInputProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
RTSPlayerFireGameInputProcessor__init_1: func [l_this l_p_rtsPlayerGameInput /local l_l_rtsPlayerGameInput] [
    l_l_rtsPlayerGameInput: 0.0
    l_l_rtsPlayerGameInput: l_p_rtsPlayerGameInput
    (RTSPlayerGameInputProcessor__init_1 l_this l_l_rtsPlayerGameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSPlayerFireGameInputProcessor__initFields l_this)
    return 0.0
    0.0
]
RTSPlayerFireGameInputProcessor__new_1: func [l_p_rtsPlayerGameInput /local l_this] [
    l_this: 0.0
    (RTSPlayerFireGameInputProcessor__clinit)
    l_this: (jnew jcid_RTSPlayerFireGameInputProcessor jsize_RTSPlayerFireGameInputProcessor)
    (RTSPlayerFireGameInputProcessor__init_1 l_this l_p_rtsPlayerGameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RTSPlayerFireGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent: func [l_this l_p_allbinaryLayerManager l_p_gameKeyEvent /local l_l_allbinaryLayerManager l_l_gameKeyEvent] [
    l_l_allbinaryLayerManager: 0.0 l_l_gameKeyEvent: 0.0
    l_l_allbinaryLayerManager: l_p_allbinaryLayerManager
    l_l_gameKeyEvent: l_p_gameKeyEvent
    (jm_addForRemoval_1__hO__xGameKeyEvent (RTSPlayerFireGameInputProcessor__uget_rtsPlayerGameInput l_this) l_l_gameKeyEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

