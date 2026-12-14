;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2002 AllBinary 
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
; jpackage org.allbinary.graphics.displayable.screen
; jclass CommandForm extends Form implements MyCommandInterface MenuListener
; jfield CommandForm logUtil commonStrings repaintProcessor commandStack
CommandForm__sinit: 0.0
CommandForm__sv_NULL_COMMAND_FORM: 0.0
CommandForm__sget_NULL_COMMAND_FORM: func [] [
    (CommandForm__clinit)
    return CommandForm__sv_NULL_COMMAND_FORM
    0.0
]
CommandForm__sset_NULL_COMMAND_FORM: func [l_v] [
    (CommandForm__clinit)
    CommandForm__sv_NULL_COMMAND_FORM: l_v
    return l_v
    0.0
]
CommandForm__clinit: func [] [
    if (not (CommandForm__sinit == 0.0)) [
        return 0.0
    ]
    CommandForm__sinit: 1.0
    (Form__clinit)
    CommandForm__sv_NULL_COMMAND_FORM: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
CommandForm__initFields: func [l_this] [
    (CommandForm__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommandForm__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommandForm__uset_repaintProcessor l_this (jm_create_1__hO (ScreenRepaintProcessorFactory__s_getInstance_0) l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CommandForm__s_getNullCommandForm_0: func [] [
    (CommandForm__clinit)
    if ((either ((CommandForm__sget_NULL_COMMAND_FORM) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (CommandForm__sset_NULL_COMMAND_FORM (CommandForm__new_4 (NullCommandListener__sget_NULL_COMMAND_LISTENER) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jgetf_BLACK (BasicColorFactory__s_getInstance_0)) (jgetf_WHITE (BasicColorFactory__s_getInstance_0))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (CommandForm__sget_NULL_COMMAND_FORM)
    return 0.0
    0.0
]
CommandForm__init_4: func [l_this l_p_commandListener l_p_formTitle l_p_backgrounBasicColor l_p_foregroundBasicColor /local l_l_commandListener l_l_formTitle l_l_backgrounBasicColor l_l_foregroundBasicColor l_l_e] [
    l_l_commandListener: 0.0 l_l_formTitle: 0.0 l_l_backgrounBasicColor: 0.0 l_l_foregroundBasicColor: 0.0 l_l_e: 0.0
    l_l_commandListener: l_p_commandListener
    l_l_formTitle: l_p_formTitle
    l_l_backgrounBasicColor: l_p_backgrounBasicColor
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    (Form__init_1 l_this l_l_formTitle)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommandForm__initFields l_this)
    (CommandForm__uset_commandStack l_this (jm_createStack_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        (jm_process_0 (CommandForm__uget_repaintProcessor l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (CommandForm__uget_logUtil l_this) (jgetf_EXCEPTION (CommandForm__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (CommandForm__uget_commonStrings l_this)) l_l_e)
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
CommandForm__new_4: func [l_p_commandListener l_p_formTitle l_p_backgrounBasicColor l_p_foregroundBasicColor /local l_this] [
    l_this: 0.0
    (CommandForm__clinit)
    l_this: (jnew jcid_CommandForm jsize_CommandForm)
    (CommandForm__init_4 l_this l_p_commandListener l_p_formTitle l_p_backgrounBasicColor l_p_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CommandForm__m_initCommands_1__pO__xCommandListener: func [l_this l_p_cmdListener /local l_l_cmdListener] [
    l_l_cmdListener: 0.0
    l_l_cmdListener: l_p_cmdListener
    return 0.0
    0.0
]
CommandForm__m_open_0: func [l_this] [
    (jm_putF_3__hSOS (CommandForm__uget_logUtil l_this) (jgetf_START (CommandForm__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_1c1d7a6e7ed6109b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CommandForm__m_close_0: func [l_this] [
    (jm_putF_3__hSOS (CommandForm__uget_logUtil l_this) (jgetf_START (CommandForm__uget_commonStrings l_this)) l_this (jgetf_CLOSE (CommandForm__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CommandForm__m_update_0: func [l_this] [
    (jm_process_0 (CommandForm__uget_repaintProcessor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CommandForm__m_getSourceId_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
CommandForm__m_addCommand_1__pO__xCommand: func [l_this l_p_command /local l_l_command] [
    l_l_command: 0.0
    l_l_command: l_p_command
    (jm_push_1__hO__xCommand (CommandForm__uget_commandStack l_this) l_l_command)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Form__m_addCommand_1__hO__xCommand l_this l_l_command)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CommandForm__m_removeAllCommands_0: func [l_this /local l_l_size l_l_index l_jfirst_N78666] [
    l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N78666: 0.0
    l_l_size: (jm_size_0 (CommandForm__uget_commandStack l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N78666: 1.0
    forever [
        if (not (l_jfirst_N78666 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N78666: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (Form__m_removeCommand_1__hO__xCommand l_this (jm_pop_0 (CommandForm__uget_commandStack l_this)))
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1c1d7a6e7ed6109b" [111 112 101 110]

