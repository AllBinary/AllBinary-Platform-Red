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
; jpackage org.allbinary.input
; jclass KeySingletonFactory extends Object
; jfield KeySingletonFactory logUtil
KeySingletonFactory__sinit: 0.0
KeySingletonFactory__sv_keyStringHashtable: 0.0
KeySingletonFactory__sget_keyStringHashtable: func [] [
    (KeySingletonFactory__clinit)
    return KeySingletonFactory__sv_keyStringHashtable
    0.0
]
KeySingletonFactory__sset_keyStringHashtable: func [l_v] [
    (KeySingletonFactory__clinit)
    KeySingletonFactory__sv_keyStringHashtable: l_v
    return l_v
    0.0
]
KeySingletonFactory__sv_keyArray: 0.0
KeySingletonFactory__sget_keyArray: func [] [
    (KeySingletonFactory__clinit)
    return KeySingletonFactory__sv_keyArray
    0.0
]
KeySingletonFactory__sset_keyArray: func [l_v] [
    (KeySingletonFactory__clinit)
    KeySingletonFactory__sv_keyArray: l_v
    return l_v
    0.0
]
KeySingletonFactory__clinit: func [/local l_l_logUtil l_l_commonStrings l_l_STATIC_BLOCK l_l_index l_jfirst_N72130 l_l_keyAsString l_l_e] [
    l_l_logUtil: 0.0 l_l_commonStrings: 0.0 l_l_STATIC_BLOCK: 0.0 l_l_index: 0.0 l_jfirst_N72130: 0.0 l_l_keyAsString: 0.0 l_l_e: 0.0
    if (not (KeySingletonFactory__sinit == 0.0)) [
        return 0.0
    ]
    KeySingletonFactory__sinit: 1.0
    (Object__clinit)
    KeySingletonFactory__sv_keyStringHashtable: (jm_createHashtable_0 (StdUtil__s_getInstance_0))
    KeySingletonFactory__sv_keyArray: (jr_arrayOfL (reduce [(AwtKeyEvent__sget_VK_0) (AwtKeyEvent__sget_VK_1) (AwtKeyEvent__sget_VK_2) (AwtKeyEvent__sget_VK_3) (AwtKeyEvent__sget_VK_4) (AwtKeyEvent__sget_VK_5) (AwtKeyEvent__sget_VK_6) (AwtKeyEvent__sget_VK_7) (AwtKeyEvent__sget_VK_8) (AwtKeyEvent__sget_VK_9) (AwtKeyEvent__sget_VK_A) (AwtKeyEvent__sget_VK_B) (AwtKeyEvent__sget_VK_C) (AwtKeyEvent__sget_VK_D) (AwtKeyEvent__sget_VK_E) (AwtKeyEvent__sget_VK_F) (AwtKeyEvent__sget_VK_G) (AwtKeyEvent__sget_VK_H) (AwtKeyEvent__sget_VK_I) (AwtKeyEvent__sget_VK_J) (AwtKeyEvent__sget_VK_K) (AwtKeyEvent__sget_VK_L) (AwtKeyEvent__sget_VK_M) (AwtKeyEvent__sget_VK_N) (AwtKeyEvent__sget_VK_O) (AwtKeyEvent__sget_VK_Q) (AwtKeyEvent__sget_VK_R) (AwtKeyEvent__sget_VK_S) (AwtKeyEvent__sget_VK_T) (AwtKeyEvent__sget_VK_U) (AwtKeyEvent__sget_VK_V) (AwtKeyEvent__sget_VK_W) (AwtKeyEvent__sget_VK_X) (AwtKeyEvent__sget_VK_Y) (AwtKeyEvent__sget_VK_Z) (AwtKeyEvent__sget_VK_NUMPAD0) (AwtKeyEvent__sget_VK_NUMPAD1) (AwtKeyEvent__sget_VK_NUMPAD2) (AwtKeyEvent__sget_VK_NUMPAD3) (AwtKeyEvent__sget_VK_NUMPAD4) (AwtKeyEvent__sget_VK_NUMPAD5) (AwtKeyEvent__sget_VK_NUMPAD6) (AwtKeyEvent__sget_VK_NUMPAD7) (AwtKeyEvent__sget_VK_NUMPAD8) (AwtKeyEvent__sget_VK_NUMPAD9) (AwtKeyEvent__sget_VK_NUM_LOCK) (AwtKeyEvent__sget_VK_F1) (AwtKeyEvent__sget_VK_F2) (AwtKeyEvent__sget_VK_F3) (AwtKeyEvent__sget_VK_F4) (AwtKeyEvent__sget_VK_F5) (AwtKeyEvent__sget_VK_F6) (AwtKeyEvent__sget_VK_F7) (AwtKeyEvent__sget_VK_F8) (AwtKeyEvent__sget_VK_F9) (AwtKeyEvent__sget_VK_F10) (AwtKeyEvent__sget_VK_F11) (AwtKeyEvent__sget_VK_F12) (AwtKeyEvent__sget_VK_F13) (AwtKeyEvent__sget_VK_F14) (AwtKeyEvent__sget_VK_F15) (AwtKeyEvent__sget_VK_F16) (AwtKeyEvent__sget_VK_F17) (AwtKeyEvent__sget_VK_F18) (AwtKeyEvent__sget_VK_F19) (AwtKeyEvent__sget_VK_F20) (AwtKeyEvent__sget_VK_F21) (AwtKeyEvent__sget_VK_F22) (AwtKeyEvent__sget_VK_F23) (AwtKeyEvent__sget_VK_F24) (AwtKeyEvent__sget_VK_ACCEPT) (AwtKeyEvent__sget_VK_ADD) (AwtKeyEvent__sget_VK_AGAIN) (AwtKeyEvent__sget_VK_ALL_CANDIDATES) (AwtKeyEvent__sget_VK_ALPHANUMERIC) (AwtKeyEvent__sget_VK_ALT) (AwtKeyEvent__sget_VK_ALT_GRAPH) (AwtKeyEvent__sget_VK_AMPERSAND) (AwtKeyEvent__sget_VK_ASTERISK) (AwtKeyEvent__sget_VK_AT) (AwtKeyEvent__sget_VK_BACK_QUOTE) (AwtKeyEvent__sget_VK_BACK_SLASH) (AwtKeyEvent__sget_VK_BACK_SPACE) (AwtKeyEvent__sget_VK_BEGIN) (AwtKeyEvent__sget_VK_BRACELEFT) (AwtKeyEvent__sget_VK_BRACERIGHT) (AwtKeyEvent__sget_VK_CANCEL) (AwtKeyEvent__sget_VK_CAPS_LOCK) (AwtKeyEvent__sget_VK_CIRCUMFLEX) (AwtKeyEvent__sget_VK_CLEAR) (AwtKeyEvent__sget_VK_CLOSE_BRACKET) (AwtKeyEvent__sget_VK_CODE_INPUT) (AwtKeyEvent__sget_VK_COLON) (AwtKeyEvent__sget_VK_COMMA) (AwtKeyEvent__sget_VK_COMPOSE) (AwtKeyEvent__sget_VK_CONTEXT_MENU) (AwtKeyEvent__sget_VK_CONTROL) (AwtKeyEvent__sget_VK_CONVERT) (AwtKeyEvent__sget_VK_COPY) (AwtKeyEvent__sget_VK_CUT) (AwtKeyEvent__sget_VK_DEAD_ABOVEDOT) (AwtKeyEvent__sget_VK_DEAD_ABOVERING) (AwtKeyEvent__sget_VK_DEAD_ACUTE) (AwtKeyEvent__sget_VK_DEAD_BREVE) (AwtKeyEvent__sget_VK_DEAD_CARON) (AwtKeyEvent__sget_VK_DEAD_CEDILLA) (AwtKeyEvent__sget_VK_DEAD_CIRCUMFLEX) (AwtKeyEvent__sget_VK_DEAD_DIAERESIS) (AwtKeyEvent__sget_VK_DEAD_DOUBLEACUTE) (AwtKeyEvent__sget_VK_DEAD_GRAVE) (AwtKeyEvent__sget_VK_DEAD_IOTA) (AwtKeyEvent__sget_VK_DEAD_MACRON) (AwtKeyEvent__sget_VK_DEAD_OGONEK) (AwtKeyEvent__sget_VK_DEAD_SEMIVOICED_SOUND) (AwtKeyEvent__sget_VK_DEAD_TILDE) (AwtKeyEvent__sget_VK_DEAD_VOICED_SOUND) (AwtKeyEvent__sget_VK_DECIMAL) (AwtKeyEvent__sget_VK_DELETE) (AwtKeyEvent__sget_VK_DIVIDE) (AwtKeyEvent__sget_VK_DOLLAR) (AwtKeyEvent__sget_VK_DOWN) (AwtKeyEvent__sget_VK_END) (AwtKeyEvent__sget_VK_ENTER) (AwtKeyEvent__sget_VK_EQUALS) (AwtKeyEvent__sget_VK_ESCAPE) (AwtKeyEvent__sget_VK_EURO_SIGN) (AwtKeyEvent__sget_VK_EXCLAMATION_MARK) (AwtKeyEvent__sget_VK_FINAL) (AwtKeyEvent__sget_VK_FIND) (AwtKeyEvent__sget_VK_FULL_WIDTH) (AwtKeyEvent__sget_VK_GREATER) (AwtKeyEvent__sget_VK_HALF_WIDTH) (AwtKeyEvent__sget_VK_HELP) (AwtKeyEvent__sget_VK_HIRAGANA) (AwtKeyEvent__sget_VK_HOME) (AwtKeyEvent__sget_VK_INPUT_METHOD_ON_OFF) (AwtKeyEvent__sget_VK_INSERT) (AwtKeyEvent__sget_VK_INVERTED_EXCLAMATION_MARK) (AwtKeyEvent__sget_VK_JAPANESE_HIRAGANA) (AwtKeyEvent__sget_VK_JAPANESE_KATAKANA) (AwtKeyEvent__sget_VK_JAPANESE_ROMAN) (AwtKeyEvent__sget_VK_KANA) (AwtKeyEvent__sget_VK_KANA_LOCK) (AwtKeyEvent__sget_VK_KANJI) (AwtKeyEvent__sget_VK_KATAKANA) (AwtKeyEvent__sget_VK_KP_DOWN) (AwtKeyEvent__sget_VK_KP_LEFT) (AwtKeyEvent__sget_VK_KP_RIGHT) (AwtKeyEvent__sget_VK_KP_UP) (AwtKeyEvent__sget_VK_LEFT) (AwtKeyEvent__sget_VK_LEFT_PARENTHESIS) (AwtKeyEvent__sget_VK_LESS) (AwtKeyEvent__sget_VK_META) (AwtKeyEvent__sget_VK_MINUS) (AwtKeyEvent__sget_VK_MODECHANGE) (AwtKeyEvent__sget_VK_MULTIPLY) (AwtKeyEvent__sget_VK_NONCONVERT) (AwtKeyEvent__sget_VK_NUMBER_SIGN) (AwtKeyEvent__sget_VK_OPEN_BRACKET) (AwtKeyEvent__sget_VK_PAGE_DOWN) (AwtKeyEvent__sget_VK_PAGE_UP) (AwtKeyEvent__sget_VK_PASTE) (AwtKeyEvent__sget_VK_PAUSE) (AwtKeyEvent__sget_VK_PERIOD) (AwtKeyEvent__sget_VK_PLUS) (AwtKeyEvent__sget_VK_PREVIOUS_CANDIDATE) (AwtKeyEvent__sget_VK_PRINTSCREEN) (AwtKeyEvent__sget_VK_PROPS) (AwtKeyEvent__sget_VK_QUOTE) (AwtKeyEvent__sget_VK_QUOTEDBL) (AwtKeyEvent__sget_VK_RIGHT) (AwtKeyEvent__sget_VK_RIGHT_PARENTHESIS) (AwtKeyEvent__sget_VK_SCROLL_LOCK) (AwtKeyEvent__sget_VK_SEMICOLON) (AwtKeyEvent__sget_VK_SEPARATER) (AwtKeyEvent__sget_VK_SEPARATOR) (AwtKeyEvent__sget_VK_SHIFT) (AwtKeyEvent__sget_VK_SLASH) (AwtKeyEvent__sget_VK_SPACE) (AwtKeyEvent__sget_VK_STOP) (AwtKeyEvent__sget_VK_SUBTRACT) (AwtKeyEvent__sget_VK_TAB) (AwtKeyEvent__sget_VK_UNDEFINED) (AwtKeyEvent__sget_VK_UNDERSCORE) (AwtKeyEvent__sget_VK_UNDO) (AwtKeyEvent__sget_VK_UP) (AwtKeyEvent__sget_VK_WINDOWS)]))
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_STATIC_BLOCK: (jr_str (jr_lit "jls_f42c51e765af93c8"))
    forever [
        l_l_index: 0.0
        l_jfirst_N72130: 1.0
        forever [
            if (not (l_jfirst_N72130 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N72130: 0.0
            if (not ((either (l_l_index < (jr_alen (KeySingletonFactory__uget_keyArray 0.0))) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_keyAsString: (AwtKeyEvent__s_getKeyText_1__hO (jr_aget (KeySingletonFactory__uget_keyArray 0.0) l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_put_2__hSO (KeySingletonFactory__sget_keyStringHashtable) l_l_keyAsString (jr_aget (KeySingletonFactory__uget_keyArray 0.0) l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSSSU l_l_logUtil (jgetf_EXCEPTION l_l_commonStrings) (jr_str (jr_lit "jls_ed6f3cd2657e548c")) l_l_STATIC_BLOCK l_l_e)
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
KeySingletonFactory__initFields: func [l_this] [
    (KeySingletonFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
KeySingletonFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeySingletonFactory__initFields l_this)
    return 0.0
    0.0
]
KeySingletonFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (KeySingletonFactory__clinit)
    l_this: (jnew jcid_KeySingletonFactory jsize_KeySingletonFactory)
    (KeySingletonFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
KeySingletonFactory__s_getHashtable_0: func [] [
    (KeySingletonFactory__clinit)
    return (KeySingletonFactory__sget_keyStringHashtable)
    return 0.0
    0.0
]
KeySingletonFactory__s_getInstance_1__pI: func [l_p_index /local l_l_index] [
    l_l_index: 0.0
    (KeySingletonFactory__clinit)
    l_l_index: l_p_index
    return (Integer__s_valueOf_1__hI l_l_index)
    return 0.0
    0.0
]
KeySingletonFactory__s_getArray_0: func [] [
    (KeySingletonFactory__clinit)
    return (KeySingletonFactory__sget_keyArray)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_f42c51e765af93c8" [83 116 97 116 105 99 32 66 108 111 99 107]
put jlsc "jls_ed6f3cd2657e548c" [75 101 121 83 105 110 103 108 101 70 97 99 116 111 114 121]

