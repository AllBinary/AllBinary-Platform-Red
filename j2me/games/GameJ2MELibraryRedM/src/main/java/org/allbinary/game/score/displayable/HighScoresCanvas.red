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
; jpackage org.allbinary.game.score.displayable
; jclass HighScoresCanvas extends GameCommandCanvas implements HighScoresResultsListener
; jfield HighScoresCanvas paintable highScoreCommandsFactory waitPaintable highScoresPaintable highScoresFactoryInterface colorFillPaintable highScoresHelper gameInfo highScoresCanvasInputProcessor currentCommand hasPainted
HighScoresCanvas__sinit: 0.0
HighScoresCanvas__sv_NAME: 0.0
HighScoresCanvas__sget_NAME: func [] [
    (HighScoresCanvas__clinit)
    return HighScoresCanvas__sv_NAME
    0.0
]
HighScoresCanvas__sset_NAME: func [l_v] [
    (HighScoresCanvas__clinit)
    HighScoresCanvas__sv_NAME: l_v
    return l_v
    0.0
]
HighScoresCanvas__clinit: func [] [
    if (not (HighScoresCanvas__sinit == 0.0)) [
        return 0.0
    ]
    HighScoresCanvas__sinit: 1.0
    (GameCommandCanvas__clinit)
    HighScoresCanvas__sv_NAME: (jr_str (jr_lit "jls_340f15511f157eae"))
    return 0.0
    0.0
]
HighScoresCanvas__initFields: func [l_this] [
    (HighScoresCanvas__uset_paintable l_this (NullPaintable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoresCanvas__uset_highScoreCommandsFactory l_this (HighScoreCommandsFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoresCanvas__uset_waitPaintable l_this (SimpleTextPaintable__new_2 (jgetf_PLEASE_WAIT_FOR_SERVER (HighScoresCanvas__uget_commonStrings l_this)) (jgetf_WHITE (BasicColorFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoresCanvas__uset_highScoresHelper l_this (HighScoresHelperBase__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoresCanvas__uset_currentCommand l_this (jr_aget (jgetf_HIGH_SCORE_COMMANDS (HighScoresCanvas__uget_highScoreCommandsFactory l_this)) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoresCanvas__uset_hasPainted l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScoresCanvas__init_6: func [l_this l_p_commandListener l_p_allBinaryGameLayerManager l_p_gameInfo l_p_paintable l_p_highScoresFactoryInterface l_p_highScoresCanvasInputProcessorFactoryInterface /local l_l_commandListener l_l_allBinaryGameLayerManager l_l_gameInfo l_l_paintable l_l_highScoresFactoryInterface l_l_highScoresCanvasInputProcessorFactoryInterface] [
    l_l_commandListener: 0.0 l_l_allBinaryGameLayerManager: 0.0 l_l_gameInfo: 0.0 l_l_paintable: 0.0 l_l_highScoresFactoryInterface: 0.0 l_l_highScoresCanvasInputProcessorFactoryInterface: 0.0
    l_l_commandListener: l_p_commandListener
    l_l_allBinaryGameLayerManager: l_p_allBinaryGameLayerManager
    l_l_gameInfo: l_p_gameInfo
    l_l_paintable: l_p_paintable
    l_l_highScoresFactoryInterface: l_p_highScoresFactoryInterface
    l_l_highScoresCanvasInputProcessorFactoryInterface: l_p_highScoresCanvasInputProcessorFactoryInterface
    (GameCommandCanvas__init_4 l_this l_l_commandListener (HighScoresCanvas__sget_NAME) (jm_getBackgroundBasicColor_0 l_l_allBinaryGameLayerManager) (jm_getForegroundBasicColor_0 l_l_allBinaryGameLayerManager))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoresCanvas__initFields l_this)
    (jm_putF_3__hSOS (HighScoresCanvas__uget_logUtil l_this) (jgetf_START (HighScoresCanvas__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (HighScoresCanvas__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoresCanvas__uset_highScoresPaintable l_this l_l_paintable)
    (HighScoresCanvas__uset_highScoresFactoryInterface l_this l_l_highScoresFactoryInterface)
    (HighScoresCanvas__uset_highScoresCanvasInputProcessor l_this (jm_getInstance_1__hO l_l_highScoresCanvasInputProcessorFactoryInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoresCanvas__uset_gameInfo l_this l_l_gameInfo)
    (jm_setBasicColorP_1__hU__xBasicColor (HighScoresCanvas__uget_waitPaintable l_this) (jm_getForegroundBasicColor_0 l_l_allBinaryGameLayerManager))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_1__hU__xBasicColor (jm_getHighScoresPaintable_0 l_this) (jm_getForegroundBasicColor_0 l_l_allBinaryGameLayerManager))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoresCanvas__uset_colorFillPaintable l_this (jm_getInstance_2__hUZ__xBasicColor_boolean (ColorFillPaintableFactory__s_getInstance_0) (jm_getBackgroundBasicColor_0 l_l_allBinaryGameLayerManager) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((jr_alen (jm_getHighScoresArray_0 (HighScoresCanvas__uget_highScoresHelper l_this))) == (jr_alen (jgetf_NO_HIGH_SCORES (NoHighScoresFactory__s_getInstance_0)))) [1.0] [0.0]) <> 0.0) [
        (jm_setPaintable_1__hO l_this (HighScoresCanvas__uget_waitPaintable l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_putF_3__hSOS (HighScoresCanvas__uget_logUtil l_this) (jr_str (jr_lit "jls_c13fa19118762082")) l_this (jgetf_CONSTRUCTOR (HighScoresCanvas__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_updateCommand_1__hO l_this (HighScoresCanvas__uget_currentCommand l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setPaintable_1__hO l_this (jm_getHighScoresPaintable_0 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_runTask_1__hO__xHighScoreRunnable (SecondaryThreadPool__s_getInstance_0) (HighScoreRunnable__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScoresCanvas__new_6: func [l_p_commandListener l_p_allBinaryGameLayerManager l_p_gameInfo l_p_paintable l_p_highScoresFactoryInterface l_p_highScoresCanvasInputProcessorFactoryInterface /local l_this] [
    l_this: 0.0
    (HighScoresCanvas__clinit)
    l_this: (jnew jcid_HighScoresCanvas jsize_HighScoresCanvas)
    (HighScoresCanvas__init_6 l_this l_p_commandListener l_p_allBinaryGameLayerManager l_p_gameInfo l_p_paintable l_p_highScoresFactoryInterface l_p_highScoresCanvasInputProcessorFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HighScoresCanvas__m_initCommands_1__pO__xCommandListener: func [l_this l_p_cmdListener /local l_l_cmdListener] [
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
HighScoresCanvas__m_open_0: func [l_this] [
    (GameCommandCanvas__m_open_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_open_0 (HighScoresCanvas__uget_highScoresCanvasInputProcessor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScoresCanvas__m_close_0: func [l_this] [
    (GameCommandCanvas__m_close_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_close_0 (HighScoresCanvas__uget_highScoresCanvasInputProcessor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScoresCanvas__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_paint_1__hO__xGraphics (HighScoresCanvas__uget_colorFillPaintable l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paint_1__hO__xGraphics (HighScoresCanvas__uget_paintable l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not ((HighScoresCanvas__uget_waitPaintable l_this) == (HighScoresCanvas__uget_paintable l_this))) [1.0] [0.0]) <> 0.0) [
        (jm_paint_1__hO__xGraphics (HighScoresCanvas__uget_highScoresCanvasInputProcessor l_this) l_l_graphics)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (GameCommandCanvas__m_paint_1__hO__xGraphics l_this l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoresCanvas__uset_hasPainted l_this 1.0)
    return 0.0
    0.0
]
HighScoresCanvas__m_executeUpdate_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        (jm_fetchHighScores_2__hOO (HighScoresCanvas__uget_highScoresFactoryInterface l_this) (jm_getGameInfo_0 l_this) l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (HighScoresCanvas__uget_logUtil l_this) (jgetf_EXCEPTION (HighScoresCanvas__uget_commonStrings l_this)) l_this (jgetf_UPDATE (HighScoresCanvas__uget_commonStrings l_this)) l_l_e)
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
HighScoresCanvas__m_getHighScoresPaintable_0: func [l_this] [
    return (HighScoresCanvas__uget_highScoresPaintable l_this)
    return 0.0
    0.0
]
HighScoresCanvas__m_setHighScoresArray_1__pA__xHighScoresA: func [l_this l_p_highScoresArray /local l_l_highScoresArray l_l_e] [
    l_l_highScoresArray: 0.0 l_l_e: 0.0
    l_l_highScoresArray: l_p_highScoresArray
    forever [
        either ((either (not (l_l_highScoresArray == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_putF_3__hSOS (HighScoresCanvas__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_START (HighScoresCanvas__uget_commonStrings l_this))) (jr_alen l_l_highScoresArray))) l_this (jr_str (jr_lit "jls_5ad080838834e5db")))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_putF_3__hSOS (HighScoresCanvas__uget_logUtil l_this) (jgetf_START (HighScoresCanvas__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_5ad080838834e5db")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_setHighScoresArray_1__hA__xHighScoresA (HighScoresCanvas__uget_highScoresHelper l_this) l_l_highScoresArray)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_updateCommand_1__hO l_this (HighScoresCanvas__uget_currentCommand l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setPaintable_1__hO l_this (jm_getHighScoresPaintable_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (HighScoresCanvas__uget_logUtil l_this) (jgetf_EXCEPTION (HighScoresCanvas__uget_commonStrings l_this)) l_this (jgetf_UPDATE (HighScoresCanvas__uget_commonStrings l_this)) l_l_e)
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
HighScoresCanvas__m_updateCommand_1__pO__xCommand: func [l_this l_p_command /local l_l_command l_l_gameCommandsFactory l_l_index l_l_nextIndex l_l_highScoresArray] [
    l_l_command: 0.0 l_l_gameCommandsFactory: 0.0 l_l_index: 0.0 l_l_nextIndex: 0.0 l_l_highScoresArray: 0.0
    l_l_command: l_p_command
    (jm_putF_3__hSOS (HighScoresCanvas__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START (HighScoresCanvas__uget_commonStrings l_this))) (jm_toString_1__hO__xCommand (HighScoresCanvas__uget_stringUtil l_this) l_l_command))) l_this (jgetf_UPDATE (HighScoresCanvas__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gameCommandsFactory: (GameCommandsFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isHighScoreCommand_1__hO__xCommand (HighScoresCanvas__uget_highScoreCommandsFactory l_this) l_l_command) <> 0.0) [
        l_l_index: (jm_getIndex_1__hO__xCommand (HighScoresCanvas__uget_highScoreCommandsFactory l_this) l_l_command)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_nextIndex: (ji (l_l_index + 1.0))
        l_l_highScoresArray: (jm_getHighScoresArray_0 (HighScoresCanvas__uget_highScoresHelper l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (l_l_nextIndex >= (jr_alen l_l_highScoresArray)) [1.0] [0.0]) <> 0.0) [
            l_l_nextIndex: 0.0
        ]
        either ((either ((jr_alen l_l_highScoresArray) > 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_setHighScores_1__hO (jm_getHighScoresPaintable_0 l_this) (jr_aget l_l_highScoresArray l_l_index))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (jm_setHighScores_1__hU__xHighScores (jm_getHighScoresPaintable_0 l_this) (NullHighScoresSingletonFactory__s_getInstance_0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        if ((either (not (l_l_index == l_l_nextIndex)) [1.0] [0.0]) <> 0.0) [
            (jm_removeAllCommands_0 l_this)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_addCommand_1__hU l_this (jgetf_CLOSE_AND_SHOW_GAME_CANVAS l_l_gameCommandsFactory))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_addCommand_1__hU l_this (jr_aget (jgetf_HIGH_SCORE_COMMANDS (HighScoresCanvas__uget_highScoreCommandsFactory l_this)) l_l_nextIndex))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    (HighScoresCanvas__uset_currentCommand l_this l_l_command)
    (jm_close_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandCanvas__m_initMenu_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_open_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_onChangeRepaint_1__hO (HighScoresCanvas__uget_repaintBehavior l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScoresCanvas__m_getGameInfo_0: func [l_this] [
    return (HighScoresCanvas__uget_gameInfo l_this)
    return 0.0
    0.0
]
HighScoresCanvas__m_setPaintable_1__pO__xPaintable: func [l_this l_p_paintable /local l_l_paintable] [
    l_l_paintable: 0.0
    l_l_paintable: l_p_paintable
    (HighScoresCanvas__uset_paintable l_this l_l_paintable)
    (jm_onChangeRepaint_1__hO (HighScoresCanvas__uget_repaintBehavior l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_340f15511f157eae" [72 105 103 104 83 99 111 114 101 115 67 97 110 118 97 115]
put jlsc "jls_c13fa19118762082" [83 104 111 119 32 72 105 103 104 83 99 111 114 101 115 32 116 104 97 116 32 97 114 101 32 97 108 114 101 97 100 121 32 108 111 97 100 101 100]
put jlsc "jls_5ad080838834e5db" [115 101 116 72 105 103 104 83 99 111 114 101 115 65 114 114 97 121]

