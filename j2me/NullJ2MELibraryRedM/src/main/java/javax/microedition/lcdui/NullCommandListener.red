; Generated Code Do Not Modify
; jpackage javax.microedition.lcdui
; jclass NullCommandListener extends Object implements CommandListener
NullCommandListener__sinit: 0.0
NullCommandListener__sv_NULL_COMMAND_LISTENER: 0.0
NullCommandListener__sget_NULL_COMMAND_LISTENER: func [] [
    (NullCommandListener__clinit)
    return NullCommandListener__sv_NULL_COMMAND_LISTENER
    0.0
]
NullCommandListener__sset_NULL_COMMAND_LISTENER: func [l_v] [
    (NullCommandListener__clinit)
    NullCommandListener__sv_NULL_COMMAND_LISTENER: l_v
    return l_v
    0.0
]
NullCommandListener__clinit: func [] [
    if (not (NullCommandListener__sinit == 0.0)) [
        return 0.0
    ]
    NullCommandListener__sinit: 1.0
    (Object__clinit)
    NullCommandListener__sv_NULL_COMMAND_LISTENER: (NullCommandListener__new_0)
    return 0.0
    0.0
]
NullCommandListener__initFields: func [l_this] [
    return 0.0
    0.0
]
NullCommandListener__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NullCommandListener__initFields l_this)
    0.0
]
NullCommandListener__new_0: func [/local l_this] [
    l_this: 0.0
    (NullCommandListener__clinit)
    l_this: (jnew jcid_NullCommandListener jsize_NullCommandListener)
    (NullCommandListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullCommandListener__m_commandAction_2__pOO__xCommand_Displayable: func [l_this l_p_c l_p_d /local l_l_c l_l_d] [
    l_l_c: 0.0 l_l_d: 0.0
    l_l_c: l_p_c
    l_l_d: l_p_d
    return 0.0
    0.0
]

