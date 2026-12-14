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
; jclass HighScoreTextBox extends CustomTextBox
; jfield HighScoreTextBox virtualKeyboardEventHandler highScoreUtil pleaseWait paintable submitted
HighScoreTextBox__sinit: 0.0
HighScoreTextBox__clinit: func [] [
    if (not (HighScoreTextBox__sinit == 0.0)) [
        return 0.0
    ]
    HighScoreTextBox__sinit: 1.0
    (CustomTextBox__clinit)
    return 0.0
    0.0
]
HighScoreTextBox__initFields: func [l_this] [
    (HighScoreTextBox__uset_virtualKeyboardEventHandler l_this (VirtualKeyboardEventHandler__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoreTextBox__uset_pleaseWait l_this (SimpleTextPaintable__new_2 (jgetf_PLEASE_WAIT (HighScoreTextBox__uget_commonStrings l_this)) (jgetf_WHITE (BasicColorFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoreTextBox__uset_paintable l_this (NullPaintable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoreTextBox__uset_submitted l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScoreTextBox__init_9: func [l_this l_p_highScoresFactoryInterface l_p_highScoresHelper l_p_abeClientInformation l_p_gameInfo l_p_cmdListener l_p_name l_p_highScore l_p_backgrounBasicColor l_p_foregroundBasicColor /local l_l_highScoresFactoryInterface l_l_highScoresHelper l_l_abeClientInformation l_l_gameInfo l_l_cmdListener l_l_name l_l_highScore l_l_backgrounBasicColor l_l_foregroundBasicColor l_l_operatingSystemInterface l_l_username] [
    l_l_highScoresFactoryInterface: 0.0 l_l_highScoresHelper: 0.0 l_l_abeClientInformation: 0.0 l_l_gameInfo: 0.0 l_l_cmdListener: 0.0 l_l_name: 0.0 l_l_highScore: 0.0 l_l_backgrounBasicColor: 0.0 l_l_foregroundBasicColor: 0.0 l_l_operatingSystemInterface: 0.0 l_l_username: 0.0
    l_l_highScoresFactoryInterface: l_p_highScoresFactoryInterface
    l_l_highScoresHelper: l_p_highScoresHelper
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_gameInfo: l_p_gameInfo
    l_l_cmdListener: l_p_cmdListener
    l_l_name: l_p_name
    l_l_highScore: l_p_highScore
    l_l_backgrounBasicColor: l_p_backgrounBasicColor
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    (CustomTextBox__init_8 l_this l_l_cmdListener (jr_str (jr_lit "jls_38cc13b880fb5950")) l_l_name 12.0 (TextField__sget_ANY) (Font__s_getDefaultFont_0) l_l_backgrounBasicColor l_l_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoreTextBox__initFields l_this)
    (HighScoreTextBox__uset_highScoreUtil l_this (HighScoreUtil__new_7 l_l_highScoresFactoryInterface l_l_highScoresHelper l_l_abeClientInformation l_l_gameInfo l_l_cmdListener l_l_name l_l_highScore))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_operatingSystemInterface: (jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isOverScan_0 l_l_operatingSystemInterface) <> 0.0) [
        l_l_username: (jm_getUserName_0 (InApplicationPurchaseFactory__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setString_1__hS (jm_getTextFieldItem_0 l_this) l_l_username)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
HighScoreTextBox__new_9: func [l_p_highScoresFactoryInterface l_p_highScoresHelper l_p_abeClientInformation l_p_gameInfo l_p_cmdListener l_p_name l_p_highScore l_p_backgrounBasicColor l_p_foregroundBasicColor /local l_this] [
    l_this: 0.0
    (HighScoreTextBox__clinit)
    l_this: (jnew jcid_HighScoreTextBox jsize_HighScoreTextBox)
    (HighScoreTextBox__init_9 l_this l_p_highScoresFactoryInterface l_p_highScoresHelper l_p_abeClientInformation l_p_gameInfo l_p_cmdListener l_p_name l_p_highScore l_p_backgrounBasicColor l_p_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HighScoreTextBox__m_initCommands_1__pO__xCommandListener: func [l_this l_p_cmdListener /local l_l_cmdListener] [
    l_l_cmdListener: 0.0
    l_l_cmdListener: l_p_cmdListener
    (jm_removeAllCommands_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addCommands_1__hO (PostGameCommandFactory__s_getInstance_0) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addCommand_1__hU l_this (HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND))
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
HighScoreTextBox__m_open_0: func [l_this] [
    (jm_open_0 (HighScoreTextBox__uget_virtualKeyboardEventHandler l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoreTextBox__uset_paintable l_this (NullPaintable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomTextBox__m_open_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScoreTextBox__m_close_0: func [l_this] [
    (jm_close_0 (HighScoreTextBox__uget_virtualKeyboardEventHandler l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoreTextBox__uset_paintable l_this (HighScoreTextBox__uget_pleaseWait l_this))
    (jm_onChangeRepaint_1__hO (HighScoreTextBox__uget_repaintBehavior l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomTextBox__m_close_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeCommand_1__hU l_this (HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_update_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((HighScoreTextBox__uget_submitted l_this) <> 0.0) [
        (jm_saveHighScore_0 (HighScoreTextBox__uget_highScoreUtil l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
    ]
    (HighScoreTextBox__uset_paintable l_this (NullPaintable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_onChangeRepaint_1__hO (HighScoreTextBox__uget_repaintBehavior l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScoreTextBox__m_update_0: func [l_this /local l_l_name] [
    l_l_name: 0.0
    l_l_name: (jm_getString_0 (jm_getTextFieldItem_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_update_1__hS (HighScoreTextBox__uget_highScoreUtil l_this) l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomTextBox__m_update_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScoreTextBox__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (CustomTextBox__m_paint_1__hO__xGraphics l_this l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paint_1__hO__xGraphics (HighScoreTextBox__uget_paintable l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScoreTextBox__m_saveHighScore_0: func [l_this] [
    (jm_saveHighScore_0 (HighScoreTextBox__uget_highScoreUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScoreTextBox__m_submit_0: func [l_this] [
    (jm_submit_1__hO (HighScoreTextBox__uget_highScoreUtil l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_38cc13b880fb5950" [78 101 119 32 72 105 103 104 32 83 99 111 114 101 32 69 110 116 101 114 32 78 97 109 101 58]

