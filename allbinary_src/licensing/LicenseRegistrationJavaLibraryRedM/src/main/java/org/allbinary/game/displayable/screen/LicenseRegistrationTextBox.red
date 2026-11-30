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
; jpackage org.allbinary.game.displayable.screen
; jclass LicenseRegistrationTextBox extends CustomTextBox
; jfield LicenseRegistrationTextBox logUtil pleaseWaitPaintable paintable
LicenseRegistrationTextBox__sinit: 0.0
LicenseRegistrationTextBox__sv_DISPLAY_COMMAND: 0.0
LicenseRegistrationTextBox__sget_DISPLAY_COMMAND: func [] [
    (LicenseRegistrationTextBox__clinit)
    return LicenseRegistrationTextBox__sv_DISPLAY_COMMAND
    0.0
]
LicenseRegistrationTextBox__sset_DISPLAY_COMMAND: func [l_v] [
    (LicenseRegistrationTextBox__clinit)
    LicenseRegistrationTextBox__sv_DISPLAY_COMMAND: l_v
    return l_v
    0.0
]
LicenseRegistrationTextBox__sv_SUBMIT_COMMAND: 0.0
LicenseRegistrationTextBox__sget_SUBMIT_COMMAND: func [] [
    (LicenseRegistrationTextBox__clinit)
    return LicenseRegistrationTextBox__sv_SUBMIT_COMMAND
    0.0
]
LicenseRegistrationTextBox__sset_SUBMIT_COMMAND: func [l_v] [
    (LicenseRegistrationTextBox__clinit)
    LicenseRegistrationTextBox__sv_SUBMIT_COMMAND: l_v
    return l_v
    0.0
]
LicenseRegistrationTextBox__clinit: func [] [
    if (not (LicenseRegistrationTextBox__sinit == 0.0)) [
        return 0.0
    ]
    LicenseRegistrationTextBox__sinit: 1.0
    (CustomTextBox__clinit)
    LicenseRegistrationTextBox__sv_DISPLAY_COMMAND: (Command__new_4 (jr_str (jr_lit "jls_6c8740704447d26c")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 3.0)
    LicenseRegistrationTextBox__sv_SUBMIT_COMMAND: (Command__new_4 (jr_str (jr_lit "jls_f3b1e21a5ceeeb83")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 3.0)
    return 0.0
    0.0
]
LicenseRegistrationTextBox__initFields: func [l_this] [
    (LicenseRegistrationTextBox__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LicenseRegistrationTextBox__uset_pleaseWaitPaintable l_this (SimpleTextPaintable__new_2 (jgetf_PLEASE_WAIT (LicenseRegistrationTextBox__uget_commonStrings l_this)) (jgetf_WHITE (BasicColorFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LicenseRegistrationTextBox__uset_paintable l_this (NullPaintable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LicenseRegistrationTextBox__init_3: func [l_this l_p_cmdListener l_p_backgrounBasicColor l_p_foregroundBasicColor /local l_l_cmdListener l_l_backgrounBasicColor l_l_foregroundBasicColor] [
    l_l_cmdListener: 0.0 l_l_backgrounBasicColor: 0.0 l_l_foregroundBasicColor: 0.0
    l_l_cmdListener: l_p_cmdListener
    l_l_backgrounBasicColor: l_p_backgrounBasicColor
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    (CustomTextBox__init_8 l_this l_l_cmdListener (jr_str (jr_lit "jls_a354ba7e45eba87f")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) 60.0 (TextField__sget_ANY) (Font__s_getDefaultFont_0) l_l_backgrounBasicColor l_l_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LicenseRegistrationTextBox__initFields l_this)
    return 0.0
    0.0
]
LicenseRegistrationTextBox__new_3: func [l_p_cmdListener l_p_backgrounBasicColor l_p_foregroundBasicColor /local l_this] [
    l_this: 0.0
    (LicenseRegistrationTextBox__clinit)
    l_this: (jnew jcid_LicenseRegistrationTextBox jsize_LicenseRegistrationTextBox)
    (LicenseRegistrationTextBox__init_3 l_this l_p_cmdListener l_p_backgrounBasicColor l_p_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LicenseRegistrationTextBox__m_initCommands_1__pO: func [l_this l_p_cmdListener /local l_l_cmdListener] [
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
    (jm_addCommand_1__hU l_this (jgetf_TOGGLE_KEYBOARD (GameCommandsFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addCommand_1__hO l_this (LicenseRegistrationTextBox__uget_SUBMIT_COMMAND l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setCommandListener_1__hO l_this l_l_cmdListener)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LicenseRegistrationTextBox__m_open_0: func [l_this /local l_l_virtualKeyboardEventHandler l_l_e] [
    l_l_virtualKeyboardEventHandler: 0.0 l_l_e: 0.0
    forever [
        l_l_virtualKeyboardEventHandler: (VirtualKeyboardEventHandler__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_fireEvent_1__hU l_l_virtualKeyboardEventHandler (jgetf_SHOW_EVENT l_l_virtualKeyboardEventHandler))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (LicenseRegistrationTextBox__uget_logUtil l_this) (jgetf_EXCEPTION (LicenseRegistrationTextBox__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_1c1d7a6e7ed6109b")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomTextBox__m_open_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LicenseRegistrationTextBox__uset_paintable l_this (NullPaintable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_repaint_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LicenseRegistrationTextBox__m_close_0: func [l_this /local l_l_virtualKeyboardEventHandler l_l_e] [
    l_l_virtualKeyboardEventHandler: 0.0 l_l_e: 0.0
    forever [
        l_l_virtualKeyboardEventHandler: (VirtualKeyboardEventHandler__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_fireEvent_1__hU l_l_virtualKeyboardEventHandler (jgetf_HIDE_EVENT l_l_virtualKeyboardEventHandler))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (LicenseRegistrationTextBox__uget_logUtil l_this) (jgetf_EXCEPTION (LicenseRegistrationTextBox__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_1c1d7a6e7ed6109b")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LicenseRegistrationTextBox__uset_paintable l_this (LicenseRegistrationTextBox__uget_pleaseWaitPaintable l_this))
    (jm_repaint_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomTextBox__m_close_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LicenseRegistrationTextBox__m_paint_1__pO: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (CustomTextBox__m_paint_1__hO l_this l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paint_1__hO (LicenseRegistrationTextBox__uget_paintable l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LicenseRegistrationTextBox__m_submit_0: func [l_this /local l_l_commandListener] [
    l_l_commandListener: 0.0
    l_l_commandListener: (jm_getCustomCommandListener_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_commandAction_2__hOO l_l_commandListener (LicenseRegistrationTextBox__uget_SUBMIT_COMMAND l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_6c8740704447d26c" [82 101 103 105 115 116 101 114]
put jlsc "jls_f3b1e21a5ceeeb83" [83 117 98 109 105 116]
put jlsc "jls_a354ba7e45eba87f" [69 110 116 101 114 32 82 101 103 105 115 116 114 97 116 105 111 110 32 67 111 100 101 58]
put jlsc "jls_1c1d7a6e7ed6109b" [111 112 101 110]

