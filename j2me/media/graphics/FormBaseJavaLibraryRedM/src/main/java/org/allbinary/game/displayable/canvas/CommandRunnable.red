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
; jclass CommandRunnable extends Object implements Runnable
; jfield CommandRunnable logUtil commonStrings commandFormInputProcessor command
CommandRunnable__sinit: 0.0
CommandRunnable__clinit: func [] [
    if (not (CommandRunnable__sinit == 0.0)) [
        return 0.0
    ]
    CommandRunnable__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
CommandRunnable__initFields: func [l_this] [
    (CommandRunnable__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommandRunnable__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CommandRunnable__init_2: func [l_this l_p_commandFormInputProcessor l_p_command /local l_l_commandFormInputProcessor l_l_command] [
    l_l_commandFormInputProcessor: 0.0 l_l_command: 0.0
    l_l_commandFormInputProcessor: l_p_commandFormInputProcessor
    l_l_command: l_p_command
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommandRunnable__initFields l_this)
    (CommandRunnable__uset_commandFormInputProcessor l_this l_l_commandFormInputProcessor)
    (CommandRunnable__uset_command l_this l_l_command)
    return 0.0
    0.0
]
CommandRunnable__new_2: func [l_p_commandFormInputProcessor l_p_command /local l_this] [
    l_this: 0.0
    (CommandRunnable__clinit)
    l_this: (jnew jcid_CommandRunnable jsize_CommandRunnable)
    (CommandRunnable__init_2 l_this l_p_commandFormInputProcessor l_p_command)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CommandRunnable__m_run_0: func [l_this /local l_l_canvas l_l_commandListener l_l_e] [
    l_l_canvas: 0.0 l_l_commandListener: 0.0 l_l_e: 0.0
    forever [
        (jm_putF_3__hSOS (CommandRunnable__uget_logUtil l_this) (jgetf_START_RUNNABLE (CommandRunnable__uget_commonStrings l_this)) l_this (jgetf_RUN (CommandRunnable__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_canvas: (jm_getCanvas_0 (CommandRunnable__uget_commandFormInputProcessor l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_commandListener: (jm_getCustomCommandListener_0 l_l_canvas)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_commandAction_2__hOO l_l_commandListener (CommandRunnable__uget_command l_this) l_l_canvas)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (CommandRunnable__uget_logUtil l_this) (jgetf_END_RUNNABLE (CommandRunnable__uget_commonStrings l_this)) l_this (jgetf_RUN (CommandRunnable__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (CommandRunnable__uget_logUtil l_this) (jgetf_EXCEPTION (CommandRunnable__uget_commonStrings l_this)) l_this (jgetf_RUN (CommandRunnable__uget_commonStrings l_this)) l_l_e)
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

