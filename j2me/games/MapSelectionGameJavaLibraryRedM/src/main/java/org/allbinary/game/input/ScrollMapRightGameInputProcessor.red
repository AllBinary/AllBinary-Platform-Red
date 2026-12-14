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
; jclass ScrollMapRightGameInputProcessor extends ScrollMapGameInputProcessor
ScrollMapRightGameInputProcessor__sinit: 0.0
ScrollMapRightGameInputProcessor__clinit: func [] [
    if (not (ScrollMapRightGameInputProcessor__sinit == 0.0)) [
        return 0.0
    ]
    ScrollMapRightGameInputProcessor__sinit: 1.0
    (ScrollMapGameInputProcessor__clinit)
    return 0.0
    0.0
]
ScrollMapRightGameInputProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
ScrollMapRightGameInputProcessor__init_1: func [l_this l_p_scrollMapPlayerGameInput /local l_l_scrollMapPlayerGameInput] [
    l_l_scrollMapPlayerGameInput: 0.0
    l_l_scrollMapPlayerGameInput: l_p_scrollMapPlayerGameInput
    (ScrollMapGameInputProcessor__init_1 l_this l_l_scrollMapPlayerGameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScrollMapRightGameInputProcessor__initFields l_this)
    return 0.0
    0.0
]
ScrollMapRightGameInputProcessor__new_1: func [l_p_scrollMapPlayerGameInput /local l_this] [
    l_this: 0.0
    (ScrollMapRightGameInputProcessor__clinit)
    l_this: (jnew jcid_ScrollMapRightGameInputProcessor jsize_ScrollMapRightGameInputProcessor)
    (ScrollMapRightGameInputProcessor__init_1 l_this l_p_scrollMapPlayerGameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ScrollMapRightGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent: func [l_this l_p_allbinaryLayerManager l_p_gameKeyEvent /local l_l_allbinaryLayerManager l_l_gameKeyEvent] [
    l_l_allbinaryLayerManager: 0.0 l_l_gameKeyEvent: 0.0
    l_l_allbinaryLayerManager: l_p_allbinaryLayerManager
    l_l_gameKeyEvent: l_p_gameKeyEvent
    (jm_right_0 (ScrollMapRightGameInputProcessor__uget_scrollMapPlayerGameInput l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

