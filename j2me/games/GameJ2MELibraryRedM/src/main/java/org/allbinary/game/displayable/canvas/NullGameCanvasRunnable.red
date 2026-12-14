;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.game.displayable.canvas
; jclass NullGameCanvasRunnable extends Object implements GameCanvasRunnableInterface
; jfield NullGameCanvasRunnable gameStateFactory
NullGameCanvasRunnable__sinit: 0.0
NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE: 0.0
NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE: func [] [
    (NullGameCanvasRunnable__clinit)
    return NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE
    0.0
]
NullGameCanvasRunnable__sset_NULL_GAME_CANVAS_RUNNABLE: func [l_v] [
    (NullGameCanvasRunnable__clinit)
    NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE: l_v
    return l_v
    0.0
]
NullGameCanvasRunnable__clinit: func [] [
    if (not (NullGameCanvasRunnable__sinit == 0.0)) [
        return 0.0
    ]
    NullGameCanvasRunnable__sinit: 1.0
    (Object__clinit)
    NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE: (NullGameCanvasRunnable__new_0)
    return 0.0
    0.0
]
NullGameCanvasRunnable__initFields: func [l_this] [
    (NullGameCanvasRunnable__uset_gameStateFactory l_this (GameStateFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullGameCanvasRunnable__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NullGameCanvasRunnable__initFields l_this)
    0.0
]
NullGameCanvasRunnable__new_0: func [/local l_this] [
    l_this: 0.0
    (NullGameCanvasRunnable__clinit)
    l_this: (jnew jcid_NullGameCanvasRunnable jsize_NullGameCanvasRunnable)
    (NullGameCanvasRunnable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullGameCanvasRunnable__m_getTitle_0: func [l_this] [
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0.0
    0.0
]
NullGameCanvasRunnable__m_isInitialized_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
NullGameCanvasRunnable__m_isPaused_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
NullGameCanvasRunnable__m_unPause_0: func [l_this] [
    return 0.0
    0.0
]
NullGameCanvasRunnable__m_pause_0: func [l_this] [
    return 0.0
    0.0
]
NullGameCanvasRunnable__m_isHighScoreSubmitted_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
NullGameCanvasRunnable__m_setHighScoreSubmitted_1__pZ: func [l_this l_p_highScoreSubmitted /local l_l_highScoreSubmitted] [
    l_l_highScoreSubmitted: 0.0
    l_l_highScoreSubmitted: l_p_highScoreSubmitted
    return 0.0
    0.0
]
NullGameCanvasRunnable__m_processGameOver_0: func [l_this] [
    return 0.0
    0.0
]
NullGameCanvasRunnable__m_isGameOver_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
NullGameCanvasRunnable__m_initCommands_1__pO__xCommandListener: func [l_this l_p_cmdListener /local l_l_cmdListener] [
    l_l_cmdListener: 0.0
    l_l_cmdListener: l_p_cmdListener
    return 0.0
    0.0
]
NullGameCanvasRunnable__m_getCurrentStateHashtable_0: func [l_this] [
    return (jgetf_NULL_TABLE (StdUtil__s_getInstance_0))
    return 0.0
    0.0
]
NullGameCanvasRunnable__m_getLoadStateHashtable_0: func [l_this] [
    return (jgetf_NULL_TABLE (StdUtil__s_getInstance_0))
    return 0.0
    0.0
]
NullGameCanvasRunnable__m_setLoadStateHashtable_1__pO__xABHashtable: func [l_this l_p_hashtable /local l_l_hashtable] [
    l_l_hashtable: 0.0
    l_l_hashtable: l_p_hashtable
    return 0.0
    0.0
]
NullGameCanvasRunnable__m_getType_0: func [l_this] [
    return (0.0 - 1.0)
    return 0.0
    0.0
]
NullGameCanvasRunnable__m_setGameState_1__pO__xGameState: func [l_this l_p_gameState /local l_l_gameState] [
    l_l_gameState: 0.0
    l_l_gameState: l_p_gameState
    return 0.0
    0.0
]
NullGameCanvasRunnable__m_getGameState_0: func [l_this] [
    return (jgetf_NO_GAME_STATE (NullGameCanvasRunnable__uget_gameStateFactory l_this))
    return 0.0
    0.0
]
NullGameCanvasRunnable__m_itemStateChanged_1__pO__xLcduiItem: func [l_this l_p_item /local l_l_item] [
    l_l_item: 0.0
    l_l_item: l_p_item
    return 0.0
    0.0
]
NullGameCanvasRunnable__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    return 0.0
    0.0
]
NullGameCanvasRunnable__m_paintThreed_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    return 0.0
    0.0
]
NullGameCanvasRunnable__m_isRunning_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
NullGameCanvasRunnable__m_setRunning_1__pZ: func [l_this l_p_isRunning /local l_l_isRunning] [
    l_l_isRunning: 0.0
    l_l_isRunning: l_p_isRunning
    return 0.0
    0.0
]
NullGameCanvasRunnable__m_setThread_1__pO__xThread: func [l_this l_p_thread /local l_l_thread] [
    l_l_thread: 0.0
    l_l_thread: l_p_thread
    return 0.0
    0.0
]
NullGameCanvasRunnable__m_run_0: func [l_this] [
    return 0.0
    0.0
]

