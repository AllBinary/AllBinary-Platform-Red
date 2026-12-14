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
; jpackage org.allbinary.graphics.canvas.transition.progress
; jclass ProgressCanvas extends RunnableCanvas implements PaintableInterface UpdateMyFontInterface
; jfield ProgressCanvas hasPainted backgroundBasicColor GAUGE_PAINTABLE maxValue gauge TEXT updateMyFontProcessor myFontProcessor allbinaryMidlet value text background paintable inProgress IN_GAME_PROCESSOR inGameProcessor progressEndListener backgroundLabel START_BACKGROUND ADD_PORTION ADD_EARLY_PORTION
ProgressCanvas__sinit: 0.0
ProgressCanvas__clinit: func [] [
    if (not (ProgressCanvas__sinit == 0.0)) [
        return 0.0
    ]
    ProgressCanvas__sinit: 1.0
    (RunnableCanvas__clinit)
    return 0.0
    0.0
]
ProgressCanvas__initFields: func [l_this] [
    (ProgressCanvas__uset_GAUGE_PAINTABLE l_this (ProgressPaintable__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProgressCanvas__uset_maxValue l_this 100.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProgressCanvas__uset_TEXT l_this (jgetf_LOADING (ProgressCanvas__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProgressCanvas__uset_updateMyFontProcessor l_this (UpdateMyFontProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProgressCanvas__uset_myFontProcessor l_this (ProgressCanvas__uget_updateMyFontProcessor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProgressCanvas__uset_allbinaryMidlet l_this (AllBinaryMidlet__s_getNullInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProgressCanvas__uset_text l_this (ProgressCanvas__uget_TEXT l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProgressCanvas__uset_background l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProgressCanvas__uset_paintable l_this (ProgressCanvas__uget_GAUGE_PAINTABLE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProgressCanvas__uset_inProgress l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProgressCanvas__uset_IN_GAME_PROCESSOR l_this (ProgressCanvas_1__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProgressCanvas__uset_inGameProcessor l_this (Processor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProgressCanvas__uset_progressEndListener l_this (ProgressEndListener__sget_instance))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProgressCanvas__uset_backgroundLabel l_this (jr_str (jr_lit "jls_45c42f4082466db5")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProgressCanvas__uset_START_BACKGROUND l_this (jr_str (jr_lit "jls_8397ebf774605df0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProgressCanvas__uset_ADD_PORTION l_this (jr_str (jr_lit "jls_221052d46f1ae480")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProgressCanvas__uset_ADD_EARLY_PORTION l_this (jr_str (jr_lit "jls_1c9df3c47e8e9968")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ProgressCanvas__init_3: func [l_this l_p_title l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_l_title l_l_backgroundBasicColor l_l_foregroundBasicColor] [
    l_l_title: 0.0 l_l_backgroundBasicColor: 0.0 l_l_foregroundBasicColor: 0.0
    l_l_title: l_p_title
    l_l_backgroundBasicColor: l_p_backgroundBasicColor
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    (RunnableCanvas__init_3 l_this (NullCommandListener__sget_NULL_COMMAND_LISTENER) (jgetf_EMPTY_CHILD_NAME_LIST (CanvasStrings__s_getInstance_0)) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProgressCanvas__initFields l_this)
    (ProgressCanvas__uset_backgroundBasicColor l_this l_l_backgroundBasicColor)
    (ProgressCanvas__uset_gauge l_this (ABCustomGaugeItem__new_5 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jr_d2i (ProgressCanvas__uget_maxValue l_this)) 0.0 l_l_backgroundBasicColor l_l_foregroundBasicColor))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ProgressCanvas__new_3: func [l_p_title l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_this] [
    l_this: 0.0
    (ProgressCanvas__clinit)
    l_this: (jnew jcid_ProgressCanvas jsize_ProgressCanvas)
    (ProgressCanvas__init_3 l_this l_p_title l_p_backgroundBasicColor l_p_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ProgressCanvas__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font] [
    l_l_graphics: 0.0 l_l_font: 0.0
    l_l_graphics: l_p_graphics
    l_l_font: (jm_getFont_0 l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHeight_1__hI (ProgressCanvas__uget_gauge l_this) (ji ((jm_getHeight_0 l_l_font) + 2.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProgressCanvas__uset_myFontProcessor l_this (MyFontProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ProgressCanvas__m_init_1__pO__xAllBinaryMidlet: func [l_this l_p_gameMidlet /local l_l_gameMidlet] [
    l_l_gameMidlet: 0.0
    l_l_gameMidlet: l_p_gameMidlet
    (ProgressCanvas__uset_allbinaryMidlet l_this l_l_gameMidlet)
    return 0.0
    0.0
]
ProgressCanvas__m_update_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    return 0.0
    0.0
]
ProgressCanvas__m_initCommands_1__pO__xCommandListener: func [l_this l_p_cmdListener /local l_l_cmdListener] [
    l_l_cmdListener: 0.0
    l_l_cmdListener: l_p_cmdListener
    return 0.0
    0.0
]
ProgressCanvas__m_getMaxValue_0: func [l_this] [
    return (ProgressCanvas__uget_maxValue l_this)
    return 0.0
    0.0
]
ProgressCanvas__m_start_0: func [l_this] [
    (jm_putF_3__hSOS (ProgressCanvas__uget_logUtil l_this) (jgetf_START (ProgressCanvas__uget_commonStrings l_this)) l_this (jgetf_START_METHOD_NAME (ProgressCanvas__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBackground_1__hZ l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHeight_1__hI (ProgressCanvas__uget_gauge l_this) 30.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLabel_1__hS (ProgressCanvas__uget_gauge l_this) (jgetf_PLEASE_WAIT (ProgressCanvas__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS l_this (ProgressCanvas__uget_TEXT l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setValue_1__hI l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProgressCanvas__uset_inGameProcessor l_this (Processor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProgressCanvas__uset_paintable l_this (ProgressCanvas__uget_GAUGE_PAINTABLE l_this))
    (ProgressCanvas__uset_inProgress l_this 1.0)
    return 0.0
    0.0
]
ProgressCanvas__m_startBackground_1__pZ: func [l_this l_p_background /local l_l_background] [
    l_l_background: 0.0
    l_l_background: l_p_background
    (jm_putF_3__hSOS (ProgressCanvas__uget_logUtil l_this) (jgetf_START (ProgressCanvas__uget_commonStrings l_this)) l_this (ProgressCanvas__uget_START_BACKGROUND l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBackground_1__hZ l_this l_l_background)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProgressCanvas__uset_myFontProcessor l_this (ProgressCanvas__uget_updateMyFontProcessor l_this))
    (jm_setLabel_1__hS (ProgressCanvas__uget_gauge l_this) (ProgressCanvas__uget_backgroundLabel l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS l_this (ProgressCanvas__uget_TEXT l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setValue_1__hI l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProgressCanvas__uset_inGameProcessor l_this (Processor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProgressCanvas__uset_paintable l_this (ProgressCanvas__uget_GAUGE_PAINTABLE l_this))
    return 0.0
    0.0
]
ProgressCanvas__m_endActual_0: func [l_this] [
    (jm_commandAction_2__hUU (ProgressCanvas__uget_allbinaryMidlet l_this) (jgetf_SHOW_GAME_CANVAS (GameCommandsFactory__s_getInstance_0)) (NullCanvas__sget_NULL_CANVAS))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProgressCanvas__uset_inProgress l_this 0.0)
    (jm_inGame_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ProgressCanvas__m_inGame_0: func [l_this] [
    (jm_onEndEvent_0 (ProgressCanvas__uget_progressEndListener l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProgressCanvas__uset_inGameProcessor l_this (ProgressCanvas__uget_IN_GAME_PROCESSOR l_this))
    return 0.0
    0.0
]
ProgressCanvas__m_end_0: func [l_this] [
    (jm_putF_3__hSOS (ProgressCanvas__uget_logUtil l_this) (jgetf_START (ProgressCanvas__uget_commonStrings l_this)) l_this (jgetf_END_METHOD_NAME (ProgressCanvas__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setValue_1__hD (ProgressCanvas__uget_gauge l_this) (jm_getMaxValue_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_endActual_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProgressCanvas__uset_paintable l_this (NullPaintable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ProgressCanvas__m_endFromInitialLazyLoadingComplete_0: func [l_this] [
    (jm_onEndEvent_0 (ProgressCanvas__uget_progressEndListener l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setValue_1__hD (ProgressCanvas__uget_gauge l_this) (jm_getMaxValue_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProgressCanvas__uset_inGameProcessor l_this (ProgressCanvas__uget_IN_GAME_PROCESSOR l_this))
    return 0.0
    0.0
]
ProgressCanvas__m_isInGame_0: func [l_this] [
    if ((either ((ProgressCanvas__uget_inGameProcessor l_this) == (ProgressCanvas__uget_IN_GAME_PROCESSOR l_this)) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
ProgressCanvas__m_endIfPaintedSinceStart_0: func [l_this] [
    return 0.0
    0.0
]
ProgressCanvas__m_addEarlyPortion_3__pISI: func [l_this l_p_value l_p_text l_p_index /local l_l_value l_l_text l_l_index] [
    l_l_value: 0.0 l_l_text: 0.0 l_l_index: 0.0
    l_l_value: l_p_value
    l_l_text: l_p_text
    l_l_index: l_p_index
    (jm_setText_1__hS l_this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) l_l_text) (jm_toString_0 (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) l_l_index)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setValue_1__hU (ProgressCanvas__uget_gauge l_this) (jr_f32 ((jm_getValue_0 (ProgressCanvas__uget_gauge l_this)) + (jr_f32 ((jm_getMaxValue_0 l_this) / (jr_f32 l_l_value))))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ProgressCanvas__m_addPortion_3__pISI: func [l_this l_p_value l_p_text l_p_index /local l_l_value l_l_text l_l_index] [
    l_l_value: 0.0 l_l_text: 0.0 l_l_index: 0.0
    l_l_value: l_p_value
    l_l_text: l_p_text
    l_l_index: l_p_index
    (jm_setText_1__hS l_this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) l_l_text) (jm_toString_0 (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) l_l_index)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PreLogUtil__s_put_3__hSOS (ProgressCanvas__uget_text l_this) l_this (ProgressCanvas__uget_ADD_PORTION l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setValue_1__hU (ProgressCanvas__uget_gauge l_this) (jr_f32 ((jm_getValue_0 (ProgressCanvas__uget_gauge l_this)) + (jr_f32 ((jm_getMaxValue_0 l_this) / (jr_f32 l_l_value))))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ProgressCanvas__m_addNormalPortion_2__pIS: func [l_this l_p_value l_p_text /local l_l_value l_l_text] [
    l_l_value: 0.0 l_l_text: 0.0
    l_l_value: l_p_value
    l_l_text: l_p_text
    if ((either (not ((ProgressCanvas__uget_text l_this) == l_l_text)) [1.0] [0.0]) <> 0.0) [
        (PreLogUtil__s_put_3__hSOS l_l_text l_this (ProgressCanvas__uget_ADD_PORTION l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_setText_1__hS l_this l_l_text)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setValue_1__hU (ProgressCanvas__uget_gauge l_this) (jr_f32 ((jm_getValue_0 (ProgressCanvas__uget_gauge l_this)) + (jr_f32 ((jm_getMaxValue_0 l_this) / (jr_f32 l_l_value))))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ProgressCanvas__m_setValue_1__pI: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (ProgressCanvas__uset_value l_this (jr_f32 l_l_value))
    (jm_setValue_1__hD (ProgressCanvas__uget_gauge l_this) (jr_f32 l_l_value))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ProgressCanvas__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_paint_1__hO__xGraphics (ProgressCanvas__uget_paintable l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ProgressCanvas__m_paint2_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_process_1__hO__xGraphics (ProgressCanvas__uget_myFontProcessor l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setColor_1__hI l_l_graphics (jm_intValue_0 (ProgressCanvas__uget_backgroundBasicColor l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fillRect_4__hIIII l_l_graphics 0.0 0.0 (jm_getLastWidth_0 (ProgressCanvas__uget_displayInfo l_this)) (jm_getLastHeight_0 (ProgressCanvas__uget_displayInfo l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paintXY_3__hOII__xGraphics_int_int (ProgressCanvas__uget_gauge l_this) l_l_graphics 0.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProgressCanvas__uset_hasPainted l_this 1.0)
    return 0.0
    0.0
]
ProgressCanvas__m_paintThreed_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    return 0.0
    0.0
]
ProgressCanvas__m_getValue_0: func [l_this] [
    return (ProgressCanvas__uget_value l_this)
    return 0.0
    0.0
]
ProgressCanvas__m_setText_1__pS: func [l_this l_p_text /local l_l_text] [
    l_l_text: 0.0
    l_l_text: l_p_text
    (ProgressCanvas__uset_text l_this l_l_text)
    return 0.0
    0.0
]
ProgressCanvas__m_getText_0: func [l_this] [
    return (ProgressCanvas__uget_text l_this)
    return 0.0
    0.0
]
ProgressCanvas__m_setBackground_1__pZ: func [l_this l_p_background /local l_l_background] [
    l_l_background: 0.0
    l_l_background: l_p_background
    (ProgressCanvas__uset_background l_this l_l_background)
    return 0.0
    0.0
]
ProgressCanvas__m_isBackground_0: func [l_this] [
    return (ProgressCanvas__uget_background l_this)
    return 0.0
    0.0
]
; jclass ProgressCanvas_1 extends Processor
; jfield ProgressCanvas_1 jouter pathFindingThreadPool
; jouter ProgressCanvas_1 ProgressCanvas
ProgressCanvas_1__clinit: func [] [
    return 0.0
    0.0
]
ProgressCanvas_1__initFields: func [l_this] [
    (ProgressCanvas_1__uset_pathFindingThreadPool l_this (PathFindingThreadPool__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ProgressCanvas_1__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ProgressCanvas_1 jsize_ProgressCanvas_1)
    (ProgressCanvas_1__uset_jouter l_this l_p_jouter)
    (Processor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProgressCanvas_1__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ProgressCanvas_1__m_process_0: func [l_this] [
    (jm_runAPriorityTask_0 (ProgressCanvas_1__uget_pathFindingThreadPool l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_45c42f4082466db5" [66 97 99 107 103 114 111 117 110 100 32 65 73 32 71 97 109 101 32 76 111 97 100 105 110 103 46 46 46]
put jlsc "jls_8397ebf774605df0" [115 116 97 114 116 66 97 99 107 103 114 111 117 110 100]
put jlsc "jls_221052d46f1ae480" [97 100 100 80 111 114 116 105 111 110]
put jlsc "jls_1c9df3c47e8e9968" [97 100 100 69 97 114 108 121 80 111 114 116 105 111 110]

