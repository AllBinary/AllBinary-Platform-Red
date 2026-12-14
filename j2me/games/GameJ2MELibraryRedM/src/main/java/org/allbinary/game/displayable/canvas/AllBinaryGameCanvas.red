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
; jclass AllBinaryGameCanvas extends RunnableCanvas implements AllBinaryGameCanvasInterface GameCanvasRunnableInterface MenuListener IntermissionCompositeInterface IntermissionEnableListenerInterface PopupMenuInterface DisplayChangeEventListener UpdateMyFontInterface
; jfield AllBinaryGameCanvas basicColorFactory basicSetColorUtil touchFeatureFactory openGLFeatureFactory touchButtonFactory gameAdStateFactory gameStrings gameInputStrings gameStateFactory gameTickTimeDelayHelper gameTickDisplayInfoSingleton gameRunnable gamePauseRunnable formUtil myFormUtil updateMyFontProcessor myFontProcessor gameSpecificPaintable sensorGameUpdateProcessor endGameInfo startIntermissionInterface endLevelIntermissionInterface gameLayerManager gameState gameOver initialized gameStateTimeHelper highScoresHelper highScoreSubmitted realHighScoresPaintable highScoresPaintable localPlayerGameInputList isCheating hashtable isSingleKeyRepeatableProcessing gameInitializationInterfaceFactoryInterface touchButtonsPaintable touchPaintable cheatProcessor gameInputProcessor endGameProcessor realEndGameProcessor startIntermissionProcessor realStartIntermissionProcessor endGamePaintable endGameStatePaintable nonBotPaintable intermissionPaintable startIntermissionPaintable mainStateProcessor processGameProcessor highScoresFactoryInterface startLevel mainMenuInputProcessor popupMenuInputProcessor menuInputProcessor menuForm formPaintable openMenuPaintable menuPaintable currentTouchInputFactory colorFillPaintable baseGameStatistics primaryPlayerQueue secondaryPlayerQueue BUILD_GAME gameTypeFactory screenCapture basicMotionGesturesHandler gameKeyEventHandler gameBehavior menuBehavior progressPaintable fontHeightP gameCanvasStartListener rawGameInputProcessor rawInputProcessor inputProcessor YIELD_SLEEP
AllBinaryGameCanvas__sinit: 0.0
AllBinaryGameCanvas__sv_id: 0.0
AllBinaryGameCanvas__sget_id: func [] [
    (AllBinaryGameCanvas__clinit)
    return AllBinaryGameCanvas__sv_id
    0.0
]
AllBinaryGameCanvas__sset_id: func [l_v] [
    (AllBinaryGameCanvas__clinit)
    AllBinaryGameCanvas__sv_id: l_v
    return l_v
    0.0
]
AllBinaryGameCanvas__sv_TYPE: 0.0
AllBinaryGameCanvas__sget_TYPE: func [] [
    (AllBinaryGameCanvas__clinit)
    return AllBinaryGameCanvas__sv_TYPE
    0.0
]
AllBinaryGameCanvas__sset_TYPE: func [l_v] [
    (AllBinaryGameCanvas__clinit)
    AllBinaryGameCanvas__sv_TYPE: l_v
    return l_v
    0.0
]
AllBinaryGameCanvas__clinit: func [] [
    if (not (AllBinaryGameCanvas__sinit == 0.0)) [
        return 0.0
    ]
    AllBinaryGameCanvas__sinit: 1.0
    (RunnableCanvas__clinit)
    AllBinaryGameCanvas__sv_id: 0.0
    AllBinaryGameCanvas__sv_TYPE: 2.0
    return 0.0
    0.0
]
AllBinaryGameCanvas__initFields: func [l_this] [
    (AllBinaryGameCanvas__uset_basicColorFactory l_this (BasicColorFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_basicSetColorUtil l_this (BasicColorSetUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_touchFeatureFactory l_this (TouchFeatureFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_openGLFeatureFactory l_this (OpenGLFeatureFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_touchButtonFactory l_this (TouchButtonFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_gameAdStateFactory l_this (GameAdStateFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_gameStrings l_this (GameStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_gameInputStrings l_this (GameInputStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_gameStateFactory l_this (GameStateFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_gameTickTimeDelayHelper l_this (GameTickTimeDelayHelperFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_gameTickDisplayInfoSingleton l_this (GameTickDisplayInfoSingleton__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_gameRunnable l_this (GameCanvasRunnable__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_gamePauseRunnable l_this (GameCanvasPauseRunnable__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_formUtil l_this (FormUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_myFormUtil l_this (MyFormUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_updateMyFontProcessor l_this (UpdateMyFontProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_myFontProcessor l_this (AllBinaryGameCanvas__uget_updateMyFontProcessor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_gameSpecificPaintable l_this (NullPaintable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_sensorGameUpdateProcessor l_this (SingleSensorGameUpdateProcessor__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_endGameInfo l_this (EndGameInfo__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_startIntermissionInterface l_this (Intermission__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_endLevelIntermissionInterface l_this (Intermission__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_gameLayerManager l_this (AllBinaryGameLayerManager__s_getNullInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_gameState l_this (jgetf_NO_GAME_STATE (AllBinaryGameCanvas__uget_gameStateFactory l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_gameStateTimeHelper l_this (TimeDelayHelper__new_1 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_realHighScoresPaintable l_this (HighScoresPaintable__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_highScoresPaintable l_this (NullPaintable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_localPlayerGameInputList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_hashtable l_this (jgetf_NULL_TABLE (AllBinaryGameCanvas__uget_stdUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface l_this (BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_touchButtonsPaintable l_this (NullPaintable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_touchPaintable l_this (NullPaintable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_cheatProcessor l_this (NoPlayerGameInput__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_gameInputProcessor l_this (Processor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_endGameProcessor l_this (Processor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_realEndGameProcessor l_this (Processor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_startIntermissionProcessor l_this (Processor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_realStartIntermissionProcessor l_this (Processor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_endGamePaintable l_this (NullPaintable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_endGameStatePaintable l_this (NullPaintable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_nonBotPaintable l_this (NullPaintable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_intermissionPaintable l_this (NullPaintable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_startIntermissionPaintable l_this (NullInitUpdatePaintable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_mainStateProcessor l_this (Processor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_processGameProcessor l_this (Processor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_mainMenuInputProcessor l_this (NoMenuInputProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_popupMenuInputProcessor l_this (NoMenuInputProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_menuInputProcessor l_this (NoMenuInputProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_menuForm l_this (ScrollSelectionForm__s_getNullScrollSelectionForm_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_formPaintable l_this (NullPaintable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_openMenuPaintable l_this (NullPaintable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_menuPaintable l_this (NullPaintable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_currentTouchInputFactory l_this (NoButtonsTouchInputFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_colorFillPaintable l_this (jm_getInstance_2__hUZ (ColorFillPaintableFactory__s_getInstance_0) (jgetf_BLACK (AllBinaryGameCanvas__uget_basicColorFactory l_this)) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_baseGameStatistics l_this (GameStatisticsFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_primaryPlayerQueue l_this (PrimaryPlayerQueueFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_secondaryPlayerQueue l_this (SecondaryPlayerQueueFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_BUILD_GAME l_this (jr_str (jr_lit "jls_f6e41b9dcd2ab367")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_gameTypeFactory l_this (GameTypeFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_screenCapture l_this (ScreenCaptureFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_basicMotionGesturesHandler l_this (BasicMotionGesturesHandler__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_gameKeyEventHandler l_this (GameKeyEventHandler__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_progressPaintable l_this (ProgressCanvasFactory__s_getLazyInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_gameCanvasStartListener l_this (NullDemoPaintable__sget_NULL_DEMO_PAINTABLE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_rawGameInputProcessor l_this (GameCanvasInputProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_rawInputProcessor l_this (FormInputProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_inputProcessor l_this (jm_getRawGameInputProcessor_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_YIELD_SLEEP l_this 100.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__init_5: func [l_this l_p_commandListener l_p_gameLayerManager l_p_highScoresFactoryInterface l_p_gameInitializationInterfaceFactoryInterface l_p_buffered /local l_l_commandListener l_l_gameLayerManager l_l_highScoresFactoryInterface l_l_gameInitializationInterfaceFactoryInterface l_l_buffered] [
    l_l_commandListener: 0.0 l_l_gameLayerManager: 0.0 l_l_highScoresFactoryInterface: 0.0 l_l_gameInitializationInterfaceFactoryInterface: 0.0 l_l_buffered: 0.0
    l_l_commandListener: l_p_commandListener
    l_l_gameLayerManager: l_p_gameLayerManager
    l_l_highScoresFactoryInterface: l_p_highScoresFactoryInterface
    l_l_gameInitializationInterfaceFactoryInterface: l_p_gameInitializationInterfaceFactoryInterface
    l_l_buffered: l_p_buffered
    (RunnableCanvas__init_3 l_this l_l_commandListener (jgetf_EMPTY_CHILD_NAME_LIST (CanvasStrings__s_getInstance_0)) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__initFields l_this)
    (AllBinaryGameCanvas__uset_highScoresHelper l_this (jm_createHighScoresHelper_0 l_l_highScoresFactoryInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface l_this l_l_gameInitializationInterfaceFactoryInterface)
    (jm_init_2__hOZ__xAllBinaryGameLayerManager_boolean l_this l_l_gameLayerManager l_l_buffered)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_highScoresFactoryInterface l_this l_l_highScoresFactoryInterface)
    either ((either (any [((either ((jm_getGameType_0 (jm_getGameInfo_0 (AllBinaryGameCanvas__uget_gameLayerManager l_this))) == (jgetf_BOT (AllBinaryGameCanvas__uget_gameTypeFactory l_this))) [1.0] [0.0]) <> 0.0) ((either ((jm_getGameType_0 (jm_getGameInfo_0 (AllBinaryGameCanvas__uget_gameLayerManager l_this))) == (jgetf_NONE (AllBinaryGameCanvas__uget_gameTypeFactory l_this))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (AllBinaryGameCanvas__uset_gameBehavior l_this (DemoGameBehavior__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (AllBinaryGameCanvas__uset_menuBehavior l_this (BaseMenuBehavior__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (AllBinaryGameCanvas__uset_gameBehavior l_this (BaseGameBehavior__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (AllBinaryGameCanvas__uset_menuBehavior l_this (jm_getInGameMenuBehavior_0 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_initPopupMenu_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_initMenu_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_initSpecialPaint_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListenerInterface_1__hO (DisplayChangeEventHandler__s_getInstance_0) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__new_5: func [l_p_commandListener l_p_gameLayerManager l_p_highScoresFactoryInterface l_p_gameInitializationInterfaceFactoryInterface l_p_buffered /local l_this] [
    l_this: 0.0
    (AllBinaryGameCanvas__clinit)
    l_this: (jnew jcid_AllBinaryGameCanvas jsize_AllBinaryGameCanvas)
    (AllBinaryGameCanvas__init_5 l_this l_p_commandListener l_p_gameLayerManager l_p_highScoresFactoryInterface l_p_gameInitializationInterfaceFactoryInterface l_p_buffered)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllBinaryGameCanvas__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font l_l_popupMenuRectangle l_l_basicPopupMenuPaintable l_l_popupMenuInputProcessor l_l_e] [
    l_l_graphics: 0.0 l_l_font: 0.0 l_l_popupMenuRectangle: 0.0 l_l_basicPopupMenuPaintable: 0.0 l_l_popupMenuInputProcessor: 0.0 l_l_e: 0.0
    l_l_graphics: l_p_graphics
    forever [
        l_l_font: (jm_getFont_0 l_l_graphics)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START (AllBinaryGameCanvas__uget_commonStrings l_this))) (jgetf_FD_WIDTH (AllBinaryGameCanvas__uget_canvasStrings l_this))) (MyFontProcessor__s_defaultCharWidth_1__hO__xFont l_l_font)) (jgetf_FD_HEIGHT (AllBinaryGameCanvas__uget_canvasStrings l_this))) (jm_getHeight_0 l_l_font))) l_this (jgetf_UPDATE_MEASUREMENT (AllBinaryGameCanvas__uget_canvasStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (AllBinaryGameCanvas__uset_fontHeightP l_this (jm_getHeight_0 l_l_font))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_updateMeasurement_1__hO__xGraphics (AllBinaryGameCanvas__uget_myFormUtil l_this) l_l_graphics)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_popupMenuRectangle: (jm_getPopupMenuRectangle_0 (AllBinaryGameCanvas__uget_myFormUtil l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_basicPopupMenuPaintable: (jm_getOpenMenuPaintable_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_init_1__hO__xRectangle l_l_basicPopupMenuPaintable l_l_popupMenuRectangle)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not ((jm_getPopupMenuInputProcessor_0 l_this) == (NoMenuInputProcessor__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
            l_l_popupMenuInputProcessor: (jm_getPopupMenuInputProcessor_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_init_1__hO__xRectangle l_l_popupMenuInputProcessor l_l_popupMenuRectangle)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (AllBinaryGameCanvas__uset_myFontProcessor l_this (MyFontProcessor__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (AllBinaryGameCanvas__uget_logUtil l_this) (jgetf_EXCEPTION (AllBinaryGameCanvas__uget_commonStrings l_this)) l_this (jgetf_ON_DISPLAY_CHANGE_EVENT (AllBinaryGameCanvas__uget_canvasStrings l_this)) l_l_e)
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
AllBinaryGameCanvas__m_getInGameMenuBehavior_0: func [l_this] [
    return (InGameMenuBehavior__s_getInstance_0)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_setCurrentThread_0: func [l_this] [
    either ((J2MEUtil__s_isHTML_0) <> 0.0) [
        (RunnableCanvas__m_setCurrentThreadFake_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (RunnableCanvas__m_setCurrentThread_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_onEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject] [
    l_l_eventObject: 0.0
    l_l_eventObject: l_p_eventObject
    (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent: func [l_this l_p_displayChangeEvent /local l_l_displayChangeEvent l_l_e] [
    l_l_displayChangeEvent: 0.0 l_l_e: 0.0
    l_l_displayChangeEvent: l_p_displayChangeEvent
    forever [
        (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START (AllBinaryGameCanvas__uget_commonStrings l_this))) (jm_toString_0 (DisplayInfoSingleton__s_getInstance_0)))) l_this (jgetf_UPDATE_MEASUREMENT (AllBinaryGameCanvas__uget_canvasStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (AllBinaryGameCanvas__uset_myFontProcessor l_this (AllBinaryGameCanvas__uget_updateMyFontProcessor l_this))
        (jm_onDisplayChangeEvent_2__hOO (AllBinaryGameCanvas__uget_menuBehavior l_this) l_this l_l_displayChangeEvent)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (AllBinaryGameCanvas__uget_logUtil l_this) (jgetf_EXCEPTION (AllBinaryGameCanvas__uget_commonStrings l_this)) l_this (jgetf_ON_DISPLAY_CHANGE_EVENT (AllBinaryGameCanvas__uget_canvasStrings l_this)) l_l_e)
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
AllBinaryGameCanvas__m_updateMenuFromEvent_1__pO__xDisplayChangeEvent: func [l_this l_p_displayChangeEvent /local l_l_displayChangeEvent l_l_formType l_l_rectangle] [
    l_l_displayChangeEvent: 0.0 l_l_formType: 0.0 l_l_rectangle: 0.0
    l_l_displayChangeEvent: l_p_displayChangeEvent
    l_l_formType: (jm_getFormType_0 (FormTypeFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_rectangle: (jm_createFormRectangle_0 (AllBinaryGameCanvas__uget_formUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_2__hOO__xRectangle_FormType (AllBinaryGameCanvas__uget_menuForm l_this) l_l_rectangle l_l_formType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not ((AllBinaryGameCanvas__uget_currentTouchInputFactory l_this) == (NoButtonsTouchInputFactory__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (jm_toggle_2__hZU__xboolean_BasicArrayList (AllBinaryGameCanvas__uget_touchButtonFactory l_this) (jm_isPaused_0 l_this) (jm_getList_0 (AllBinaryGameCanvas__uget_currentTouchInputFactory l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (AllBinaryGameCanvas__uset_myFontProcessor l_this (AllBinaryGameCanvas__uget_updateMyFontProcessor l_this))
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_processSleep_0: func [l_this] [
    (RunnableCanvas__m_processSleep_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((AllBinaryMediaManager__s_update_0) <> 0.0) [
        if ((jnot (jm_process_0 (AllBinaryGameCanvas__uget_primaryPlayerQueue l_this))) <> 0.0) [
            (jm_process_0 (AllBinaryGameCanvas__uget_secondaryPlayerQueue l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    if ((either (not ((jm_processInputList_0 (AllBinaryGameCanvas__uget_menuInputProcessor l_this)) == (0.0 - 1.0))) [1.0] [0.0]) <> 0.0) [
        (jm_process_0 (AllBinaryGameCanvas__uget_runnableCanvasRefreshHelper l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_initPopupMenu_0: func [l_this /local l_l_features l_l_popupMenuRectangle] [
    l_l_features: 0.0 l_l_popupMenuRectangle: 0.0
    either ((either ((AllBinaryGameCanvas__uget_popupMenuInputProcessor l_this) == (NoMenuInputProcessor__s_getInstance_0)) [1.0] [0.0]) <> 0.0) [
        l_l_features: (Features__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_popupMenuRectangle: (jm_getPopupMenuRectangle_0 (AllBinaryGameCanvas__uget_myFormUtil l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jm_isFeature_1__hU l_l_features (jgetf_TOUCH_ENABLED (AllBinaryGameCanvas__uget_touchFeatureFactory l_this))) <> 0.0) [
            (jm_setOpenMenuPaintable_1__hO__xBasicPopupMenuPaintable l_this (BasicPopupMenuPaintable__new_3 l_l_popupMenuRectangle (jm_getBackgroundBasicColor_0 (AllBinaryGameCanvas__uget_gameLayerManager l_this)) (jm_getForegroundBasicColor_0 (AllBinaryGameCanvas__uget_gameLayerManager l_this))))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_setPopupMenuInputProcessor_1__hO__xPopupMenuInputProcessor l_this (PopupMenuInputProcessor__new_4 (BasicArrayListD__new_0) (0.0 - 1.0) l_this l_l_popupMenuRectangle))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ] [
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_initMenu_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        (jm_initMenu_1__hO (AllBinaryGameCanvas__uget_menuBehavior l_this) l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (AllBinaryGameCanvas__uget_logUtil l_this) (jgetf_EXCEPTION (AllBinaryGameCanvas__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_9a9b3a98085ee1ca")) l_l_e)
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
AllBinaryGameCanvas__m_initMenu2_0: func [l_this /local l_l_formType l_l_gameLimitedCommandTextItemArrayFactory l_l_commandTextItemArrayFactory l_l_items l_l_rectangle l_l_scrollSelectionForm l_l_features] [
    l_l_formType: 0.0 l_l_gameLimitedCommandTextItemArrayFactory: 0.0 l_l_commandTextItemArrayFactory: 0.0 l_l_items: 0.0 l_l_rectangle: 0.0 l_l_scrollSelectionForm: 0.0 l_l_features: 0.0
    (jm_closeMenu_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_formType: (jm_getFormType_0 (FormTypeFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gameLimitedCommandTextItemArrayFactory: (GameLimitedCommandTextItemArrayFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commandTextItemArrayFactory: (jm_getCommandTextItemArrayFactory_0 l_l_gameLimitedCommandTextItemArrayFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_items: (jm_getInstance_3__hUUU l_l_commandTextItemArrayFactory (jm_getCommandStack_0 l_this) (jm_getBackgroundBasicColor_0 (AllBinaryGameCanvas__uget_gameLayerManager l_this)) (jm_getForegroundBasicColor_0 (AllBinaryGameCanvas__uget_gameLayerManager l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_rectangle: (jm_createFormRectangle_0 (AllBinaryGameCanvas__uget_formUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMenuForm_1__hU__xScrollSelectionForm l_this (CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZUU__xString_ABCustomItemA_Rectangle_FormType_int_boolean_BasicColor_BasicColor (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) l_l_items l_l_rectangle l_l_formType 25.0 0.0 (jm_getBackgroundBasicColor_0 (AllBinaryGameCanvas__uget_gameLayerManager l_this)) (jm_getForegroundBasicColor_0 (AllBinaryGameCanvas__uget_gameLayerManager l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_scrollSelectionForm: (jm_getMenuForm_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_features: (Features__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_isFeature_1__hU l_l_features (jgetf_TOUCH_ENABLED (AllBinaryGameCanvas__uget_touchFeatureFactory l_this))) <> 0.0) [
        (AllBinaryGameCanvas__uset_mainMenuInputProcessor l_this (PopupCommandFormInputProcessor__new_5 (BasicArrayListD__new_0) (0.0 - 1.0) l_this l_l_scrollSelectionForm (jm_getPopupMenuInputProcessor_0 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
    ]
    (jm_setMenuInputProcessor_1__hO l_this (jm_getPopupMenuInputProcessor_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_scrollSelectionForm == (ScrollSelectionFormNoneFactory__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (jm_setFormPaintable_1__hO__xFormPaintable l_this (FormPaintable__new_1 l_l_scrollSelectionForm))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
    ]
    (jm_closeMenu_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_updateMenu_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        (jm_updateMenu_1__hO (AllBinaryGameCanvas__uget_menuBehavior l_this) l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (AllBinaryGameCanvas__uget_logUtil l_this) (jgetf_EXCEPTION (AllBinaryGameCanvas__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_9a9b3a98085ee1ca")) l_l_e)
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
AllBinaryGameCanvas__m_updateMenu2_0: func [l_this /local l_l_scrollSelectionForm l_l_gameLimitedCommandTextItemArrayFactory l_l_commandTextItemArrayFactory l_l_items l_l_size l_l_index l_jfirst_N112531 l_l_formType l_l_rectangle] [
    l_l_scrollSelectionForm: 0.0 l_l_gameLimitedCommandTextItemArrayFactory: 0.0 l_l_commandTextItemArrayFactory: 0.0 l_l_items: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N112531: 0.0 l_l_formType: 0.0 l_l_rectangle: 0.0
    l_l_scrollSelectionForm: (jm_getMenuForm_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_deleteAll_0 l_l_scrollSelectionForm)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gameLimitedCommandTextItemArrayFactory: (GameLimitedCommandTextItemArrayFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commandTextItemArrayFactory: (jm_getCommandTextItemArrayFactory_0 l_l_gameLimitedCommandTextItemArrayFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_items: (jm_getInstance_3__hUUU l_l_commandTextItemArrayFactory (jm_getCommandStack_0 l_this) (jm_getBackgroundBasicColor_0 (AllBinaryGameCanvas__uget_gameLayerManager l_this)) (jm_getForegroundBasicColor_0 (AllBinaryGameCanvas__uget_gameLayerManager l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_items)
    l_l_index: 0.0
    l_jfirst_N112531: 1.0
    forever [
        if (not (l_jfirst_N112531 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N112531: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_append_1 l_l_scrollSelectionForm (jr_strOf (jr_aget l_l_items l_l_index)))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_formType: (jm_getFormType_0 (FormTypeFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_rectangle: (jm_createFormRectangle_0 (AllBinaryGameCanvas__uget_formUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_2__hOO__xRectangle_FormType l_l_scrollSelectionForm l_l_rectangle l_l_formType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_pause_0: func [l_this] [
    (jm_pause_1__hO (AllBinaryGameCanvas__uget_gameBehavior l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_closeMenu_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RunnableCanvas__m_pause_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_toggle_2__hZU__xboolean_BasicArrayList (AllBinaryGameCanvas__uget_touchButtonFactory l_this) (jm_isPaused_0 l_this) (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_gc_0 (AllBinaryGameCanvas__uget_tsUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_unPause_0: func [l_this] [
    (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil l_this) (jgetf_START (AllBinaryGameCanvas__uget_commonStrings l_this)) l_this (jgetf_UNPAUSE (AllBinaryGameCanvas__uget_gameStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_closeMenu_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_gc_0 (AllBinaryGameCanvas__uget_tsUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RunnableCanvas__m_unPause_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_toggle_2__hZU__xboolean_BasicArrayList (AllBinaryGameCanvas__uget_touchButtonFactory l_this) (jm_isPaused_0 l_this) (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_unPause_1__hO (AllBinaryGameCanvas__uget_gameBehavior l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_isPausable_0: func [l_this] [
    either ((either ((jm_getUsedRunnable_0 (CurrentDisplayableFactory__s_getInstance_0)) == (NullWaitGameRunnable__s_getInstance_0)) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_popupMenu_0: func [l_this] [
    (jm_popupMenu_1__hO (AllBinaryGameCanvas__uget_menuBehavior l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_popupMenu2_0: func [l_this] [
    (jm_add_1__hU__xSound (AllBinaryGameCanvas__uget_primaryPlayerQueue l_this) (SelectSound__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMenuPaintable_1__hO l_this (jm_getFormPaintable_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMenuInputProcessor_1__hO l_this (AllBinaryGameCanvas__uget_mainMenuInputProcessor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListenerInterface_1__hO (AllBinaryGameCanvas__uget_basicMotionGesturesHandler l_this) (AllBinaryGameCanvas__uget_mainMenuInputProcessor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListener_1__hO (AllBinaryGameCanvas__uget_gameKeyEventHandler l_this) (AllBinaryGameCanvas__uget_mainMenuInputProcessor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_toggleMenu_0: func [l_this] [
    (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil l_this) (jgetf_START (AllBinaryGameCanvas__uget_commonStrings l_this)) l_this (jgetf_TOGGLE_MENU (AllBinaryGameCanvas__uget_gameStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((jm_getMenuPaintable_0 l_this) == (jm_getOpenMenuPaintable_0 l_this)) [1.0] [0.0]) <> 0.0) [
        (jm_pause_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_updateMenu_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_popupMenu_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if ((either ((jm_getMenuPaintable_0 l_this) == (jm_getFormPaintable_0 l_this)) [1.0] [0.0]) <> 0.0) [
            (jm_add_1__hU__xSound (AllBinaryGameCanvas__uget_primaryPlayerQueue l_this) (SelectSound__s_getInstance_0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_unPause_0 l_this)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_closeMenu_0: func [l_this] [
    (jm_closeMenu_1__hO (AllBinaryGameCanvas__uget_menuBehavior l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_closeMenu2_0: func [l_this] [
    (jm_setMenuPaintable_1__hO l_this (jm_getOpenMenuPaintable_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeListener_1__hO (AllBinaryGameCanvas__uget_basicMotionGesturesHandler l_this) (AllBinaryGameCanvas__uget_mainMenuInputProcessor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeListener_1__hO (AllBinaryGameCanvas__uget_gameKeyEventHandler l_this) (AllBinaryGameCanvas__uget_mainMenuInputProcessor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMenuInputProcessor_1__hO l_this (jm_getPopupMenuInputProcessor_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_open_0: func [l_this] [
    (jm_addListenerInterface_1__hO (AllBinaryGameCanvas__uget_basicMotionGesturesHandler l_this) (AllBinaryGameCanvas__uget_menuInputProcessor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListener_1__hO (AllBinaryGameCanvas__uget_gameKeyEventHandler l_this) (AllBinaryGameCanvas__uget_menuInputProcessor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_close_0: func [l_this] [
    (jm_removeListener_1__hO (AllBinaryGameCanvas__uget_basicMotionGesturesHandler l_this) (AllBinaryGameCanvas__uget_menuInputProcessor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeListener_1__hO (AllBinaryGameCanvas__uget_gameKeyEventHandler l_this) (AllBinaryGameCanvas__uget_menuInputProcessor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 (AllBinaryGameCanvas__uget_primaryPlayerQueue l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 (AllBinaryGameCanvas__uget_secondaryPlayerQueue l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_processorInit_0: func [l_this] [
    (jm_setMainStateProcessor_1__hU__xProcessor l_this (Processor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setProcessGameProcessorInit_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_setProcessGameProcessorInit_0: func [l_this] [
    (jm_setProcessGameProcessor_1__hO__xGameProcessor l_this (GameProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_initSpecialPaint_0: func [l_this] [
    (jm_initSpecialPaint_1__hO (AllBinaryGameCanvas__uget_menuBehavior l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean: func [l_this l_p_gameLayerManager l_p_buffered /local l_l_gameLayerManager l_l_buffered l_l_BUFF_MESSAGE l_l_features] [
    l_l_gameLayerManager: 0.0 l_l_buffered: 0.0 l_l_BUFF_MESSAGE: 0.0 l_l_features: 0.0
    l_l_gameLayerManager: l_p_gameLayerManager
    l_l_buffered: l_p_buffered
    (jm_setStartTimeTNT_0 (AllBinaryGameCanvas__uget_gameStateTimeHelper l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHighScoreSubmitted_1__hZ l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayerManager_1__hO__xAllBinaryGameLayerManager l_this l_l_gameLayerManager)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jnot l_l_buffered) <> 0.0) [
        l_l_BUFF_MESSAGE: (jr_str (jr_lit "jls_662b20119190b292"))
        (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil l_this) l_l_BUFF_MESSAGE l_this (jgetf_CONSTRUCTOR (AllBinaryGameCanvas__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_8fa35d5afc55a84c"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_setGameInputProcessor_1__hU__xProcessor l_this (Processor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_features: (Features__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_isFeature_1__hU l_l_features (jgetf_CHEATING (GameFeatureFactory__s_getInstance_0))) <> 0.0) [
        (AllBinaryGameCanvas__uset_isCheating l_this 1.0)
        (AllBinaryGameCanvas__uset_cheatProcessor l_this (CheatGameInputProcessor__new_1 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_addListener_1__hO (AllBinaryGameCanvas__uget_gameKeyEventHandler l_this) (AllBinaryGameCanvas__uget_cheatProcessor l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (AllBinaryGameCanvas__uset_isCheating l_this 0.0)
        (AllBinaryGameCanvas__uset_cheatProcessor l_this (NoPlayerGameInput__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (AllBinaryGameCanvas__uset_realEndGameProcessor l_this (EndGameProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setEndGameProcessor_1__hU__xProcessor l_this (Processor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_realStartIntermissionProcessor l_this (StartIntermissionProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_startIntermissionProcessor l_this (Processor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setEndGameStatePaintable_1__hO__xEndGamePaintable l_this (EndGamePaintable__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setEndGamePaintable_1__hU__xPaintable l_this (NullPaintable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setIntermissionPaintable_1__hU__xPaintable l_this (NullPaintable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setListener_1__hO (jm_getStartIntermissionInterface_0 l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_notifyIntermission_1__pZ: func [l_this l_p_enable /local l_l_enable] [
    l_l_enable: 0.0
    l_l_enable: l_p_enable
    either (l_l_enable <> 0.0) [
        (AllBinaryGameCanvas__uset_startIntermissionProcessor l_this (AllBinaryGameCanvas__uget_realStartIntermissionProcessor l_this))
    ] [
        (AllBinaryGameCanvas__uset_startIntermissionProcessor l_this (Processor__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    either (l_l_enable <> 0.0) [
        (jm_setIntermissionPaintable_1__hO l_this (jm_getStartIntermissionPaintable_0 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_setIntermissionPaintable_1__hU__xPaintable l_this (NullPaintable__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_mediaInit_0: func [l_this] [
    (ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (AllBinaryGameCanvas__uget_commonStrings l_this)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface: func [l_this l_p_abeClientInformation /local l_l_abeClientInformation l_l_progressCanvas l_l_gameFeatureFactory l_l_changedGameFeatureListener l_l_features l_l_sensorFeatureFactory l_l_resourceLoadingLevelFactory] [
    l_l_abeClientInformation: 0.0 l_l_progressCanvas: 0.0 l_l_gameFeatureFactory: 0.0 l_l_changedGameFeatureListener: 0.0 l_l_features: 0.0 l_l_sensorFeatureFactory: 0.0 l_l_resourceLoadingLevelFactory: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_progressCanvas: (ProgressCanvasFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addNormalPortion_2__hIS l_l_progressCanvas 50.0 (jr_str (jr_lit "jls_a36f549388ab490d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_initGame_3__hOOO (GameInitializationUtil__s_getInstance_0) l_l_abeClientInformation l_this (AllBinaryGameCanvas__uget_gameInitializationInterfaceFactoryInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gameFeatureFactory: (GameFeatureFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_changedGameFeatureListener: (ChangedGameFeatureListener__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isChangedFeature_1__hU l_l_changedGameFeatureListener (jgetf_SOUND l_l_gameFeatureFactory)) <> 0.0) [
        l_l_features: (Features__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil l_this) (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_920c1dc16f662cf3"))) (jm_isFeature_1__hU l_l_features (jgetf_SOUND l_l_gameFeatureFactory)))) l_this (jr_str (jr_lit "jls_4a582f902df49c8b")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_mediaInit_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_remove_1__hU l_l_changedGameFeatureListener (jgetf_SOUND l_l_gameFeatureFactory))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_sensorFeatureFactory: (SensorFeatureFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (any [((either (any [((jm_isChangedFeature_1__hU l_l_changedGameFeatureListener (jgetf_ORIENTATION_SENSORS l_l_sensorFeatureFactory)) <> 0.0) ((jm_isChangedFeature_1__hU l_l_changedGameFeatureListener (jgetf_NO_ORIENTATION l_l_sensorFeatureFactory)) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((jm_isChangedFeature_1__hU l_l_changedGameFeatureListener (jgetf_SIMULATED_ORIENTATION_SENSORS l_l_sensorFeatureFactory)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_remove_1__hU l_l_changedGameFeatureListener (jgetf_NO_ORIENTATION l_l_sensorFeatureFactory))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_remove_1__hU l_l_changedGameFeatureListener (jgetf_ORIENTATION_SENSORS l_l_sensorFeatureFactory))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_remove_1__hU l_l_changedGameFeatureListener (jgetf_SIMULATED_ORIENTATION_SENSORS l_l_sensorFeatureFactory))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_resourceLoadingLevelFactory: (ResourceLoadingLevelFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_loadResourceLoadingLevel_1__hU l_this (jgetf_LOAD_GAME l_l_resourceLoadingLevelFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface: func [l_this l_p_abeClientInformation /local l_l_abeClientInformation] [
    l_l_abeClientInformation: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    (jm_initConfigurable_1__hO__xAbeClientInformationInterface l_this l_l_abeClientInformation)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_processorInit_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_process_1__hO (AllBinaryGameCanvas__uget_sensorGameUpdateProcessor l_this) (AllBinaryGameCanvas__uget_gameLayerManager l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_sendNotifications_1__hO (AllBinaryGameCanvas__uget_sensorGameUpdateProcessor l_this) (AllBinaryGameCanvas__uget_gameLayerManager l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_initTouch_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_initTouch_0: func [l_this /local l_l_gameInitializedEvent l_l_resourceLoadingLevelFactory] [
    l_l_gameInitializedEvent: 0.0 l_l_resourceLoadingLevelFactory: 0.0
    l_l_gameInitializedEvent: (jgetf_EVENT (GameInitializationUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_resourceLoadingLevelFactory: (ResourceLoadingLevelFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setResourceLoadingLevel_1__hU l_l_gameInitializedEvent (jgetf_LOAD_TOUCH l_l_resourceLoadingLevelFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fireEvent_1__hO__xGameInitializedEvent (GameInitializedEventHandler__s_getInstance_0) l_l_gameInitializedEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_defaultList_0 (AllBinaryGameCanvas__uget_touchButtonFactory l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateTouch_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_postInitTouch_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_updateCurrentTouchInputFactory_1__pO__xBaseTouchInput: func [l_this l_p_nextTouchInput /local l_l_nextTouchInput] [
    l_l_nextTouchInput: 0.0
    l_l_nextTouchInput: l_p_nextTouchInput
    if ((either (not (l_l_nextTouchInput == (AllBinaryGameCanvas__uget_currentTouchInputFactory l_this))) [1.0] [0.0]) <> 0.0) [
        (AllBinaryGameCanvas__uset_currentTouchInputFactory l_this l_l_nextTouchInput)
        (PreLogUtil__s_put_3__hSOS (jm_toString_0 (AllBinaryGameCanvas__uget_currentTouchInputFactory l_this)) l_this (jgetf_UDPATE_CURRENT_TOUCH_INPUT_FACTORY (AllBinaryGameCanvas__uget_gameInputStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_toggle_2__hZU__xboolean_BasicArrayList (AllBinaryGameCanvas__uget_touchButtonFactory l_this) (jm_isPaused_0 l_this) (jm_getList_0 (AllBinaryGameCanvas__uget_currentTouchInputFactory l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_updateTouch_0: func [l_this] [
    (jm_updateTouch_1__hO (AllBinaryGameCanvas__uget_gameBehavior l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_updateTouch2_0: func [l_this /local l_l_features] [
    l_l_features: 0.0
    l_l_features: (Features__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isFeature_1__hU l_l_features (jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS (AllBinaryGameCanvas__uget_touchFeatureFactory l_this))) <> 0.0) [
        if ((either ((ji ((jm_getCurrentLevel_0 (jm_getGameInfo_0 (AllBinaryGameCanvas__uget_gameLayerManager l_this))) - (jm_getStartLevel_0 l_this))) == 1.0) [1.0] [0.0]) <> 0.0) [
            (jm_setTouchPaintableP_1__hU__xPaintable l_this (NullPaintable__s_getInstance_0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_postInitTouch_0: func [l_this] [
    (jm_setTouchButtonsPaintable_1__hU__xPaintable l_this (TouchButtonsPaintableFactory__s_getInstance_1__hU__xBasicColor (jm_getForegroundBasicColor_0 (AllBinaryGameCanvas__uget_gameLayerManager l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateScreenButtonPaintable_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_initCommands_1__pO__xCommandListener: func [l_this l_p_cmdListener /local l_l_cmdListener] [
    l_l_cmdListener: 0.0
    l_l_cmdListener: l_p_cmdListener
    (jm_removeAllCommands_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addCommands_0 l_this)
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
AllBinaryGameCanvas__m_addCommands_0: func [l_this /local l_l_gameCommandsFactory l_l_myCommandsFactory l_l_isOverScan] [
    l_l_gameCommandsFactory: 0.0 l_l_myCommandsFactory: 0.0 l_l_isOverScan: 0.0
    l_l_gameCommandsFactory: (GameCommandsFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_myCommandsFactory: (MyCommandsFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not ((DebugFactory__s_getInstance_0) == (NoDebug__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (jm_addCommand_1__hU l_this (jgetf_START_TRACE l_l_gameCommandsFactory))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_addCommand_1__hU l_this (jgetf_RESTART_COMMAND l_l_gameCommandsFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addCommand_1__hU l_this (jgetf_PAUSE_COMMAND l_l_myCommandsFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addCommand_1__hU l_this (jgetf_QUIT_COMMAND l_l_gameCommandsFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_isOverScan: (jm_isOverScan_0 (jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((J2MEUtil__s_isHTML_0) <> 0.0) [
    ] [
        either ((SWTUtil__sget_isSWT) <> 0.0) [
        ] [
            if ((jnot l_l_isOverScan) <> 0.0) [
                if ((either (all [((jm_isTouch_0 (TouchScreenFactory__s_getInstance_0)) <> 0.0) ((jm_isAny_0 (InGameFeatures__new_0)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                    (jm_addCommand_1__hU l_this (InGameOptionsForm__sget_DISPLAY))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ]
                (jm_addCommand_1__hU l_this (jgetf_SAVE l_l_gameCommandsFactory))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_addCommand_1__hU l_this (jgetf_DISPLAY_LOAD_FORM l_l_gameCommandsFactory))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_itemStateChanged_1__pO__xLcduiItem: func [l_this l_p_item /local l_l_item l_l_itemLabel l_l_gameFeatureUtil l_l_e] [
    l_l_item: 0.0 l_l_itemLabel: 0.0 l_l_gameFeatureUtil: 0.0 l_l_e: 0.0
    l_l_item: l_p_item
    forever [
        l_l_itemLabel: (jm_getLabel_0 l_l_item)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_ITEM_LABEL (AllBinaryGameCanvas__uget_commonLabels l_this))) l_l_itemLabel)) l_this (jr_str (jr_lit "jls_7d018ff03cd4a5d2")))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jisa (jclass l_l_item) jcid_ChoiceGroup) <> 0.0) [
            l_l_gameFeatureUtil: (GameFeatureUtil__s_getInstance_0)
            if (not (jexc == 0.0)) [
                break
            ]
            either ((jm_isExclusive_1__hS l_l_gameFeatureUtil l_l_itemLabel) <> 0.0) [
                (jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup l_l_gameFeatureUtil l_l_item)
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                (jm_updateMultiple_1__hO__xChoiceGroup l_l_gameFeatureUtil l_l_item)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        (jm_process_1__hO (AllBinaryGameCanvas__uget_sensorGameUpdateProcessor l_this) (AllBinaryGameCanvas__uget_gameLayerManager l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_updateTouch_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_updateScreenButtonPaintable_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_sendNotifications_1__hO (AllBinaryGameCanvas__uget_sensorGameUpdateProcessor l_this) (AllBinaryGameCanvas__uget_gameLayerManager l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (AllBinaryGameCanvas__uget_logUtil l_this) (jgetf_EXCEPTION (AllBinaryGameCanvas__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_7d018ff03cd4a5d2")) l_l_e)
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
AllBinaryGameCanvas__m_updateScreenButtonPaintable_0: func [l_this] [
    (jm_updateScreenButtonPaintable_1__hO (AllBinaryGameCanvas__uget_gameBehavior l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0: func [l_this /local l_l_features] [
    l_l_features: 0.0
    l_l_features: (Features__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_isFeature_1__hU l_l_features (jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS (AllBinaryGameCanvas__uget_touchFeatureFactory l_this))) <> 0.0) [
        (jm_setTouchPaintableP_1__hO l_this (jm_getTouchButtonsPaintable_0 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setStartLevel_1__hI l_this (jm_getCurrentLevel_0 (jm_getGameInfo_0 (AllBinaryGameCanvas__uget_gameLayerManager l_this))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either ((jm_isFeature_1__hU l_l_features (jgetf_SHOW_SCREEN_BUTTONS (AllBinaryGameCanvas__uget_touchFeatureFactory l_this))) <> 0.0) [
            (jm_setTouchPaintableP_1__hO l_this (jm_getTouchButtonsPaintable_0 l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            either ((jm_isFeature_1__hU l_l_features (jgetf_HIDE_SCREEN_BUTTONS (AllBinaryGameCanvas__uget_touchFeatureFactory l_this))) <> 0.0) [
                (jm_setTouchPaintableP_1__hU__xPaintable l_this (NullPaintable__s_getInstance_0))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                (jm_setTouchPaintableP_1__hU__xPaintable l_this (NullPaintable__s_getInstance_0))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_getLayerManager_0: func [l_this] [
    return (AllBinaryGameCanvas__uget_gameLayerManager l_this)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_setLayerManager_1__pO__xAllBinaryGameLayerManager: func [l_this l_p_layerManager /local l_l_layerManager] [
    l_l_layerManager: 0.0
    l_l_layerManager: l_p_layerManager
    (AllBinaryGameCanvas__uset_gameLayerManager l_this l_l_layerManager)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_isGameOver_0: func [l_this] [
    return (AllBinaryGameCanvas__uget_gameOver l_this)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_setGameOver_1__pZ: func [l_this l_p_gameOver /local l_l_gameOver] [
    l_l_gameOver: 0.0
    l_l_gameOver: l_p_gameOver
    (AllBinaryGameCanvas__uset_gameOver l_this l_l_gameOver)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_processGameOver_0: func [l_this] [
    (PreLogUtil__s_put_3__hSOS (jgetf_START (AllBinaryGameCanvas__uget_commonStrings l_this)) l_this (jgetf_SET_GAME_OVER (AllBinaryGameCanvas__uget_gameStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setGameOver_1__hZ l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removePauseCommand_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setGameState_1__hU l_this (jgetf_SHOW_END_RESULT_GAME_STATE (AllBinaryGameCanvas__uget_gameStateFactory l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setEndGamePaintable_1__hO l_this (jm_getEndGameStatePaintable_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_isHighScoreSubmitted_0: func [l_this] [
    return (AllBinaryGameCanvas__uget_highScoreSubmitted l_this)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_setHighScoreSubmitted_1__pZ: func [l_this l_p_highScoreSubmitted /local l_l_highScoreSubmitted] [
    l_l_highScoreSubmitted: 0.0
    l_l_highScoreSubmitted: l_p_highScoreSubmitted
    (AllBinaryGameCanvas__uset_highScoreSubmitted l_this l_l_highScoreSubmitted)
    if (l_l_highScoreSubmitted <> 0.0) [
        (jm_setSelectedHighScores_1__hU__xHighScores (AllBinaryGameCanvas__uget_highScoresHelper l_this) (NullHighScoresSingletonFactory__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil l_this) (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_2bb994e8ee71fc97"))) l_l_highScoreSubmitted)) l_this (jr_str (jr_lit "jls_df3afb569d2b1ad4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_getGameState_0: func [l_this] [
    return (AllBinaryGameCanvas__uget_gameState l_this)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_setGameState_1__pO__xGameState: func [l_this l_p_gameState /local l_l_gameState] [
    l_l_gameState: 0.0
    l_l_gameState: l_p_gameState
    (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_GAME_STATE (AllBinaryGameCanvas__uget_gameStrings l_this))) (jm_toString_1__hO__xGameState (AllBinaryGameCanvas__uget_stringUtil l_this) l_l_gameState))) l_this (jgetf_SET_GAME_STATE (AllBinaryGameCanvas__uget_gameStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_gameState l_this l_l_gameState)
    (jm_setStartTimeTNT_0 (AllBinaryGameCanvas__uget_gameStateTimeHelper l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateEndGameProcessor_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateGameKeyEventProcessor_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setGameState_1__hO (AllBinaryGameCanvas__uget_gameBehavior l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_updateGameState_0: func [l_this /local l_l_gameAdState] [
    l_l_gameAdState: 0.0
    l_l_gameAdState: (jm_getCurrentInstance_0 (AllBinaryGameCanvas__uget_gameAdStateFactory l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_processAdState_2__hOU l_l_gameAdState (AllBinaryGameCanvas__uget_gameState l_this) (jm_getGameType_0 (jm_getGameInfo_0 (AllBinaryGameCanvas__uget_gameLayerManager l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not ((AllBinaryGameCanvas__uget_gameState l_this) == (jgetf_PLAYING_GAME_STATE (AllBinaryGameCanvas__uget_gameStateFactory l_this)))) [1.0] [0.0]) <> 0.0) [
        (jm_processPageAdState_0 l_l_gameAdState)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_updateGameKeyEventProcessor_0: func [l_this] [
    either ((either (any [((either (not ((jm_getGameState_0 l_this) == (jgetf_PLAYING_GAME_STATE (AllBinaryGameCanvas__uget_gameStateFactory l_this)))) [1.0] [0.0]) <> 0.0) ((AllBinaryGameCanvas__uget_isCheating l_this) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
    ] [
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_removeAllGameKeyInputListenersOnBuild_0: func [l_this] [
    (jm_removeAllGameKeyInputListeners_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_removeAllGameKeyInputListeners_0: func [l_this] [
    (jm_removeAllGameKeyInputListeners_1__hO (AllBinaryGameCanvas__uget_gameBehavior l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_removeAllGameKeyInputListeners2_0: func [l_this /local l_l_index l_jfirst_N121372 l_l_playerGameInput] [
    l_l_index: 0.0 l_jfirst_N121372: 0.0 l_l_playerGameInput: 0.0
    (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil l_this) (jr_str (jr_lit "jls_45ec409956035912")) l_this (jr_str (jr_lit "jls_b7633a2b25d1df9b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (ji ((jm_size_0 (AllBinaryGameCanvas__uget_localPlayerGameInputList l_this)) - 1.0))
    l_jfirst_N121372: 1.0
    forever [
        if (not (l_jfirst_N121372 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N121372: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_playerGameInput: (jm_get_1__hI (AllBinaryGameCanvas__uget_localPlayerGameInputList l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_removeKeyInputListener_1__hO__xPlayerGameInput l_this l_l_playerGameInput)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_removeNonAIInputGameKeyEvents_0 l_l_playerGameInput)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_removeKeyInputListener_1__pO__xPlayerGameInput: func [l_this l_p_playerGameInput /local l_l_playerGameInput] [
    l_l_playerGameInput: 0.0
    l_l_playerGameInput: l_p_playerGameInput
    (jm_removeListener_1__hO__xPlayerGameInput (AllBinaryGameCanvas__uget_gameKeyEventHandler l_this) l_l_playerGameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_updateEndGameProcessor_0: func [l_this] [
    (jm_updateEndGameProcessor_1__hO (AllBinaryGameCanvas__uget_gameBehavior l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_updateEndGameProcessor2_0: func [l_this] [
    either ((either (any [((either ((jm_getGameState_0 l_this) == (jgetf_SHOW_END_RESULT_GAME_STATE (AllBinaryGameCanvas__uget_gameStateFactory l_this))) [1.0] [0.0]) <> 0.0) ((either ((jm_getGameState_0 l_this) == (jgetf_SHOW_HIGH_SCORE_GAME_STATE (AllBinaryGameCanvas__uget_gameStateFactory l_this))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_setEndGameProcessor_1__hO l_this (AllBinaryGameCanvas__uget_realEndGameProcessor l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_setEndGameProcessor_1__hU__xProcessor l_this (Processor__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_buildGameInit_1__pZ: func [l_this l_p_isPortion /local l_l_isPortion] [
    l_l_isPortion: 0.0
    l_l_isPortion: l_p_isPortion
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_cleanupGame_0: func [l_this /local l_l_progressCanvas] [
    l_l_progressCanvas: 0.0
    (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil l_this) (jgetf_START (AllBinaryGameCanvas__uget_commonStrings l_this)) l_this (jgetf_CLEANUP (AllBinaryGameCanvas__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_progressCanvas: (ProgressCanvasFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addNormalPortion_2__hIS l_l_progressCanvas 10.0 (jr_str (jr_lit "jls_d004b23b9a2bcaa9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 (AllBinaryGameCanvas__uget_primaryPlayerQueue l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 (AllBinaryGameCanvas__uget_secondaryPlayerQueue l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 (GameLevelDisplayChangeEventListenersFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_loadResourceLoadingLevel_1__pO__xResourceLoadingLevel: func [l_this l_p_resourceLoadingLevel /local l_l_resourceLoadingLevel l_l_gameInitializedEvent] [
    l_l_resourceLoadingLevel: 0.0 l_l_gameInitializedEvent: 0.0
    l_l_resourceLoadingLevel: l_p_resourceLoadingLevel
    l_l_gameInitializedEvent: (jgetf_EVENT (GameInitializationUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setResourceLoadingLevel_1__hO__xResourceLoadingLevel l_l_gameInitializedEvent l_l_resourceLoadingLevel)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fireEvent_1__hO__xGameInitializedEvent (GameInitializedEventHandler__s_getInstance_0) l_l_gameInitializedEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_loadResources_1__pI: func [l_this l_p_level /local l_l_level l_l_gameInitializedEvent] [
    l_l_level: 0.0 l_l_gameInitializedEvent: 0.0
    l_l_level: l_p_level
    l_l_gameInitializedEvent: (jgetf_EVENT (GameInitializationUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLevel_1__hI l_l_gameInitializedEvent l_l_level)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fireEvent_1__hO__xGameInitializedEvent (GameInitializedEventHandler__s_getInstance_0) l_l_gameInitializedEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_updateColor_0: func [l_this] [
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_buildGame_1__pI: func [l_this l_p_portion /local l_l_portion l_l_progressCanvas l_l_features] [
    l_l_portion: 0.0 l_l_progressCanvas: 0.0 l_l_features: 0.0
    l_l_portion: l_p_portion
    (jm_endRecording_0 (AllBinaryGameCanvas__uget_screenCapture l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_startRecording_0 (AllBinaryGameCanvas__uget_screenCapture l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_progressCanvas: (ProgressCanvasFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_features: (Features__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addNormalPortion_2__hIS l_l_progressCanvas l_l_portion (jr_str (jr_lit "jls_bcadf45a038df2fd")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeAllGameKeyInputListenersOnBuild_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateTouch_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addNormalPortion_2__hIS l_l_progressCanvas l_l_portion (jr_str (jr_lit "jls_14c9e1d7b7799bb8")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fetchHighScores_2__hUO (AllBinaryGameCanvas__uget_highScoresFactoryInterface l_this) (jm_getGameInfo_0 (AllBinaryGameCanvas__uget_gameLayerManager l_this)) (AllBinaryGameCanvas__uget_highScoresHelper l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHighScoresPaintable_1__hU__xPaintable l_this (NullPaintable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addNormalPortion_2__hIS l_l_progressCanvas l_l_portion (jr_str (jr_lit "jls_bff3f545601c5741")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_update_2__hUO (jm_getEndGameInfoP_0 l_this) (jm_getGameInfo_0 (jm_getLayerManager_0 l_this)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_isSingleKeyRepeatableProcessing l_this (jm_isFeature_1__hU l_l_features (jgetf_SINGLE_KEY_REPEAT_PRESS (InputFeatureFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setGameOver_1__hZ l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addNormalPortion_2__hIS l_l_progressCanvas l_l_portion (jr_str (jr_lit "jls_815f270d65711eab")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateColor_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_update_0 (jm_getStartIntermissionPaintable_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isRunningInAnotherThread_0 l_this)) <> 0.0) [
        return 0.0
    ]
    (jm_addNormalPortion_2__hIS l_l_progressCanvas l_l_portion (jr_str (jr_lit "jls_caaac48837015ec0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (any [((jm_isMainCanvas_0 l_this) <> 0.0) ((jnot (jm_isInitialized_0 l_this)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        either ((jm_isFeature_1__hU l_l_features (jgetf_LOAD_ONDEMAND (MainFeatureFactory__s_getInstance_0))) <> 0.0) [
            if ((either (not ((jm_getCustomCommandListener_0 l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
                (jm_end_0 l_l_progressCanvas)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ] [
            (jm_end_0 l_l_progressCanvas)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jm_setInitialized_1__hZ l_this 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    either ((either ((jm_getCustomCommandListener_0 l_this) == (NullCommandListener__sget_NULL_COMMAND_LISTENER)) [1.0] [0.0]) <> 0.0) [
        (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil l_this) (jr_str (jr_lit "jls_584bb76d2b493d00")) l_this (AllBinaryGameCanvas__uget_BUILD_GAME l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_showGamePaintable_0 (AllBinaryGameCanvas__uget_gameCanvasStartListener l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil l_this) (jr_str (jr_lit "jls_cb8b16349052f630")) l_this (AllBinaryGameCanvas__uget_BUILD_GAME l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_setBasicColorP_1__hU__xBasicColor (AllBinaryGameCanvas__uget_colorFillPaintable l_this) (jm_getBackgroundBasicColor_0 (AllBinaryGameCanvas__uget_gameLayerManager l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_buildGame_1__hO (AllBinaryGameCanvas__uget_gameBehavior l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_buildGame2_0: func [l_this /local l_l_playerGameInput l_l_index l_jfirst_N123968] [
    l_l_playerGameInput: 0.0 l_l_index: 0.0 l_jfirst_N123968: 0.0
    (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_ENABLE_PLAYER_GAME_INPUTS (AllBinaryGameCanvas__uget_gameInputStrings l_this))) (jm_size_0 (AllBinaryGameCanvas__uget_localPlayerGameInputList l_this)))) l_this (AllBinaryGameCanvas__uget_BUILD_GAME l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_playerGameInput: 0.0
    l_l_index: (ji ((jm_size_0 (AllBinaryGameCanvas__uget_localPlayerGameInputList l_this)) - 1.0))
    l_jfirst_N123968: 1.0
    forever [
        if (not (l_jfirst_N123968 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N123968: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_playerGameInput: (jm_get_1__hI (AllBinaryGameCanvas__uget_localPlayerGameInputList l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_ENABLE_PLAYER_GAME_INPUT (AllBinaryGameCanvas__uget_gameInputStrings l_this))) (jm_toString_0 l_l_playerGameInput))) l_this (AllBinaryGameCanvas__uget_BUILD_GAME l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_removeNonAIInputGameKeyEvents_0 l_l_playerGameInput)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addKeyInputListener_1__hO__xPlayerGameInput l_this l_l_playerGameInput)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_addKeyInputListener_1__pO__xPlayerGameInput: func [l_this l_p_playerGameInput /local l_l_playerGameInput] [
    l_l_playerGameInput: 0.0
    l_l_playerGameInput: l_p_playerGameInput
    (jm_addListenerForPlayer_2__hOI__xPlayerGameInput_int (GameKeyEventHandler__s_getInstance_0) l_l_playerGameInput (jm_getPlayerInputId_0 l_l_playerGameInput))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_setGameCanvasStartListener_1__pO__xDemoPaintableInterface: func [l_this l_p_gameCanvasStartListener /local l_l_gameCanvasStartListener] [
    l_l_gameCanvasStartListener: 0.0
    l_l_gameCanvasStartListener: l_p_gameCanvasStartListener
    (AllBinaryGameCanvas__uset_gameCanvasStartListener l_this l_l_gameCanvasStartListener)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_loadState_0: func [l_this /local l_l_hashtable l_l_levelAsString l_l_level l_l_gameInfo] [
    l_l_hashtable: 0.0 l_l_levelAsString: 0.0 l_l_level: 0.0 l_l_gameInfo: 0.0
    (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil l_this) (jgetf_START (AllBinaryGameCanvas__uget_commonStrings l_this)) l_this (jgetf_LOAD (AllBinaryGameCanvas__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashtable: (jm_getLoadStateHashtable_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (all [((either (not (l_l_hashtable == 0.0)) [1.0] [0.0]) <> 0.0) ((either ((jm_size_0 l_l_hashtable) > 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_levelAsString: (jm_get_1__hO__xAny l_l_hashtable (GameInfo__sget_LEVEL_NAME))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_level: (jm_intValue_0 (Integer__s_valueOfString_1 l_l_levelAsString))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_gameInfo: (jm_getGameInfo_0 (AllBinaryGameCanvas__uget_gameLayerManager l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setCurrentLevel_1__hI l_l_gameInfo l_l_level)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_getLoadStateHashtable_0: func [l_this] [
    (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START_LABEL (AllBinaryGameCanvas__uget_commonLabels l_this))) (jm_toString_1__hO (AllBinaryGameCanvas__uget_stringUtil l_this) (AllBinaryGameCanvas__uget_hashtable l_this)))) l_this (jr_str (jr_lit "jls_e6aa585d5c4896c6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AllBinaryGameCanvas__uget_hashtable l_this)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_setLoadStateHashtable_1__pO__xABHashtable: func [l_this l_p_hashtable /local l_l_hashtable] [
    l_l_hashtable: 0.0
    l_l_hashtable: l_p_hashtable
    (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START_LABEL (AllBinaryGameCanvas__uget_commonLabels l_this))) (jm_toString_1__hO__xABHashtable (AllBinaryGameCanvas__uget_stringUtil l_this) l_l_hashtable))) l_this (jr_str (jr_lit "jls_e48f269ad7358895")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__uset_hashtable l_this l_l_hashtable)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_getCurrentStateHashtable_0: func [l_this /local l_l_hashtable l_l_level] [
    l_l_hashtable: 0.0 l_l_level: 0.0
    l_l_hashtable: (jm_createHashtable_0 (AllBinaryGameCanvas__uget_stdUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_level: (jm_getCurrentLevel_0 (jm_getGameInfo_0 (AllBinaryGameCanvas__uget_gameLayerManager l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashtable (jm_toString_0 (GameInfo__sget_LEVEL_NAME)) (jr_strOfLong l_l_level))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_1ea65a061fba19a8"))) (jm_toString_1__hO__xABHashtable (AllBinaryGameCanvas__uget_stringUtil l_this) l_l_hashtable))) l_this (jr_str (jr_lit "jls_c945a774a27a7f75")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashtable
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_paintGameOver_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (AllBinaryGameCanvas__uget_commonStrings l_this)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_draw_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_paint_1__hO__xGraphics (AllBinaryGameCanvas__uget_colorFillPaintable l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_2__hOU__xGraphics_BasicColor (AllBinaryGameCanvas__uget_basicSetColorUtil l_this) l_l_graphics (jm_getForegroundBasicColor_0 (AllBinaryGameCanvas__uget_gameLayerManager l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paint_1__hO__xGraphics (AllBinaryGameCanvas__uget_gameSpecificPaintable l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_clear_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_paint_1__hO__xGraphics (AllBinaryGameCanvas__uget_colorFillPaintable l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_process_1__hO__xGraphics (AllBinaryGameCanvas__uget_myFontProcessor l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_nextRefresh_0 (AllBinaryGameCanvas__uget_baseGameStatistics l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_draw_1__hO__xGraphics l_this l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paint_1__hO__xGraphics (AllBinaryGameCanvas__uget_menuPaintable l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paint_1__hO__xGraphics (AllBinaryGameCanvas__uget_progressPaintable l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_paintThreed_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_processEndLevelIntermissionGameState_0: func [l_this] [
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_nonBotPaint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_paint_1__hO__xGraphics (AllBinaryGameCanvas__uget_endGamePaintable l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paint_1__hO__xGraphics (AllBinaryGameCanvas__uget_intermissionPaintable l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paintIntermission_1__hO__xGraphics l_this l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paint_1__hO__xGraphics (AllBinaryGameCanvas__uget_touchPaintable l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_paintIntermission_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_keyPressed_1__pI: func [l_this l_p_keyCode /local l_l_keyCode] [
    l_l_keyCode: 0.0
    l_l_keyCode: l_p_keyCode
    (jm_keyPressedByDevice_2__hII l_this l_l_keyCode 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_keyReleased_1__pI: func [l_this l_p_keyCode /local l_l_keyCode] [
    l_l_keyCode: 0.0
    l_l_keyCode: l_p_keyCode
    (jm_keyReleasedByDevice_2__hII l_this l_l_keyCode 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_keyRepeated_1__pI: func [l_this l_p_keyCode /local l_l_keyCode] [
    l_l_keyCode: 0.0
    l_l_keyCode: l_p_keyCode
    (jm_keyRepeatedByDevice_2__hII l_this l_l_keyCode 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_keyPressedByDevice_2__pII: func [l_this l_p_keyCode l_p_deviceId /local l_l_keyCode l_l_deviceId] [
    l_l_keyCode: 0.0 l_l_deviceId: 0.0
    l_l_keyCode: l_p_keyCode
    l_l_deviceId: l_p_deviceId
    (jm_keyPressedByDevice_2__hII (AllBinaryGameCanvas__uget_inputProcessor l_this) l_l_keyCode l_l_deviceId)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_keyRepeatedByDevice_2__pII: func [l_this l_p_keyCode l_p_deviceId /local l_l_keyCode l_l_deviceId] [
    l_l_keyCode: 0.0 l_l_deviceId: 0.0
    l_l_keyCode: l_p_keyCode
    l_l_deviceId: l_p_deviceId
    if ((AllBinaryGameCanvas__uget_isSingleKeyRepeatableProcessing l_this) <> 0.0) [
        (jm_keyPressedByDevice_2__hII (AllBinaryGameCanvas__uget_inputProcessor l_this) l_l_keyCode l_l_deviceId)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_keyReleasedByDevice_2__pII: func [l_this l_p_keyCode l_p_deviceId /local l_l_keyCode l_l_deviceId] [
    l_l_keyCode: 0.0 l_l_deviceId: 0.0
    l_l_keyCode: l_p_keyCode
    l_l_deviceId: l_p_deviceId
    (jm_keyReleasedByDevice_3__hOII (AllBinaryGameCanvas__uget_inputProcessor l_this) l_this l_l_keyCode l_l_deviceId)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_handleRawKey_3__pIIZ: func [l_this l_p_keyCode l_p_deviceId l_p_repeated /local l_l_keyCode l_l_deviceId l_l_repeated] [
    l_l_keyCode: 0.0 l_l_deviceId: 0.0 l_l_repeated: 0.0
    l_l_keyCode: l_p_keyCode
    l_l_deviceId: l_p_deviceId
    l_l_repeated: l_p_repeated
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_endProgress_1__pZ: func [l_this l_p_isProgress /local l_l_isProgress l_l_portion l_l_myCommandsFactory l_l_progressCanvas] [
    l_l_isProgress: 0.0 l_l_portion: 0.0 l_l_myCommandsFactory: 0.0 l_l_progressCanvas: 0.0
    l_l_isProgress: l_p_isProgress
    l_l_portion: 30.0
    if ((either (all [(l_l_isProgress <> 0.0) ((jm_isMainCanvas_0 l_this) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_myCommandsFactory: (MyCommandsFactory__s_getInstance_0)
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
        (jm_commandAction_2__hUO (jm_getCustomCommandListener_0 l_this) (jgetf_SET_DISPLAYABLE l_l_myCommandsFactory) l_l_progressCanvas)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_portion: 4.0
    ]
    return l_l_portion
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_processPlayingGame_0: func [l_this] [
    (jm_update_0 (AllBinaryGameCanvas__uget_cheatProcessor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_update_0 (jm_getInputSensor_0 (AllBinaryGameCanvas__uget_sensorGameUpdateProcessor l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_process_0 (AllBinaryGameCanvas__uget_gameInputProcessor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_process_0 (AllBinaryGameCanvas__uget_gameLayerManager l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_process_0 (AllBinaryGameCanvas__uget_startIntermissionProcessor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_threadInit_0: func [l_this] [
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_processGame_0: func [l_this] [
    (RunnableCanvas__m_process_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((AllBinaryMediaManager__s_update_0) <> 0.0) [
        if ((jnot (jm_process_0 (AllBinaryGameCanvas__uget_primaryPlayerQueue l_this))) <> 0.0) [
            (jm_process_0 (AllBinaryGameCanvas__uget_secondaryPlayerQueue l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    (jm_process_0 (AllBinaryGameCanvas__uget_mainStateProcessor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_processInputList_0 (AllBinaryGameCanvas__uget_menuInputProcessor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_process_0 (AllBinaryGameCanvas__uget_endGameProcessor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_nextFrame_0 (AllBinaryGameCanvas__uget_baseGameStatistics l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_notifyDonePainting_0: func [l_this] [
    (jm_notifyObject_1__hO (AllBinaryGameCanvas__uget_threadObjectUtil l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_shouldWait_0: func [l_this /local l_l_features l_l_openGLImageSpecificFactory] [
    l_l_features: 0.0 l_l_openGLImageSpecificFactory: 0.0
    l_l_features: (Features__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((AndroidUtil__s_isAndroid_0) <> 0.0) [
    ] [
        either ((jm_isFeature_1__hU l_l_features (jgetf_OPENGL_2D (AllBinaryGameCanvas__uget_openGLFeatureFactory l_this))) <> 0.0) [
        ] [
            if ((jm_isDefault_1__hU l_l_features (jgetf_OPENGL (AllBinaryGameCanvas__uget_openGLFeatureFactory l_this))) <> 0.0) [
                l_l_openGLImageSpecificFactory: (OpenGLImageSpecificFactory__s_getInstance_0)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                while [((jgetf_updating l_l_openGLImageSpecificFactory) <> 0.0)] [
                    (Thread__s_sleep_1__hL (AllBinaryGameCanvas__uget_YIELD_SLEEP l_this))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_run_0: func [l_this /local l_l_progressCanvas l_l_gameAdState l_l_e] [
    l_l_progressCanvas: 0.0 l_l_gameAdState: 0.0 l_l_e: 0.0
    forever [
        (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil l_this) (jgetf_START_RUNNABLE (AllBinaryGameCanvas__uget_commonStrings l_this)) l_this (jgetf_RUN (AllBinaryGameCanvas__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_progressCanvas: (ProgressCanvasFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addNormalPortion_2__hIS l_l_progressCanvas 50.0 (jr_str (jr_lit "jls_0c33c5249e04129c")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setCurrentThread_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setRunning_1__hZ l_this 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_getCustomCommandListener_0 l_this) == (NullCommandListener__sget_NULL_COMMAND_LISTENER)) [1.0] [0.0]) <> 0.0) [
            (Thread__s_sleep_1__hL (AllBinaryGameCanvas__uget_YIELD_SLEEP l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_shouldWait_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_threadInit_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_getCustomCommandListener_0 l_this) == (NullCommandListener__sget_NULL_COMMAND_LISTENER)) [1.0] [0.0]) <> 0.0) [
            (Thread__s_sleep_1__hL (AllBinaryGameCanvas__uget_YIELD_SLEEP l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_open_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_gameAdState: (jm_getCurrentInstance_0 (AllBinaryGameCanvas__uget_gameAdStateFactory l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_init_0 l_l_gameAdState)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setGameIsReady_1__hZ l_l_gameAdState 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_run_1__hO (AllBinaryGameCanvas__uget_gameBehavior l_this) l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil l_this) (jgetf_END_RUNNABLE (AllBinaryGameCanvas__uget_commonStrings l_this)) l_this (jgetf_RUN (AllBinaryGameCanvas__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (AllBinaryGameCanvas__uget_logUtil l_this) (jgetf_EXCEPTION (AllBinaryGameCanvas__uget_commonStrings l_this)) l_this (jgetf_RUN (AllBinaryGameCanvas__uget_commonStrings l_this)) l_l_e)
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
AllBinaryGameCanvas__m_run2_0: func [l_this /local l_l_features l_l_currentDisplayableFactory] [
    l_l_features: 0.0 l_l_currentDisplayableFactory: 0.0
    l_l_features: (Features__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (any [((jm_isDefault_1__hU l_l_features (jgetf_OPENGL_AS_GAME_THREAD (AllBinaryGameCanvas__uget_openGLFeatureFactory l_this))) <> 0.0) ((J2MEUtil__s_isHTML_0) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        if ((jm_isDefault_1__hU l_l_features (jgetf_OPENGL_AS_GAME_THREAD (AllBinaryGameCanvas__uget_openGLFeatureFactory l_this))) <> 0.0) [
            (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil l_this) (jm_getName_0 (jgetf_OPENGL_AS_GAME_THREAD (AllBinaryGameCanvas__uget_openGLFeatureFactory l_this))) l_this (jgetf_RUN (AllBinaryGameCanvas__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        if ((J2MEUtil__s_isHTML_0) <> 0.0) [
            (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil l_this) (jgetf_HTML (GraphicsStrings__s_getInstance_0)) l_this (jgetf_RUN (AllBinaryGameCanvas__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        l_l_currentDisplayableFactory: (CurrentDisplayableFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setRunnable_1__hO l_l_currentDisplayableFactory (AllBinaryGameCanvas__uget_gameRunnable l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setDisplayable_1__hO l_l_currentDisplayableFactory l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_onResume_0 (OpenGLThreadUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either ((jm_isDefault_1__hU l_l_features (jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS (AllBinaryGameCanvas__uget_openGLFeatureFactory l_this))) <> 0.0) [
            (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil l_this) (jm_getName_0 (jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS (AllBinaryGameCanvas__uget_openGLFeatureFactory l_this))) l_this (jgetf_RUN (AllBinaryGameCanvas__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_onResume_0 (OpenGLThreadUtil__s_getInstance_0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            while [((jm_isRunning_0 l_this) <> 0.0)] [
                (jm_run3_0 l_this)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_end_0 l_this)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (jm_putF_3__hSOS (AllBinaryGameCanvas__uget_logUtil l_this) (jr_str (jr_lit "jls_0360e7caa81cba3f")) l_this (jgetf_RUN (AllBinaryGameCanvas__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            while [((jm_isRunning_0 l_this) <> 0.0)] [
                (jm_run3_0 l_this)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_end_0 l_this)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_run3_0: func [l_this] [
    (jm_setStartTime_1__hL (AllBinaryGameCanvas__uget_loopTimeHelper l_this) (jm_setStartTime_0 (AllBinaryGameCanvas__uget_gameTickTimeDelayHelper l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_update_0 (AllBinaryGameCanvas__uget_gameTickDisplayInfoSingleton l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_processGame_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_processLoopSleep_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_setRunning_1__pZ: func [l_this l_p_running /local l_l_running l_l_features l_l_currentDisplayableFactory l_l_e] [
    l_l_running: 0.0 l_l_features: 0.0 l_l_currentDisplayableFactory: 0.0 l_l_e: 0.0
    l_l_running: l_p_running
    (RunnableCanvas__m_setRunning_1__hZ l_this l_l_running)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_features: (Features__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        either (l_l_running <> 0.0) [
        ] [
            if ((either (any [((jm_isDefault_1__hU l_l_features (jgetf_OPENGL (AllBinaryGameCanvas__uget_openGLFeatureFactory l_this))) <> 0.0) ((SWTUtil__sget_isSWT) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                if ((either (not ((jm_getGameType_0 (jm_getGameInfo_0 (AllBinaryGameCanvas__uget_gameLayerManager l_this))) == (jgetf_BOT (AllBinaryGameCanvas__uget_gameTypeFactory l_this)))) [1.0] [0.0]) <> 0.0) [
                    l_l_currentDisplayableFactory: (CurrentDisplayableFactory__s_getInstance_0)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_clearRunnable_0 l_l_currentDisplayableFactory)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
                (jm_end_0 l_this)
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
        (jm_put_4__hSOUU (AllBinaryGameCanvas__uget_logUtil l_this) (jgetf_EXCEPTION (AllBinaryGameCanvas__uget_commonStrings l_this)) l_this (AllBinaryGameCanvas__uget_SET_RUNNING l_this) l_l_e)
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
AllBinaryGameCanvas__m_end_0: func [l_this] [
    (jm_endRecording_0 (AllBinaryGameCanvas__uget_screenCapture l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS (AllBinaryGameCanvas__uget_baseGameStatistics l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_toString_0 (AllBinaryGameCanvas__uget_baseGameStatistics l_this))) (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_0 (AllBinaryGameCanvas__uget_baseGameStatistics l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeListener_1__hO (AllBinaryGameCanvas__uget_gameKeyEventHandler l_this) (AllBinaryGameCanvas__uget_cheatProcessor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_close_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeAllGameKeyInputListeners_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_endGameThread_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_endGameThread_0: func [l_this /local l_l_gameAdState] [
    l_l_gameAdState: 0.0
    (jm_removeListener_1__hO (DisplayChangeEventHandler__s_getInstance_0) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 (GameLevelDisplayChangeEventListenersFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gameAdState: (jm_getCurrentInstance_0 (AllBinaryGameCanvas__uget_gameAdStateFactory l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_notPlayingAdState_0 l_l_gameAdState)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_createHighScore_1__pL: func [l_this l_p_score /local l_l_score l_l_gameInfo] [
    l_l_score: 0.0 l_l_gameInfo: 0.0
    l_l_score: l_p_score
    l_l_gameInfo: (jm_getGameInfo_0 (AllBinaryGameCanvas__uget_gameLayerManager l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (HighScore__new_4 0.0 (jr_str (jr_lit "jls_e383c7aef9fcc5e3")) (GameInfo__new_5 (jm_getGameType_0 l_l_gameInfo) (jm_getGameMode_0 l_l_gameInfo) (jgetf_PLAYER_TYPE_ONE (PlayerTypesFactory__s_getInstance_0)) 0.0 0.0) l_l_score)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_setHighScore_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean: func [l_this l_p_abeClientInformation l_p_name l_p_score l_p_autoSubmit l_p_isLast /local l_l_abeClientInformation l_l_name l_l_score l_l_autoSubmit l_l_isLast] [
    l_l_abeClientInformation: 0.0 l_l_name: 0.0 l_l_score: 0.0 l_l_autoSubmit: 0.0 l_l_isLast: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_name: l_p_name
    l_l_score: l_p_score
    l_l_autoSubmit: l_p_autoSubmit
    l_l_isLast: l_p_isLast
    (jm_setHighScore_6__hOOSLZZ (AllBinaryGameCanvas__uget_gameBehavior l_this) l_l_abeClientInformation l_this l_l_name l_l_score l_l_autoSubmit l_l_isLast)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_setHighScore2_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean: func [l_this l_p_abeClientInformation l_p_name l_p_score l_p_autoSubmit l_p_isLast /local l_l_abeClientInformation l_l_name l_l_score l_l_autoSubmit l_l_isLast l_l_highScore l_l_textBox] [
    l_l_abeClientInformation: 0.0 l_l_name: 0.0 l_l_score: 0.0 l_l_autoSubmit: 0.0 l_l_isLast: 0.0 l_l_highScore: 0.0 l_l_textBox: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_name: l_p_name
    l_l_score: l_p_score
    l_l_autoSubmit: l_p_autoSubmit
    l_l_isLast: l_p_isLast
    l_l_highScore: (jm_createHighScore_1__hL l_this l_l_score)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_textBox: (HighScoreTextBox__new_9 (AllBinaryGameCanvas__uget_highScoresFactoryInterface l_this) (AllBinaryGameCanvas__uget_highScoresHelper l_this) l_l_abeClientInformation (jm_getGameInfo_0 (AllBinaryGameCanvas__uget_gameLayerManager l_this)) (jm_getCustomCommandListener_0 l_this) l_l_name l_l_highScore (jm_getBackgroundBasicColor_0 (AllBinaryGameCanvas__uget_gameLayerManager l_this)) (jm_getForegroundBasicColor_0 (AllBinaryGameCanvas__uget_gameLayerManager l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (l_l_isLast <> 0.0) [
        (jm_commandAction_2__hUO (jm_getCustomCommandListener_0 l_this) (jgetf_SET_MENU_DISPLAYABLE (GameCommandsFactory__s_getInstance_0)) l_l_textBox)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (l_l_autoSubmit <> 0.0) [
        (jm_runTask_1__hO__xSaveHighScoreRunnable (SecondaryThreadPool__s_getInstance_0) (SaveHighScoreRunnable__new_2 l_l_isLast l_l_textBox))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_getGameStateTimeHelper_0: func [l_this] [
    return (AllBinaryGameCanvas__uget_gameStateTimeHelper l_this)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_setInitialized_1__pZ: func [l_this l_p_initialized /local l_l_initialized] [
    l_l_initialized: 0.0
    l_l_initialized: l_p_initialized
    (AllBinaryGameCanvas__uset_initialized l_this l_l_initialized)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_isInitialized_0: func [l_this] [
    return (AllBinaryGameCanvas__uget_initialized l_this)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_getSourceId_0: func [l_this] [
    return (AllBinaryGameCanvas__sget_id)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_setProgressPaintable_1__pO__xPaintableInterface: func [l_this l_p_paintable /local l_l_paintable] [
    l_l_paintable: 0.0
    l_l_paintable: l_p_paintable
    (AllBinaryGameCanvas__uset_progressPaintable l_this l_l_paintable)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_getStartIntermissionInterface_0: func [l_this] [
    return (AllBinaryGameCanvas__uget_startIntermissionInterface l_this)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_getEndLevelIntermissionInterface_0: func [l_this] [
    return (AllBinaryGameCanvas__uget_endLevelIntermissionInterface l_this)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_setTouchPaintableP_1__pO__xPaintable: func [l_this l_p_paintable /local l_l_paintable] [
    l_l_paintable: 0.0
    l_l_paintable: l_p_paintable
    (AllBinaryGameCanvas__uset_touchPaintable l_this l_l_paintable)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_getTouchPaintableP_0: func [l_this] [
    return (AllBinaryGameCanvas__uget_touchPaintable l_this)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_setEndGamePaintable_1__pO__xPaintable: func [l_this l_p_endGamePaintable /local l_l_endGamePaintable] [
    l_l_endGamePaintable: 0.0
    l_l_endGamePaintable: l_p_endGamePaintable
    (AllBinaryGameCanvas__uset_endGamePaintable l_this l_l_endGamePaintable)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_getEndGamePaintable_0: func [l_this] [
    return (AllBinaryGameCanvas__uget_endGamePaintable l_this)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_setIntermissionPaintable_1__pO__xPaintable: func [l_this l_p_intermissionPaintable /local l_l_intermissionPaintable] [
    l_l_intermissionPaintable: 0.0
    l_l_intermissionPaintable: l_p_intermissionPaintable
    (AllBinaryGameCanvas__uset_intermissionPaintable l_this l_l_intermissionPaintable)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_getIntermissionPaintable_0: func [l_this] [
    return (AllBinaryGameCanvas__uget_intermissionPaintable l_this)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_getEndGameInfoP_0: func [l_this] [
    return (AllBinaryGameCanvas__uget_endGameInfo l_this)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_setHighScoresPaintable_1__pO__xPaintable: func [l_this l_p_highScoresPaintable /local l_l_highScoresPaintable] [
    l_l_highScoresPaintable: 0.0
    l_l_highScoresPaintable: l_p_highScoresPaintable
    (AllBinaryGameCanvas__uset_highScoresPaintable l_this l_l_highScoresPaintable)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_getHighScoresPaintable_0: func [l_this] [
    return (AllBinaryGameCanvas__uget_highScoresPaintable l_this)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_getRealHighScoresPaintable_0: func [l_this] [
    return (AllBinaryGameCanvas__uget_realHighScoresPaintable l_this)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_clearPlayerGameInputList_0: func [l_this /local l_l_playerGameInput l_l_index l_jfirst_N133367] [
    l_l_playerGameInput: 0.0 l_l_index: 0.0 l_jfirst_N133367: 0.0
    l_l_playerGameInput: 0.0
    l_l_index: (ji ((jm_size_0 (AllBinaryGameCanvas__uget_localPlayerGameInputList l_this)) - 1.0))
    l_jfirst_N133367: 1.0
    forever [
        if (not (l_jfirst_N133367 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N133367: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_playerGameInput: (jm_get_1__hI (AllBinaryGameCanvas__uget_localPlayerGameInputList l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_removeListener_1__hO__xPlayerGameInput (AllBinaryGameCanvas__uget_gameKeyEventHandler l_this) l_l_playerGameInput)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 (AllBinaryGameCanvas__uget_localPlayerGameInputList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_addPlayerGameInput_1__pO__xPlayerGameInput: func [l_this l_p_playerGameInput /local l_l_playerGameInput] [
    l_l_playerGameInput: 0.0
    l_l_playerGameInput: l_p_playerGameInput
    (jm_add_1__hO__xPlayerGameInput (AllBinaryGameCanvas__uget_localPlayerGameInputList l_this) l_l_playerGameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor: func [l_this l_p_menuInputProcessor /local l_l_menuInputProcessor] [
    l_l_menuInputProcessor: 0.0
    l_l_menuInputProcessor: l_p_menuInputProcessor
    (AllBinaryGameCanvas__uset_menuInputProcessor l_this l_l_menuInputProcessor)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_getMenuInputProcessor_0: func [l_this] [
    return (AllBinaryGameCanvas__uget_menuInputProcessor l_this)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_getMenuForm_0: func [l_this] [
    return (AllBinaryGameCanvas__uget_menuForm l_this)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_setMenuForm_1__pO__xScrollSelectionForm: func [l_this l_p_menuForm /local l_l_menuForm] [
    l_l_menuForm: 0.0
    l_l_menuForm: l_p_menuForm
    (AllBinaryGameCanvas__uset_menuForm l_this l_l_menuForm)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_getStartLevel_0: func [l_this] [
    return (AllBinaryGameCanvas__uget_startLevel l_this)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_setStartLevel_1__pI: func [l_this l_p_startLevel /local l_l_startLevel] [
    l_l_startLevel: 0.0
    l_l_startLevel: l_p_startLevel
    (AllBinaryGameCanvas__uset_startLevel l_this l_l_startLevel)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_setTouchButtonsPaintable_1__pO__xPaintable: func [l_this l_p_touchButtonsPaintable /local l_l_touchButtonsPaintable] [
    l_l_touchButtonsPaintable: 0.0
    l_l_touchButtonsPaintable: l_p_touchButtonsPaintable
    (AllBinaryGameCanvas__uset_touchButtonsPaintable l_this l_l_touchButtonsPaintable)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_getTouchButtonsPaintable_0: func [l_this] [
    return (AllBinaryGameCanvas__uget_touchButtonsPaintable l_this)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_setGameInputProcessor_1__pO__xProcessor: func [l_this l_p_gameInputProcessor /local l_l_gameInputProcessor] [
    l_l_gameInputProcessor: 0.0
    l_l_gameInputProcessor: l_p_gameInputProcessor
    (AllBinaryGameCanvas__uset_gameInputProcessor l_this l_l_gameInputProcessor)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_getGameInputProcessor_0: func [l_this] [
    return (AllBinaryGameCanvas__uget_gameInputProcessor l_this)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_setEndGameProcessor_1__pO__xProcessor: func [l_this l_p_endGameProcessor /local l_l_endGameProcessor] [
    l_l_endGameProcessor: 0.0
    l_l_endGameProcessor: l_p_endGameProcessor
    (AllBinaryGameCanvas__uset_endGameProcessor l_this l_l_endGameProcessor)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_getEndGameProcessor_0: func [l_this] [
    return (AllBinaryGameCanvas__uget_endGameProcessor l_this)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_setEndGameStatePaintable_1__pO__xPaintable: func [l_this l_p_endGameStatePaintable /local l_l_endGameStatePaintable] [
    l_l_endGameStatePaintable: 0.0
    l_l_endGameStatePaintable: l_p_endGameStatePaintable
    (AllBinaryGameCanvas__uset_endGameStatePaintable l_this l_l_endGameStatePaintable)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_getEndGameStatePaintable_0: func [l_this] [
    return (AllBinaryGameCanvas__uget_endGameStatePaintable l_this)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_setNonBotPaintableP_1__pO__xPaintable: func [l_this l_p_nonBotPaintable /local l_l_nonBotPaintable] [
    l_l_nonBotPaintable: 0.0
    l_l_nonBotPaintable: l_p_nonBotPaintable
    (AllBinaryGameCanvas__uset_nonBotPaintable l_this l_l_nonBotPaintable)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_getNonBotPaintableP_0: func [l_this] [
    return (AllBinaryGameCanvas__uget_nonBotPaintable l_this)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_setStartIntermissionPaintable_1__pO__xInitUpdatePaintable: func [l_this l_p_startIntermissionPaintable /local l_l_startIntermissionPaintable] [
    l_l_startIntermissionPaintable: 0.0
    l_l_startIntermissionPaintable: l_p_startIntermissionPaintable
    (AllBinaryGameCanvas__uset_startIntermissionPaintable l_this l_l_startIntermissionPaintable)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_getStartIntermissionPaintable_0: func [l_this] [
    return (AllBinaryGameCanvas__uget_startIntermissionPaintable l_this)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_setMainStateProcessor_1__pO__xProcessor: func [l_this l_p_mainStateProcessor /local l_l_mainStateProcessor] [
    l_l_mainStateProcessor: 0.0
    l_l_mainStateProcessor: l_p_mainStateProcessor
    (AllBinaryGameCanvas__uset_mainStateProcessor l_this l_l_mainStateProcessor)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_getMainStateProcessor_0: func [l_this] [
    return (AllBinaryGameCanvas__uget_mainStateProcessor l_this)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_setProcessGameProcessor_1__pO__xProcessor: func [l_this l_p_processGameProcessor /local l_l_processGameProcessor] [
    l_l_processGameProcessor: 0.0
    l_l_processGameProcessor: l_p_processGameProcessor
    (AllBinaryGameCanvas__uset_processGameProcessor l_this l_l_processGameProcessor)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_getProcessGameProcessor_0: func [l_this] [
    return (AllBinaryGameCanvas__uget_processGameProcessor l_this)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_setOpenMenuPaintable_1__pO__xPaintable: func [l_this l_p_openMenuPaintable /local l_l_openMenuPaintable] [
    l_l_openMenuPaintable: 0.0
    l_l_openMenuPaintable: l_p_openMenuPaintable
    (AllBinaryGameCanvas__uset_openMenuPaintable l_this l_l_openMenuPaintable)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_getOpenMenuPaintable_0: func [l_this] [
    return (AllBinaryGameCanvas__uget_openMenuPaintable l_this)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_setPopupMenuInputProcessor_1__pO__xBasicMenuInputProcessor: func [l_this l_p_popupMenuInputProcessor /local l_l_popupMenuInputProcessor] [
    l_l_popupMenuInputProcessor: 0.0
    l_l_popupMenuInputProcessor: l_p_popupMenuInputProcessor
    (AllBinaryGameCanvas__uset_popupMenuInputProcessor l_this l_l_popupMenuInputProcessor)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_getPopupMenuInputProcessor_0: func [l_this] [
    return (AllBinaryGameCanvas__uget_popupMenuInputProcessor l_this)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_getSensorGameUpdateProcessor_0: func [l_this] [
    return (AllBinaryGameCanvas__uget_sensorGameUpdateProcessor l_this)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_getRawGameInputProcessor_0: func [l_this] [
    return (AllBinaryGameCanvas__uget_rawGameInputProcessor l_this)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_getRawInputProcessor_0: func [l_this] [
    return (AllBinaryGameCanvas__uget_rawInputProcessor l_this)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_setInputProcessor_1__pO__xInputProcessor: func [l_this l_p_inputProcessor /local l_l_inputProcessor] [
    l_l_inputProcessor: 0.0
    l_l_inputProcessor: l_p_inputProcessor
    (AllBinaryGameCanvas__uset_inputProcessor l_this l_l_inputProcessor)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_getInputProcessor_0: func [l_this] [
    return (AllBinaryGameCanvas__uget_inputProcessor l_this)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_setMenuPaintable_1__pO__xPaintable: func [l_this l_p_menuPaintable /local l_l_menuPaintable] [
    l_l_menuPaintable: 0.0
    l_l_menuPaintable: l_p_menuPaintable
    (AllBinaryGameCanvas__uset_menuPaintable l_this l_l_menuPaintable)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_getMenuPaintable_0: func [l_this] [
    return (AllBinaryGameCanvas__uget_menuPaintable l_this)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_setFormPaintable_1__pO__xPaintable: func [l_this l_p_formPaintable /local l_l_formPaintable] [
    l_l_formPaintable: 0.0
    l_l_formPaintable: l_p_formPaintable
    (AllBinaryGameCanvas__uset_formPaintable l_this l_l_formPaintable)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_getFormPaintable_0: func [l_this] [
    return (AllBinaryGameCanvas__uget_formPaintable l_this)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_setGameSpecificPaintableP_1__pO__xPaintable: func [l_this l_p_gameSpecificPaintable /local l_l_gameSpecificPaintable] [
    l_l_gameSpecificPaintable: 0.0
    l_l_gameSpecificPaintable: l_p_gameSpecificPaintable
    (AllBinaryGameCanvas__uset_gameSpecificPaintable l_this l_l_gameSpecificPaintable)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_getGameSpecificPaintableP_0: func [l_this] [
    return (AllBinaryGameCanvas__uget_gameSpecificPaintable l_this)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_isSingleThread_0: func [l_this] [
    return (either (any [((jm_isAnyThreed_0 (OpenGLFeatureUtil__s_getInstance_0)) <> 0.0) ((SWTUtil__sget_isSWT) <> 0.0)]) [1.0] [0.0])
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_isRunningInAnotherThread_0: func [l_this /local l_l_features l_l_openGLFeatureFactory] [
    l_l_features: 0.0 l_l_openGLFeatureFactory: 0.0
    l_l_features: (Features__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_openGLFeatureFactory: (OpenGLFeatureFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_isDefault_1__hU l_l_features (jgetf_OPENGL_AS_GAME_THREAD l_l_openGLFeatureFactory)) <> 0.0) [
        return 1.0
    ] [
        return (jm_isRunning_0 l_this)
    ]
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_getType_0: func [l_this] [
    return (AllBinaryGameCanvas__sget_TYPE)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_getTitle_0: func [l_this] [
    return (RunnableCanvas__m_getTitle_0 l_this)
    return 0.0
    0.0
]
AllBinaryGameCanvas__m_isPaused_0: func [l_this] [
    return (RunnableCanvas__m_isPaused_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_f6e41b9dcd2ab367" [98 117 105 108 100 71 97 109 101]
put jlsc "jls_9a9b3a98085ee1ca" [105 110 105 116 77 101 110 117]
put jlsc "jls_662b20119190b292" [88 88 88 32 78 111 116 32 66 117 102 102 101 114 105 110 103 32 67 97 117 115 101 115 32 67 111 110 99 117 114 114 101 110 99 121 32 73 115 115 117 101 115 32 88 88 88]
put jlsc "jls_8fa35d5afc55a84c" [66 117 102 102 101 114 105 110 103 32 105 115 32 100 105 115 97 98 108 101 100]
put jlsc "jls_a36f549388ab490d" [83 101 116 116 105 110 103 32 67 111 110 102 105 103 117 114 97 98 108 101 115]
put jlsc "jls_920c1dc16f662cf3" [83 111 117 110 100 32 67 104 97 110 103 105 110 103 32 84 111 58 32]
put jlsc "jls_4a582f902df49c8b" [105 110 105 116 67 111 110 102 105 103 117 114 97 98 108 101]
put jlsc "jls_7d018ff03cd4a5d2" [105 116 101 109 83 116 97 116 101 67 104 97 110 103 101 100]
put jlsc "jls_2bb994e8ee71fc97" [105 115 72 105 103 104 83 99 111 114 101 83 117 98 109 105 116 116 101 100 58 32]
put jlsc "jls_df3afb569d2b1ad4" [115 101 116 72 105 103 104 83 99 111 114 101 83 117 98 109 105 116 116 101 100]
put jlsc "jls_45ec409956035912" [82 101 109 111 118 101 32 80 108 97 121 101 114 73 110 112 117 116 32 76 105 115 116 101 110 101 114 115]
put jlsc "jls_b7633a2b25d1df9b" [114 101 109 111 118 101 65 108 108 71 97 109 101 75 101 121 73 110 112 117 116 76 105 115 116 101 110 101 114 115]
put jlsc "jls_d004b23b9a2bcaa9" [67 108 101 97 110 105 110 103 32 85 112]
put jlsc "jls_bcadf45a038df2fd" [71 101 110 101 114 105 99 32 66 117 105 108 100]
put jlsc "jls_14c9e1d7b7799bb8" [72 105 103 104 32 83 99 111 114 101 115]
put jlsc "jls_bff3f545601c5741" [70 105 110 105 115 104 105 110 103 46]
put jlsc "jls_815f270d65711eab" [70 105 110 105 115 104 105 110 103 46 46]
put jlsc "jls_caaac48837015ec0" [70 105 110 105 115 104 105 110 103 46 46 46]
put jlsc "jls_584bb76d2b493d00" [83 104 111 119 32 71 97 109 101 32 80 97 105 110 116 97 98 108 101 32 105 110 32 68 101 109 111 67 97 110 118 97 115 32 84 104 114 101 97 100]
put jlsc "jls_cb8b16349052f630" [78 111 32 71 97 109 101 67 97 110 118 97 115 83 116 97 114 116 76 105 115 116 101 110 101 114]
put jlsc "jls_e6aa585d5c4896c6" [103 101 116 76 111 97 100 83 116 97 116 101 72 97 115 104 116 97 98 108 101]
put jlsc "jls_e48f269ad7358895" [115 101 116 76 111 97 100 83 116 97 116 101 72 97 115 104 116 97 98 108 101]
put jlsc "jls_1ea65a061fba19a8" [69 110 100 58 32]
put jlsc "jls_c945a774a27a7f75" [103 101 116 67 117 114 114 101 110 116 83 116 97 116 101 72 97 115 104 116 97 98 108 101]
put jlsc "jls_0c33c5249e04129c" [71 97 109 101 32 84 104 114 101 97 100]
put jlsc "jls_0360e7caa81cba3f" [116 104 105 115 32 116 104 114 101 97 100]
put jlsc "jls_e383c7aef9fcc5e3" [78 79 78 69]

