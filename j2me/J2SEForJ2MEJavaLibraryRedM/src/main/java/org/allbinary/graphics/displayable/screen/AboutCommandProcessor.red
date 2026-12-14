;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2022 AllBinary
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
; jclass AboutCommandProcessor extends Object
AboutCommandProcessor__sinit: 0.0
AboutCommandProcessor__sv_instance: 0.0
AboutCommandProcessor__sget_instance: func [] [
    (AboutCommandProcessor__clinit)
    return AboutCommandProcessor__sv_instance
    0.0
]
AboutCommandProcessor__sset_instance: func [l_v] [
    (AboutCommandProcessor__clinit)
    AboutCommandProcessor__sv_instance: l_v
    return l_v
    0.0
]
AboutCommandProcessor__clinit: func [] [
    if (not (AboutCommandProcessor__sinit == 0.0)) [
        return 0.0
    ]
    AboutCommandProcessor__sinit: 1.0
    (Object__clinit)
    AboutCommandProcessor__sv_instance: (AboutCommandProcessor__new_0)
    return 0.0
    0.0
]
AboutCommandProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
AboutCommandProcessor__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AboutCommandProcessor__initFields l_this)
    0.0
]
AboutCommandProcessor__new_0: func [/local l_this] [
    l_this: 0.0
    (AboutCommandProcessor__clinit)
    l_this: (jnew jcid_AboutCommandProcessor jsize_AboutCommandProcessor)
    (AboutCommandProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AboutCommandProcessor__s_getInstance_0: func [] [
    (AboutCommandProcessor__clinit)
    return (AboutCommandProcessor__sget_instance)
    return 0.0
    0.0
]
AboutCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas: func [l_this l_p_midletCommandListener l_p_command l_p_canvas /local l_l_midletCommandListener l_l_command l_l_canvas] [
    l_l_midletCommandListener: 0.0 l_l_command: 0.0 l_l_canvas: 0.0
    l_l_midletCommandListener: l_p_midletCommandListener
    l_l_command: l_p_command
    l_l_canvas: l_p_canvas
    (jm_commandAction_2__hOO__xCommand_Canvas l_l_midletCommandListener l_l_command l_l_canvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

