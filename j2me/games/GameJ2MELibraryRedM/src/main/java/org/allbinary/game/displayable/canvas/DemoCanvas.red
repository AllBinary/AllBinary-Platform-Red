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
; jclass DemoCanvas extends RunnableCanvas implements GameCanvasRunnableInterface MenuListener DisplayChangeEventListener DemoPaintableInterface
; jfield DemoCanvas basicColorFactory myCommandsFactory gameAdStateFactory gameInputStrings gameStateFactory threadFactoryUtil formUtil fullscreenPaintable basicGameDemoPaintable specialAnimationInterface paintedSpecialAnimationInterface fullScreenUtil gameCanvas highScoresHelper realHighScoresPaintable highScoresPaintable state canvasThread timeDelayHelper basicColor abeClientInformation highScoresFactoryInterface menuInputProcessor menuForm gameInitializationInterfaceFactoryInterface initialized demoGameRunnable defaultPaintableInterface paintableInterface overlayPaintable progressPaintable tempWait inputToGameKeyMapping gameRunnable isSingleKeyRepeatableProcessing NONE gameKeyEventFactory lastKeyNotMapped SET_STATE baseGameStatistics
DemoCanvas__sinit: 0.0
DemoCanvas__sv_id: 0.0
DemoCanvas__sget_id: func [] [
    (DemoCanvas__clinit)
    return DemoCanvas__sv_id
    0.0
]
DemoCanvas__sset_id: func [l_v] [
    (DemoCanvas__clinit)
    DemoCanvas__sv_id: l_v
    return l_v
    0.0
]
DemoCanvas__sv_BOT_GAME_STATS: 0.0
DemoCanvas__sget_BOT_GAME_STATS: func [] [
    (DemoCanvas__clinit)
    return DemoCanvas__sv_BOT_GAME_STATS
    0.0
]
DemoCanvas__sset_BOT_GAME_STATS: func [l_v] [
    (DemoCanvas__clinit)
    DemoCanvas__sv_BOT_GAME_STATS: l_v
    return l_v
    0.0
]
DemoCanvas__sv_TYPE: 0.0
DemoCanvas__sget_TYPE: func [] [
    (DemoCanvas__clinit)
    return DemoCanvas__sv_TYPE
    0.0
]
DemoCanvas__sset_TYPE: func [l_v] [
    (DemoCanvas__clinit)
    DemoCanvas__sv_TYPE: l_v
    return l_v
    0.0
]
DemoCanvas__clinit: func [] [
    if (not (DemoCanvas__sinit == 0.0)) [
        return 0.0
    ]
    DemoCanvas__sinit: 1.0
    (RunnableCanvas__clinit)
    DemoCanvas__sv_id: 0.0
    DemoCanvas__sv_BOT_GAME_STATS: (jr_str (jr_lit "jls_fd22ae7529f718ea"))
    DemoCanvas__sv_TYPE: 3.0
    return 0.0
    0.0
]
DemoCanvas__initFields: func [l_this] [
    (DemoCanvas__uset_basicColorFactory l_this (BasicColorFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_myCommandsFactory l_this (MyCommandsFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_gameAdStateFactory l_this (GameAdStateFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_gameInputStrings l_this (GameInputStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_gameStateFactory l_this (GameStateFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_threadFactoryUtil l_this (ThreadFactoryUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_formUtil l_this (FormUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_fullscreenPaintable l_this (jgetf_paintable (FullScreenPaintableFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_basicGameDemoPaintable l_this (StatePaintableFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_specialAnimationInterface l_this (SpecialAnimation__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_paintedSpecialAnimationInterface l_this (SpecialAnimation__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_fullScreenUtil l_this (FullScreenUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_gameCanvas l_this (NullGameCanvas__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_highScoresHelper l_this (HighScoresHelper__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_realHighScoresPaintable l_this (HighScoresPaintable__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_highScoresPaintable l_this (NullPaintable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_state l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_canvasThread l_this (NullThread__sget_NULL_THREAD))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_timeDelayHelper l_this (TimeDelayHelper__new_1 6000.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_basicColor l_this (jgetf_RED (DemoCanvas__uget_basicColorFactory l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_menuInputProcessor l_this (NoMenuInputProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_menuForm l_this (ScrollSelectionForm__s_getNullScrollSelectionForm_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_defaultPaintableInterface l_this (NullPaintable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_paintableInterface l_this (NullPaintable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_progressPaintable l_this (ProgressCanvasFactory__s_getLazyInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_tempWait l_this (jgetf_WAIT (NullWaitGameRunnable__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_inputToGameKeyMapping l_this (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_gameRunnable l_this (NullWaitGameRunnable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_isSingleKeyRepeatableProcessing l_this (jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_SINGLE_KEY_REPEAT_PRESS (InputFeatureFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_NONE l_this (jgetf_NONE (GameKeyFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_gameKeyEventFactory l_this (GameKeyEventFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_lastKeyNotMapped l_this (0.0 - 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_SET_STATE l_this (jr_str (jr_lit "jls_11e1d64f665f888a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_baseGameStatistics l_this (GameStatisticsFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoCanvas__init_7: func [l_this l_p_abeClientInformation l_p_commandListener l_p_highScoresFactoryInterface l_p_paintable l_p_overlayPaintable l_p_gameInitializationInterfaceFactoryInterface l_p_isContinue /local l_l_abeClientInformation l_l_commandListener l_l_highScoresFactoryInterface l_l_paintable l_l_overlayPaintable l_l_gameInitializationInterfaceFactoryInterface l_l_isContinue] [
    l_l_abeClientInformation: 0.0 l_l_commandListener: 0.0 l_l_highScoresFactoryInterface: 0.0 l_l_paintable: 0.0 l_l_overlayPaintable: 0.0 l_l_gameInitializationInterfaceFactoryInterface: 0.0 l_l_isContinue: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_commandListener: l_p_commandListener
    l_l_highScoresFactoryInterface: l_p_highScoresFactoryInterface
    l_l_paintable: l_p_paintable
    l_l_overlayPaintable: l_p_overlayPaintable
    l_l_gameInitializationInterfaceFactoryInterface: l_p_gameInitializationInterfaceFactoryInterface
    l_l_isContinue: l_p_isContinue
    (RunnableCanvas__init_3 l_this l_l_commandListener (jgetf_DEFAULT_CHILD_NAME_LIST (CurrentDisplayableFactory__s_getInstance_0)) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__initFields l_this)
    (DemoCanvas__uset_abeClientInformation l_this l_l_abeClientInformation)
    (jm_setWait_1__hI l_this (jgetf_WAIT (NullWaitGameRunnable__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_gameInitializationInterfaceFactoryInterface l_this l_l_gameInitializationInterfaceFactoryInterface)
    (jm_initDemo_3__hOOO (GameInitializationUtil__s_getInstance_0) l_l_abeClientInformation l_this l_l_gameInitializationInterfaceFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fireEvent_1__hZ (ResizableListenerHandler__s_getInstance_0) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_overlayPaintable l_this l_l_overlayPaintable)
    (DemoCanvas__uset_highScoresFactoryInterface l_this l_l_highScoresFactoryInterface)
    (jm_setDefaultPaintableInterface_1__hO__xPaintable l_this l_l_paintable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPaintableInterface_1__hO l_this (jm_getDefaultPaintableInterface_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (l_l_isContinue <> 0.0) [
        (jm_addCommand_1__hU l_this (jgetf_CONTINUE_COMMAND (GameCommandsFactory__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jm_isChangedFeature_1__hU (ChangedGameFeatureListener__s_getInstance_0) (jgetf_SOUND (GameFeatureFactory__s_getInstance_0))) <> 0.0) [
        (jm_mediaInit_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (DemoCanvas__uset_demoGameRunnable l_this (DemoGameStartupRunnable__new_1 l_this))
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
DemoCanvas__new_7: func [l_p_abeClientInformation l_p_commandListener l_p_highScoresFactoryInterface l_p_paintable l_p_overlayPaintable l_p_gameInitializationInterfaceFactoryInterface l_p_isContinue /local l_this] [
    l_this: 0.0
    (DemoCanvas__clinit)
    l_this: (jnew jcid_DemoCanvas jsize_DemoCanvas)
    (DemoCanvas__init_7 l_this l_p_abeClientInformation l_p_commandListener l_p_highScoresFactoryInterface l_p_paintable l_p_overlayPaintable l_p_gameInitializationInterfaceFactoryInterface l_p_isContinue)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DemoCanvas__m_onEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject] [
    l_l_eventObject: 0.0
    l_l_eventObject: l_p_eventObject
    (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent: func [l_this l_p_displayChangeEvent /local l_l_displayChangeEvent l_l_scrollSelectionForm l_l_formType l_l_rectangle l_l_e] [
    l_l_displayChangeEvent: 0.0 l_l_scrollSelectionForm: 0.0 l_l_formType: 0.0 l_l_rectangle: 0.0 l_l_e: 0.0
    l_l_displayChangeEvent: l_p_displayChangeEvent
    forever [
        (jm_putF_3__hSOS (DemoCanvas__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START_LABEL (DemoCanvas__uget_commonLabels l_this))) (jm_toString_0 (DemoCanvas__uget_displayInfo l_this)))) l_this (jgetf_ON_DISPLAY_CHANGE_EVENT (DemoCanvas__uget_canvasStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_scrollSelectionForm: (jm_getMenuForm_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not (l_l_scrollSelectionForm == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_formType: (jm_getFormType_0 (FormTypeFactory__s_getInstance_0))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_rectangle: (jm_createFormRectangle_0 (DemoCanvas__uget_formUtil l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_init_2__hOO__xRectangle_FormType l_l_scrollSelectionForm l_l_rectangle l_l_formType)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_init_0 (DemoCanvas__uget_overlayPaintable l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (DemoCanvas__uget_logUtil l_this) (jgetf_EXCEPTION (DemoCanvas__uget_commonStrings l_this)) l_this (jgetf_ON_DISPLAY_CHANGE_EVENT (DemoCanvas__uget_canvasStrings l_this)) l_l_e)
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
DemoCanvas__m_getCustomCommands_0: func [l_this /local l_l_gameCommandsFactory l_l_commandArray l_l_commandList l_l_inApplicationPurchaseFactory l_l_list l_l_isOverScan l_l_e] [
    l_l_gameCommandsFactory: 0.0 l_l_commandArray: 0.0 l_l_commandList: 0.0 l_l_inApplicationPurchaseFactory: 0.0 l_l_list: 0.0 l_l_isOverScan: 0.0 l_l_e: 0.0
    l_l_gameCommandsFactory: (GameCommandsFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((J2MEUtil__s_isHTML_0) <> 0.0) [
        l_l_commandArray: (jr_arrayOfL (reduce [(jgetf_START_COMMAND l_l_gameCommandsFactory) (jgetf_DISPLAY (HighScoreCommands__s_getInstance_0)) (GameInputMappingCanvas__sget_DISPLAY) (jgetf_DISPLAY_ABOUT l_l_gameCommandsFactory)]))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return l_l_commandArray
    ] [
        l_l_commandList: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hU l_l_commandList (jgetf_START_COMMAND l_l_gameCommandsFactory))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_inApplicationPurchaseFactory: (InApplicationPurchaseFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jm_isEnabled_0 l_l_inApplicationPurchaseFactory) <> 0.0) [
            l_l_list: (jm_getList_0 (LockableFeatureFactory__s_getInstance_0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            if ((either (all [((either ((jm_size_0 l_l_list) > 0.0) [1.0] [0.0]) <> 0.0) ((jnot (jm_isPurchased_1__hO__xLockableFeature l_l_inApplicationPurchaseFactory (jm_get_1__hI l_l_list 0.0))) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                (jm_add_1__hU l_l_commandList (jgetf_BUY_COMMAND l_l_gameCommandsFactory))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
        (jm_add_1__hU l_l_commandList (jgetf_DISPLAY (HighScoreCommands__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        forever [
            l_l_isOverScan: (jm_isOverScan_0 (jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0)))
            if (not (jexc == 0.0)) [
                break
            ]
            either ((SWTUtil__sget_isSWT) <> 0.0) [
                (jm_add_1__hU l_l_commandList (GameInputMappingCanvas__sget_DISPLAY))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                if ((jnot l_l_isOverScan) <> 0.0) [
                    (jm_add_1__hU l_l_commandList (jgetf_DISPLAY_OPTIONS l_l_gameCommandsFactory))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_add_1__hU l_l_commandList (jgetf_DISPLAY_LOAD_FORM l_l_gameCommandsFactory))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_add_1__hU l_l_commandList (GameInputMappingCanvas__sget_DISPLAY))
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
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hU l_l_commandList (jgetf_DISPLAY_ABOUT l_l_gameCommandsFactory))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_commandArray: (jm_toArray_0 l_l_commandList)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return l_l_commandArray
    ]
    return 0.0
    0.0
]
DemoCanvas__m_initCommands_1__pO__xCommandListener: func [l_this l_p_cmdListener /local l_l_cmdListener l_l_commandArray l_l_size l_l_index l_jfirst_N106765] [
    l_l_cmdListener: 0.0 l_l_commandArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N106765: 0.0
    l_l_cmdListener: l_p_cmdListener
    (jm_removeAllCommands_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commandArray: (jm_getCustomCommands_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_commandArray)
    l_l_index: 0.0
    l_jfirst_N106765: 1.0
    forever [
        if (not (l_jfirst_N106765 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N106765: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_addCommand_1__hO__xCommand l_this (jr_aget l_l_commandArray l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomGameMenuUtil__s_add_1__hO l_this)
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
DemoCanvas__m_initPostPaint_0: func [l_this] [
    return 0.0
    0.0
]
DemoCanvas__m_mediaInit_0: func [l_this] [
    (AllBinaryMediaManager__s_init_1__hU__xEarlySoundsFactory (EarlySoundsFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoCanvas__m_itemStateChanged_1__pO__xLcduiItem: func [l_this l_p_item /local l_l_item] [
    l_l_item: 0.0
    l_l_item: l_p_item
    (ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (DemoCanvas__uget_commonStrings l_this)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoCanvas__m_initMenu_0: func [l_this /local l_l_commandTextItemArrayFactory l_l_items l_l_formType l_l_rectangle l_l_scrollSelectionForm l_l_formType2 l_l_rectangle2] [
    l_l_commandTextItemArrayFactory: 0.0 l_l_items: 0.0 l_l_formType: 0.0 l_l_rectangle: 0.0 l_l_scrollSelectionForm: 0.0 l_l_formType2: 0.0 l_l_rectangle2: 0.0
    (jm_close_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commandTextItemArrayFactory: (jm_getCommandTextItemArrayFactory_0 (DemoLimitedCommandTextItemArrayFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_items: (jm_getInstance_3__hUUU l_l_commandTextItemArrayFactory (jm_getCommandStack_0 l_this) (jgetf_BLACK (DemoCanvas__uget_basicColorFactory l_this)) (jgetf_WHITE (DemoCanvas__uget_basicColorFactory l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_formType: (jm_getFormType_0 (FormTypeFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_rectangle: (jm_createFormRectangle_0 (DemoCanvas__uget_formUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START_LABEL (DemoCanvas__uget_commonLabels l_this))) (jm_toString_0 (DemoCanvas__uget_displayInfo l_this)))) l_this (jr_str (jr_lit "jls_9a9b3a98085ee1ca")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_scrollSelectionForm: (CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZUU (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) l_l_items l_l_rectangle l_l_formType 15.0 1.0 (jgetf_BLACK (DemoCanvas__uget_basicColorFactory l_this)) (jgetf_WHITE (DemoCanvas__uget_basicColorFactory l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMenuForm_1__hO__xScrollSelectionForm l_this l_l_scrollSelectionForm)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_formType2: (jm_getFormType_0 (FormTypeFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_rectangle2: (jm_createFormRectangle_0 (DemoCanvas__uget_formUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_2__hOO__xRectangle_FormType l_l_scrollSelectionForm l_l_rectangle2 l_l_formType2)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not ((jm_getMenuForm_0 l_this) == (ScrollSelectionFormNoneFactory__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (jm_setMenuInputProcessor_1__hO__xCommandFormInputProcessor l_this (CommandFormInputProcessor__new_4 (BasicArrayListD__new_0) (0.0 - 1.0) l_this (jm_getMenuForm_0 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_open_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoCanvas__m_open_0: func [l_this] [
    (jm_addListenerInterface_1__hO (BasicMotionGesturesHandler__s_getInstance_0) (jm_getMenuInputProcessor_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListener_1__hO (GameKeyEventHandler__s_getInstance_0) (jm_getMenuInputProcessor_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoCanvas__m_close_0: func [l_this] [
    (jm_removeListener_1__hO (BasicMotionGesturesHandler__s_getInstance_0) (jm_getMenuInputProcessor_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeListener_1__hO (GameKeyEventHandler__s_getInstance_0) (jm_getMenuInputProcessor_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoCanvas__m_getSourceId_0: func [l_this] [
    return (DemoCanvas__sget_id)
    return 0.0
    0.0
]
DemoCanvas__m_keyPressed_1__pI: func [l_this l_p_keyCode /local l_l_keyCode] [
    l_l_keyCode: 0.0
    l_l_keyCode: l_p_keyCode
    (jm_keyPressedByDevice_2__hII l_this l_l_keyCode 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoCanvas__m_keyReleased_1__pI: func [l_this l_p_keyCode /local l_l_keyCode] [
    l_l_keyCode: 0.0
    l_l_keyCode: l_p_keyCode
    (jm_keyReleasedByDevice_2__hII l_this l_l_keyCode 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoCanvas__m_keyRepeated_1__pI: func [l_this l_p_keyCode /local l_l_keyCode] [
    l_l_keyCode: 0.0
    l_l_keyCode: l_p_keyCode
    (jm_keyRepeatedByDevice_2__hII l_this l_l_keyCode 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoCanvas__m_keyPressedByDevice_2__pII: func [l_this l_p_keyCode l_p_deviceId /local l_l_keyCode l_l_deviceId] [
    l_l_keyCode: 0.0 l_l_deviceId: 0.0
    l_l_keyCode: l_p_keyCode
    l_l_deviceId: l_p_deviceId
    (jm_addGameKeyEvent_2__hIZ l_this l_l_keyCode 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoCanvas__m_keyReleasedByDevice_2__pII: func [l_this l_p_keyCode l_p_deviceId /local l_l_keyCode l_l_deviceId] [
    l_l_keyCode: 0.0 l_l_deviceId: 0.0
    l_l_keyCode: l_p_keyCode
    l_l_deviceId: l_p_deviceId
    (jm_removeGameKeyEvent_2__hIZ l_this l_l_keyCode 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoCanvas__m_keyRepeatedByDevice_2__pII: func [l_this l_p_keyCode l_p_deviceId /local l_l_keyCode l_l_deviceId] [
    l_l_keyCode: 0.0 l_l_deviceId: 0.0
    l_l_keyCode: l_p_keyCode
    l_l_deviceId: l_p_deviceId
    if ((DemoCanvas__uget_isSingleKeyRepeatableProcessing l_this) <> 0.0) [
        (jm_addGameKeyEvent_2__hIZ l_this l_l_keyCode 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
DemoCanvas__m_addGameKeyEvent_2__pIZ: func [l_this l_p_keyCode l_p_repeated /local l_l_keyCode l_l_repeated l_l_gameKey l_l_gameKeyEvent l_l_e] [
    l_l_keyCode: 0.0 l_l_repeated: 0.0 l_l_gameKey: 0.0 l_l_gameKeyEvent: 0.0 l_l_e: 0.0
    l_l_keyCode: l_p_keyCode
    l_l_repeated: l_p_repeated
    forever [
        l_l_gameKey: (jm_getInstanceForCanvas_2__hOI (DemoCanvas__uget_inputToGameKeyMapping l_this) l_this l_l_keyCode)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not (l_l_gameKey == (DemoCanvas__uget_NONE l_this))) [1.0] [0.0]) <> 0.0) [
            l_l_gameKeyEvent: (jm_getInstanceForInput_2__hOO (DemoCanvas__uget_gameKeyEventFactory l_this) l_this l_l_gameKey)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_fireEvent_1__hO__xGameKeyEvent (DownGameKeyEventHandler__s_getInstance_0) l_l_gameKeyEvent)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            if ((either (not ((DemoCanvas__uget_lastKeyNotMapped l_this) == l_l_keyCode)) [1.0] [0.0]) <> 0.0) [
                (DemoCanvas__uset_lastKeyNotMapped l_this l_l_keyCode)
                (jm_putF_3__hSOS (DemoCanvas__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_NO_KEY (DemoCanvas__uget_gameInputStrings l_this))) l_l_keyCode)) l_this (jgetf_ADD_KEY_EVENT (DemoCanvas__uget_gameInputStrings l_this)))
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
        (jm_put_4__hSOSU (DemoCanvas__uget_logUtil l_this) (jr_str (jr_lit "jls_4b5a67fa7649aa92")) l_this (jgetf_ADD_KEY_EVENT (DemoCanvas__uget_gameInputStrings l_this)) l_l_e)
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
DemoCanvas__m_removeGameKeyEvent_2__pIZ: func [l_this l_p_keyCode l_p_repeated /local l_l_keyCode l_l_repeated l_l_gameKey l_l_gameKeyEvent l_l_e] [
    l_l_keyCode: 0.0 l_l_repeated: 0.0 l_l_gameKey: 0.0 l_l_gameKeyEvent: 0.0 l_l_e: 0.0
    l_l_keyCode: l_p_keyCode
    l_l_repeated: l_p_repeated
    forever [
        l_l_gameKey: (jm_getInstanceForCanvas_2__hOI (DemoCanvas__uget_inputToGameKeyMapping l_this) l_this l_l_keyCode)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not (l_l_gameKey == (DemoCanvas__uget_NONE l_this))) [1.0] [0.0]) <> 0.0) [
            l_l_gameKeyEvent: (jm_getInstanceForInput_2__hOO (DemoCanvas__uget_gameKeyEventFactory l_this) l_this l_l_gameKey)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_fireEvent_1__hO__xGameKeyEvent (UpGameKeyEventHandler__s_getInstance_0) l_l_gameKeyEvent)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_putF_3__hSOS (DemoCanvas__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_NO_KEY (DemoCanvas__uget_gameInputStrings l_this))) l_l_keyCode)) l_this (jgetf_REMOVE_KEY_EVENT (DemoCanvas__uget_gameInputStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (DemoCanvas__uget_logUtil l_this) (jr_str (jr_lit "jls_4b5a67fa7649aa92")) l_this (jgetf_REMOVE_KEY_EVENT (DemoCanvas__uget_gameInputStrings l_this)) l_l_e)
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
DemoCanvas__m_pause_0: func [l_this] [
    (jm_close_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPaused_1__hZ l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_gameRunnable l_this (NullWaitGameRunnable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_pause_0 (DemoCanvas__uget_gameCanvas l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoCanvas__m_unPause_0: func [l_this] [
    (jm_open_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_unPause_0 (DemoCanvas__uget_gameCanvas l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_gameRunnable l_this (jgetf_gameRunnable (DemoCanvas__uget_gameCanvas l_this)))
    (jm_setPaused_1__hZ l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoCanvas__m_isPausable_0: func [l_this] [
    either ((either ((jm_getUsedRunnable_0 (CurrentDisplayableFactory__s_getInstance_0)) == (NullWaitGameRunnable__s_getInstance_0)) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoCanvas__m_isGameOver_0: func [l_this] [
    (jm_putF_3__hSOS (DemoCanvas__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_NOT_IMPLEMENTED (DemoCanvas__uget_commonStrings l_this))) (jr_str (jr_lit "jls_fb11d9d68d15b301")))) l_this (jr_str (jr_lit "jls_45f83f636e903e2c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    return 0.0
    0.0
]
DemoCanvas__m_setLoadStateHashtable_1__pO__xABHashtable: func [l_this l_p_hashtable /local l_l_hashtable] [
    l_l_hashtable: 0.0
    l_l_hashtable: l_p_hashtable
    (jm_putF_3__hSOS (DemoCanvas__uget_logUtil l_this) (jr_str (jr_lit "jls_df99f27a4cd8c76a")) l_this (jr_str (jr_lit "jls_e48f269ad7358895")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoCanvas__m_getLoadStateHashtable_0: func [l_this] [
    (jm_putF_3__hSOS (DemoCanvas__uget_logUtil l_this) (jr_str (jr_lit "jls_df99f27a4cd8c76a")) l_this (jr_str (jr_lit "jls_e6aa585d5c4896c6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jgetf_NULL_TABLE (DemoCanvas__uget_stdUtil l_this))
    return 0.0
    0.0
]
DemoCanvas__m_getCurrentStateHashtable_0: func [l_this] [
    (jm_putF_3__hSOS (DemoCanvas__uget_logUtil l_this) (jr_str (jr_lit "jls_87c555cf3fdc82ab")) l_this (jr_str (jr_lit "jls_c945a774a27a7f75")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jgetf_NULL_TABLE (DemoCanvas__uget_stdUtil l_this))
    return 0.0
    0.0
]
DemoCanvas__m_setHighScoreSubmitted_1__pZ: func [l_this l_p_isNotUsed /local l_l_isNotUsed] [
    l_l_isNotUsed: 0.0
    l_l_isNotUsed: l_p_isNotUsed
    return 0.0
    0.0
]
DemoCanvas__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_paint_1__hO__xGraphics (DemoCanvas__uget_paintableInterface l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paintXY_3__hOII__xGraphics_int_int (DemoCanvas__uget_paintedSpecialAnimationInterface l_this) l_l_graphics 0.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paint_1__hO__xGraphics (DemoCanvas__uget_highScoresPaintable l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paint_1__hO__xGraphics (jm_getBasicGameDemoPaintable_0 l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paint_1__hO__xGraphics (DemoCanvas__uget_overlayPaintable l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paint_1__hO__xGraphics (DemoCanvas__uget_fullscreenPaintable l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paint_1__hO__xGraphics (DemoCanvas__uget_progressPaintable l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoCanvas__m_paintThreed_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_paintThreed_1__hO__xGraphics (DemoCanvas__uget_paintableInterface l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (DemoCanvas__uget_paintedSpecialAnimationInterface l_this) l_l_graphics 0.0 0.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoCanvas__m_processGameOver_0: func [l_this] [
    (jm_putF_3__hSOS (DemoCanvas__uget_logUtil l_this) (jr_str (jr_lit "jls_de2783b1b188139b")) l_this (jr_str (jr_lit "jls_5d33235d935bfb90")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoCanvas__m_demoStateChange_0: func [l_this /local l_l_newState l_l_highScores] [
    l_l_newState: 0.0 l_l_highScores: 0.0
    l_l_newState: (ji ((DemoCanvas__uget_state l_this) + 1.0))
    either ((either (l_l_newState > 2.0) [1.0] [0.0]) <> 0.0) [
        l_l_newState: 0.0
    ] [
        if ((either (l_l_newState == 2.0) [1.0] [0.0]) <> 0.0) [
            either ((jnot (jm_isAnyHighScores_0 (DemoCanvas__uget_highScoresHelper l_this))) <> 0.0) [
                l_l_newState: 0.0
            ] [
                l_l_highScores: (jm_getNextHighScores_0 (DemoCanvas__uget_highScoresHelper l_this))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                either ((either (l_l_highScores == (NullHighScoresSingletonFactory__s_getInstance_0)) [1.0] [0.0]) <> 0.0) [
                    l_l_newState: 0.0
                ] [
                    (jm_setHighScores_1__hO__xHighScores (jm_getRealHighScoresPaintable_0 l_this) l_l_highScores)
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ]
            ]
        ]
    ]
    (jm_setState_1__hI l_this l_l_newState)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateDemoState_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoCanvas__m_updateDemoState_0: func [l_this /local l_l_gameAdState] [
    l_l_gameAdState: 0.0
    (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_createInstance_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) (DemoCanvas__uget_state l_this))) l_this (DemoCanvas__uget_SET_STATE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setState_1__hI (jm_getBasicGameDemoPaintable_0 l_this) (DemoCanvas__uget_state l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((DemoCanvas__uget_state l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (DemoCanvas__uset_highScoresPaintable l_this (NullPaintable__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (DemoCanvas__uset_paintedSpecialAnimationInterface l_this (jm_getSpecialAnimationInterface_0 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (all [((jnot (jm_isRunning_0 (DemoCanvas__uget_demoGameRunnable l_this))) <> 0.0) ((jm_isInitialized_0 (DemoCanvas__uget_gameCanvas l_this)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_reset_0 (jm_getSpecialAnimationInterface_0 l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ] [
        either ((either ((DemoCanvas__uget_state l_this) == 1.0) [1.0] [0.0]) <> 0.0) [
            (DemoCanvas__uset_paintedSpecialAnimationInterface l_this (SpecialAnimation__s_getInstance_0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            if ((either ((DemoCanvas__uget_state l_this) == 2.0) [1.0] [0.0]) <> 0.0) [
                (DemoCanvas__uset_highScoresPaintable l_this (jm_getRealHighScoresPaintable_0 l_this))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    l_l_gameAdState: (jm_getCurrentInstance_0 (DemoCanvas__uget_gameAdStateFactory l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_processPageAdState_0 l_l_gameAdState)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoCanvas__m_getNextRandom_0: func [l_this] [
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (DemoCanvas__uget_commonStrings l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoCanvas__m_createGameLayerManager_1__pI: func [l_this l_p_randomValue /local l_l_randomValue] [
    l_l_randomValue: 0.0
    l_l_randomValue: l_p_randomValue
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (DemoCanvas__uget_commonStrings l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoCanvas__m_createRunnable_1__pI: func [l_this l_p_randomLevel /local l_l_randomLevel] [
    l_l_randomLevel: 0.0
    l_l_randomLevel: l_p_randomLevel
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (DemoCanvas__uget_commonStrings l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoCanvas__m_create_0: func [l_this /local l_l_randomLevel l_l_gameInfo] [
    l_l_randomLevel: 0.0 l_l_gameInfo: 0.0
    (PreLogUtil__s_put_3__hSOS (jgetf_START (DemoCanvas__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_5063fe67fa58a8c7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_highScoresPaintable l_this (NullPaintable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_randomLevel: (jm_getNextRandom_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_gameCanvas l_this (jm_createRunnable_1__hI l_this l_l_randomLevel))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_basicColor l_this (jm_getForegroundBasicColor_0 (jm_getLayerManager_0 (DemoCanvas__uget_gameCanvas l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_1__hO (jm_getRealHighScoresPaintable_0 l_this) (DemoCanvas__uget_basicColor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setGameCanvasStartListener_1__hO (DemoCanvas__uget_gameCanvas l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gameInfo: (jm_getGameInfo_0 (jm_getLayerManager_0 (DemoCanvas__uget_gameCanvas l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fetchHighScores_2__hOO (jm_getHighScoresFactoryInterface_0 l_this) l_l_gameInfo (DemoCanvas__uget_highScoresHelper l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoCanvas__m_start_0: func [l_this /local l_l_gameCanvas] [
    l_l_gameCanvas: 0.0
    l_l_gameCanvas: (DemoCanvas__uget_gameCanvas l_this)
    (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_08db6608c310a9f8"))) (jm_toString_1__hO__xAllBinaryGameCanvas (DemoCanvas__uget_stringUtil l_this) l_l_gameCanvas))) l_this (jgetf_START (DemoCanvas__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_canvasThread l_this (jm_getInstanceGameCanvasRunnable_1__hO__xAllBinaryGameCanvas (DemoCanvas__uget_threadFactoryUtil l_this) l_l_gameCanvas))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setThread_1__hO (DemoCanvas__uget_gameCanvas l_this) (DemoCanvas__uget_canvasThread l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_start_1__hO (DemoCanvas__uget_threadFactoryUtil l_this) (DemoCanvas__uget_canvasThread l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jm_getWait_0 l_this) == (jgetf_WAIT (NullWaitGameRunnable__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (jm_setWait_1__hI l_this (jm_getTempWait_0 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
DemoCanvas__m_preDemoProcess_0: func [l_this] [
    if ((either (any [((jnot (jm_isInitialized_0 (DemoCanvas__uget_gameCanvas l_this))) <> 0.0) ((either ((jm_getTitle_0 (DemoCanvas__uget_gameCanvas l_this)) == (NullGameCanvas__sget_NO_GAME)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        if ((AllBinaryMediaManager__s_update_0) <> 0.0) [
            if ((jnot (jm_process_0 (PrimaryPlayerQueueFactory__s_getInstance_0))) <> 0.0) [
                (jm_process_0 (SecondaryPlayerQueueFactory__s_getInstance_0))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    (jm_update_0 (DemoCanvas__uget_overlayPaintable l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoCanvas__m_process_0: func [l_this /local l_l_indexedAnimationBehavior l_l_demoGameMidlet l_l_randomLevel l_l_gameInfo l_l_thread] [
    l_l_indexedAnimationBehavior: 0.0 l_l_demoGameMidlet: 0.0 l_l_randomLevel: 0.0 l_l_gameInfo: 0.0 l_l_thread: 0.0
    (RunnableCanvas__m_process_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_processInputList_0 (jm_getMenuInputProcessor_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_preDemoProcess_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((DemoCanvas__uget_state l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_indexedAnimationBehavior: (jm_getAnimationBehavior_0 (jm_getSpecialAnimationInterface_0 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either ((jgetf_loopIndex l_l_indexedAnimationBehavior) < 1.0) [1.0] [0.0]) <> 0.0) [
            (jm_setStartTimeTNT_0 (DemoCanvas__uget_timeDelayHelper l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        l_l_demoGameMidlet: (jm_getCustomCommandListener_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((either (all [((either (not ((DemoCanvas__uget_gameCanvas l_this) == (NullGameCanvas__s_getInstance_0))) [1.0] [0.0]) <> 0.0) ((jm_isGameOver_0 (DemoCanvas__uget_gameCanvas l_this)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_stopGameDemo_0 l_this)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_randomLevel: (jm_getNextRandom_0 l_this)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_gameInfo: (jm_getGameInfo_0 (jm_getLayerManager_0 (DemoCanvas__uget_gameCanvas l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_setCurrentLevel_1__hI l_l_gameInfo l_l_randomLevel)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_setGameOver_1__hZ (DemoCanvas__uget_gameCanvas l_this) 0.0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_start_0 l_this)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            if ((either (all [((either ((DemoCanvas__uget_gameCanvas l_this) == (NullGameCanvas__s_getInstance_0)) [1.0] [0.0]) <> 0.0) ((jm_isReady_0 l_l_demoGameMidlet) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                if ((jnot (jm_isRunning_0 (DemoCanvas__uget_demoGameRunnable l_this))) <> 0.0) [
                    (jm_startDemoGame_0 l_this)
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_setRunning_1__hZ (DemoCanvas__uget_demoGameRunnable l_this) 1.0)
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    l_l_thread: (jm_getInstanceForRunnable_1__hO (DemoCanvas__uget_threadFactoryUtil l_this) (DemoCanvas__uget_demoGameRunnable l_this))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_setThread_1__hO__xThread (DemoCanvas__uget_demoGameRunnable l_this) l_l_thread)
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_start_1__hO__xThread (DemoCanvas__uget_threadFactoryUtil l_this) l_l_thread)
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ]
            ]
        ]
    ]
    return 0.0
    0.0
]
DemoCanvas__m_startDemoGame_0: func [l_this] [
    (DemoCanvasProgressUtil__s_showProgress_1__hO l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoCanvas__m_stopGameDemo_0: func [l_this] [
    if ((either (not ((DemoCanvas__uget_gameCanvas l_this) == (NullGameCanvas__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (jm_putF_3__hSOS (DemoCanvas__uget_logUtil l_this) (jr_str (jr_lit "jls_84020375e7c4d5a5")) l_this (jr_str (jr_lit "jls_4492f4dd951c9424")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setRunning_1__hZ (DemoCanvas__uget_gameCanvas l_this) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_join_1__hO (ThreadUtil__s_getInstance_0) (DemoCanvas__uget_canvasThread l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoCanvas__m_showGamePaintable_0: func [l_this /local l_l_METHOD_NAME l_l_isDefault] [
    l_l_METHOD_NAME: 0.0 l_l_isDefault: 0.0
    l_l_METHOD_NAME: (jr_str (jr_lit "jls_056f0ccadc56bedd"))
    (PreLogUtil__s_put_3__hSOS (jgetf_START (DemoCanvas__uget_commonStrings l_this)) l_this l_l_METHOD_NAME)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_isDefault: (J2MEUtil__s_isHTML_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (all [((either (all [((either (not ((DemoCanvas__uget_gameCanvas l_this) == (NullGameCanvas__s_getInstance_0))) [1.0] [0.0]) <> 0.0) ((either (any [((either (any [((jm_isRunning_0 (DemoCanvas__uget_gameCanvas l_this)) <> 0.0) (l_l_isDefault <> 0.0)]) [1.0] [0.0]) <> 0.0) ((SWTUtil__sget_isSWT) <> 0.0)]) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((jnot (either ((jm_getType_0 (DemoCanvas__uget_gameCanvas l_this)) == (NullGameCanvas__sget_TYPE)) [1.0] [0.0])) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (DemoCanvas__uset_gameRunnable l_this (jgetf_gameRunnable (DemoCanvas__uget_gameCanvas l_this)))
        (PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_7cb9b38f79ae59fc")) l_this l_l_METHOD_NAME)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setPaintableInterface_1__hO l_this (DemoCanvas__uget_gameCanvas l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (DemoCanvas__uset_gameRunnable l_this (NullWaitGameRunnable__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_5aacd5235ca67097")) l_this l_l_METHOD_NAME)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setPaintableInterface_1__hO l_this (jm_getDefaultPaintableInterface_0 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
DemoCanvas__m_isReadyForStateChange_0: func [l_this] [
    return (either (all [((jnot (jm_isRunning_0 (DemoCanvas__uget_demoGameRunnable l_this))) <> 0.0) ((jm_isInitialized_0 (DemoCanvas__uget_gameCanvas l_this)) <> 0.0)]) [1.0] [0.0])
    return 0.0
    0.0
]
DemoCanvas__m_processGame_0: func [l_this] [
    (jm_run_0 (DemoCanvas__uget_gameRunnable l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (all [((jnot (jm_isComplete_0 (DemoCanvas__uget_specialAnimationInterface l_this))) <> 0.0) ((jm_isReadyForStateChange_0 l_this) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_nextFrame_0 (DemoCanvas__uget_specialAnimationInterface l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    either ((either (all [((jm_isTimeTNT_0 (DemoCanvas__uget_timeDelayHelper l_this)) <> 0.0) ((jm_isReadyForStateChange_0 l_this) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_demoStateChange_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_process_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
DemoCanvas__m_run_0: func [l_this /local l_l_progressCanvas l_l_features l_l_openGLFeatureFactory l_l_demoGameRunnable l_l_currentDisplayableFactory l_l_e] [
    l_l_progressCanvas: 0.0 l_l_features: 0.0 l_l_openGLFeatureFactory: 0.0 l_l_demoGameRunnable: 0.0 l_l_currentDisplayableFactory: 0.0 l_l_e: 0.0
    (jm_putF_3__hSOS (DemoCanvas__uget_logUtil l_this) (jgetf_START_RUNNABLE (DemoCanvas__uget_commonStrings l_this)) l_this (jgetf_RUN (DemoCanvas__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_progressCanvas: (ProgressCanvasFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_features: (Features__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_openGLFeatureFactory: (OpenGLFeatureFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addNormalPortion_2__hIS l_l_progressCanvas 50.0 (jr_str (jr_lit "jls_28d1d9f011e5cf49")))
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
        either ((jm_isFeature_1__hU l_l_features (jgetf_LOAD_ONDEMAND (MainFeatureFactory__s_getInstance_0))) <> 0.0) [
            (jm_end_0 l_l_progressCanvas)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_addNormalPortion_2__hIS l_l_progressCanvas 50.0 (jr_str (jr_lit "jls_1ca40ed1d4754ec1")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_initOnRun_2__hOU (DemoCanvas__uget_fullScreenUtil l_this) l_this (jm_getCustomCommandListener_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_initMenu_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_initPostPaint_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_updateDemoState_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_isDefault_1__hU l_l_features (jgetf_OPENGL_AS_GAME_THREAD l_l_openGLFeatureFactory)) <> 0.0) [
            while [((either (any [((either ((DemoCanvas__uget_gameCanvas l_this) == (NullGameCanvas__s_getInstance_0)) [1.0] [0.0]) <> 0.0) ((jnot (jm_isInitialized_0 (DemoCanvas__uget_gameCanvas l_this))) <> 0.0)]) [1.0] [0.0]) <> 0.0)] [
                (jm_setStartTimeTNT_0 (DemoCanvas__uget_loopTimeHelper l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_processGame_0 l_this)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_processLoopSleep_0 l_this)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_demoGameRunnable: (DemoGameRunnable__new_1 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_currentDisplayableFactory: (CurrentDisplayableFactory__s_getInstance_0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setRunnable_1__hO__xDemoGameRunnable l_l_currentDisplayableFactory l_l_demoGameRunnable)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setMyCanvas_1__hO l_l_currentDisplayableFactory l_this)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_onResume_0 (OpenGLThreadUtil__s_getInstance_0))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        either ((either (any [((jm_isDefault_1__hU l_l_features (jgetf_OPENGL_AS_GAME_THREAD l_l_openGLFeatureFactory)) <> 0.0) ((J2MEUtil__s_isHTML_0) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            l_l_demoGameRunnable: (DemoGameRunnable__new_1 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_currentDisplayableFactory: (CurrentDisplayableFactory__s_getInstance_0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setRunnable_1__hO__xDemoGameRunnable l_l_currentDisplayableFactory l_l_demoGameRunnable)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setMyCanvas_1__hO l_l_currentDisplayableFactory l_this)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_runCanvasLoop_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (DemoCanvas__uget_logUtil l_this) (jgetf_EXCEPTION (DemoCanvas__uget_commonStrings l_this)) l_this (jgetf_RUN (DemoCanvas__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (DemoCanvas__uget_logUtil l_this) (jgetf_END_RUNNABLE (DemoCanvas__uget_commonStrings l_this)) l_this (jgetf_RUN (DemoCanvas__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoCanvas__m_runCanvasLoop_0: func [l_this] [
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
    return 0.0
    0.0
]
DemoCanvas__m_run3_0: func [l_this] [
    (jm_setStartTimeTNT_0 (DemoCanvas__uget_loopTimeHelper l_this))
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
DemoCanvas__m_setRunning_1__pZ: func [l_this l_p_running /local l_l_running l_l_features l_l_openGLFeatureFactory l_l_currentDisplayableFactory l_l_e] [
    l_l_running: 0.0 l_l_features: 0.0 l_l_openGLFeatureFactory: 0.0 l_l_currentDisplayableFactory: 0.0 l_l_e: 0.0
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
        l_l_openGLFeatureFactory: (OpenGLFeatureFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        either (l_l_running <> 0.0) [
        ] [
            if ((either (any [((either (any [((jm_isDefault_1__hU l_l_features (jgetf_OPENGL l_l_openGLFeatureFactory)) <> 0.0) ((J2MEUtil__s_isHTML_0) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((SWTUtil__sget_isSWT) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                l_l_currentDisplayableFactory: (CurrentDisplayableFactory__s_getInstance_0)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_clearRunnable_0 l_l_currentDisplayableFactory)
                if (not (jexc == 0.0)) [
                    break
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
        (jm_put_4__hSOUU (DemoCanvas__uget_logUtil l_this) (jgetf_EXCEPTION (DemoCanvas__uget_commonStrings l_this)) l_this (DemoCanvas__uget_SET_RUNNING l_this) l_l_e)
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
DemoCanvas__m_end_0: func [l_this /local l_l_progressCanvas l_l_features] [
    l_l_progressCanvas: 0.0 l_l_features: 0.0
    l_l_progressCanvas: (ProgressCanvasFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_features: (Features__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS (DemoCanvas__uget_baseGameStatistics l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (DemoCanvas__sget_BOT_GAME_STATS)) (jm_toString_0 (DemoCanvas__uget_baseGameStatistics l_this))) (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_0 (DemoCanvas__uget_baseGameStatistics l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isFeature_1__hU l_l_features (jgetf_LOAD_ONDEMAND (MainFeatureFactory__s_getInstance_0))) <> 0.0) [
        (jm_start_0 l_l_progressCanvas)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_putF_3__hSOS (DemoCanvas__uget_logUtil l_this) (jr_str (jr_lit "jls_d7f234e1a0885c80")) l_this (jgetf_RUN (DemoCanvas__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_close_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeListener_1__hO (DisplayChangeEventHandler__s_getInstance_0) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_stopGameDemo_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoCanvas__m_setGameState_1__pO__xGameState: func [l_this l_p_gameState /local l_l_gameState] [
    l_l_gameState: 0.0
    l_l_gameState: l_p_gameState
    return 0.0
    0.0
]
DemoCanvas__m_getGameState_0: func [l_this] [
    return (jgetf_PLAYING_GAME_STATE (DemoCanvas__uget_gameStateFactory l_this))
    return 0.0
    0.0
]
DemoCanvas__m_getGameCanvasRunnableInterface_0: func [l_this] [
    return (DemoCanvas__uget_gameCanvas l_this)
    return 0.0
    0.0
]
DemoCanvas__m_isDemoLoading_0: func [l_this /local l_l_gameCanvas] [
    l_l_gameCanvas: 0.0
    l_l_gameCanvas: (DemoCanvas__uget_gameCanvas l_this)
    either ((either (l_l_gameCanvas == (NullGameCanvas__s_getInstance_0)) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        if ((jm_isInitialized_0 l_l_gameCanvas) <> 0.0) [
            return 0.0
        ]
    ]
    return 1.0
    return 0.0
    0.0
]
DemoCanvas__m_getState_0: func [l_this] [
    return (DemoCanvas__uget_state l_this)
    return 0.0
    0.0
]
DemoCanvas__m_setState_1__pI: func [l_this l_p_state /local l_l_state] [
    l_l_state: 0.0
    l_l_state: l_p_state
    (DemoCanvas__uset_state l_this l_l_state)
    return 0.0
    0.0
]
DemoCanvas__m_isHighScoreSubmitted_0: func [l_this] [
    (jm_putF_3__hSOS (DemoCanvas__uget_logUtil l_this) (jr_str (jr_lit "jls_fe5151836e3d56d0")) l_this (jr_str (jr_lit "jls_fdd85b7976108e70")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    return 0.0
    0.0
]
DemoCanvas__m_getRealHighScoresPaintable_0: func [l_this] [
    return (DemoCanvas__uget_realHighScoresPaintable l_this)
    return 0.0
    0.0
]
DemoCanvas__m_setSpecialAnimationInterface_1__pO__xSpecialAnimation: func [l_this l_p_specialAnimationInterface /local l_l_specialAnimationInterface] [
    l_l_specialAnimationInterface: 0.0
    l_l_specialAnimationInterface: l_p_specialAnimationInterface
    (jm_setFrame_1__hI l_l_specialAnimationInterface 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvas__uset_specialAnimationInterface l_this l_l_specialAnimationInterface)
    return 0.0
    0.0
]
DemoCanvas__m_getSpecialAnimationInterface_0: func [l_this] [
    return (DemoCanvas__uget_specialAnimationInterface l_this)
    return 0.0
    0.0
]
DemoCanvas__m_setPaintableInterface_1__pO__xPaintableInterface: func [l_this l_p_paintableInterface /local l_l_paintableInterface] [
    l_l_paintableInterface: 0.0
    l_l_paintableInterface: l_p_paintableInterface
    (DemoCanvas__uset_paintableInterface l_this l_l_paintableInterface)
    return 0.0
    0.0
]
DemoCanvas__m_getPaintableInterface_0: func [l_this] [
    return (DemoCanvas__uget_paintableInterface l_this)
    return 0.0
    0.0
]
DemoCanvas__m_setDefaultPaintableInterface_1__pO__xPaintable: func [l_this l_p_defaultPaintableInterface /local l_l_defaultPaintableInterface] [
    l_l_defaultPaintableInterface: 0.0
    l_l_defaultPaintableInterface: l_p_defaultPaintableInterface
    (DemoCanvas__uset_defaultPaintableInterface l_this l_l_defaultPaintableInterface)
    return 0.0
    0.0
]
DemoCanvas__m_getDefaultPaintableInterface_0: func [l_this] [
    return (DemoCanvas__uget_defaultPaintableInterface l_this)
    return 0.0
    0.0
]
DemoCanvas__m_getHighScoresFactoryInterface_0: func [l_this] [
    return (DemoCanvas__uget_highScoresFactoryInterface l_this)
    return 0.0
    0.0
]
DemoCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor: func [l_this l_p_menuInputProcessor /local l_l_menuInputProcessor] [
    l_l_menuInputProcessor: 0.0
    l_l_menuInputProcessor: l_p_menuInputProcessor
    (DemoCanvas__uset_menuInputProcessor l_this l_l_menuInputProcessor)
    return 0.0
    0.0
]
DemoCanvas__m_getMenuInputProcessor_0: func [l_this] [
    return (DemoCanvas__uget_menuInputProcessor l_this)
    return 0.0
    0.0
]
DemoCanvas__m_getMenuForm_0: func [l_this] [
    return (DemoCanvas__uget_menuForm l_this)
    return 0.0
    0.0
]
DemoCanvas__m_setMenuForm_1__pO__xScrollSelectionForm: func [l_this l_p_menuForm /local l_l_menuForm] [
    l_l_menuForm: 0.0
    l_l_menuForm: l_p_menuForm
    (DemoCanvas__uset_menuForm l_this l_l_menuForm)
    return 0.0
    0.0
]
DemoCanvas__m_isInitialized_0: func [l_this] [
    return (DemoCanvas__uget_initialized l_this)
    return 0.0
    0.0
]
DemoCanvas__m_getOverlayPaintable_0: func [l_this] [
    return (DemoCanvas__uget_overlayPaintable l_this)
    return 0.0
    0.0
]
DemoCanvas__m_setBasicGameDemoPaintable_1__pO__xStatePaintable: func [l_this l_p_basicGameDemoPaintable /local l_l_basicGameDemoPaintable] [
    l_l_basicGameDemoPaintable: 0.0
    l_l_basicGameDemoPaintable: l_p_basicGameDemoPaintable
    (DemoCanvas__uset_basicGameDemoPaintable l_this l_l_basicGameDemoPaintable)
    return 0.0
    0.0
]
DemoCanvas__m_getBasicGameDemoPaintable_0: func [l_this] [
    return (DemoCanvas__uget_basicGameDemoPaintable l_this)
    return 0.0
    0.0
]
DemoCanvas__m_setTempWait_1__pI: func [l_this l_p_tempWait /local l_l_tempWait] [
    l_l_tempWait: 0.0
    l_l_tempWait: l_p_tempWait
    (DemoCanvas__uset_tempWait l_this l_l_tempWait)
    return 0.0
    0.0
]
DemoCanvas__m_getTempWait_0: func [l_this] [
    return (DemoCanvas__uget_tempWait l_this)
    return 0.0
    0.0
]
DemoCanvas__m_isSingleThread_0: func [l_this] [
    return (either (any [((jm_isAnyThreed_0 (OpenGLFeatureUtil__s_getInstance_0)) <> 0.0) ((SWTUtil__sget_isSWT) <> 0.0)]) [1.0] [0.0])
    return 0.0
    0.0
]
DemoCanvas__m_isRunningInAnotherThread_0: func [l_this /local l_l_features l_l_openGLFeatureFactory] [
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
DemoCanvas__m_getGameInitializationInterfaceFactoryInterface_0: func [l_this] [
    return (DemoCanvas__uget_gameInitializationInterfaceFactoryInterface l_this)
    return 0.0
    0.0
]
DemoCanvas__m_getType_0: func [l_this] [
    return (DemoCanvas__sget_TYPE)
    return 0.0
    0.0
]
DemoCanvas__m_getTitle_0: func [l_this] [
    return (RunnableCanvas__m_getTitle_0 l_this)
    return 0.0
    0.0
]
DemoCanvas__m_isPaused_0: func [l_this] [
    return (RunnableCanvas__m_isPaused_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_fd22ae7529f718ea" [66 111 116 32 71 97 109 101 32 83 116 97 116 105 115 116 105 99 115 58 32]
put jlsc "jls_11e1d64f665f888a" [115 101 116 83 116 97 116 101]
put jlsc "jls_9a9b3a98085ee1ca" [105 110 105 116 77 101 110 117]
put jlsc "jls_4b5a67fa7649aa92" [75 101 121 32 69 118 101 110 116 32 69 114 114 111 114]
put jlsc "jls_fb11d9d68d15b301" [32 115 105 110 99 101 32 110 111 116 32 97 32 103 97 109 101]
put jlsc "jls_45f83f636e903e2c" [105 115 71 97 109 101 79 118 101 114]
put jlsc "jls_df99f27a4cd8c76a" [84 114 121 105 110 103 32 116 111 32 99 111 110 116 105 110 117 101 32 97 32 100 101 109 111 32 108 111 108 32 45 32 111 110 108 121 32 99 111 110 116 105 110 117 101 32 97 32 103 97 109 101 32 99 97 110 118 97 115 32 110 111 116 32 116 104 101 32 100 101 109 111]
put jlsc "jls_e48f269ad7358895" [115 101 116 76 111 97 100 83 116 97 116 101 72 97 115 104 116 97 98 108 101]
put jlsc "jls_e6aa585d5c4896c6" [103 101 116 76 111 97 100 83 116 97 116 101 72 97 115 104 116 97 98 108 101]
put jlsc "jls_87c555cf3fdc82ab" [84 114 121 105 110 103 32 116 111 32 115 97 118 101 32 116 104 101 32 65 73 32 108 111 108]
put jlsc "jls_c945a774a27a7f75" [103 101 116 67 117 114 114 101 110 116 83 116 97 116 101 72 97 115 104 116 97 98 108 101]
put jlsc "jls_de2783b1b188139b" [78 111 116 32 73 109 112 108 101 109 101 110 116 101 100 32 115 105 110 99 101 32 110 111 116 32 97 32 103 97 109 101]
put jlsc "jls_5d33235d935bfb90" [115 101 116 71 97 109 101 79 118 101 114]
put jlsc "jls_5063fe67fa58a8c7" [99 114 101 97 116 101]
put jlsc "jls_08db6608c310a9f8" [71 97 109 101 32 84 104 114 101 97 100 32 105 110 32 68 101 109 111 67 97 110 118 97 115 58 32]
put jlsc "jls_84020375e7c4d5a5" [83 101 116 32 82 117 110 110 105 110 103 32 70 97 108 115 101]
put jlsc "jls_4492f4dd951c9424" [115 116 111 112 71 97 109 101 68 101 109 111]
put jlsc "jls_056f0ccadc56bedd" [115 104 111 119 71 97 109 101 80 97 105 110 116 97 98 108 101]
put jlsc "jls_7cb9b38f79ae59fc" [83 104 111 119 105 110 103 32 71 97 109 101]
put jlsc "jls_5aacd5235ca67097" [78 111 116 32 83 104 111 119 105 110 103 32 71 97 109 101]
put jlsc "jls_28d1d9f011e5cf49" [68 101 109 111 32 84 104 114 101 97 100]
put jlsc "jls_1ca40ed1d4754ec1" [68 101 109 111 32 84 104 114 101 97 100 32 82 117 110 110 105 110 103]
put jlsc "jls_d7f234e1a0885c80" [68 101 109 111 32 69 110 100]
put jlsc "jls_fe5151836e3d56d0" [87 111 119 32 116 104 101 32 65 73 32 103 111 116 32 97 32 104 105 103 104 32 115 99 111 114 101 33]
put jlsc "jls_fdd85b7976108e70" [105 115 72 105 103 104 83 99 111 114 101 83 117 98 109 105 116 116 101 100]

