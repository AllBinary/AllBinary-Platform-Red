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
; jpackage org.allbinary.game.displayable.canvas
; jclass NullGameCanvas extends AllBinaryGameCanvas
; jfield NullGameCanvas runningNull
NullGameCanvas__sinit: 0.0
NullGameCanvas__sv_instance: 0.0
NullGameCanvas__sget_instance: func [] [
    (NullGameCanvas__clinit)
    return NullGameCanvas__sv_instance
    0.0
]
NullGameCanvas__sset_instance: func [l_v] [
    (NullGameCanvas__clinit)
    NullGameCanvas__sv_instance: l_v
    return l_v
    0.0
]
NullGameCanvas__sv_NO_GAME: 0.0
NullGameCanvas__sget_NO_GAME: func [] [
    (NullGameCanvas__clinit)
    return NullGameCanvas__sv_NO_GAME
    0.0
]
NullGameCanvas__sset_NO_GAME: func [l_v] [
    (NullGameCanvas__clinit)
    NullGameCanvas__sv_NO_GAME: l_v
    return l_v
    0.0
]
NullGameCanvas__sv_TYPE: 0.0
NullGameCanvas__sget_TYPE: func [] [
    (NullGameCanvas__clinit)
    return NullGameCanvas__sv_TYPE
    0.0
]
NullGameCanvas__sset_TYPE: func [l_v] [
    (NullGameCanvas__clinit)
    NullGameCanvas__sv_TYPE: l_v
    return l_v
    0.0
]
NullGameCanvas__clinit: func [] [
    if (not (NullGameCanvas__sinit == 0.0)) [
        return 0.0
    ]
    NullGameCanvas__sinit: 1.0
    (AllBinaryGameCanvas__clinit)
    NullGameCanvas__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    NullGameCanvas__sv_NO_GAME: (jr_str (jr_lit "jls_dbcaaf9e8ca46640"))
    NullGameCanvas__sv_TYPE: 1.0
    return 0.0
    0.0
]
NullGameCanvas__initFields: func [l_this] [
    (NullGameCanvas__uset_runningNull l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullGameCanvas__s_createNull_0: func [/local l_l_e] [
    l_l_e: 0.0
    (NullGameCanvas__clinit)
    forever [
        return (NullGameCanvas__new_1 (AllBinaryGameLayerManager__s_getNullInstance_0))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSSSU (LogUtil__s_getInstance_0) (jgetf_EXCEPTION (CommonStrings__s_getInstance_0)) (jr_str (jr_lit "jls_5b7e462e3a1b527a")) (jgetf_GET_INSTANCE (CommonStrings__s_getInstance_0)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jthrow (RuntimeException__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullGameCanvas__s_getInstance_0: func [] [
    (NullGameCanvas__clinit)
    if ((either ((NullGameCanvas__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (NullGameCanvas__sset_instance (NullGameCanvas__s_createNull_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (NullGameCanvas__sget_instance)
    return 0.0
    0.0
]
NullGameCanvas__s_createCanvas_1__pO: func [l_p_gameLayerManager /local l_l_gameLayerManager l_l_nullGameCanvas] [
    l_l_gameLayerManager: 0.0 l_l_nullGameCanvas: 0.0
    (NullGameCanvas__clinit)
    l_l_gameLayerManager: l_p_gameLayerManager
    l_l_nullGameCanvas: (NullGameCanvas__new_1 l_l_gameLayerManager)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setInitialized_1__hZ l_l_nullGameCanvas 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTitle_1__hS l_l_nullGameCanvas (NullGameCanvas__sget_NO_GAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_nullGameCanvas
    return 0.0
    0.0
]
NullGameCanvas__init_1: func [l_this l_p_gameLayerManager /local l_l_gameLayerManager] [
    l_l_gameLayerManager: 0.0
    l_l_gameLayerManager: l_p_gameLayerManager
    (AllBinaryGameCanvas__init_5 l_this (NullCommandListener__sget_NULL_COMMAND_LISTENER) l_l_gameLayerManager (NoHighScoresFactory__s_getInstance_0) (BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NullGameCanvas__initFields l_this)
    (AllBinaryGameCanvas__m_setWait_1__hI l_this 1200.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullGameCanvas__new_1: func [l_p_gameLayerManager /local l_this] [
    l_this: 0.0
    (NullGameCanvas__clinit)
    l_this: (jnew jcid_NullGameCanvas jsize_NullGameCanvas)
    (NullGameCanvas__init_1 l_this l_p_gameLayerManager)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullGameCanvas__m_isGameOver_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
NullGameCanvas__m_setRunning_1__pZ: func [l_this l_p_running /local l_l_running] [
    l_l_running: 0.0
    l_l_running: l_p_running
    (NullGameCanvas__uset_runningNull l_this l_l_running)
    return 0.0
    0.0
]
NullGameCanvas__m_isRunning_0: func [l_this] [
    return (NullGameCanvas__uget_runningNull l_this)
    return 0.0
    0.0
]
NullGameCanvas__m_pause_0: func [l_this] [
    (jm_setPaused_1__hZ l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullGameCanvas__m_unPause_0: func [l_this] [
    (jm_setPaused_1__hZ l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullGameCanvas__m_initCommands_1__pO__xCommandListener: func [l_this l_p_cmdListener /local l_l_cmdListener] [
    l_l_cmdListener: 0.0
    l_l_cmdListener: l_p_cmdListener
    (jm_removeAllCommands_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setCommandListener_1__hO__xCommandListener l_this l_l_cmdListener)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullGameCanvas__m_buildGameInit_1__pZ: func [l_this l_p_isProgress /local l_l_isProgress] [
    l_l_isProgress: 0.0
    l_l_isProgress: l_p_isProgress
    return 0.0
    0.0
]
NullGameCanvas__m_draw_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    return 0.0
    0.0
]
NullGameCanvas__m_run_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        (jm_putF_3__hSOS (NullGameCanvas__uget_logUtil l_this) (jgetf_START_RUNNABLE (NullGameCanvas__uget_commonStrings l_this)) l_this (jgetf_RUN (NullGameCanvas__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (NullGameCanvas__uget_logUtil l_this) (jgetf_END_RUNNABLE (NullGameCanvas__uget_commonStrings l_this)) l_this (jgetf_RUN (NullGameCanvas__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (NullGameCanvas__uget_logUtil l_this) (jgetf_EXCEPTION (NullGameCanvas__uget_commonStrings l_this)) l_this (jgetf_RUN (NullGameCanvas__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullGameCanvas__m_getType_0: func [l_this] [
    return (NullGameCanvas__sget_TYPE)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_dbcaaf9e8ca46640" [78 111 32 66 97 99 107 103 114 111 117 110 100 32 71 97 109 101]
put jlsc "jls_5b7e462e3a1b527a" [78 117 108 108 71 97 109 101 67 97 110 118 97 115]

