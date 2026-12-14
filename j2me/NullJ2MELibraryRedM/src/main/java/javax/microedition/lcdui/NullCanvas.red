; Generated Code Do Not Modify
; jpackage javax.microedition.lcdui
; jclass NullCanvas extends Canvas
NullCanvas__sinit: 0.0
NullCanvas__sv_NULL_CANVAS: 0.0
NullCanvas__sget_NULL_CANVAS: func [] [
    (NullCanvas__clinit)
    return NullCanvas__sv_NULL_CANVAS
    0.0
]
NullCanvas__sset_NULL_CANVAS: func [l_v] [
    (NullCanvas__clinit)
    NullCanvas__sv_NULL_CANVAS: l_v
    return l_v
    0.0
]
NullCanvas__clinit: func [] [
    if (not (NullCanvas__sinit == 0.0)) [
        return 0.0
    ]
    NullCanvas__sinit: 1.0
    (Canvas__clinit)
    NullCanvas__sv_NULL_CANVAS: (NullCanvas__new_0)
    return 0.0
    0.0
]
NullCanvas__initFields: func [l_this] [
    return 0.0
    0.0
]
NullCanvas__init_0: func [l_this] [
    (Canvas__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NullCanvas__initFields l_this)
    return 0.0
    0.0
]
NullCanvas__new_0: func [/local l_this] [
    l_this: 0.0
    (NullCanvas__clinit)
    l_this: (jnew jcid_NullCanvas jsize_NullCanvas)
    (NullCanvas__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullCanvas__m_setFullScreenMode_1__pZ: func [l_this l_p_mode /local l_l_mode] [
    l_l_mode: 0.0
    l_l_mode: l_p_mode
    return 0.0
    0.0
]
NullCanvas__m_sizeChanged_2__pII: func [l_this l_p_w l_p_h /local l_l_w l_l_h] [
    l_l_w: 0.0 l_l_h: 0.0
    l_l_w: l_p_w
    l_l_h: l_p_h
    return 0.0
    0.0
]
NullCanvas__m_getCommandStack_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullCanvas__m_isCommand_1__pO__xCommand: func [l_this l_p_command /local l_l_command] [
    l_l_command: 0.0
    l_l_command: l_p_command
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullCanvas__m_addCommand_1__pO__xCommand: func [l_this l_p_command /local l_l_command] [
    l_l_command: 0.0
    l_l_command: l_p_command
    return 0.0
    0.0
]
NullCanvas__m_removeCommand_1__pO__xCommand: func [l_this l_p_command /local l_l_command] [
    l_l_command: 0.0
    l_l_command: l_p_command
    return 0.0
    0.0
]
NullCanvas__m_removeAllCommands_0: func [l_this] [
    return 0.0
    0.0
]
NullCanvas__m_setCommandListener_1__pO__xCommandListener: func [l_this l_p_l /local l_l_l] [
    l_l_l: 0.0
    l_l_l: l_p_l
    return 0.0
    0.0
]
NullCanvas__m_getCustomCommandListener_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullCanvas__m_isPaused_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullCanvas__m_removePauseCommand_0: func [l_this] [
    return 0.0
    0.0
]
NullCanvas__m_pause_0: func [l_this] [
    return 0.0
    0.0
]
NullCanvas__m_unPause_0: func [l_this] [
    return 0.0
    0.0
]
NullCanvas__m_process_0: func [l_this] [
    return 0.0
    0.0
]
NullCanvas__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    return 0.0
    0.0
]
NullCanvas__m_destroy_0: func [l_this] [
    return 0.0
    0.0
]
NullCanvas__m_setPaused_1__pZ: func [l_this l_p_isPaused /local l_l_isPaused] [
    l_l_isPaused: 0.0
    l_l_isPaused: l_p_isPaused
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullCanvas__m_pointerDragged_2__pII: func [l_this l_p_x l_p_y /local l_l_x l_l_y] [
    l_l_x: 0.0 l_l_y: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    return 0.0
    0.0
]
NullCanvas__m_pointerPressed_2__pII: func [l_this l_p_x l_p_y /local l_l_x l_l_y] [
    l_l_x: 0.0 l_l_y: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    return 0.0
    0.0
]
NullCanvas__m_pointerReleased_2__pII: func [l_this l_p_x l_p_y /local l_l_x l_l_y] [
    l_l_x: 0.0 l_l_y: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    return 0.0
    0.0
]

