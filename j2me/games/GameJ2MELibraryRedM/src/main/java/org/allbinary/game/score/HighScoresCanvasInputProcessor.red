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
; jpackage org.allbinary.game.score
; jclass HighScoresCanvasInputProcessor extends PlayerGameInput
; jfield HighScoresCanvasInputProcessor highScoresCanvas
HighScoresCanvasInputProcessor__sinit: 0.0
HighScoresCanvasInputProcessor__clinit: func [] [
    if (not (HighScoresCanvasInputProcessor__sinit == 0.0)) [
        return 0.0
    ]
    HighScoresCanvasInputProcessor__sinit: 1.0
    (PlayerGameInput__clinit)
    return 0.0
    0.0
]
HighScoresCanvasInputProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
HighScoresCanvasInputProcessor__init_1: func [l_this l_p_highScoresCanvas /local l_l_highScoresCanvas] [
    l_l_highScoresCanvas: 0.0
    l_l_highScoresCanvas: l_p_highScoresCanvas
    (PlayerGameInput__init_3 l_this (BasicArrayListD__new_0) (BasicArrayListD__new_0) (0.0 - 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoresCanvasInputProcessor__initFields l_this)
    (HighScoresCanvasInputProcessor__uset_highScoresCanvas l_this l_l_highScoresCanvas)
    return 0.0
    0.0
]
HighScoresCanvasInputProcessor__new_1: func [l_p_highScoresCanvas /local l_this] [
    l_this: 0.0
    (HighScoresCanvasInputProcessor__clinit)
    l_this: (jnew jcid_HighScoresCanvasInputProcessor jsize_HighScoresCanvasInputProcessor)
    (HighScoresCanvasInputProcessor__init_1 l_this l_p_highScoresCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HighScoresCanvasInputProcessor__m_open_0: func [l_this] [
    return 0.0
    0.0
]
HighScoresCanvasInputProcessor__m_close_0: func [l_this] [
    return 0.0
    0.0
]
HighScoresCanvasInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent: func [l_this l_p_gameKeyEvent /local l_l_gameKeyEvent] [
    l_l_gameKeyEvent: 0.0
    l_l_gameKeyEvent: l_p_gameKeyEvent
    (PlayerGameInput__m_onPressGameKeyEvent_1__hO__xGameKeyEvent l_this l_l_gameKeyEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_update_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScoresCanvasInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent: func [l_this l_p_gameKeyEvent /local l_l_gameKeyEvent] [
    l_l_gameKeyEvent: 0.0
    l_l_gameKeyEvent: l_p_gameKeyEvent
    (PlayerGameInput__m_onDownGameKeyEvent_1__hO__xGameKeyEvent l_this l_l_gameKeyEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_update_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScoresCanvasInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent: func [l_this l_p_gameKeyEvent /local l_l_gameKeyEvent] [
    l_l_gameKeyEvent: 0.0
    l_l_gameKeyEvent: l_p_gameKeyEvent
    (PlayerGameInput__m_onUpGameKeyEvent_1__hO__xGameKeyEvent l_this l_l_gameKeyEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_update_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScoresCanvasInputProcessor__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    return 0.0
    0.0
]
HighScoresCanvasInputProcessor__m_getHighScoresCanvas_0: func [l_this] [
    return (HighScoresCanvasInputProcessor__uget_highScoresCanvas l_this)
    return 0.0
    0.0
]

