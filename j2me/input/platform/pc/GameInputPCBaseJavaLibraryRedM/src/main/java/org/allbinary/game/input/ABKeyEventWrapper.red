;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2026 AllBinary 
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
; jpackage org.allbinary.game.input
; jclass ABKeyEventWrapper extends Object
; jfield ABKeyEventWrapper VK_ENTER VK_BACK_SPACE VK_TAB VK_CANCEL VK_CLEAR VK_SHIFT VK_CONTROL VK_ALT VK_PAUSE VK_CAPS_LOCK VK_ESCAPE VK_SPACE VK_PAGE_UP VK_PAGE_DOWN VK_END VK_HOME VK_LEFT VK_UP VK_RIGHT VK_DOWN VK_COMMA VK_MINUS VK_PERIOD VK_SLASH VK_0 VK_1 VK_2 VK_3 VK_4 VK_5 VK_6 VK_7 VK_8 VK_9 VK_SEMICOLON VK_EQUALS VK_A VK_B VK_C VK_D VK_E VK_F VK_G VK_H VK_I VK_J VK_K VK_L VK_M VK_N VK_O VK_P VK_Q VK_R VK_S VK_T VK_U VK_V VK_W VK_X VK_Y VK_Z VK_OPEN_BRACKET VK_BACK_SLASH VK_CLOSE_BRACKET VK_NUMPAD0 VK_NUMPAD1 VK_NUMPAD2 VK_NUMPAD3 VK_NUMPAD4 VK_NUMPAD5 VK_NUMPAD6 VK_NUMPAD7 VK_NUMPAD8 VK_NUMPAD9 VK_MULTIPLY VK_ADD VK_SEPARATER VK_SEPARATOR VK_SUBTRACT VK_DECIMAL VK_DIVIDE VK_DELETE VK_NUM_LOCK VK_SCROLL_LOCK VK_F1 VK_F2 VK_F3 VK_F4 VK_F5 VK_F6 VK_F7 VK_F8 VK_F9 VK_F10 VK_F11 VK_F12 VK_F13 VK_F14 VK_F15 VK_F16 VK_F17 VK_F18 VK_F19 VK_F20 VK_F21 VK_F22 VK_F23 VK_F24 VK_PRINTSCREEN VK_INSERT VK_HELP VK_META VK_BACK_QUOTE VK_QUOTE VK_KP_UP VK_KP_DOWN VK_KP_LEFT VK_KP_RIGHT VK_DEAD_GRAVE VK_DEAD_ACUTE VK_DEAD_CIRCUMFLEX VK_DEAD_TILDE VK_DEAD_MACRON VK_DEAD_BREVE VK_DEAD_ABOVEDOT VK_DEAD_DIAERESIS VK_DEAD_ABOVERING VK_DEAD_DOUBLEACUTE VK_DEAD_CARON VK_DEAD_CEDILLA VK_DEAD_OGONEK VK_DEAD_IOTA VK_DEAD_VOICED_SOUND VK_DEAD_SEMIVOICED_SOUND VK_AMPERSAND VK_ASTERISK VK_QUOTEDBL VK_LESS VK_GREATER VK_BRACELEFT VK_BRACERIGHT VK_AT VK_COLON VK_CIRCUMFLEX VK_DOLLAR VK_EURO_SIGN VK_EXCLAMATION_MARK VK_INVERTED_EXCLAMATION_MARK VK_LEFT_PARENTHESIS VK_NUMBER_SIGN VK_PLUS VK_RIGHT_PARENTHESIS VK_UNDERSCORE VK_WINDOWS VK_CONTEXT_MENU VK_FINAL VK_CONVERT VK_NONCONVERT VK_ACCEPT VK_MODECHANGE VK_KANA VK_KANJI VK_ALPHANUMERIC VK_KATAKANA VK_HIRAGANA VK_FULL_WIDTH VK_HALF_WIDTH VK_ROMAN_CHARACTERS VK_ALL_CANDIDATES VK_PREVIOUS_CANDIDATE VK_CODE_INPUT VK_JAPANESE_KATAKANA VK_JAPANESE_HIRAGANA VK_JAPANESE_ROMAN VK_KANA_LOCK VK_INPUT_METHOD_ON_OFF VK_CUT VK_COPY VK_PASTE VK_UNDO VK_AGAIN VK_FIND VK_PROPS VK_STOP VK_COMPOSE VK_ALT_GRAPH VK_BEGIN VK_UNDEFINED
ABKeyEventWrapper__sinit: 0.0
ABKeyEventWrapper__sv_instance: 0.0
ABKeyEventWrapper__sget_instance: func [] [
    (ABKeyEventWrapper__clinit)
    return ABKeyEventWrapper__sv_instance
    0.0
]
ABKeyEventWrapper__sset_instance: func [l_v] [
    (ABKeyEventWrapper__clinit)
    ABKeyEventWrapper__sv_instance: l_v
    return l_v
    0.0
]
ABKeyEventWrapper__clinit: func [] [
    if (not (ABKeyEventWrapper__sinit == 0.0)) [
        return 0.0
    ]
    ABKeyEventWrapper__sinit: 1.0
    (Object__clinit)
    ABKeyEventWrapper__sv_instance: (ABKeyEventWrapper__new_0)
    return 0.0
    0.0
]
ABKeyEventWrapper__initFields: func [l_this] [
    (ABKeyEventWrapper__uset_VK_ENTER l_this (AwtKeyEvent__sget_VK_ENTER))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_BACK_SPACE l_this (AwtKeyEvent__sget_VK_BACK_SPACE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_TAB l_this (AwtKeyEvent__sget_VK_TAB))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_CANCEL l_this (AwtKeyEvent__sget_VK_CANCEL))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_CLEAR l_this (AwtKeyEvent__sget_VK_CLEAR))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_SHIFT l_this (AwtKeyEvent__sget_VK_SHIFT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_CONTROL l_this (AwtKeyEvent__sget_VK_CONTROL))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_ALT l_this (AwtKeyEvent__sget_VK_ALT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_PAUSE l_this (AwtKeyEvent__sget_VK_PAUSE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_CAPS_LOCK l_this (AwtKeyEvent__sget_VK_CAPS_LOCK))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_ESCAPE l_this (AwtKeyEvent__sget_VK_ESCAPE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_SPACE l_this (AwtKeyEvent__sget_VK_SPACE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_PAGE_UP l_this (AwtKeyEvent__sget_VK_PAGE_UP))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_PAGE_DOWN l_this (AwtKeyEvent__sget_VK_PAGE_DOWN))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_END l_this (AwtKeyEvent__sget_VK_END))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_HOME l_this (AwtKeyEvent__sget_VK_HOME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_LEFT l_this (AwtKeyEvent__sget_VK_LEFT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_UP l_this (AwtKeyEvent__sget_VK_UP))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_RIGHT l_this (AwtKeyEvent__sget_VK_RIGHT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_DOWN l_this (AwtKeyEvent__sget_VK_DOWN))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_COMMA l_this (AwtKeyEvent__sget_VK_COMMA))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_MINUS l_this (AwtKeyEvent__sget_VK_MINUS))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_PERIOD l_this (AwtKeyEvent__sget_VK_PERIOD))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_SLASH l_this (AwtKeyEvent__sget_VK_SLASH))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_0 l_this (AwtKeyEvent__sget_VK_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_1 l_this (AwtKeyEvent__sget_VK_1))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_2 l_this (AwtKeyEvent__sget_VK_2))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_3 l_this (AwtKeyEvent__sget_VK_3))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_4 l_this (AwtKeyEvent__sget_VK_4))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_5 l_this (AwtKeyEvent__sget_VK_5))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_6 l_this (AwtKeyEvent__sget_VK_6))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_7 l_this (AwtKeyEvent__sget_VK_7))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_8 l_this (AwtKeyEvent__sget_VK_8))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_9 l_this (AwtKeyEvent__sget_VK_9))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_SEMICOLON l_this (AwtKeyEvent__sget_VK_SEMICOLON))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_EQUALS l_this (AwtKeyEvent__sget_VK_EQUALS))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_A l_this (AwtKeyEvent__sget_VK_A))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_B l_this (AwtKeyEvent__sget_VK_B))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_C l_this (AwtKeyEvent__sget_VK_C))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_D l_this (AwtKeyEvent__sget_VK_D))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_E l_this (AwtKeyEvent__sget_VK_E))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_F l_this (AwtKeyEvent__sget_VK_F))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_G l_this (AwtKeyEvent__sget_VK_G))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_H l_this (AwtKeyEvent__sget_VK_H))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_I l_this (AwtKeyEvent__sget_VK_I))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_J l_this (AwtKeyEvent__sget_VK_J))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_K l_this (AwtKeyEvent__sget_VK_K))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_L l_this (AwtKeyEvent__sget_VK_L))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_M l_this (AwtKeyEvent__sget_VK_M))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_N l_this (AwtKeyEvent__sget_VK_N))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_O l_this (AwtKeyEvent__sget_VK_O))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_P l_this (AwtKeyEvent__sget_VK_P))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_Q l_this (AwtKeyEvent__sget_VK_Q))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_R l_this (AwtKeyEvent__sget_VK_R))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_S l_this (AwtKeyEvent__sget_VK_S))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_T l_this (AwtKeyEvent__sget_VK_T))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_U l_this (AwtKeyEvent__sget_VK_U))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_V l_this (AwtKeyEvent__sget_VK_V))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_W l_this (AwtKeyEvent__sget_VK_W))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_X l_this (AwtKeyEvent__sget_VK_X))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_Y l_this (AwtKeyEvent__sget_VK_Y))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_Z l_this (AwtKeyEvent__sget_VK_Z))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_OPEN_BRACKET l_this (AwtKeyEvent__sget_VK_OPEN_BRACKET))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_BACK_SLASH l_this (AwtKeyEvent__sget_VK_BACK_SLASH))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_CLOSE_BRACKET l_this (AwtKeyEvent__sget_VK_CLOSE_BRACKET))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_NUMPAD0 l_this (AwtKeyEvent__sget_VK_NUMPAD0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_NUMPAD1 l_this (AwtKeyEvent__sget_VK_NUMPAD1))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_NUMPAD2 l_this (AwtKeyEvent__sget_VK_NUMPAD2))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_NUMPAD3 l_this (AwtKeyEvent__sget_VK_NUMPAD3))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_NUMPAD4 l_this (AwtKeyEvent__sget_VK_NUMPAD4))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_NUMPAD5 l_this (AwtKeyEvent__sget_VK_NUMPAD5))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_NUMPAD6 l_this (AwtKeyEvent__sget_VK_NUMPAD6))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_NUMPAD7 l_this (AwtKeyEvent__sget_VK_NUMPAD7))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_NUMPAD8 l_this (AwtKeyEvent__sget_VK_NUMPAD8))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_NUMPAD9 l_this (AwtKeyEvent__sget_VK_NUMPAD9))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_MULTIPLY l_this (AwtKeyEvent__sget_VK_MULTIPLY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_ADD l_this (AwtKeyEvent__sget_VK_ADD))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_SEPARATER l_this (AwtKeyEvent__sget_VK_SEPARATER))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_SEPARATOR l_this (AwtKeyEvent__sget_VK_SEPARATOR))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_SUBTRACT l_this (AwtKeyEvent__sget_VK_SUBTRACT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_DECIMAL l_this (AwtKeyEvent__sget_VK_DECIMAL))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_DIVIDE l_this (AwtKeyEvent__sget_VK_DIVIDE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_DELETE l_this (AwtKeyEvent__sget_VK_DELETE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_NUM_LOCK l_this (AwtKeyEvent__sget_VK_NUM_LOCK))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_SCROLL_LOCK l_this (AwtKeyEvent__sget_VK_SCROLL_LOCK))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_F1 l_this (AwtKeyEvent__sget_VK_F1))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_F2 l_this (AwtKeyEvent__sget_VK_F2))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_F3 l_this (AwtKeyEvent__sget_VK_F3))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_F4 l_this (AwtKeyEvent__sget_VK_F4))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_F5 l_this (AwtKeyEvent__sget_VK_F5))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_F6 l_this (AwtKeyEvent__sget_VK_F6))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_F7 l_this (AwtKeyEvent__sget_VK_F7))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_F8 l_this (AwtKeyEvent__sget_VK_F8))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_F9 l_this (AwtKeyEvent__sget_VK_F9))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_F10 l_this (AwtKeyEvent__sget_VK_F10))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_F11 l_this (AwtKeyEvent__sget_VK_F11))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_F12 l_this (AwtKeyEvent__sget_VK_F12))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_F13 l_this (AwtKeyEvent__sget_VK_F13))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_F14 l_this (AwtKeyEvent__sget_VK_F14))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_F15 l_this (AwtKeyEvent__sget_VK_F15))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_F16 l_this (AwtKeyEvent__sget_VK_F16))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_F17 l_this (AwtKeyEvent__sget_VK_F17))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_F18 l_this (AwtKeyEvent__sget_VK_F18))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_F19 l_this (AwtKeyEvent__sget_VK_F19))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_F20 l_this (AwtKeyEvent__sget_VK_F20))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_F21 l_this (AwtKeyEvent__sget_VK_F21))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_F22 l_this (AwtKeyEvent__sget_VK_F22))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_F23 l_this (AwtKeyEvent__sget_VK_F23))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_F24 l_this (AwtKeyEvent__sget_VK_F24))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_PRINTSCREEN l_this (AwtKeyEvent__sget_VK_PRINTSCREEN))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_INSERT l_this (AwtKeyEvent__sget_VK_INSERT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_HELP l_this (AwtKeyEvent__sget_VK_HELP))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_META l_this (AwtKeyEvent__sget_VK_META))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_BACK_QUOTE l_this (AwtKeyEvent__sget_VK_BACK_QUOTE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_QUOTE l_this (AwtKeyEvent__sget_VK_QUOTE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_KP_UP l_this (AwtKeyEvent__sget_VK_KP_UP))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_KP_DOWN l_this (AwtKeyEvent__sget_VK_KP_DOWN))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_KP_LEFT l_this (AwtKeyEvent__sget_VK_KP_LEFT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_KP_RIGHT l_this (AwtKeyEvent__sget_VK_KP_RIGHT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_DEAD_GRAVE l_this (AwtKeyEvent__sget_VK_DEAD_GRAVE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_DEAD_ACUTE l_this (AwtKeyEvent__sget_VK_DEAD_ACUTE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_DEAD_CIRCUMFLEX l_this (AwtKeyEvent__sget_VK_DEAD_CIRCUMFLEX))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_DEAD_TILDE l_this (AwtKeyEvent__sget_VK_DEAD_TILDE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_DEAD_MACRON l_this (AwtKeyEvent__sget_VK_DEAD_MACRON))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_DEAD_BREVE l_this (AwtKeyEvent__sget_VK_DEAD_BREVE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_DEAD_ABOVEDOT l_this (AwtKeyEvent__sget_VK_DEAD_ABOVEDOT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_DEAD_DIAERESIS l_this (AwtKeyEvent__sget_VK_DEAD_DIAERESIS))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_DEAD_ABOVERING l_this (AwtKeyEvent__sget_VK_DEAD_ABOVERING))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_DEAD_DOUBLEACUTE l_this (AwtKeyEvent__sget_VK_DEAD_DOUBLEACUTE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_DEAD_CARON l_this (AwtKeyEvent__sget_VK_DEAD_CARON))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_DEAD_CEDILLA l_this (AwtKeyEvent__sget_VK_DEAD_CEDILLA))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_DEAD_OGONEK l_this (AwtKeyEvent__sget_VK_DEAD_OGONEK))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_DEAD_IOTA l_this (AwtKeyEvent__sget_VK_DEAD_IOTA))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_DEAD_VOICED_SOUND l_this (AwtKeyEvent__sget_VK_DEAD_VOICED_SOUND))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_DEAD_SEMIVOICED_SOUND l_this (AwtKeyEvent__sget_VK_DEAD_SEMIVOICED_SOUND))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_AMPERSAND l_this (AwtKeyEvent__sget_VK_AMPERSAND))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_ASTERISK l_this (AwtKeyEvent__sget_VK_ASTERISK))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_QUOTEDBL l_this (AwtKeyEvent__sget_VK_QUOTEDBL))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_LESS l_this (AwtKeyEvent__sget_VK_LESS))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_GREATER l_this (AwtKeyEvent__sget_VK_GREATER))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_BRACELEFT l_this (AwtKeyEvent__sget_VK_BRACELEFT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_BRACERIGHT l_this (AwtKeyEvent__sget_VK_BRACERIGHT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_AT l_this (AwtKeyEvent__sget_VK_AT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_COLON l_this (AwtKeyEvent__sget_VK_COLON))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_CIRCUMFLEX l_this (AwtKeyEvent__sget_VK_CIRCUMFLEX))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_DOLLAR l_this (AwtKeyEvent__sget_VK_DOLLAR))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_EURO_SIGN l_this (AwtKeyEvent__sget_VK_EURO_SIGN))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_EXCLAMATION_MARK l_this (AwtKeyEvent__sget_VK_EXCLAMATION_MARK))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_INVERTED_EXCLAMATION_MARK l_this (AwtKeyEvent__sget_VK_INVERTED_EXCLAMATION_MARK))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_LEFT_PARENTHESIS l_this (AwtKeyEvent__sget_VK_LEFT_PARENTHESIS))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_NUMBER_SIGN l_this (AwtKeyEvent__sget_VK_NUMBER_SIGN))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_PLUS l_this (AwtKeyEvent__sget_VK_PLUS))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_RIGHT_PARENTHESIS l_this (AwtKeyEvent__sget_VK_RIGHT_PARENTHESIS))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_UNDERSCORE l_this (AwtKeyEvent__sget_VK_UNDERSCORE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_WINDOWS l_this (AwtKeyEvent__sget_VK_WINDOWS))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_CONTEXT_MENU l_this (AwtKeyEvent__sget_VK_CONTEXT_MENU))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_FINAL l_this (AwtKeyEvent__sget_VK_FINAL))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_CONVERT l_this (AwtKeyEvent__sget_VK_CONVERT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_NONCONVERT l_this (AwtKeyEvent__sget_VK_NONCONVERT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_ACCEPT l_this (AwtKeyEvent__sget_VK_ACCEPT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_MODECHANGE l_this (AwtKeyEvent__sget_VK_MODECHANGE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_KANA l_this (AwtKeyEvent__sget_VK_KANA))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_KANJI l_this (AwtKeyEvent__sget_VK_KANJI))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_ALPHANUMERIC l_this (AwtKeyEvent__sget_VK_ALPHANUMERIC))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_KATAKANA l_this (AwtKeyEvent__sget_VK_KATAKANA))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_HIRAGANA l_this (AwtKeyEvent__sget_VK_HIRAGANA))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_FULL_WIDTH l_this (AwtKeyEvent__sget_VK_FULL_WIDTH))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_HALF_WIDTH l_this (AwtKeyEvent__sget_VK_HALF_WIDTH))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_ROMAN_CHARACTERS l_this (AwtKeyEvent__sget_VK_ROMAN_CHARACTERS))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_ALL_CANDIDATES l_this (AwtKeyEvent__sget_VK_ALL_CANDIDATES))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_PREVIOUS_CANDIDATE l_this (AwtKeyEvent__sget_VK_PREVIOUS_CANDIDATE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_CODE_INPUT l_this (AwtKeyEvent__sget_VK_CODE_INPUT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_JAPANESE_KATAKANA l_this (AwtKeyEvent__sget_VK_JAPANESE_KATAKANA))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_JAPANESE_HIRAGANA l_this (AwtKeyEvent__sget_VK_JAPANESE_HIRAGANA))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_JAPANESE_ROMAN l_this (AwtKeyEvent__sget_VK_JAPANESE_ROMAN))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_KANA_LOCK l_this (AwtKeyEvent__sget_VK_KANA_LOCK))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_INPUT_METHOD_ON_OFF l_this (AwtKeyEvent__sget_VK_INPUT_METHOD_ON_OFF))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_CUT l_this (AwtKeyEvent__sget_VK_CUT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_COPY l_this (AwtKeyEvent__sget_VK_COPY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_PASTE l_this (AwtKeyEvent__sget_VK_PASTE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_UNDO l_this (AwtKeyEvent__sget_VK_UNDO))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_AGAIN l_this (AwtKeyEvent__sget_VK_AGAIN))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_FIND l_this (AwtKeyEvent__sget_VK_FIND))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_PROPS l_this (AwtKeyEvent__sget_VK_PROPS))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_STOP l_this (AwtKeyEvent__sget_VK_STOP))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_COMPOSE l_this (AwtKeyEvent__sget_VK_COMPOSE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_ALT_GRAPH l_this (AwtKeyEvent__sget_VK_ALT_GRAPH))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_BEGIN l_this (AwtKeyEvent__sget_VK_BEGIN))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABKeyEventWrapper__uset_VK_UNDEFINED l_this (AwtKeyEvent__sget_VK_UNDEFINED))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ABKeyEventWrapper__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ABKeyEventWrapper__initFields l_this)
    0.0
]
ABKeyEventWrapper__new_0: func [/local l_this] [
    l_this: 0.0
    (ABKeyEventWrapper__clinit)
    l_this: (jnew jcid_ABKeyEventWrapper jsize_ABKeyEventWrapper)
    (ABKeyEventWrapper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ABKeyEventWrapper__s_getInstance_0: func [] [
    (ABKeyEventWrapper__clinit)
    return (ABKeyEventWrapper__sget_instance)
    return 0.0
    0.0
]

