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
; jclass GameMidlet extends ProgressMidlet implements CommandListener
; jfield GameMidlet enumerationUtil basicColorFactory features midletStrings myCommandsFactory gameStrings gameAdStateFactory gameStateFactory tsUtil DISPLAYABLE COMMAND_NAME NO_COMMAND NO_DISPLAYABLE COMMAND_ACTION PAUSE_APP_BACKGROUND UN_PAUSE_APP_BACKGROUND aboutCommandProcessor webCommandProcessor gameMidletStateFactory gameStartTimeHelper fullScreenUtil debugInterface allbinaryGameCanvasRunnableInterface thread loadGameForm isFullScreen resized startedBefore
GameMidlet__sinit: 0.0
GameMidlet__clinit: func [] [
    if (not (GameMidlet__sinit == 0.0)) [
        return 0.0
    ]
    GameMidlet__sinit: 1.0
    (ProgressMidlet__clinit)
    return 0.0
    0.0
]
GameMidlet__initFields: func [l_this] [
    (GameMidlet__uset_enumerationUtil l_this (EnumerationUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameMidlet__uset_basicColorFactory l_this (BasicColorFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameMidlet__uset_features l_this (Features__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameMidlet__uset_midletStrings l_this (MidletStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameMidlet__uset_myCommandsFactory l_this (MyCommandsFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameMidlet__uset_gameStrings l_this (GameStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameMidlet__uset_gameAdStateFactory l_this (GameAdStateFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameMidlet__uset_gameStateFactory l_this (GameStateFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameMidlet__uset_tsUtil l_this (TsUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameMidlet__uset_DISPLAYABLE l_this (jr_str (jr_lit "jls_21131f9e184997c0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameMidlet__uset_COMMAND_NAME l_this (jr_str (jr_lit "jls_3e0ad4e72c350a15")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameMidlet__uset_NO_COMMAND l_this (jr_str (jr_lit "jls_098194ff49ab8054")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameMidlet__uset_NO_DISPLAYABLE l_this (jr_str (jr_lit "jls_c22df16b3d420421")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameMidlet__uset_COMMAND_ACTION l_this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_d2df96178436edd6"))) (jgetf_COMMAND_ACTION (GameMidlet__uget_midletStrings l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameMidlet__uset_PAUSE_APP_BACKGROUND l_this (jr_str (jr_lit "jls_274ee6fe5d933c86")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameMidlet__uset_UN_PAUSE_APP_BACKGROUND l_this (jr_str (jr_lit "jls_9699182b31ee4815")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameMidlet__uset_aboutCommandProcessor l_this (AboutCommandProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameMidlet__uset_webCommandProcessor l_this (WebCommandProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameMidlet__uset_gameMidletStateFactory l_this (GameMidletStateFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameMidlet__uset_gameStartTimeHelper l_this (TimeDelayHelper__new_1 240.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameMidlet__uset_fullScreenUtil l_this (FullScreenUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameMidlet__uset_allbinaryGameCanvasRunnableInterface l_this (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameMidlet__uset_thread l_this (NullThread__sget_NULL_THREAD))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameMidlet__uset_startedBefore l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameMidlet__init_1: func [l_this l_p_clientInformationFactory /local l_l_clientInformationFactory l_l_progressCanvas] [
    l_l_clientInformationFactory: 0.0 l_l_progressCanvas: 0.0
    l_l_clientInformationFactory: l_p_clientInformationFactory
    (ProgressMidlet__init_1 l_this l_l_clientInformationFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameMidlet__initFields l_this)
    (jm_initWithRange_2__hII (SmallIntegerSingletonFactory__s_getInstance_0) 657.0 6.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameMidlet__uset_loadGameForm l_this (CommandForm__s_getNullCommandForm_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_progressCanvas: (ProgressCanvasFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_1__hO l_l_progressCanvas l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListenerInterface_1__hU__xChangedGameFeatureListener (GameFeatureEventHandler__s_getInstance_0) (ChangedGameFeatureListener__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 (GamePersistanceSingleton__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameMidlet__uset_debugInterface l_this (DebugFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameMidlet__new_1: func [l_p_clientInformationFactory /local l_this] [
    l_this: 0.0
    (GameMidlet__clinit)
    l_this: (jnew jcid_GameMidlet jsize_GameMidlet)
    (GameMidlet__init_1 l_this l_p_clientInformationFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameMidlet__m_init_0: func [l_this] [
    return 0.0
    0.0
]
GameMidlet__m_setDemo_0: func [l_this] [
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (GameMidlet__uget_commonStrings l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameMidlet__m_createGame_0: func [l_this] [
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (GameMidlet__uget_commonStrings l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameMidlet__m_mediaShutdown_0: func [l_this] [
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (GameMidlet__uget_commonStrings l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameMidlet__m_stopAll_0: func [l_this] [
    return 0.0
    0.0
]
GameMidlet__m_pauseApp_0: func [l_this /local l_l_gameAdState] [
    l_l_gameAdState: 0.0
    (jm_pauseAppBackground_1__hZ l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gameAdState: (jm_getCurrentInstance_0 (GameMidlet__uget_gameAdStateFactory l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_stopAll_0 (jm_getAdvertisements_0 l_l_gameAdState))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameMidlet__m_pauseAppBackground_1__pZ: func [l_this l_p_background /local l_l_background] [
    l_l_background: 0.0
    l_l_background: l_p_background
    (jm_putF_3__hSOS (GameMidlet__uget_logUtil l_this) (jgetf_START (GameMidlet__uget_commonStrings l_this)) l_this (GameMidlet__uget_PAUSE_APP_BACKGROUND l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not ((GameMidlet__uget_allbinaryGameCanvasRunnableInterface l_this) == (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE))) [1.0] [0.0]) <> 0.0) [
        (jm_pause_0 (GameMidlet__uget_allbinaryGameCanvasRunnableInterface l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_putF_3__hSOS (GameMidlet__uget_logUtil l_this) (jr_str (jr_lit "jls_9d6c169ef193e531")) l_this (GameMidlet__uget_PAUSE_APP_BACKGROUND l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_shutdown_0 (AllBinarySensorManager__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameMidlet__m_unPauseApp_0: func [l_this /local l_l_gameAdState] [
    l_l_gameAdState: 0.0
    (jm_unPauseAppBackground_1__hZ l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gameAdState: (jm_getCurrentInstance_0 (GameMidlet__uget_gameAdStateFactory l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_startAll_0 (jm_getAdvertisements_0 l_l_gameAdState))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameMidlet__m_unPauseAppBackground_1__pZ: func [l_this l_p_background /local l_l_background l_l_gameCanvasRunnableInterface] [
    l_l_background: 0.0 l_l_gameCanvasRunnableInterface: 0.0
    l_l_background: l_p_background
    (jm_putF_3__hSOS (GameMidlet__uget_logUtil l_this) (jgetf_START (GameMidlet__uget_commonStrings l_this)) l_this (GameMidlet__uget_UN_PAUSE_APP_BACKGROUND l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_0 (AllBinarySensorManager__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gameCanvasRunnableInterface: (GameMidlet__uget_allbinaryGameCanvasRunnableInterface l_this)
    either ((either (not (l_l_gameCanvasRunnableInterface == (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE))) [1.0] [0.0]) <> 0.0) [
        (jm_unPause_0 l_l_gameCanvasRunnableInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_putF_3__hSOS (GameMidlet__uget_logUtil l_this) (jr_str (jr_lit "jls_9d6c169ef193e531")) l_this (GameMidlet__uget_UN_PAUSE_APP_BACKGROUND l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
GameMidlet__m_destroyAppInRunnable_2__pZZ: func [l_this l_p_unconditional l_p_isProgress /local l_l_unconditional l_l_isProgress l_l_progressCanvas] [
    l_l_unconditional: 0.0 l_l_isProgress: 0.0 l_l_progressCanvas: 0.0
    l_l_unconditional: l_p_unconditional
    l_l_isProgress: l_p_isProgress
    l_l_progressCanvas: (ProgressCanvasFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (l_l_isProgress <> 0.0) [
        (jm_start_0 l_l_progressCanvas)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_commandAction_2__hUO l_this (jgetf_SET_DISPLAYABLE (GameMidlet__uget_myCommandsFactory l_this)) l_l_progressCanvas)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_destroyApp_1__hZ l_this l_l_unconditional)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (l_l_isProgress <> 0.0) [
        (jm_end_0 l_l_progressCanvas)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
GameMidlet__m_destroyApp_1__pZ: func [l_this l_p_unconditional /local l_l_unconditional l_l_METHOD_NAME l_l_gameAdState l_l_e] [
    l_l_unconditional: 0.0 l_l_METHOD_NAME: 0.0 l_l_gameAdState: 0.0 l_l_e: 0.0
    l_l_unconditional: l_p_unconditional
    l_l_METHOD_NAME: (jr_str (jr_lit "jls_516eb65d40cd5e44"))
    forever [
        (PreLogUtil__s_put_3__hSOS (jm_toString_0 (GameStatisticsFactory__s_getInstance_0)) l_this l_l_METHOD_NAME)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_gameAdState: (jm_getCurrentInstance_0 (GameMidlet__uget_gameAdStateFactory l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_stopAll_0 (jm_getAdvertisements_0 l_l_gameAdState))
        if (not (jexc == 0.0)) [
            break
        ]
        either ((jnot (jm_isDestroyed_0 l_this)) <> 0.0) [
            (jm_stopGameCanvasRunnableInterface_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setGameCanvasRunnableInterface_1__hU l_this (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_mediaShutdown_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_putF_3__hSOS (GameMidlet__uget_logUtil l_this) (jr_str (jr_lit "jls_5fd8b2e16231be48")) l_this l_l_METHOD_NAME)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (ProgressMidlet__m_destroyApp_1__hZ l_this 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (PreLogUtil__s_put_3__hSOS (jgetf_END (GameMidlet__uget_commonStrings l_this)) l_this l_l_METHOD_NAME)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (GameMidlet__uget_logUtil l_this) (jgetf_EXCEPTION (GameMidlet__uget_commonStrings l_this)) l_this l_l_METHOD_NAME l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (GameMidlet__uget_logUtil l_this) (jgetf_END (GameMidlet__uget_commonStrings l_this)) l_this l_l_METHOD_NAME)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameMidlet__m_startApp_0: func [l_this /local l_l_gameAdState l_l_START_APP l_l_gameCanvasRunnableInterface l_l_e] [
    l_l_gameAdState: 0.0 l_l_START_APP: 0.0 l_l_gameCanvasRunnableInterface: 0.0 l_l_e: 0.0
    forever [
        l_l_gameAdState: (jm_getCurrentInstance_0 (GameMidlet__uget_gameAdStateFactory l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_startAll_0 (jm_getAdvertisements_0 l_l_gameAdState))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_START_APP: (jr_str (jr_lit "jls_018990c0e4b003c4"))
        (jm_putF_3__hSOS (GameMidlet__uget_logUtil l_this) (jgetf_START (GameMidlet__uget_commonStrings l_this)) l_this l_l_START_APP)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_gameCanvasRunnableInterface: (GameMidlet__uget_allbinaryGameCanvasRunnableInterface l_this)
        either ((either (l_l_gameCanvasRunnableInterface == (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE)) [1.0] [0.0]) <> 0.0) [
            (jm_setCurrentGameState_1__hU (GameMidlet__uget_gameMidletStateFactory l_this) (jgetf_NO_GAME_STATE (GameMidlet__uget_gameStateFactory l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setDemo_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_putF_3__hSOS (GameMidlet__uget_logUtil l_this) (jr_str (jr_lit "jls_2acbd15a56eb1ec6")) l_this l_l_START_APP)
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either (l_l_gameCanvasRunnableInterface == (jm_getCurrentDisplayable_0 l_this)) [1.0] [0.0]) <> 0.0) [
                (jm_unPauseAppBackground_1__hZ l_this 0.0)
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                (jm_putF_3__hSOS (GameMidlet__uget_logUtil l_this) (jr_str (jr_lit "jls_0937e62bd4d425ac")) l_this l_l_START_APP)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (GameMidlet__uget_logUtil l_this) (jgetf_EXCEPTION (GameMidlet__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_018990c0e4b003c4")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_destroyApp_1__hZ l_this 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_notifyDestroyed_0 l_this)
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
GameMidlet__m_commandAction_2__pOO__xCommand_Displayable: func [l_this l_p_command l_p_displayable /local l_l_command l_l_displayable l_l_displayableAsString l_l_label l_l_gameCommandsFactory l_l_allbinaryGameCanvasRunnableInterface l_l_gameCanvasRunnableInterface l_l_menuListener l_l_inApplicationPurchaseFactory l_l_list l_l_lockableFeature l_l_gameCanvas l_l_tempDisplayable l_l_gameInputMappingCanvas l_l_highScoresCanvas l_l_progressCanvas l_l_layerManager l_l_inGameOptionsFormFactory l_l_inGameOptionsForm l_l_mainFeatureFactory l_l_stringBuffer l_l_keyValuePersistance l_l_loadGameForm l_l_index l_l_highScoreTextBox l_l_virtualKeyboardEventHandler l_l_isFullScreen l_l_e] [
    l_l_command: 0.0 l_l_displayable: 0.0 l_l_displayableAsString: 0.0 l_l_label: 0.0 l_l_gameCommandsFactory: 0.0 l_l_allbinaryGameCanvasRunnableInterface: 0.0 l_l_gameCanvasRunnableInterface: 0.0 l_l_menuListener: 0.0 l_l_inApplicationPurchaseFactory: 0.0 l_l_list: 0.0 l_l_lockableFeature: 0.0 l_l_gameCanvas: 0.0 l_l_tempDisplayable: 0.0 l_l_gameInputMappingCanvas: 0.0 l_l_highScoresCanvas: 0.0 l_l_progressCanvas: 0.0 l_l_layerManager: 0.0 l_l_inGameOptionsFormFactory: 0.0 l_l_inGameOptionsForm: 0.0 l_l_mainFeatureFactory: 0.0 l_l_stringBuffer: 0.0 l_l_keyValuePersistance: 0.0 l_l_loadGameForm: 0.0 l_l_index: 0.0 l_l_highScoreTextBox: 0.0 l_l_virtualKeyboardEventHandler: 0.0 l_l_isFullScreen: 0.0 l_l_e: 0.0
    l_l_command: l_p_command
    l_l_displayable: l_p_displayable
    forever [
        l_l_displayableAsString: (GameMidlet__uget_NO_DISPLAYABLE l_this)
        if ((either (not (l_l_displayable == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_displayableAsString: (jm_toString_0 l_l_displayable)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_label: (GameMidlet__uget_NO_COMMAND l_this)
        if ((either (not (l_l_command == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_label: (jm_getLabel_0 l_l_command)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (GameMidlet__uget_COMMAND_NAME l_this)) l_l_label) (GameMidlet__uget_DISPLAYABLE l_this)) l_l_displayableAsString)) l_this (GameMidlet__uget_COMMAND_ACTION l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_gameCommandsFactory: (GameCommandsFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_allbinaryGameCanvasRunnableInterface: (GameMidlet__uget_allbinaryGameCanvasRunnableInterface l_this)
        l_l_gameCanvasRunnableInterface: l_l_allbinaryGameCanvasRunnableInterface
        either ((either (l_l_command == (jgetf_SHOW_GAME_CANVAS l_l_gameCommandsFactory)) [1.0] [0.0]) <> 0.0) [
            if ((either (all [((either (not ((jm_getCurrent_0 (jm_getDisplay_0 l_this)) == l_l_gameCanvasRunnableInterface)) [1.0] [0.0]) <> 0.0) ((either (not ((jm_getType_0 l_l_allbinaryGameCanvasRunnableInterface) == (jm_getType_0 (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE)))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                (jm_setDisplay_1__hO__xDisplayable l_this l_l_gameCanvasRunnableInterface)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            (jm_unPauseAppBackground_1__hZ l_this 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            either ((either (l_l_command == (jgetf_CLOSE_AND_SHOW_GAME_CANVAS l_l_gameCommandsFactory)) [1.0] [0.0]) <> 0.0) [
                l_l_menuListener: l_l_displayable
                (jm_close_0 l_l_menuListener)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_setDisplay_1__hO__xDisplayable l_this l_l_gameCanvasRunnableInterface)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_unPauseAppBackground_1__hZ l_this 0.0)
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                either ((either (l_l_command == (jgetf_EXIT_COMMAND l_l_gameCommandsFactory)) [1.0] [0.0]) <> 0.0) [
                    if ((either ((jm_size_0 (jm_getEventListenerInterfaceListP_0 (GameMidletEventHandler__s_getInstance_0))) == 0.0) [1.0] [0.0]) <> 0.0) [
                        (jm_exitProgress_1__hZ l_this 1.0)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ]
                    (jm_fireEvent_1__hO__xDemoGameMidletEvent (GameMidletEventHandler__s_getInstance_0) (DemoGameMidletEvent__new_2 l_this (jgetf_NONE (DemoGameMidletStateFactory__s_getInstance_0))))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ] [
                    either ((either (l_l_command == (jgetf_EXIT_WITHOUT_PROGRESS_COMMAND l_l_gameCommandsFactory)) [1.0] [0.0]) <> 0.0) [
                        (jm_exitProgress_1__hZ l_this 0.0)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ] [
                        either ((either (any [((either (any [((either (l_l_command == (jgetf_START_COMMAND l_l_gameCommandsFactory)) [1.0] [0.0]) <> 0.0) ((either (l_l_command == (jgetf_RESTART_COMMAND l_l_gameCommandsFactory)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_command == (jgetf_CONTINUE_COMMAND l_l_gameCommandsFactory)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                            either ((either (any [((either (not ((jm_getCurrentGameState_0 (GameMidlet__uget_gameMidletStateFactory l_this)) == (jgetf_PLAYING_GAME_STATE (GameMidlet__uget_gameStateFactory l_this)))) [1.0] [0.0]) <> 0.0) ((either (l_l_command == (jgetf_RESTART_COMMAND l_l_gameCommandsFactory)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                                either ((jm_isTimeTNT_0 (GameMidlet__uget_gameStartTimeHelper l_this)) <> 0.0) [
                                    either ((either (all [((either (l_l_command == (jgetf_START_COMMAND l_l_gameCommandsFactory)) [1.0] [0.0]) <> 0.0) ((jm_isDemoLoading_0 l_this) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                                        (jm_putF_3__hSOS (GameMidlet__uget_logUtil l_this) (jr_str (jr_lit "jls_83074090e37a23b5")) l_this (jgetf_COMMAND_ACTION (GameMidlet__uget_midletStrings l_this)))
                                        if (not (jexc == 0.0)) [
                                            break
                                        ]
                                    ] [
                                        (GameMidlet__uset_startedBefore l_this 1.0)
                                        (jm_createGame_0 l_this)
                                        if (not (jexc == 0.0)) [
                                            break
                                        ]
                                        (jm_setCurrentGameState_1__hU (GameMidlet__uget_gameMidletStateFactory l_this) (jgetf_PLAYING_GAME_STATE (GameMidlet__uget_gameStateFactory l_this)))
                                        if (not (jexc == 0.0)) [
                                            break
                                        ]
                                    ]
                                ] [
                                    (jm_putF_3__hSOS (GameMidlet__uget_logUtil l_this) (jr_str (jr_lit "jls_073ecbb3736fdc76")) l_this (jgetf_COMMAND_ACTION (GameMidlet__uget_midletStrings l_this)))
                                    if (not (jexc == 0.0)) [
                                        break
                                    ]
                                ]
                            ] [
                                (jm_putF_3__hSOS (GameMidlet__uget_logUtil l_this) (jr_str (jr_lit "jls_2960707196d8b300")) l_this (GameMidlet__uget_COMMAND_ACTION l_this))
                                if (not (jexc == 0.0)) [
                                    break
                                ]
                            ]
                        ] [
                            either ((either (l_l_command == (jgetf_BUY_COMMAND l_l_gameCommandsFactory)) [1.0] [0.0]) <> 0.0) [
                                l_l_inApplicationPurchaseFactory: (InApplicationPurchaseFactory__s_getInstance_0)
                                if (not (jexc == 0.0)) [
                                    break
                                ]
                                l_l_list: (jm_getList_0 (LockableFeatureFactory__s_getInstance_0))
                                if (not (jexc == 0.0)) [
                                    break
                                ]
                                l_l_lockableFeature: (jm_get_1__hI l_l_list 0.0)
                                if (not (jexc == 0.0)) [
                                    break
                                ]
                                either ((either (all [((either ((jm_size_0 l_l_list) > 0.0) [1.0] [0.0]) <> 0.0) ((jnot (jm_isPurchased_1__hO__xLockableFeature l_l_inApplicationPurchaseFactory l_l_lockableFeature)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                                    (jm_purchase_1__hO__xLockableFeature l_l_inApplicationPurchaseFactory l_l_lockableFeature)
                                    if (not (jexc == 0.0)) [
                                        break
                                    ]
                                ] [
                                    (jm_fireSuccess_1__hS (TextNotificationUtil__s_getInstance_0) (jr_str (jr_lit "jls_9b29b1c967e8be55")))
                                    if (not (jexc == 0.0)) [
                                        break
                                    ]
                                ]
                            ] [
                                either ((either (l_l_command == (jgetf_QUIT_COMMAND l_l_gameCommandsFactory)) [1.0] [0.0]) <> 0.0) [
                                    if ((jm_isTimeTNT_0 (GameMidlet__uget_gameStartTimeHelper l_this)) <> 0.0) [
                                        if ((jisa (jclass l_l_displayable) jcid_HighScoreTextBox) <> 0.0) [
                                            l_l_menuListener: l_l_displayable
                                            (jm_close_0 l_l_menuListener)
                                            if (not (jexc == 0.0)) [
                                                break
                                            ]
                                        ]
                                        (jm_stopGameCanvasRunnableInterface_0 l_this)
                                        if (not (jexc == 0.0)) [
                                            break
                                        ]
                                        (jm_setCurrentGameState_1__hU (GameMidlet__uget_gameMidletStateFactory l_this) (jgetf_NO_GAME_STATE (GameMidlet__uget_gameStateFactory l_this)))
                                        if (not (jexc == 0.0)) [
                                            break
                                        ]
                                        (jm_setDemo_0 l_this)
                                        if (not (jexc == 0.0)) [
                                            break
                                        ]
                                    ]
                                ] [
                                    either ((either (l_l_command == (jgetf_RESUME_COMMAND (GameMidlet__uget_myCommandsFactory l_this))) [1.0] [0.0]) <> 0.0) [
                                        (jm_unPauseAppBackground_1__hZ l_this 0.0)
                                        if (not (jexc == 0.0)) [
                                            break
                                        ]
                                    ] [
                                        either ((either (l_l_command == (jgetf_PAUSE_COMMAND (GameMidlet__uget_myCommandsFactory l_this))) [1.0] [0.0]) <> 0.0) [
                                            (jm_pauseAppBackground_1__hZ l_this 0.0)
                                            if (not (jexc == 0.0)) [
                                                break
                                            ]
                                        ] [
                                            either ((either (l_l_command == (jgetf_SET_DISPLAYABLE (GameMidlet__uget_myCommandsFactory l_this))) [1.0] [0.0]) <> 0.0) [
                                                (jm_pauseAppBackground_1__hZ l_this 0.0)
                                                if (not (jexc == 0.0)) [
                                                    break
                                                ]
                                                (jm_setDisplay_1__hO__xDisplayable l_this l_l_displayable)
                                                if (not (jexc == 0.0)) [
                                                    break
                                                ]
                                            ] [
                                                either ((either (l_l_command == (jgetf_SET_MENU_DISPLAYABLE l_l_gameCommandsFactory)) [1.0] [0.0]) <> 0.0) [
                                                    (jm_pauseAppBackground_1__hZ l_this 0.0)
                                                    if (not (jexc == 0.0)) [
                                                        break
                                                    ]
                                                    l_l_menuListener: l_l_displayable
                                                    (jm_open_0 l_l_menuListener)
                                                    if (not (jexc == 0.0)) [
                                                        break
                                                    ]
                                                    (jm_setDisplay_1__hO__xDisplayable l_this l_l_displayable)
                                                    if (not (jexc == 0.0)) [
                                                        break
                                                    ]
                                                ] [
                                                    either ((either (l_l_command == (jgetf_START_TRACE l_l_gameCommandsFactory)) [1.0] [0.0]) <> 0.0) [
                                                        (jm_start_0 (GameMidlet__uget_debugInterface l_this))
                                                        if (not (jexc == 0.0)) [
                                                            break
                                                        ]
                                                        l_l_gameCanvas: l_l_allbinaryGameCanvasRunnableInterface
                                                        (jm_addCommand_1__hU l_l_gameCanvas (jgetf_STOP_TRACE l_l_gameCommandsFactory))
                                                        if (not (jexc == 0.0)) [
                                                            break
                                                        ]
                                                        (jm_removeCommand_1__hU l_l_gameCanvas (jgetf_START_TRACE l_l_gameCommandsFactory))
                                                        if (not (jexc == 0.0)) [
                                                            break
                                                        ]
                                                    ] [
                                                        either ((either (l_l_command == (jgetf_STOP_TRACE l_l_gameCommandsFactory)) [1.0] [0.0]) <> 0.0) [
                                                            (jm_pauseAppBackground_1__hZ l_this 0.0)
                                                            if (not (jexc == 0.0)) [
                                                                break
                                                            ]
                                                            (jm_stop_0 (GameMidlet__uget_debugInterface l_this))
                                                            if (not (jexc == 0.0)) [
                                                                break
                                                            ]
                                                            (jm_unPauseAppBackground_1__hZ l_this 0.0)
                                                            if (not (jexc == 0.0)) [
                                                                break
                                                            ]
                                                            l_l_gameCanvas: l_l_allbinaryGameCanvasRunnableInterface
                                                            (jm_addCommand_1__hU l_l_gameCanvas (jgetf_START_TRACE l_l_gameCommandsFactory))
                                                            if (not (jexc == 0.0)) [
                                                                break
                                                            ]
                                                            (jm_removeCommand_1__hU l_l_gameCanvas (jgetf_STOP_TRACE l_l_gameCommandsFactory))
                                                            if (not (jexc == 0.0)) [
                                                                break
                                                            ]
                                                        ] [
                                                            either ((either (l_l_command == (jgetf_DEFAULT_OPTIONS l_l_gameCommandsFactory)) [1.0] [0.0]) <> 0.0) [
                                                                l_l_tempDisplayable: l_l_displayable
                                                                if ((jisa (jclass l_l_tempDisplayable) jcid_GameOptionsForm) <> 0.0) [
                                                                    (jm_setDefault_1__hO__xCommandForm (GameFeatureFormUtil__s_getInstance_0) l_l_tempDisplayable)
                                                                    if (not (jexc == 0.0)) [
                                                                        break
                                                                    ]
                                                                ]
                                                            ] [
                                                                either ((either (l_l_command == (GameInputMappingInstructionsCanvas__sget_DISPLAY)) [1.0] [0.0]) <> 0.0) [
                                                                    l_l_tempDisplayable: l_l_displayable
                                                                    if ((jisa (jclass l_l_tempDisplayable) jcid_GameInputMappingCanvas) <> 0.0) [
                                                                        l_l_gameInputMappingCanvas: l_l_tempDisplayable
                                                                        (jm_update_0 l_l_gameInputMappingCanvas)
                                                                        if (not (jexc == 0.0)) [
                                                                            break
                                                                        ]
                                                                    ]
                                                                    (jm_commandAction_2__hUO l_this (jgetf_SET_MENU_DISPLAYABLE l_l_gameCommandsFactory) (jm_getInputMappingInstructionsCanvas_0 l_this))
                                                                    if (not (jexc == 0.0)) [
                                                                        break
                                                                    ]
                                                                ] [
                                                                    either ((jm_isHighScoreCommand_1__hO__xCommand (HighScoreCommandsFactory__s_getInstance_0) l_l_command) <> 0.0) [
                                                                        l_l_tempDisplayable: l_l_displayable
                                                                        if ((jisa (jclass l_l_tempDisplayable) jcid_HighScoresCanvas) <> 0.0) [
                                                                            l_l_highScoresCanvas: l_l_tempDisplayable
                                                                            (jm_updateCommand_1__hO__xCommand l_l_highScoresCanvas l_l_command)
                                                                            if (not (jexc == 0.0)) [
                                                                                break
                                                                            ]
                                                                        ]
                                                                    ] [
                                                                        either ((either (l_l_command == (jgetf_DISPLAY (HighScoreCommands__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
                                                                            (jm_commandAction_2__hUO l_this (jgetf_SET_MENU_DISPLAYABLE l_l_gameCommandsFactory) (jm_createHighScoresCanvas_0 l_this))
                                                                            if (not (jexc == 0.0)) [
                                                                                break
                                                                            ]
                                                                        ] [
                                                                            either ((either (l_l_command == (GameInputMappingInstructionsCanvas__sget_CLOSE)) [1.0] [0.0]) <> 0.0) [
                                                                                l_l_menuListener: l_l_displayable
                                                                                (jm_close_0 l_l_menuListener)
                                                                                if (not (jexc == 0.0)) [
                                                                                    break
                                                                                ]
                                                                                (jm_commandAction_2__hUU l_this (GameInputMappingCanvas__sget_DISPLAY) (NullCanvas__sget_NULL_CANVAS))
                                                                                if (not (jexc == 0.0)) [
                                                                                    break
                                                                                ]
                                                                            ] [
                                                                                either ((either (l_l_command == (GameInputMappingCanvas__sget_DISPLAY)) [1.0] [0.0]) <> 0.0) [
                                                                                    if ((J2MEUtil__s_isHTML_0) <> 0.0) [
                                                                                        (jm_pauseAppBackground_1__hZ l_this 0.0)
                                                                                        if (not (jexc == 0.0)) [
                                                                                            break
                                                                                        ]
                                                                                    ]
                                                                                    (jm_commandAction_2__hUO l_this (jgetf_SET_MENU_DISPLAYABLE l_l_gameCommandsFactory) (jm_getInputMappingCanvas_0 l_this))
                                                                                    if (not (jexc == 0.0)) [
                                                                                        break
                                                                                    ]
                                                                                ] [
                                                                                    either ((either (l_l_command == (GameInputMappingCanvas__sget_DEFAULT)) [1.0] [0.0]) <> 0.0) [
                                                                                        l_l_tempDisplayable: l_l_displayable
                                                                                        if ((jisa (jclass l_l_tempDisplayable) jcid_GameInputMappingCanvas) <> 0.0) [
                                                                                            l_l_gameInputMappingCanvas: l_l_tempDisplayable
                                                                                            (jm_setDefault_0 l_l_gameInputMappingCanvas)
                                                                                            if (not (jexc == 0.0)) [
                                                                                                break
                                                                                            ]
                                                                                        ]
                                                                                    ] [
                                                                                        either ((either (l_l_command == (InGameOptionsForm__sget_DISPLAY)) [1.0] [0.0]) <> 0.0) [
                                                                                            (jm_pauseAppBackground_1__hZ l_this 0.0)
                                                                                            if (not (jexc == 0.0)) [
                                                                                                break
                                                                                            ]
                                                                                            l_l_progressCanvas: (ProgressCanvasFactory__s_getInstance_0)
                                                                                            if (not (jexc == 0.0)) [
                                                                                                break
                                                                                            ]
                                                                                            (jm_addNormalPortion_2__hIS l_l_progressCanvas 50.0 (jr_str (jr_lit "jls_7943cd23b97e1781")))
                                                                                            if (not (jexc == 0.0)) [
                                                                                                break
                                                                                            ]
                                                                                            l_l_layerManager: (jm_createGameLayerManager_0 l_this)
                                                                                            if (not (jexc == 0.0)) [
                                                                                                break
                                                                                            ]
                                                                                            l_l_inGameOptionsFormFactory: (InGameOptionsFormFactory__s_getInstance_0)
                                                                                            if (not (jexc == 0.0)) [
                                                                                                break
                                                                                            ]
                                                                                            (jm_init_5__hOOSUU l_l_inGameOptionsFormFactory l_this (InGameFeatures__new_0) (jr_str (jr_lit "jls_005abaf7d277c09b")) (jm_getBackgroundBasicColor_0 l_l_layerManager) (jm_getForegroundBasicColor_0 l_l_layerManager))
                                                                                            if (not (jexc == 0.0)) [
                                                                                                break
                                                                                            ]
                                                                                            l_l_inGameOptionsForm: (jm_get_0 l_l_inGameOptionsFormFactory)
                                                                                            if (not (jexc == 0.0)) [
                                                                                                break
                                                                                            ]
                                                                                            (jm_setItemStateListener_1__hO__xGameCanvasRunnableInterface l_l_inGameOptionsForm l_l_allbinaryGameCanvasRunnableInterface)
                                                                                            if (not (jexc == 0.0)) [
                                                                                                break
                                                                                            ]
                                                                                            (jm_commandAction_2__hUO l_this (jgetf_SET_MENU_DISPLAYABLE l_l_gameCommandsFactory) l_l_inGameOptionsForm)
                                                                                            if (not (jexc == 0.0)) [
                                                                                                break
                                                                                            ]
                                                                                        ] [
                                                                                            either ((either (l_l_command == (InGameOptionsForm__sget_DEFAULT)) [1.0] [0.0]) <> 0.0) [
                                                                                                l_l_inGameOptionsForm: (jm_get_0 (InGameOptionsFormFactory__s_getInstance_0))
                                                                                                if (not (jexc == 0.0)) [
                                                                                                    break
                                                                                                ]
                                                                                                (jm_setDefault_1__hO__xInGameOptionsForm (GameFeatureFormUtil__s_getInstance_0) l_l_inGameOptionsForm)
                                                                                                if (not (jexc == 0.0)) [
                                                                                                    break
                                                                                                ]
                                                                                            ] [
                                                                                                either ((either (l_l_command == (jgetf_DISPLAY_OPTIONS l_l_gameCommandsFactory)) [1.0] [0.0]) <> 0.0) [
                                                                                                    (AllBinaryMediaManager__s_setMuted_1__hZ 1.0)
                                                                                                    if (not (jexc == 0.0)) [
                                                                                                        break
                                                                                                    ]
                                                                                                    (jm_stopAll_0 l_this)
                                                                                                    if (not (jexc == 0.0)) [
                                                                                                        break
                                                                                                    ]
                                                                                                    l_l_mainFeatureFactory: (MainFeatureFactory__s_getInstance_0)
                                                                                                    if (not (jexc == 0.0)) [
                                                                                                        break
                                                                                                    ]
                                                                                                    (GameMidlet__uset_isFullScreen l_this (jm_isFeature_1__hU (GameMidlet__uget_features l_this) (jgetf_FULL_SCREEN l_l_mainFeatureFactory)))
                                                                                                    if (not (jexc == 0.0)) [
                                                                                                        break
                                                                                                    ]
                                                                                                    (jm_fireEvent_1__hZ (ResizableListenerHandler__s_getInstance_0) 1.0)
                                                                                                    if (not (jexc == 0.0)) [
                                                                                                        break
                                                                                                    ]
                                                                                                    (jm_setResized_1__hZ l_this 0.0)
                                                                                                    if (not (jexc == 0.0)) [
                                                                                                        break
                                                                                                    ]
                                                                                                    (jm_commandAction_2__hUO l_this (jgetf_SET_MENU_DISPLAYABLE l_l_gameCommandsFactory) (jm_getGameOptionsForm_0 l_this))
                                                                                                    if (not (jexc == 0.0)) [
                                                                                                        break
                                                                                                    ]
                                                                                                ] [
                                                                                                    either ((either (l_l_command == (jgetf_CLOSE_OPTIONS l_l_gameCommandsFactory)) [1.0] [0.0]) <> 0.0) [
                                                                                                        (jm_fireEvent_1__hZ (ResizableListenerHandler__s_getInstance_0) 0.0)
                                                                                                        if (not (jexc == 0.0)) [
                                                                                                            break
                                                                                                        ]
                                                                                                        (jm_commandAction_2__hUO l_this (jgetf_CLOSE_AND_SHOW_GAME_CANVAS l_l_gameCommandsFactory) l_l_displayable)
                                                                                                        if (not (jexc == 0.0)) [
                                                                                                            break
                                                                                                        ]
                                                                                                        l_l_stringBuffer: (StringMaker__new_0)
                                                                                                        if (not (jexc == 0.0)) [
                                                                                                            break
                                                                                                        ]
                                                                                                        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_78a602dbd88cdd92")))
                                                                                                        if (not (jexc == 0.0)) [
                                                                                                            break
                                                                                                        ]
                                                                                                        (jm_appendboolean_1__hZ l_l_stringBuffer (GameMidlet__uget_isFullScreen l_this))
                                                                                                        if (not (jexc == 0.0)) [
                                                                                                            break
                                                                                                        ]
                                                                                                        (jm_appendboolean_1__hZ l_l_stringBuffer (jm_isScreenChange_1__hZ (GameMidlet__uget_fullScreenUtil l_this) (GameMidlet__uget_isFullScreen l_this)))
                                                                                                        if (not (jexc == 0.0)) [
                                                                                                            break
                                                                                                        ]
                                                                                                        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_a7202fb5c88c0788")))
                                                                                                        if (not (jexc == 0.0)) [
                                                                                                            break
                                                                                                        ]
                                                                                                        (jm_appendboolean_1__hZ l_l_stringBuffer (jm_isResized_0 l_this))
                                                                                                        if (not (jexc == 0.0)) [
                                                                                                            break
                                                                                                        ]
                                                                                                        (PreLogUtil__s_put_3__hSOS (jm_toString_0 l_l_stringBuffer) l_this (GameMidlet__uget_COMMAND_ACTION l_this))
                                                                                                        if (not (jexc == 0.0)) [
                                                                                                            break
                                                                                                        ]
                                                                                                        if ((either (any [((jm_isResized_0 l_this) <> 0.0) ((jm_isScreenChange_1__hZ (GameMidlet__uget_fullScreenUtil l_this) (GameMidlet__uget_isFullScreen l_this)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                                                                                                            (jm_updateFullScreen_0 l_this)
                                                                                                            if (not (jexc == 0.0)) [
                                                                                                                break
                                                                                                            ]
                                                                                                        ]
                                                                                                        (AllBinaryMediaManager__s_setMuted_1__hZ 0.0)
                                                                                                        if (not (jexc == 0.0)) [
                                                                                                            break
                                                                                                        ]
                                                                                                    ] [
                                                                                                        either ((either (l_l_command == (jgetf_DISPLAY_LOAD_FORM l_l_gameCommandsFactory)) [1.0] [0.0]) <> 0.0) [
                                                                                                            (jm_pauseAppBackground_1__hZ l_this 0.0)
                                                                                                            if (not (jexc == 0.0)) [
                                                                                                                break
                                                                                                            ]
                                                                                                            l_l_keyValuePersistance: (GamePersistanceSingleton__s_getInstance_0)
                                                                                                            if (not (jexc == 0.0)) [
                                                                                                                break
                                                                                                            ]
                                                                                                            (jm_clear_0 l_l_keyValuePersistance)
                                                                                                            if (not (jexc == 0.0)) [
                                                                                                                break
                                                                                                            ]
                                                                                                            (jm_loadAll_1__hU l_l_keyValuePersistance (GameMidlet__uget_abeClientInformation l_this))
                                                                                                            if (not (jexc == 0.0)) [
                                                                                                                break
                                                                                                            ]
                                                                                                            either ((either ((jm_getLoadGameForm_0 l_this) == (CommandForm__s_getNullCommandForm_0)) [1.0] [0.0]) <> 0.0) [
                                                                                                                l_l_layerManager: (jm_createGameLayerManager_0 l_this)
                                                                                                                if (not (jexc == 0.0)) [
                                                                                                                    break
                                                                                                                ]
                                                                                                                (jm_setLoadGameForm_1__hO__xLoadGameForm l_this (LoadGameForm__new_4 l_this (jr_str (jr_lit "jls_9581069e571f2eb1")) (jm_getBackgroundBasicColor_0 l_l_layerManager) (jm_getForegroundBasicColor_0 l_l_layerManager)))
                                                                                                                if (not (jexc == 0.0)) [
                                                                                                                    break
                                                                                                                ]
                                                                                                            ] [
                                                                                                                (jm_update_0 (jm_getLoadGameForm_0 l_this))
                                                                                                                if (not (jexc == 0.0)) [
                                                                                                                    break
                                                                                                                ]
                                                                                                            ]
                                                                                                            (jm_commandAction_2__hUO l_this (jgetf_SET_MENU_DISPLAYABLE l_l_gameCommandsFactory) (jm_getLoadGameForm_0 l_this))
                                                                                                            if (not (jexc == 0.0)) [
                                                                                                                break
                                                                                                            ]
                                                                                                        ] [
                                                                                                            either ((either (l_l_command == (jgetf_LOAD_FILE l_l_gameCommandsFactory)) [1.0] [0.0]) <> 0.0) [
                                                                                                                l_l_loadGameForm: (jm_getLoadGameForm_0 l_this)
                                                                                                                if (not (jexc == 0.0)) [
                                                                                                                    break
                                                                                                                ]
                                                                                                                l_l_index: (jm_getSelectedId_0 l_l_loadGameForm)
                                                                                                                if (not (jexc == 0.0)) [
                                                                                                                    break
                                                                                                                ]
                                                                                                                if ((either (not (l_l_index == (0.0 - 1.0))) [1.0] [0.0]) <> 0.0) [
                                                                                                                    l_l_keyValuePersistance: (GamePersistanceSingleton__s_getInstance_0)
                                                                                                                    if (not (jexc == 0.0)) [
                                                                                                                        break
                                                                                                                    ]
                                                                                                                    (jm_setStartStateHashtable_1__hU__xABHashtable l_this (jm_get_1__hI l_l_keyValuePersistance l_l_index))
                                                                                                                    if (not (jexc == 0.0)) [
                                                                                                                        break
                                                                                                                    ]
                                                                                                                    l_l_menuListener: (jm_getLoadGameForm_0 l_this)
                                                                                                                    if (not (jexc == 0.0)) [
                                                                                                                        break
                                                                                                                    ]
                                                                                                                    (jm_close_0 l_l_menuListener)
                                                                                                                    if (not (jexc == 0.0)) [
                                                                                                                        break
                                                                                                                    ]
                                                                                                                    (PreLogUtil__s_put_3__hSOS (jm_toString_0 (BasicMotionGesturesHandler__s_getInstance_0)) l_this (GameMidlet__uget_COMMAND_ACTION l_this))
                                                                                                                    if (not (jexc == 0.0)) [
                                                                                                                        break
                                                                                                                    ]
                                                                                                                    (jm_commandAction_2__hUU l_this (jgetf_START_COMMAND l_l_gameCommandsFactory) (NullCanvas__sget_NULL_CANVAS))
                                                                                                                    if (not (jexc == 0.0)) [
                                                                                                                        break
                                                                                                                    ]
                                                                                                                    (PreLogUtil__s_put_3__hSOS (jm_toString_0 (BasicMotionGesturesHandler__s_getInstance_0)) l_this (GameMidlet__uget_COMMAND_ACTION l_this))
                                                                                                                    if (not (jexc == 0.0)) [
                                                                                                                        break
                                                                                                                    ]
                                                                                                                ]
                                                                                                            ] [
                                                                                                                either ((either (l_l_command == (jgetf_DELETE_FILE l_l_gameCommandsFactory)) [1.0] [0.0]) <> 0.0) [
                                                                                                                    l_l_loadGameForm: (jm_getLoadGameForm_0 l_this)
                                                                                                                    if (not (jexc == 0.0)) [
                                                                                                                        break
                                                                                                                    ]
                                                                                                                    l_l_index: (jm_getSelectedText_0 l_l_loadGameForm)
                                                                                                                    if (not (jexc == 0.0)) [
                                                                                                                        break
                                                                                                                    ]
                                                                                                                    if ((either (not (l_l_index == (0.0 - 1.0))) [1.0] [0.0]) <> 0.0) [
                                                                                                                        l_l_keyValuePersistance: (GamePersistanceSingleton__s_getInstance_0)
                                                                                                                        if (not (jexc == 0.0)) [
                                                                                                                            break
                                                                                                                        ]
                                                                                                                        (jm_delete_2__hUI l_l_keyValuePersistance (GameMidlet__uget_abeClientInformation l_this) l_l_index)
                                                                                                                        if (not (jexc == 0.0)) [
                                                                                                                            break
                                                                                                                        ]
                                                                                                                        (jm_clear_0 l_l_keyValuePersistance)
                                                                                                                        if (not (jexc == 0.0)) [
                                                                                                                            break
                                                                                                                        ]
                                                                                                                        (jm_loadAllSize_2__hUI l_l_keyValuePersistance (GameMidlet__uget_abeClientInformation l_this) 1.0)
                                                                                                                        if (not (jexc == 0.0)) [
                                                                                                                            break
                                                                                                                        ]
                                                                                                                        (jm_update_0 (jm_getLoadGameForm_0 l_this))
                                                                                                                        if (not (jexc == 0.0)) [
                                                                                                                            break
                                                                                                                        ]
                                                                                                                    ]
                                                                                                                ] [
                                                                                                                    either ((either (l_l_command == (jgetf_SAVE l_l_gameCommandsFactory)) [1.0] [0.0]) <> 0.0) [
                                                                                                                        l_l_keyValuePersistance: (GamePersistanceSingleton__s_getInstance_0)
                                                                                                                        if (not (jexc == 0.0)) [
                                                                                                                            break
                                                                                                                        ]
                                                                                                                        (jm_pauseAppBackground_1__hZ l_this 0.0)
                                                                                                                        if (not (jexc == 0.0)) [
                                                                                                                            break
                                                                                                                        ]
                                                                                                                        (jm_save_2__hUO l_l_keyValuePersistance (GameMidlet__uget_abeClientInformation l_this) (jm_getCurrentStateHashtable_0 l_this))
                                                                                                                        if (not (jexc == 0.0)) [
                                                                                                                            break
                                                                                                                        ]
                                                                                                                        (jm_unPauseAppBackground_1__hZ l_this 0.0)
                                                                                                                        if (not (jexc == 0.0)) [
                                                                                                                            break
                                                                                                                        ]
                                                                                                                    ] [
                                                                                                                        either ((either (l_l_command == (HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND)) [1.0] [0.0]) <> 0.0) [
                                                                                                                            (jm_putF_3__hSOS (GameMidlet__uget_logUtil l_this) (jr_str (jr_lit "jls_23f29f49be069ae7")) l_this (GameMidlet__uget_COMMAND_ACTION l_this))
                                                                                                                            if (not (jexc == 0.0)) [
                                                                                                                                break
                                                                                                                            ]
                                                                                                                            if ((jisa (jclass l_l_displayable) jcid_HighScoreTextBox) <> 0.0) [
                                                                                                                                l_l_highScoreTextBox: l_l_displayable
                                                                                                                                (jsetf_submitted l_l_highScoreTextBox 1.0)
                                                                                                                            ]
                                                                                                                            (jm_setHighScoreSubmitted_1__hZ l_l_allbinaryGameCanvasRunnableInterface 1.0)
                                                                                                                            if (not (jexc == 0.0)) [
                                                                                                                                break
                                                                                                                            ]
                                                                                                                            (jm_commandAction_2__hUO l_this (jgetf_CLOSE_AND_SHOW_GAME_CANVAS l_l_gameCommandsFactory) l_l_displayable)
                                                                                                                            if (not (jexc == 0.0)) [
                                                                                                                                break
                                                                                                                            ]
                                                                                                                        ] [
                                                                                                                            either ((either (l_l_command == (jgetf_DISPLAY_ABOUT l_l_gameCommandsFactory)) [1.0] [0.0]) <> 0.0) [
                                                                                                                                (jm_process_3__hOUO (GameMidlet__uget_aboutCommandProcessor l_this) l_this (jgetf_SET_MENU_DISPLAYABLE l_l_gameCommandsFactory) (jm_getAboutCanvas_0 l_this))
                                                                                                                                if (not (jexc == 0.0)) [
                                                                                                                                    break
                                                                                                                                ]
                                                                                                                            ] [
                                                                                                                                either ((either (l_l_command == (jgetf_OPEN_WEB_URL l_l_gameCommandsFactory)) [1.0] [0.0]) <> 0.0) [
                                                                                                                                    (jm_process_3__hOUU (GameMidlet__uget_webCommandProcessor l_this) l_this (jgetf_OPEN_WEB_URL l_l_gameCommandsFactory) (NullCanvas__sget_NULL_CANVAS))
                                                                                                                                    if (not (jexc == 0.0)) [
                                                                                                                                        break
                                                                                                                                    ]
                                                                                                                                ] [
                                                                                                                                    either ((either (l_l_command == (jgetf_TOGGLE_KEYBOARD l_l_gameCommandsFactory)) [1.0] [0.0]) <> 0.0) [
                                                                                                                                        l_l_virtualKeyboardEventHandler: (VirtualKeyboardEventHandler__s_getInstance_0)
                                                                                                                                        if (not (jexc == 0.0)) [
                                                                                                                                            break
                                                                                                                                        ]
                                                                                                                                        (jm_fireEvent_1__hU l_l_virtualKeyboardEventHandler (jgetf_SHOW_EVENT l_l_virtualKeyboardEventHandler))
                                                                                                                                        if (not (jexc == 0.0)) [
                                                                                                                                            break
                                                                                                                                        ]
                                                                                                                                    ] [
                                                                                                                                        if ((either ((jm_compareTo_2__hSS (GameMidlet__uget_tsUtil l_this) (jm_getLabel_0 l_l_command) (jm_getLabel_0 (jgetf_TOGGLE_FULLSCREEN l_l_gameCommandsFactory))) == 0.0) [1.0] [0.0]) <> 0.0) [
                                                                                                                                            l_l_mainFeatureFactory: (MainFeatureFactory__s_getInstance_0)
                                                                                                                                            if (not (jexc == 0.0)) [
                                                                                                                                                break
                                                                                                                                            ]
                                                                                                                                            l_l_isFullScreen: (jm_isFeature_1__hU (GameMidlet__uget_features l_this) (jgetf_FULL_SCREEN l_l_mainFeatureFactory))
                                                                                                                                            if (not (jexc == 0.0)) [
                                                                                                                                                break
                                                                                                                                            ]
                                                                                                                                            either (l_l_isFullScreen <> 0.0) [
                                                                                                                                                (jm_removeDefault_1__hU (GameMidlet__uget_features l_this) (jgetf_FULL_SCREEN l_l_mainFeatureFactory))
                                                                                                                                                if (not (jexc == 0.0)) [
                                                                                                                                                    break
                                                                                                                                                ]
                                                                                                                                            ] [
                                                                                                                                                (jm_addDefault_1__hU (GameMidlet__uget_features l_this) (jgetf_FULL_SCREEN l_l_mainFeatureFactory))
                                                                                                                                                if (not (jexc == 0.0)) [
                                                                                                                                                    break
                                                                                                                                                ]
                                                                                                                                            ]
                                                                                                                                            (jm_updateFullScreen_0 l_this)
                                                                                                                                            if (not (jexc == 0.0)) [
                                                                                                                                                break
                                                                                                                                            ]
                                                                                                                                        ]
                                                                                                                                    ]
                                                                                                                                ]
                                                                                                                            ]
                                                                                                                        ]
                                                                                                                    ]
                                                                                                                ]
                                                                                                            ]
                                                                                                        ]
                                                                                                    ]
                                                                                                ]
                                                                                            ]
                                                                                        ]
                                                                                    ]
                                                                                ]
                                                                            ]
                                                                        ]
                                                                    ]
                                                                ]
                                                            ]
                                                        ]
                                                    ]
                                                ]
                                            ]
                                        ]
                                    ]
                                ]
                            ]
                        ]
                    ]
                ]
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (GameMidlet__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_EXCEPTION_LABEL (GameMidlet__uget_commonStrings l_this))) (jm_getLabel_0 l_l_command))) l_this (jgetf_COMMAND_ACTION (GameMidlet__uget_midletStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (not (l_l_command == (jgetf_EXIT_COMMAND (GameCommandsFactory__s_getInstance_0)))) [1.0] [0.0]) <> 0.0) [
            (jm_exitProgress_1__hZ l_this 0.0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameMidlet__m_updateFullScreen_0: func [l_this /local l_l_mainFeatureFactory l_l_isFullScreen l_l_displayable l_l_canvas] [
    l_l_mainFeatureFactory: 0.0 l_l_isFullScreen: 0.0 l_l_displayable: 0.0 l_l_canvas: 0.0
    l_l_mainFeatureFactory: (MainFeatureFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_isFullScreen: (jm_isFeature_1__hU (GameMidlet__uget_features l_this) (jgetf_FULL_SCREEN l_l_mainFeatureFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_displayable: (jm_getCurrent_0 (jm_getDisplay_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jisa (jclass l_l_displayable) jcid_Canvas) <> 0.0) [
        l_l_canvas: l_l_displayable
        (jm_setFullScreenMode_1__hZ l_l_canvas l_l_isFullScreen)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
GameMidlet__m_onEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject] [
    l_l_eventObject: 0.0
    l_l_eventObject: l_p_eventObject
    (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameMidlet__m_getInputMappingInstructionsCanvas_0: func [l_this] [
    return (GameInputMappingInstructionsCanvas__new_2 l_this (jm_createGameLayerManager_0 l_this))
    return 0.0
    0.0
]
GameMidlet__m_getInputMappingCanvas_0: func [l_this] [
    return (GameInputMappingCanvas__new_4 (GameMidlet__uget_abeClientInformation l_this) l_this (jm_createGameLayerManager_0 l_this) (jm_getHelpPaintable_0 l_this))
    return 0.0
    0.0
]
GameMidlet__m_getAboutCanvas_0: func [l_this] [
    return (BasicPaintablesCanvas__new_4 l_this (jgetf_ABOUT (CanvasStrings__s_getInstance_0)) (jm_createGameLayerManager_0 l_this) (jgetf_paintableArray (AboutPaintableFactory__s_getInstance_0)))
    return 0.0
    0.0
]
GameMidlet__m_getHelpPaintable_0: func [l_this] [
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (GameMidlet__uget_commonStrings l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameMidlet__m_createHighScoresCanvas_0: func [l_this] [
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (GameMidlet__uget_commonStrings l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameMidlet__m_startGameCanvasRunnableInterface_0: func [l_this /local l_l_threadFactoryUtil] [
    l_l_threadFactoryUtil: 0.0
    l_l_threadFactoryUtil: (ThreadFactoryUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameMidlet__uset_thread l_this (jm_getInstanceGameCanvasRunnable_1__hO l_l_threadFactoryUtil (GameMidlet__uget_allbinaryGameCanvasRunnableInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (GameMidlet__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_8dd221b72ca2c6aa"))) (jm_getPriority_0 (GameMidlet__uget_thread l_this)))) l_this (jr_str (jr_lit "jls_d3cfd7219ca29424")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setThread_1__hO (GameMidlet__uget_allbinaryGameCanvasRunnableInterface l_this) (GameMidlet__uget_thread l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_start_1__hO l_l_threadFactoryUtil (GameMidlet__uget_thread l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameMidlet__m_stopGameCanvasRunnableInterface_0: func [l_this /local l_l_gameCanvasRunnableInterface l_l_progressCanvas] [
    l_l_gameCanvasRunnableInterface: 0.0 l_l_progressCanvas: 0.0
    (jm_putF_3__hSOS (GameMidlet__uget_logUtil l_this) (jgetf_START (GameMidlet__uget_commonStrings l_this)) l_this (jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE (GameMidlet__uget_gameStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeAllListeners_0 (GameNotificationEventHandler__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeAllListeners_0 (ColorChangeEventHandler__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameEventHandlerUtil__s_removeAllListeners_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gameCanvasRunnableInterface: (GameMidlet__uget_allbinaryGameCanvasRunnableInterface l_this)
    either ((either (not (l_l_gameCanvasRunnableInterface == (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE))) [1.0] [0.0]) <> 0.0) [
        (jm_putF_3__hSOS (GameMidlet__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_cbb89690f0e74fed"))) (jm_toString_0 l_l_gameCanvasRunnableInterface))) l_this (jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE (GameMidlet__uget_gameStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setRunning_1__hZ l_l_gameCanvasRunnableInterface 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_putF_3__hSOS (GameMidlet__uget_logUtil l_this) (jr_str (jr_lit "jls_77acc1b25ac6f59f")) l_this (jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE (GameMidlet__uget_gameStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_join_1__hO (ThreadUtil__s_getInstance_0) (GameMidlet__uget_thread l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_progressCanvas: (ProgressCanvasFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_isFeature_1__hU (GameMidlet__uget_features l_this) (jgetf_LOAD_ALL (MainFeatureFactory__s_getInstance_0))) <> 0.0) [
        (jm_addNormalPortion_2__hIS l_l_progressCanvas 50.0 (jr_str (jr_lit "jls_87c9b940cbd733e1")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_addNormalPortion_2__hIS l_l_progressCanvas 50.0 (jr_str (jr_lit "jls_f898080b520081bb")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_putF_3__hSOS (GameMidlet__uget_logUtil l_this) (jgetf_END (GameMidlet__uget_commonStrings l_this)) l_this (jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE (GameMidlet__uget_gameStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameMidlet__m_getGameCanvasRunnableInterface_0: func [l_this] [
    return (GameMidlet__uget_allbinaryGameCanvasRunnableInterface l_this)
    return 0.0
    0.0
]
GameMidlet__m_setGameCanvasRunnableInterface_1__pO__xGameCanvasRunnableInterface: func [l_this l_p_gameCanvasRunnableInterface /local l_l_gameCanvasRunnableInterface] [
    l_l_gameCanvasRunnableInterface: 0.0
    l_l_gameCanvasRunnableInterface: l_p_gameCanvasRunnableInterface
    (GameMidlet__uset_allbinaryGameCanvasRunnableInterface l_this l_l_gameCanvasRunnableInterface)
    return 0.0
    0.0
]
GameMidlet__m_createGameLayerManager_0: func [l_this /local l_l_gameInfo] [
    l_l_gameInfo: 0.0
    l_l_gameInfo: (GameInfo__new_5 (jgetf_SINGLE_PLAYER (GameTypeFactory__s_getInstance_0)) (GameMode__sget_SERVER) (jgetf_PLAYER_TYPE_ONE (PlayerTypesFactory__s_getInstance_0)) 1.0 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AllBinaryGameLayerManager__new_3 (jgetf_BLACK (GameMidlet__uget_basicColorFactory l_this)) (jgetf_WHITE (GameMidlet__uget_basicColorFactory l_this)) l_l_gameInfo)
    return 0.0
    0.0
]
GameMidlet__m_getGameOptionsForm_0: func [l_this /local l_l_layerManager] [
    l_l_layerManager: 0.0
    l_l_layerManager: (jm_createGameLayerManager_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_init_4__hOSUU (GameOptionsFormFactory__s_getInstance_0) l_this (jr_str (jr_lit "jls_01779a2f8b00e1fe")) (jm_getBackgroundBasicColor_0 l_l_layerManager) (jm_getForegroundBasicColor_0 l_l_layerManager))
    return 0.0
    0.0
]
GameMidlet__m_save_0: func [l_this /local l_l_hashtable] [
    l_l_hashtable: 0.0
    (jm_putF_3__hSOU (GameMidlet__uget_logUtil l_this) (jgetf_START (GameMidlet__uget_commonStrings l_this)) l_this (jgetf_SAVE (GameMidlet__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashtable: (jm_getCurrentStateHashtable_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_save_2__hUO (GamePersistanceSingleton__s_getInstance_0) (GameMidlet__uget_abeClientInformation l_this) l_l_hashtable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameMidlet__m_getCurrentStateHashtable_0: func [l_this /local l_l_hashtable l_l_currentHashtable l_l_enumeration l_l_key] [
    l_l_hashtable: 0.0 l_l_currentHashtable: 0.0 l_l_enumeration: 0.0 l_l_key: 0.0
    (jm_putF_3__hSOS (GameMidlet__uget_logUtil l_this) (jgetf_START (GameMidlet__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_c945a774a27a7f75")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashtable: (jm_createHashtable_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not ((GameMidlet__uget_allbinaryGameCanvasRunnableInterface l_this) == (NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE))) [1.0] [0.0]) <> 0.0) [
        l_l_currentHashtable: (jm_getCurrentStateHashtable_0 (GameMidlet__uget_allbinaryGameCanvasRunnableInterface l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_enumeration: (jm_keys_0 l_l_currentHashtable)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_key: 0.0
        while [((jm_hasMoreElements_1__hO__xEnumeration (GameMidlet__uget_enumerationUtil l_this) l_l_enumeration) <> 0.0)] [
            l_l_key: (jm_nextElement_1__hO__xEnumeration (GameMidlet__uget_enumerationUtil l_this) l_l_enumeration)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_put_2__hOU__xAny_V l_l_hashtable l_l_key (jm_get_1__hO__xAny l_l_currentHashtable l_l_key))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_hashtable
    return 0.0
    0.0
]
GameMidlet__m_setLoadGameForm_1__pO__xLoadGameForm: func [l_this l_p_loadGameForm /local l_l_loadGameForm] [
    l_l_loadGameForm: 0.0
    l_l_loadGameForm: l_p_loadGameForm
    (GameMidlet__uset_loadGameForm l_this l_l_loadGameForm)
    return 0.0
    0.0
]
GameMidlet__m_getLoadGameForm_0: func [l_this] [
    return (GameMidlet__uget_loadGameForm l_this)
    return 0.0
    0.0
]
GameMidlet__m_setResized_1__pZ: func [l_this l_p_resized /local l_l_resized] [
    l_l_resized: 0.0
    l_l_resized: l_p_resized
    (GameMidlet__uset_resized l_this l_l_resized)
    return 0.0
    0.0
]
GameMidlet__m_isResized_0: func [l_this] [
    return (GameMidlet__uget_resized l_this)
    return 0.0
    0.0
]
GameMidlet__m_isDemoLoading_0: func [l_this /local l_l_displayable l_l_demoCanvas] [
    l_l_displayable: 0.0 l_l_demoCanvas: 0.0
    if ((GameMidlet__uget_startedBefore l_this) <> 0.0) [
        return 0.0
    ]
    l_l_displayable: (jm_getCurrent_0 (jm_getDisplay_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jisa (jclass l_l_displayable) jcid_DemoCanvas) <> 0.0) [
        l_l_demoCanvas: l_l_displayable
        if ((jm_isDemoLoading_0 l_l_demoCanvas) <> 0.0) [
            return 1.0
        ]
    ]
    return 0.0
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_21131f9e184997c0" [32 68 105 115 112 108 97 121 97 98 108 101 58 32]
put jlsc "jls_3e0ad4e72c350a15" [99 111 109 109 97 110 100 32 78 97 109 101 47 76 97 98 101 108 58 32]
put jlsc "jls_098194ff49ab8054" [78 111 32 67 111 109 109 97 110 100]
put jlsc "jls_c22df16b3d420421" [78 111 32 68 105 115 112 108 97 121 97 98 108 101]
put jlsc "jls_d2df96178436edd6" [71 97 109 101 77 105 100 108 101 116 58 58]
put jlsc "jls_274ee6fe5d933c86" [112 97 117 115 101 65 112 112 66 97 99 107 103 114 111 117 110 100]
put jlsc "jls_9699182b31ee4815" [117 110 80 97 117 115 101 65 112 112 66 97 99 107 103 114 111 117 110 100]
put jlsc "jls_9d6c169ef193e531" [60 60 60 60 60 60 32 78 117 108 108]
put jlsc "jls_516eb65d40cd5e44" [71 97 109 101 77 105 100 108 101 116 58 58 100 101 115 116 114 111 121 65 112 112]
put jlsc "jls_5fd8b2e16231be48" [77 105 100 108 101 116 32 77 97 110 97 103 109 101 110 116 32 69 114 114 111 114 58 32 77 105 100 108 101 116 32 83 104 111 117 108 100 32 79 110 108 121 32 66 101 32 68 101 115 116 114 111 121 101 100 32 79 110 99 101]
put jlsc "jls_018990c0e4b003c4" [115 116 97 114 116 65 112 112]
put jlsc "jls_2acbd15a56eb1ec6" [71 97 109 101 67 97 110 118 97 115 82 117 110 110 97 98 108 101 73 110 116 101 114 102 97 99 101 32 105 115 32 97 118 97 105 108 97 98 108 101]
put jlsc "jls_0937e62bd4d425ac" [71 97 109 101 67 97 110 118 97 115 82 117 110 110 97 98 108 101 73 110 116 101 114 102 97 99 101 32 105 115 32 110 111 116 32 99 117 114 114 101 110 116 32 100 105 115 112 108 97 121 97 98 108 101]
put jlsc "jls_83074090e37a23b5" [84 114 121 105 110 103 32 116 111 32 83 116 97 114 116 32 71 97 109 101 32 66 101 102 111 114 101 32 76 111 97 100 105 110 103 32 67 111 109 112 108 101 116 101]
put jlsc "jls_073ecbb3736fdc76" [83 116 97 114 116 105 110 103 32 71 97 109 101 32 84 111 111 32 79 102 116 101 110]
put jlsc "jls_2960707196d8b300" [65 108 114 101 97 100 121 32 105 110 32 112 108 97 121 105 110 103 32 115 116 97 116 101]
put jlsc "jls_9b29b1c967e8be55" [65 108 114 101 97 100 121 32 80 117 114 99 104 97 115 101 100]
put jlsc "jls_7943cd23b97e1781" [73 110 32 71 97 109 101 32 79 112 116 105 111 110 115]
put jlsc "jls_005abaf7d277c09b" [79 112 116 105 111 110 115 32 73 110 32 71 97 109 101]
put jlsc "jls_78a602dbd88cdd92" [67 108 111 115 101 32 105 115 70 117 108 108 83 99 114 101 101 110 47 99 104 97 110 103 101 58 32]
put jlsc "jls_a7202fb5c88c0788" [32 105 115 82 101 115 105 122 101 100 58 32]
put jlsc "jls_9581069e571f2eb1" [76 111 97 100 32 71 97 109 101]
put jlsc "jls_23f29f49be069ae7" [83 117 98 109 105 116 116 101 100 32 83 99 111 114 101]
put jlsc "jls_8dd221b72ca2c6aa" [84 104 114 101 97 100 32 80 114 105 111 114 105 116 121 58 32]
put jlsc "jls_d3cfd7219ca29424" [115 116 97 114 116 71 97 109 101 67 97 110 118 97 115 82 117 110 110 97 98 108 101 73 110 116 101 114 102 97 99 101]
put jlsc "jls_cbb89690f0e74fed" [83 101 116 32 82 117 110 110 105 110 103 32 70 97 108 115 101 58 32]
put jlsc "jls_77acc1b25ac6f59f" [83 116 111 112 71 97 109 101 32 45 32 67 111 117 108 100 32 78 111 116 32 83 116 111 112]
put jlsc "jls_87c9b940cbd733e1" [83 116 111 112 112 101 100 32 71 97 109 101 32 82 117 110 110 97 98 108 101]
put jlsc "jls_f898080b520081bb" [83 116 111 112 112 101 100 32 77 97 105 110 32 82 117 110 110 97 98 108 101]
put jlsc "jls_01779a2f8b00e1fe" [71 97 109 101 32 79 112 116 105 111 110 115]
put jlsc "jls_c945a774a27a7f75" [103 101 116 67 117 114 114 101 110 116 83 116 97 116 101 72 97 115 104 116 97 98 108 101]

