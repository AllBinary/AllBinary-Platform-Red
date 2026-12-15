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
; jclass GameCommandCanvas extends MyCanvas implements MenuListener DisplayChangeEventListener UpdateMyFontInterface
; jfield GameCommandCanvas repaintProcessor gameInputStrings foregroundBasicColor backgroundBasicColor inputToGameKeyMapping gameKeyFactory gameKeyEventFactory downGameKeyEventHandler upGameKeyEventHandler repaintBehavior updateMyFontProcessor myFontProcessor foregroundColor backgroundColor menuInputProcessor menuPaintable menuForm isSingleKeyRepeatableProcessing fontHeight
GameCommandCanvas__sinit: 0.0
GameCommandCanvas__sv_id: 0.0
GameCommandCanvas__sget_id: func [] [
    (GameCommandCanvas__clinit)
    return GameCommandCanvas__sv_id
    0.0
]
GameCommandCanvas__sset_id: func [l_v] [
    (GameCommandCanvas__clinit)
    GameCommandCanvas__sv_id: l_v
    return l_v
    0.0
]
GameCommandCanvas__clinit: func [] [
    if (not (GameCommandCanvas__sinit == 0.0)) [
        return 0.0
    ]
    GameCommandCanvas__sinit: 1.0
    (MyCanvas__clinit)
    GameCommandCanvas__sv_id: 0.0
    return 0.0
    0.0
]
GameCommandCanvas__initFields: func [l_this] [
    (GameCommandCanvas__uset_repaintProcessor l_this (jm_create_1__hO (ScreenRepaintProcessorFactory__s_getInstance_0) l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandCanvas__uset_gameInputStrings l_this (GameInputStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandCanvas__uset_inputToGameKeyMapping l_this (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandCanvas__uset_gameKeyFactory l_this (GameKeyFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandCanvas__uset_gameKeyEventFactory l_this (GameKeyEventFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandCanvas__uset_downGameKeyEventHandler l_this (DownGameKeyEventHandler__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandCanvas__uset_upGameKeyEventHandler l_this (UpGameKeyEventHandler__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandCanvas__uset_updateMyFontProcessor l_this (UpdateMyFontProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandCanvas__uset_myFontProcessor l_this (GameCommandCanvas__uget_updateMyFontProcessor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandCanvas__uset_menuInputProcessor l_this (NoMenuInputProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandCanvas__uset_menuPaintable l_this (NullPaintable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandCanvas__uset_menuForm l_this (PaintableForm__s_getNullPaintableForm_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandCanvas__uset_isSingleKeyRepeatableProcessing l_this (jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_SINGLE_KEY_REPEAT_PRESS (InputFeatureFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandCanvas__uset_fontHeight l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameCommandCanvas__init_4: func [l_this l_p_cmdListener l_p_name l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_l_cmdListener l_l_name l_l_backgroundBasicColor l_l_foregroundBasicColor l_l_e] [
    l_l_cmdListener: 0.0 l_l_name: 0.0 l_l_backgroundBasicColor: 0.0 l_l_foregroundBasicColor: 0.0 l_l_e: 0.0
    l_l_cmdListener: l_p_cmdListener
    l_l_name: l_p_name
    l_l_backgroundBasicColor: l_p_backgroundBasicColor
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    (MyCanvas__init_2 l_this l_l_name (jgetf_EMPTY_CHILD_NAME_LIST (CanvasStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandCanvas__initFields l_this)
    (GameCommandCanvas__uset_repaintBehavior l_this (RepaintBehavior__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandCanvas__uset_foregroundBasicColor l_this l_l_foregroundBasicColor)
    (GameCommandCanvas__uset_backgroundBasicColor l_this l_l_backgroundBasicColor)
    (GameCommandCanvas__uset_foregroundColor l_this (jm_intValue_0 (GameCommandCanvas__uget_foregroundBasicColor l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandCanvas__uset_backgroundColor l_this (jm_intValue_0 (GameCommandCanvas__uget_backgroundBasicColor l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_initCommands_1__hO__xCommandListener l_this l_l_cmdListener)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_cmdListener == (NullCommandListener__sget_NULL_COMMAND_LISTENER))) [1.0] [0.0]) <> 0.0) [
        forever [
            (jm_initMenu_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_process_0 (GameCommandCanvas__uget_repaintProcessor l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (jthrow (RuntimeException__new_0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
GameCommandCanvas__new_4: func [l_p_cmdListener l_p_name l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_this] [
    l_this: 0.0
    (GameCommandCanvas__clinit)
    l_this: (jnew jcid_GameCommandCanvas jsize_GameCommandCanvas)
    (GameCommandCanvas__init_4 l_this l_p_cmdListener l_p_name l_p_backgroundBasicColor l_p_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameCommandCanvas__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font l_l_rectangle l_l_e] [
    l_l_graphics: 0.0 l_l_font: 0.0 l_l_rectangle: 0.0 l_l_e: 0.0
    l_l_graphics: l_p_graphics
    forever [
        l_l_font: (jm_getFont_0 l_l_graphics)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (GameCommandCanvas__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START (GameCommandCanvas__uget_commonStrings l_this))) (jgetf_FD_WIDTH (GameCommandCanvas__uget_canvasStrings l_this))) (MyFontProcessor__s_defaultCharWidth_1__hO__xFont l_l_font)) (jgetf_FD_HEIGHT (GameCommandCanvas__uget_canvasStrings l_this))) (jm_getHeight_0 l_l_font))) l_this (jgetf_UPDATE_MEASUREMENT (GameCommandCanvas__uget_canvasStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (GameCommandCanvas__uset_fontHeight l_this (jm_getHeight_0 l_l_font))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_rectangle: (jm_createRectangle_1__hI l_this (jm_size_0 (GameCommandCanvas__uget_menuForm l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_init_2__hOU (GameCommandCanvas__uget_menuForm l_this) l_l_rectangle (jgetf_VERTICAL_CENTER_FORM (FormTypeFactory__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_update_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (GameCommandCanvas__uget_logUtil l_this) (jgetf_EXCEPTION (GameCommandCanvas__uget_commonStrings l_this)) l_this (jgetf_ON_DISPLAY_CHANGE_EVENT (GameCommandCanvas__uget_canvasStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandCanvas__uset_myFontProcessor l_this (MyFontProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameCommandCanvas__m_onEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject] [
    l_l_eventObject: 0.0
    l_l_eventObject: l_p_eventObject
    (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameCommandCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent: func [l_this l_p_displayChangeEvent /local l_l_displayChangeEvent] [
    l_l_displayChangeEvent: 0.0
    l_l_displayChangeEvent: l_p_displayChangeEvent
    (jm_putF_3__hSOS (GameCommandCanvas__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START (GameCommandCanvas__uget_commonStrings l_this))) (jm_toString_0 (DisplayInfoSingleton__s_getInstance_0)))) l_this (jgetf_ON_DISPLAY_CHANGE_EVENT (GameCommandCanvas__uget_canvasStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandCanvas__uset_myFontProcessor l_this (GameCommandCanvas__uget_updateMyFontProcessor l_this))
    return 0.0
    0.0
]
GameCommandCanvas__m_initCommands_1__pO__xCommandListener: func [l_this l_p_cmdListener /local l_l_cmdListener] [
    l_l_cmdListener: 0.0
    l_l_cmdListener: l_p_cmdListener
    (jm_removeAllCommands_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addCommand_1__hU l_this (jgetf_CLOSE_AND_SHOW_GAME_CANVAS (GameCommandsFactory__s_getInstance_0)))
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
GameCommandCanvas__m_initMenu_0: func [l_this /local l_l_form] [
    l_l_form: 0.0
    l_l_form: (jm_createForm_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandCanvas__uset_menuForm l_this l_l_form)
    if ((either (not (l_l_form == (ScrollSelectionFormNoneFactory__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (jm_setMenuInputProcessor_1__hO__xImmediateCommandFormInputProcessor l_this (ImmediateCommandFormInputProcessor__new_4 (BasicArrayListD__new_0) (0.0 - 1.0) l_this l_l_form))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (GameCommandCanvas__uset_menuPaintable l_this (FormPaintable__new_1 l_l_form))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_onChangeRepaint_1__hO (GameCommandCanvas__uget_repaintBehavior l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameCommandCanvas__m_createForm_0: func [l_this /local l_l_items l_l_rectangle] [
    l_l_items: 0.0 l_l_rectangle: 0.0
    l_l_items: (jm_getInstance_3__hUOO (CommandTextItemArrayFactory__new_1 (AllCommandsVisitor__new_0)) (jm_getCommandStack_0 l_this) (GameCommandCanvas__uget_backgroundBasicColor l_this) (GameCommandCanvas__uget_foregroundBasicColor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_rectangle: (jm_createRectangle_1__hI l_this (jr_alen l_l_items))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOUIZOO (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) l_l_items l_l_rectangle (jgetf_VERTICAL_CENTER_FORM (FormTypeFactory__s_getInstance_0)) 15.0 0.0 (GameCommandCanvas__uget_backgroundBasicColor l_this) (GameCommandCanvas__uget_foregroundBasicColor l_this))
    return 0.0
    0.0
]
GameCommandCanvas__m_createRectangle_1__pI: func [l_this l_p_size /local l_l_size l_l_height l_l_startY l_l_pointFactory l_l_rectangle] [
    l_l_size: 0.0 l_l_height: 0.0 l_l_startY: 0.0 l_l_pointFactory: 0.0 l_l_rectangle: 0.0
    l_l_size: l_p_size
    l_l_height: (ji (jr_imul l_l_size (GameCommandCanvas__uget_fontHeight l_this)))
    l_l_startY: (ji ((jidiv (ji (jr_imul (jm_getLastHeight_0 (GameCommandCanvas__uget_displayInfo l_this)) 2.0)) 3.0) - l_l_height))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_pointFactory: (PointFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_rectangle: (Rectangle__new_3 (jm_createXY_2__hII l_l_pointFactory 30.0 l_l_startY) (ji ((jm_getLastWidth_0 (GameCommandCanvas__uget_displayInfo l_this)) - 30.0)) l_l_startY)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_rectangle
    return 0.0
    0.0
]
GameCommandCanvas__m_open_0: func [l_this] [
    (jm_putF_3__hSOS (GameCommandCanvas__uget_logUtil l_this) (jgetf_START (GameCommandCanvas__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_1c1d7a6e7ed6109b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListenerInterface_1__hO (BasicMotionGesturesHandler__s_getInstance_0) (jm_getMenuInputProcessor_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListener_1__hO (GameKeyEventHandler__s_getInstance_0) (jm_getMenuInputProcessor_0 l_this))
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
GameCommandCanvas__m_close_0: func [l_this] [
    (jm_putF_3__hSOS (GameCommandCanvas__uget_logUtil l_this) (jgetf_START (GameCommandCanvas__uget_commonStrings l_this)) l_this (jgetf_CLOSE (GameCommandCanvas__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeListener_1__hO (BasicMotionGesturesHandler__s_getInstance_0) (jm_getMenuInputProcessor_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeListener_1__hO (GameKeyEventHandler__s_getInstance_0) (jm_getMenuInputProcessor_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeListener_1__hO (DisplayChangeEventHandler__s_getInstance_0) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameCommandCanvas__m_update_0: func [l_this] [
    (jm_process_0 (GameCommandCanvas__uget_repaintProcessor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameCommandCanvas__m_getSourceId_0: func [l_this] [
    return (GameCommandCanvas__sget_id)
    return 0.0
    0.0
]
GameCommandCanvas__m_keyPressed_1__pI: func [l_this l_p_keyCode /local l_l_keyCode] [
    l_l_keyCode: 0.0
    l_l_keyCode: l_p_keyCode
    (jm_keyPressedByDevice_2__hII l_this l_l_keyCode 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameCommandCanvas__m_keyReleased_1__pI: func [l_this l_p_keyCode /local l_l_keyCode] [
    l_l_keyCode: 0.0
    l_l_keyCode: l_p_keyCode
    (jm_keyReleasedByDevice_2__hII l_this l_l_keyCode 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameCommandCanvas__m_keyRepeated_1__pI: func [l_this l_p_keyCode /local l_l_keyCode] [
    l_l_keyCode: 0.0
    l_l_keyCode: l_p_keyCode
    (jm_keyRepeatedByDevice_2__hII l_this l_l_keyCode 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameCommandCanvas__m_keyPressedByDevice_2__pII: func [l_this l_p_keyCode l_p_deviceId /local l_l_keyCode l_l_deviceId] [
    l_l_keyCode: 0.0 l_l_deviceId: 0.0
    l_l_keyCode: l_p_keyCode
    l_l_deviceId: l_p_deviceId
    (jm_putF_3__hSOU (GameCommandCanvas__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_SPACE (CommonSeps__s_getInstance_0))) l_l_keyCode)) l_this (jgetf_KEY_PRESSED (GameCommandCanvas__uget_gameInputStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addGameKeyEvent_3__hIIZ l_this l_l_keyCode 0.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameCommandCanvas__m_keyReleasedByDevice_2__pII: func [l_this l_p_keyCode l_p_deviceId /local l_l_keyCode l_l_deviceId] [
    l_l_keyCode: 0.0 l_l_deviceId: 0.0
    l_l_keyCode: l_p_keyCode
    l_l_deviceId: l_p_deviceId
    (jm_removeGameKeyEvent_3__hIIZ l_this l_l_keyCode l_l_deviceId 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameCommandCanvas__m_keyRepeatedByDevice_2__pII: func [l_this l_p_keyCode l_p_deviceId /local l_l_keyCode l_l_deviceId] [
    l_l_keyCode: 0.0 l_l_deviceId: 0.0
    l_l_keyCode: l_p_keyCode
    l_l_deviceId: l_p_deviceId
    if ((GameCommandCanvas__uget_isSingleKeyRepeatableProcessing l_this) <> 0.0) [
        (jm_addGameKeyEvent_3__hIIZ l_this l_l_keyCode l_l_deviceId 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
GameCommandCanvas__m_addGameKeyEvent_3__pIIZ: func [l_this l_p_keyCode l_p_deviceId l_p_repeated /local l_l_keyCode l_l_deviceId l_l_repeated l_l_gameKey l_l_gameKeyEvent l_l_e] [
    l_l_keyCode: 0.0 l_l_deviceId: 0.0 l_l_repeated: 0.0 l_l_gameKey: 0.0 l_l_gameKeyEvent: 0.0 l_l_e: 0.0
    l_l_keyCode: l_p_keyCode
    l_l_deviceId: l_p_deviceId
    l_l_repeated: l_p_repeated
    forever [
        l_l_gameKey: (jm_getInstanceForCanvas_2__hOI (GameCommandCanvas__uget_inputToGameKeyMapping l_this) l_this l_l_keyCode)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not (l_l_gameKey == (jgetf_NONE (GameCommandCanvas__uget_gameKeyFactory l_this)))) [1.0] [0.0]) <> 0.0) [
            l_l_gameKeyEvent: (jm_getInstanceForInput_2__hOO (GameCommandCanvas__uget_gameKeyEventFactory l_this) l_this l_l_gameKey)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_fireEvent_1__hO__xGameKeyEvent (GameCommandCanvas__uget_downGameKeyEventHandler l_this) l_l_gameKeyEvent)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_fireEvent_1__hO__xGameKeyEvent (jm_getInstanceForDevice_1__hI (GameCommandCanvas__uget_downGameKeyEventHandler l_this) l_l_deviceId) l_l_gameKeyEvent)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_putF_3__hSOS (GameCommandCanvas__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_NO_KEY (GameCommandCanvas__uget_gameInputStrings l_this))) l_l_keyCode)) l_this (jgetf_ADD_KEY_EVENT (GameCommandCanvas__uget_gameInputStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (GameCommandCanvas__uget_logUtil l_this) (jr_str (jr_lit "jls_4b5a67fa7649aa92")) l_this (jgetf_ADD_KEY_EVENT (GameCommandCanvas__uget_gameInputStrings l_this)) l_l_e)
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
GameCommandCanvas__m_removeGameKeyEvent_3__pIIZ: func [l_this l_p_keyCode l_p_deviceId l_p_repeated /local l_l_keyCode l_l_deviceId l_l_repeated l_l_gameKey l_l_gameKeyEvent l_l_e] [
    l_l_keyCode: 0.0 l_l_deviceId: 0.0 l_l_repeated: 0.0 l_l_gameKey: 0.0 l_l_gameKeyEvent: 0.0 l_l_e: 0.0
    l_l_keyCode: l_p_keyCode
    l_l_deviceId: l_p_deviceId
    l_l_repeated: l_p_repeated
    forever [
        l_l_gameKey: (jm_getInstanceForCanvas_2__hOI (GameCommandCanvas__uget_inputToGameKeyMapping l_this) l_this l_l_keyCode)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not (l_l_gameKey == (jgetf_NONE (GameCommandCanvas__uget_gameKeyFactory l_this)))) [1.0] [0.0]) <> 0.0) [
            l_l_gameKeyEvent: (jm_getInstanceForInput_2__hOO (GameCommandCanvas__uget_gameKeyEventFactory l_this) l_this l_l_gameKey)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_fireEvent_1__hO__xGameKeyEvent (GameCommandCanvas__uget_upGameKeyEventHandler l_this) l_l_gameKeyEvent)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_fireEvent_1__hO__xGameKeyEvent (jm_getInstanceForDevice_1__hI (GameCommandCanvas__uget_upGameKeyEventHandler l_this) l_l_deviceId) l_l_gameKeyEvent)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_putF_3__hSOS (GameCommandCanvas__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_NO_KEY (GameCommandCanvas__uget_gameInputStrings l_this))) l_l_keyCode)) l_this (jgetf_REMOVE_KEY_EVENT (GameCommandCanvas__uget_gameInputStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (GameCommandCanvas__uget_logUtil l_this) (jr_str (jr_lit "jls_4b5a67fa7649aa92")) l_this (jgetf_REMOVE_KEY_EVENT (GameCommandCanvas__uget_gameInputStrings l_this)) l_l_e)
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
GameCommandCanvas__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_process_1__hO__xGraphics (GameCommandCanvas__uget_myFontProcessor l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paint_1__hO__xGraphics (GameCommandCanvas__uget_menuPaintable l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_repaint_1__hO (GameCommandCanvas__uget_repaintBehavior l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameCommandCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor: func [l_this l_p_menuInputProcessor /local l_l_menuInputProcessor] [
    l_l_menuInputProcessor: 0.0
    l_l_menuInputProcessor: l_p_menuInputProcessor
    (GameCommandCanvas__uset_menuInputProcessor l_this l_l_menuInputProcessor)
    return 0.0
    0.0
]
GameCommandCanvas__m_getMenuInputProcessor_0: func [l_this] [
    return (GameCommandCanvas__uget_menuInputProcessor l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1c1d7a6e7ed6109b" [111 112 101 110]
put jlsc "jls_4b5a67fa7649aa92" [75 101 121 32 69 118 101 110 116 32 69 114 114 111 114]

