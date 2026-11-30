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
; jpackage org.allbinary.game.commands
; jclass GameCommandsFactory extends Object
; jfield GameCommandsFactory TOGGLE_FULLSCREEN TOGGLE_KEYBOARD SET_MENU_DISPLAYABLE APPLICATION_UPDATE DISPLAY_ABOUT OPEN_WEB_URL CLOSE_OPTIONS DISPLAY_OPTIONS START_TRACE STOP_TRACE DEFAULT_OPTIONS SHOW_GAME_CANVAS CLOSE_AND_SHOW_GAME_CANVAS QUIT_COMMAND RESTART_COMMAND DISPLAY_SAVE_FORM SAVE DISPLAY_LOAD_FORM LOAD_FILE DELETE_FILE EXIT_COMMAND EXIT_WITHOUT_PROGRESS_COMMAND START_COMMAND CONTINUE_COMMAND SELECT_COMMAND FEATURE_UPDATE BUY_COMMAND
GameCommandsFactory__sinit: 0.0
GameCommandsFactory__sv_instance: 0.0
GameCommandsFactory__sget_instance: func [] [
    (GameCommandsFactory__clinit)
    return GameCommandsFactory__sv_instance
    0.0
]
GameCommandsFactory__sset_instance: func [l_v] [
    (GameCommandsFactory__clinit)
    GameCommandsFactory__sv_instance: l_v
    return l_v
    0.0
]
GameCommandsFactory__clinit: func [] [
    if (not (GameCommandsFactory__sinit == 0.0)) [
        return 0.0
    ]
    GameCommandsFactory__sinit: 1.0
    (Object__clinit)
    GameCommandsFactory__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
GameCommandsFactory__initFields: func [l_this] [
    (GameCommandsFactory__uset_TOGGLE_FULLSCREEN l_this (Command__new_4 (jr_str (jr_lit "jls_693de478e57f4451")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandsFactory__uset_TOGGLE_KEYBOARD l_this (Command__new_4 (jr_str (jr_lit "jls_f079fe6f7ff6c82c")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandsFactory__uset_SET_MENU_DISPLAYABLE l_this (Command__new_4 (jr_str (jr_lit "jls_135f807d9db6846f")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandsFactory__uset_APPLICATION_UPDATE l_this (Command__new_4 (jgetf_UPDATE (CommonStrings__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandsFactory__uset_DISPLAY_ABOUT l_this (Command__new_4 (jgetf_ABOUT (CanvasStrings__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 2.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandsFactory__uset_OPEN_WEB_URL l_this (Command__new_4 (jr_str (jr_lit "jls_4b44b18913cd7434")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 2.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandsFactory__uset_CLOSE_OPTIONS l_this (Command__new_4 (jr_str (jr_lit "jls_9395769c03c33191")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandsFactory__uset_DISPLAY_OPTIONS l_this (Command__new_4 (jgetf_OPTIONS (CanvasStrings__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 2.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandsFactory__uset_START_TRACE l_this (Command__new_4 (jr_str (jr_lit "jls_c51fe0487121282d")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandsFactory__uset_STOP_TRACE l_this (Command__new_4 (jr_str (jr_lit "jls_4416fe1f4a38ae47")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandsFactory__uset_DEFAULT_OPTIONS l_this (Command__new_4 (jr_str (jr_lit "jls_9448684f2d1baafb")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandsFactory__uset_SHOW_GAME_CANVAS l_this (Command__new_4 (jr_str (jr_lit "jls_00e29ba3ae0eb775")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandsFactory__uset_CLOSE_AND_SHOW_GAME_CANVAS l_this (Command__new_4 (jr_str (jr_lit "jls_9395769c03c33191")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandsFactory__uset_QUIT_COMMAND l_this (Command__new_4 (jr_str (jr_lit "jls_c83b56019c894328")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_STOP) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandsFactory__uset_RESTART_COMMAND l_this (Command__new_4 (jr_str (jr_lit "jls_17ff22dc4ec571ea")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandsFactory__uset_DISPLAY_SAVE_FORM l_this (Command__new_4 (jr_str (jr_lit "jls_5409392504f6abbb")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 3.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandsFactory__uset_SAVE l_this (Command__new_4 (jr_str (jr_lit "jls_fb33eb5a48019085")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 3.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandsFactory__uset_DISPLAY_LOAD_FORM l_this (Command__new_4 (jr_str (jr_lit "jls_8ebe85fa5a3574a0")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 3.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandsFactory__uset_LOAD_FILE l_this (Command__new_4 (jr_str (jr_lit "jls_4df3ed8cab2b9648")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 3.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandsFactory__uset_DELETE_FILE l_this (Command__new_4 (jr_str (jr_lit "jls_387beb285c2b10cc")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandsFactory__uset_EXIT_COMMAND l_this (Command__new_4 (jr_str (jr_lit "jls_c071fd8f0b1b0caf")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_EXIT) 2.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandsFactory__uset_EXIT_WITHOUT_PROGRESS_COMMAND l_this (Command__new_4 (jr_str (jr_lit "jls_b15864ad612d8d2e")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_EXIT) 2.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandsFactory__uset_START_COMMAND l_this (Command__new_4 (jgetf_START (CommonStrings__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandsFactory__uset_CONTINUE_COMMAND l_this (Command__new_4 (jr_str (jr_lit "jls_a93a8e62dae0db53")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandsFactory__uset_SELECT_COMMAND l_this (Command__new_4 (jr_str (jr_lit "jls_ec3227fbe27d675e")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandsFactory__uset_FEATURE_UPDATE l_this (Command__new_4 (jr_str (jr_lit "jls_f665bafd772bb796")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandsFactory__uset_BUY_COMMAND l_this (Command__new_4 (jr_str (jr_lit "jls_9cf36c32511c6a90")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameCommandsFactory__s_getInstance_0: func [] [
    (GameCommandsFactory__clinit)
    if ((either ((GameCommandsFactory__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (GameCommandsFactory__sset_instance (GameCommandsFactory__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (GameCommandsFactory__sget_instance)
    return 0.0
    0.0
]
GameCommandsFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandsFactory__initFields l_this)
    return 0.0
    0.0
]
GameCommandsFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (GameCommandsFactory__clinit)
    l_this: (jnew jcid_GameCommandsFactory jsize_GameCommandsFactory)
    (GameCommandsFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_693de478e57f4451" [84 111 103 103 108 101 32 70 117 108 108 83 99 114 101 101 110]
put jlsc "jls_f079fe6f7ff6c82c" [75 101 121 98 111 97 114 100]
put jlsc "jls_135f807d9db6846f" [83 101 116 32 77 101 110 117 32 68 105 115 112 108 97 121 97 98 108 101]
put jlsc "jls_4b44b18913cd7434" [79 112 101 110 32 87 101 98 32 85 82 76]
put jlsc "jls_9395769c03c33191" [66 97 99 107]
put jlsc "jls_c51fe0487121282d" [83 116 97 114 116 32 84 114 97 99 101]
put jlsc "jls_4416fe1f4a38ae47" [83 116 111 112 32 84 114 97 99 101]
put jlsc "jls_9448684f2d1baafb" [68 101 102 97 117 108 116]
put jlsc "jls_00e29ba3ae0eb775" [66 97 99 107 32 116 111 32 71 97 109 101]
put jlsc "jls_c83b56019c894328" [81 117 105 116]
put jlsc "jls_17ff22dc4ec571ea" [82 101 115 116 97 114 116]
put jlsc "jls_5409392504f6abbb" [83 97 118 101 32 84 111]
put jlsc "jls_fb33eb5a48019085" [83 97 118 101]
put jlsc "jls_8ebe85fa5a3574a0" [76 111 97 100]
put jlsc "jls_4df3ed8cab2b9648" [76 111 97 100 32 70 105 108 101]
put jlsc "jls_387beb285c2b10cc" [68 101 108 101 116 101 32 70 105 108 101]
put jlsc "jls_c071fd8f0b1b0caf" [69 120 105 116]
put jlsc "jls_b15864ad612d8d2e" [69 120 105 116 32 87 105 116 104 111 117 116 32 80 114 111 103 114 101 115 115]
put jlsc "jls_a93a8e62dae0db53" [67 111 110 116 105 110 117 101]
put jlsc "jls_ec3227fbe27d675e" [83 101 108 101 99 116]
put jlsc "jls_f665bafd772bb796" [70 101 97 116 117 114 101 32 85 112 100 97 116 101]
put jlsc "jls_9cf36c32511c6a90" [66 85 89]

