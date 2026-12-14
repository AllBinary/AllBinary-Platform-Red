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
; jclass ScrollMapDownGameInputProcessor extends ScrollMapGameInputProcessor
ScrollMapDownGameInputProcessor__sinit: 0.0
ScrollMapDownGameInputProcessor__clinit: func [] [
    if (not (ScrollMapDownGameInputProcessor__sinit == 0.0)) [
        return 0.0
    ]
    ScrollMapDownGameInputProcessor__sinit: 1.0
    (ScrollMapGameInputProcessor__clinit)
    return 0.0
    0.0
]
ScrollMapDownGameInputProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
ScrollMapDownGameInputProcessor__init_1: func [l_this l_p_scrollMapPlayerGameInput /local l_l_scrollMapPlayerGameInput] [
    l_l_scrollMapPlayerGameInput: 0.0
    l_l_scrollMapPlayerGameInput: l_p_scrollMapPlayerGameInput
    (ScrollMapGameInputProcessor__init_1 l_this l_l_scrollMapPlayerGameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScrollMapDownGameInputProcessor__initFields l_this)
    return 0.0
    0.0
]
ScrollMapDownGameInputProcessor__new_1: func [l_p_scrollMapPlayerGameInput /local l_this] [
    l_this: 0.0
    (ScrollMapDownGameInputProcessor__clinit)
    l_this: (jnew jcid_ScrollMapDownGameInputProcessor jsize_ScrollMapDownGameInputProcessor)
    (ScrollMapDownGameInputProcessor__init_1 l_this l_p_scrollMapPlayerGameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ScrollMapDownGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent: func [l_this l_p_allbinaryLayerManager l_p_gameKeyEvent /local l_l_allbinaryLayerManager l_l_gameKeyEvent] [
    l_l_allbinaryLayerManager: 0.0 l_l_gameKeyEvent: 0.0
    l_l_allbinaryLayerManager: l_p_allbinaryLayerManager
    l_l_gameKeyEvent: l_p_gameKeyEvent
    (jm_down_0 (ScrollMapDownGameInputProcessor__uget_scrollMapPlayerGameInput l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

