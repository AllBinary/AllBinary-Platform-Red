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
; jclass DemoCanvasBasicStartInputProcessor extends BasicMenuInputProcessor
DemoCanvasBasicStartInputProcessor__sinit: 0.0
DemoCanvasBasicStartInputProcessor__clinit: func [] [
    if (not (DemoCanvasBasicStartInputProcessor__sinit == 0.0)) [
        return 0.0
    ]
    DemoCanvasBasicStartInputProcessor__sinit: 1.0
    (BasicMenuInputProcessor__clinit)
    return 0.0
    0.0
]
DemoCanvasBasicStartInputProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
DemoCanvasBasicStartInputProcessor__init_2: func [l_this l_p_gameKeyEventList l_p_gameCanvas /local l_l_gameKeyEventList l_l_gameCanvas] [
    l_l_gameKeyEventList: 0.0 l_l_gameCanvas: 0.0
    l_l_gameKeyEventList: l_p_gameKeyEventList
    l_l_gameCanvas: l_p_gameCanvas
    (BasicMenuInputProcessor__init_3 l_this l_l_gameKeyEventList (0.0 - 1.0) l_l_gameCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoCanvasBasicStartInputProcessor__initFields l_this)
    return 0.0
    0.0
]
DemoCanvasBasicStartInputProcessor__new_2: func [l_p_gameKeyEventList l_p_gameCanvas /local l_this] [
    l_this: 0.0
    (DemoCanvasBasicStartInputProcessor__clinit)
    l_this: (jnew jcid_DemoCanvasBasicStartInputProcessor jsize_DemoCanvasBasicStartInputProcessor)
    (DemoCanvasBasicStartInputProcessor__init_2 l_this l_p_gameKeyEventList l_p_gameCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DemoCanvasBasicStartInputProcessor__m_processInputList_0: func [l_this /local l_l_list l_l_size l_l_gameKeyEvent l_l_index l_jfirst_N76820] [
    l_l_list: 0.0 l_l_size: 0.0 l_l_gameKeyEvent: 0.0 l_l_index: 0.0 l_jfirst_N76820: 0.0
    l_l_list: (jm_getGameKeyEventList_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gameKeyEvent: 0.0
    l_l_index: 0.0
    l_jfirst_N76820: 1.0
    forever [
        if (not (l_jfirst_N76820 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N76820: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_gameKeyEvent: (jr_aget (jgetf_objectArray l_l_list) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (DemoCanvasBasicStartInputProcessor__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_a4f2ceaccb466e7b"))) (jm_toString_1__hO__xGameKeyEvent (StringUtil__s_getInstance_0) l_l_gameKeyEvent))) l_this (jgetf_PROCESS_INPUT (GameInputStrings__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_commandAction_2__hUU (jm_getCustomCommandListener_0 (jm_getCanvas_0 l_this)) (jgetf_START_COMMAND (GameCommandsFactory__s_getInstance_0)) (NullCanvas__sget_NULL_CANVAS))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_size
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_a4f2ceaccb466e7b" [83 116 97 114 116 32 71 97 109 101 75 101 121 58 32]

