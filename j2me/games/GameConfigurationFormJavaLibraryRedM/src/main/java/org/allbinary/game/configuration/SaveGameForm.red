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
; jpackage org.allbinary.game.configuration
; jclass SaveGameForm extends CommandForm
; jfield SaveGameForm meUtil
SaveGameForm__sinit: 0.0
SaveGameForm__sv_FORM: 0.0
SaveGameForm__sget_FORM: func [] [
    (SaveGameForm__clinit)
    return SaveGameForm__sv_FORM
    0.0
]
SaveGameForm__sset_FORM: func [l_v] [
    (SaveGameForm__clinit)
    SaveGameForm__sv_FORM: l_v
    return l_v
    0.0
]
SaveGameForm__clinit: func [] [
    if (not (SaveGameForm__sinit == 0.0)) [
        return 0.0
    ]
    SaveGameForm__sinit: 1.0
    (CommandForm__clinit)
    SaveGameForm__sv_FORM: (CommandForm__s_getNullCommandForm_0)
    return 0.0
    0.0
]
SaveGameForm__initFields: func [l_this] [
    (SaveGameForm__uset_meUtil l_this (MIDPUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SaveGameForm__s_createForm_4__pOSOO: func [l_p_commandListener l_p_title l_p_backgrounBasicColor l_p_foregroundBasicColor /local l_l_commandListener l_l_title l_l_backgrounBasicColor l_l_foregroundBasicColor] [
    l_l_commandListener: 0.0 l_l_title: 0.0 l_l_backgrounBasicColor: 0.0 l_l_foregroundBasicColor: 0.0
    (SaveGameForm__clinit)
    l_l_commandListener: l_p_commandListener
    l_l_title: l_p_title
    l_l_backgrounBasicColor: l_p_backgrounBasicColor
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    (SaveGameForm__sset_FORM (SaveGameForm__new_4 l_l_commandListener l_l_title l_l_backgrounBasicColor l_l_foregroundBasicColor))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (SaveGameForm__sget_FORM)
    return 0.0
    0.0
]
SaveGameForm__s_getInstance_0: func [] [
    (SaveGameForm__clinit)
    return (SaveGameForm__sget_FORM)
    return 0.0
    0.0
]
SaveGameForm__init_4: func [l_this l_p_commandListener l_p_title l_p_backgrounBasicColor l_p_foregroundBasicColor /local l_l_commandListener l_l_title l_l_backgrounBasicColor l_l_foregroundBasicColor l_l_timeString] [
    l_l_commandListener: 0.0 l_l_title: 0.0 l_l_backgrounBasicColor: 0.0 l_l_foregroundBasicColor: 0.0 l_l_timeString: 0.0
    l_l_commandListener: l_p_commandListener
    l_l_title: l_p_title
    l_l_backgrounBasicColor: l_p_backgrounBasicColor
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    (CommandForm__init_4 l_this l_l_commandListener l_l_title l_l_backgrounBasicColor l_l_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SaveGameForm__initFields l_this)
    (jm_putF_3__hSOS (SaveGameForm__uget_logUtil l_this) (jgetf_START (SaveGameForm__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (SaveGameForm__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_timeString: (jr_strOfLong (jm_currentTimeMillis_0 (ABSystemWrapper__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendItem_2__hOO (SaveGameForm__uget_meUtil l_this) l_this (TextField__new_4 (jr_str (jr_lit "jls_5e76f9640107b2bb")) l_l_timeString 30.0 (TextField__sget_ANY)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_initCommands_1__hO__xCommandListener l_this l_l_commandListener)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SaveGameForm__new_4: func [l_p_commandListener l_p_title l_p_backgrounBasicColor l_p_foregroundBasicColor /local l_this] [
    l_this: 0.0
    (SaveGameForm__clinit)
    l_this: (jnew jcid_SaveGameForm jsize_SaveGameForm)
    (SaveGameForm__init_4 l_this l_p_commandListener l_p_title l_p_backgrounBasicColor l_p_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SaveGameForm__m_initCommands_1__pO__xCommandListener: func [l_this l_p_cmdListener /local l_l_cmdListener l_l_gameCommandsFactory] [
    l_l_cmdListener: 0.0 l_l_gameCommandsFactory: 0.0
    l_l_cmdListener: l_p_cmdListener
    l_l_gameCommandsFactory: (GameCommandsFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeAllCommands_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addCommand_1__hU l_this (jgetf_SAVE l_l_gameCommandsFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addCommand_1__hU l_this (jgetf_CLOSE_AND_SHOW_GAME_CANVAS l_l_gameCommandsFactory))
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_5e76f9640107b2bb" [78 97 109 101 58 32]

