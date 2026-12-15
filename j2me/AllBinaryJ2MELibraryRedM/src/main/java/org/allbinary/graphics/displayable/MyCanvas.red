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
; jpackage org.allbinary.graphics.displayable
; jclass MyCanvas extends Canvas implements DisplayableInterface MyCommandInterface
; jfield MyCanvas logUtil commonStrings canvasStrings stringUtil displayInfo name childNameList commandStack commandListener paused touchME
MyCanvas__sinit: 0.0
MyCanvas__clinit: func [] [
    if (not (MyCanvas__sinit == 0.0)) [
        return 0.0
    ]
    MyCanvas__sinit: 1.0
    (Canvas__clinit)
    return 0.0
    0.0
]
MyCanvas__initFields: func [l_this] [
    (MyCanvas__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyCanvas__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyCanvas__uset_canvasStrings l_this (CanvasStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyCanvas__uset_stringUtil l_this (StringUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyCanvas__uset_displayInfo l_this (DisplayInfoSingleton__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyCanvas__uset_commandListener l_this (NullCommandListener__sget_NULL_COMMAND_LISTENER))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyCanvas__uset_touchME l_this (TouchJ2ME__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyCanvas__init_2: func [l_this l_p_name l_p_childNameList /local l_l_name l_l_childNameList] [
    l_l_name: 0.0 l_l_childNameList: 0.0
    l_l_name: l_p_name
    l_l_childNameList: l_p_childNameList
    (Canvas__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyCanvas__initFields l_this)
    (jm_putF_3__hSOS (MyCanvas__uget_logUtil l_this) (jgetf_CONSTRUCTOR (MyCanvas__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (MyCanvas__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_update_2__hOS (MyCanvas__uget_displayInfo l_this) l_this (jgetf_CONSTRUCTOR (MyCanvas__uget_canvasStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyCanvas__uset_name l_this l_l_name)
    (MyCanvas__uset_childNameList l_this l_l_childNameList)
    (MyCanvas__uset_commandStack l_this (jm_createStack_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyCanvas__new_2: func [l_p_name l_p_childNameList /local l_this] [
    l_this: 0.0
    (MyCanvas__clinit)
    l_this: (jnew jcid_MyCanvas jsize_MyCanvas)
    (MyCanvas__init_2 l_this l_p_name l_p_childNameList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MyCanvas__m_getWidth_0: func [l_this] [
    return (Canvas__m_getWidth_0 l_this)
    return 0.0
    0.0
]
MyCanvas__m_getHeight_0: func [l_this] [
    return (Canvas__m_getHeight_0 l_this)
    return 0.0
    0.0
]
MyCanvas__m_setFullScreenMode_1__pZ: func [l_this l_p_mode /local l_l_mode] [
    l_l_mode: 0.0
    l_l_mode: l_p_mode
    (Canvas__m_setFullScreenMode_1__hZ l_this l_l_mode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_update_2__hOS (MyCanvas__uget_displayInfo l_this) l_this (jgetf_SET_FULL_SCREEN_MODE (MyCanvas__uget_canvasStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyCanvas__m_sizeChanged_2__pII: func [l_this l_p_w l_p_h /local l_l_w l_l_h] [
    l_l_w: 0.0 l_l_h: 0.0
    l_l_w: l_p_w
    l_l_h: l_p_h
    (jm_update_2__hOS (MyCanvas__uget_displayInfo l_this) l_this (jgetf_SIZE_CHANGED (MyCanvas__uget_canvasStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyCanvas__m_getCommandStack_0: func [l_this] [
    return (MyCanvas__uget_commandStack l_this)
    return 0.0
    0.0
]
MyCanvas__m_isCommand_1__pO__xCommand: func [l_this l_p_command /local l_l_command] [
    l_l_command: 0.0
    l_l_command: l_p_command
    return (jm_contains_1__hO__xCommand (MyCanvas__uget_commandStack l_this) l_l_command)
    return 0.0
    0.0
]
MyCanvas__m_addCommand_1__pO__xCommand: func [l_this l_p_command /local l_l_command] [
    l_l_command: 0.0
    l_l_command: l_p_command
    if ((jnot (jm_contains_1__hO__xCommand (MyCanvas__uget_commandStack l_this) l_l_command)) <> 0.0) [
        (jm_push_1__hO__xCommand (MyCanvas__uget_commandStack l_this) l_l_command)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (Canvas__m_addCommand_1__hO__xCommand l_this l_l_command)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
MyCanvas__m_removeCommand_1__pO__xCommand: func [l_this l_p_command /local l_l_command] [
    l_l_command: 0.0
    l_l_command: l_p_command
    (jm_removeElement_1__hO__xCommand (MyCanvas__uget_commandStack l_this) l_l_command)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Canvas__m_removeCommand_1__hO__xCommand l_this l_l_command)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyCanvas__m_removeAllCommands_0: func [l_this /local l_l_size l_l_index l_jfirst_N80708] [
    l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N80708: 0.0
    l_l_size: (jm_size_0 (MyCanvas__uget_commandStack l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N80708: 1.0
    forever [
        if (not (l_jfirst_N80708 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N80708: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (Canvas__m_removeCommand_1__hO__xCommand l_this (jm_pop_0 (MyCanvas__uget_commandStack l_this)))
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
MyCanvas__m_setCommandListener_1__pO__xCommandListener: func [l_this l_p_l /local l_l_l] [
    l_l_l: 0.0
    l_l_l: l_p_l
    (Canvas__m_setCommandListener_1__hO__xCommandListener l_this l_l_l)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyCanvas__uset_commandListener l_this l_l_l)
    return 0.0
    0.0
]
MyCanvas__m_getCustomCommandListener_0: func [l_this] [
    return (MyCanvas__uget_commandListener l_this)
    return 0.0
    0.0
]
MyCanvas__m_isPaused_0: func [l_this] [
    return (MyCanvas__uget_paused l_this)
    return 0.0
    0.0
]
MyCanvas__m_removePauseCommand_0: func [l_this] [
    (jm_removeCommand_1__hU l_this (jgetf_PAUSE_COMMAND (MyCommandsFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyCanvas__m_pause_0: func [l_this] [
    (jm_putF_3__hSOS (MyCanvas__uget_logUtil l_this) (jgetf_START (MyCanvas__uget_commonStrings l_this)) l_this (jgetf_PAUSE (MyCanvas__uget_canvasStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removePauseCommand_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addCommand_1__hU l_this (jgetf_RESUME_COMMAND (MyCommandsFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPaused_1__hZ l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyCanvas__m_unPause_0: func [l_this] [
    (jm_putF_3__hSOS (MyCanvas__uget_logUtil l_this) (jgetf_START (MyCanvas__uget_commonStrings l_this)) l_this (jgetf_UN_PAUSE (MyCanvas__uget_canvasStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeCommand_1__hU l_this (jgetf_RESUME_COMMAND (MyCommandsFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addCommand_1__hU l_this (jgetf_PAUSE_COMMAND (MyCommandsFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPaused_1__hZ l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyCanvas__m_process_0: func [l_this] [
    (jm_process_0 (MyCanvas__uget_displayInfo l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyCanvas__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    return 0.0
    0.0
]
MyCanvas__m_draw_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    return 0.0
    0.0
]
MyCanvas__m_hasChild_1__pO__xMyCanvas: func [l_this l_p_displayable /local l_l_displayable] [
    l_l_displayable: 0.0
    l_l_displayable: l_p_displayable
    return (jm_contains_1__hS (MyCanvas__uget_childNameList l_this) (jgetf_name l_l_displayable))
    return 0.0
    0.0
]
MyCanvas__m_destroy_0: func [l_this] [
    (jm_putF_3__hSOS (MyCanvas__uget_logUtil l_this) (jr_str (jr_lit "jls_fb1249e4d232fbf1")) l_this (jr_str (jr_lit "jls_8aa1bb0a85ca7bab")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyCanvas__m_setPaused_1__pZ: func [l_this l_p_isPaused /local l_l_isPaused] [
    l_l_isPaused: 0.0
    l_l_isPaused: l_p_isPaused
    (MyCanvas__uset_paused l_this l_l_isPaused)
    return 0.0
    0.0
]
MyCanvas__m_keyPressedByDevice_2__pII: func [l_this l_p_keyCode l_p_deviceId /local l_l_keyCode l_l_deviceId] [
    l_l_keyCode: 0.0 l_l_deviceId: 0.0
    l_l_keyCode: l_p_keyCode
    l_l_deviceId: l_p_deviceId
    return 0.0
    0.0
]
MyCanvas__m_keyRepeatedByDevice_2__pII: func [l_this l_p_keyCode l_p_deviceId /local l_l_keyCode l_l_deviceId] [
    l_l_keyCode: 0.0 l_l_deviceId: 0.0
    l_l_keyCode: l_p_keyCode
    l_l_deviceId: l_p_deviceId
    return 0.0
    0.0
]
MyCanvas__m_keyReleasedByDevice_2__pII: func [l_this l_p_keyCode l_p_deviceId /local l_l_keyCode l_l_deviceId] [
    l_l_keyCode: 0.0 l_l_deviceId: 0.0
    l_l_keyCode: l_p_keyCode
    l_l_deviceId: l_p_deviceId
    return 0.0
    0.0
]
MyCanvas__m_pointerDragged_2__pII: func [l_this l_p_x l_p_y /local l_l_x l_l_y] [
    l_l_x: 0.0 l_l_y: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_pointerDragged_2__hII (MyCanvas__uget_touchME l_this) l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyCanvas__m_pointerPressed_2__pII: func [l_this l_p_x l_p_y /local l_l_x l_l_y] [
    l_l_x: 0.0 l_l_y: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_pointerPressed_2__hII (MyCanvas__uget_touchME l_this) l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyCanvas__m_pointerReleased_2__pII: func [l_this l_p_x l_p_y /local l_l_x l_l_y] [
    l_l_x: 0.0 l_l_y: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_pointerReleased_2__hII (MyCanvas__uget_touchME l_this) l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyCanvas__m_nextSong_3__pOII__xSound_int_int: func [l_this l_p_nextSongSound l_p_leftVolume l_p_rightVolume /local l_l_nextSongSound l_l_leftVolume l_l_rightVolume] [
    l_l_nextSongSound: 0.0 l_l_leftVolume: 0.0 l_l_rightVolume: 0.0
    l_l_nextSongSound: l_p_nextSongSound
    l_l_leftVolume: l_p_leftVolume
    l_l_rightVolume: l_p_rightVolume
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_fb1249e4d232fbf1" [68 101 115 116 114 111 121 101 100 32 77 121 67 97 110 118 97 115]
put jlsc "jls_8aa1bb0a85ca7bab" [100 101 115 116 114 111 121]

