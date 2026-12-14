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
; jclass DemoGameMidlet extends GameMidlet
DemoGameMidlet__sinit: 0.0
DemoGameMidlet__clinit: func [] [
    if (not (DemoGameMidlet__sinit == 0.0)) [
        return 0.0
    ]
    DemoGameMidlet__sinit: 1.0
    (GameMidlet__clinit)
    return 0.0
    0.0
]
DemoGameMidlet__initFields: func [l_this] [
    return 0.0
    0.0
]
DemoGameMidlet__init_1: func [l_this l_p_clientInformationFactory /local l_l_clientInformationFactory] [
    l_l_clientInformationFactory: 0.0
    l_l_clientInformationFactory: l_p_clientInformationFactory
    (GameMidlet__init_1 l_this l_l_clientInformationFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoGameMidlet__initFields l_this)
    return 0.0
    0.0
]
DemoGameMidlet__new_1: func [l_p_clientInformationFactory /local l_this] [
    l_this: 0.0
    (DemoGameMidlet__clinit)
    l_this: (jnew jcid_DemoGameMidlet jsize_DemoGameMidlet)
    (DemoGameMidlet__init_1 l_this l_p_clientInformationFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DemoGameMidlet__m_isContinue_0: func [l_this /local l_l_hashtable] [
    l_l_hashtable: 0.0
    l_l_hashtable: (jm_getStartStateHashtable_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (all [((either (not (l_l_hashtable == 0.0)) [1.0] [0.0]) <> 0.0) ((either ((jm_size_0 l_l_hashtable) > 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoGameMidlet__m_getHighestLevel_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]
DemoGameMidlet__m_createDemoGameCanvasRunnableInterface_0: func [l_this] [
    (jm_putF_3__hSOS (DemoGameMidlet__uget_logUtil l_this) (jgetf_NOT_IMPLEMENTED (DemoGameMidlet__uget_commonStrings l_this)) l_this (jgetf_CREATE (DemoGameMidlet__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE)
    return 0.0
    0.0
]
DemoGameMidlet__m_createGameCanvasRunnable_1__pO__xAllBinaryGameLayerManager: func [l_this l_p_allBinaryGameLayerManager /local l_l_allBinaryGameLayerManager] [
    l_l_allBinaryGameLayerManager: 0.0
    l_l_allBinaryGameLayerManager: l_p_allBinaryGameLayerManager
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (DemoGameMidlet__uget_commonStrings l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoGameMidlet__m_createGameCanvasRunnableInterface_0: func [l_this] [
    return (jm_createGameCanvasRunnable_1__hU l_this (jm_createGameLayerManager_0 l_this))
    return 0.0
    0.0
]
DemoGameMidlet__m_demoSetup_0: func [l_this] [
    return 0.0
    0.0
]
DemoGameMidlet__m_postDemoSetup_0: func [l_this] [
    return 0.0
    0.0
]
DemoGameMidlet__m_setDemo_0: func [l_this /local l_l_progressCanvas] [
    l_l_progressCanvas: 0.0
    (jm_putF_3__hSOS (DemoGameMidlet__uget_logUtil l_this) (jgetf_START (DemoGameMidlet__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_515e5c7ee06a6f66")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_progressCanvas: (ProgressCanvasFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_start_0 l_l_progressCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_runTask_1__hO__xDemoRunnable (PrimaryThreadPool__s_getInstance_0) (DemoRunnable__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoGameMidlet__m_createGame_0: func [l_this /local l_l_CREATE_GAME l_l_progressCanvas l_l_hashtable] [
    l_l_CREATE_GAME: 0.0 l_l_progressCanvas: 0.0 l_l_hashtable: 0.0
    l_l_CREATE_GAME: (jr_str (jr_lit "jls_3924a2b22fd88d22"))
    (jm_putF_3__hSOS (DemoGameMidlet__uget_logUtil l_this) (jgetf_START (DemoGameMidlet__uget_commonStrings l_this)) l_this l_l_CREATE_GAME)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_progressCanvas: (ProgressCanvasFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_start_0 l_l_progressCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashtable: (jm_getStartStateHashtable_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setStartStateHashtable_1__hU l_this (jgetf_NULL_TABLE (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_runTask_1__hO__xCreateGameRunnable (PrimaryThreadPool__s_getInstance_0) (CreateGameRunnable__new_2 l_this l_l_hashtable))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (DemoGameMidlet__uget_logUtil l_this) (jgetf_END (DemoGameMidlet__uget_commonStrings l_this)) l_this l_l_CREATE_GAME)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoGameMidlet__m_isReady_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_515e5c7ee06a6f66" [115 101 116 68 101 109 111]
put jlsc "jls_3924a2b22fd88d22" [99 114 101 97 116 101 71 97 109 101]

