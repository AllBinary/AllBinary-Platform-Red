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
; jclass GameInputMappingInstructionsCanvas extends GameCommandCanvas
; jfield GameInputMappingInstructionsCanvas drawStringUtil TITLE instructions colorFillPaintable anchor
GameInputMappingInstructionsCanvas__sinit: 0.0
GameInputMappingInstructionsCanvas__sv_DISPLAY: 0.0
GameInputMappingInstructionsCanvas__sget_DISPLAY: func [] [
    (GameInputMappingInstructionsCanvas__clinit)
    return GameInputMappingInstructionsCanvas__sv_DISPLAY
    0.0
]
GameInputMappingInstructionsCanvas__sset_DISPLAY: func [l_v] [
    (GameInputMappingInstructionsCanvas__clinit)
    GameInputMappingInstructionsCanvas__sv_DISPLAY: l_v
    return l_v
    0.0
]
GameInputMappingInstructionsCanvas__sv_CLOSE: 0.0
GameInputMappingInstructionsCanvas__sget_CLOSE: func [] [
    (GameInputMappingInstructionsCanvas__clinit)
    return GameInputMappingInstructionsCanvas__sv_CLOSE
    0.0
]
GameInputMappingInstructionsCanvas__sset_CLOSE: func [l_v] [
    (GameInputMappingInstructionsCanvas__clinit)
    GameInputMappingInstructionsCanvas__sv_CLOSE: l_v
    return l_v
    0.0
]
GameInputMappingInstructionsCanvas__sv_NAME: 0.0
GameInputMappingInstructionsCanvas__sget_NAME: func [] [
    (GameInputMappingInstructionsCanvas__clinit)
    return GameInputMappingInstructionsCanvas__sv_NAME
    0.0
]
GameInputMappingInstructionsCanvas__sset_NAME: func [l_v] [
    (GameInputMappingInstructionsCanvas__clinit)
    GameInputMappingInstructionsCanvas__sv_NAME: l_v
    return l_v
    0.0
]
GameInputMappingInstructionsCanvas__clinit: func [] [
    if (not (GameInputMappingInstructionsCanvas__sinit == 0.0)) [
        return 0.0
    ]
    GameInputMappingInstructionsCanvas__sinit: 1.0
    (GameCommandCanvas__clinit)
    GameInputMappingInstructionsCanvas__sv_DISPLAY: (Command__new_4 (jr_str (jr_lit "jls_6c774be7dae6cd53")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 1.0)
    GameInputMappingInstructionsCanvas__sv_CLOSE: (Command__new_4 (jr_str (jr_lit "jls_f2ee1e61a1e0b1b2")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 1.0)
    GameInputMappingInstructionsCanvas__sv_NAME: (jr_str (jr_lit "jls_aaf7c7a702477cff"))
    return 0.0
    0.0
]
GameInputMappingInstructionsCanvas__initFields: func [l_this] [
    (GameInputMappingInstructionsCanvas__uset_drawStringUtil l_this (DrawStringUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInputMappingInstructionsCanvas__uset_TITLE l_this (jr_str (jr_lit "jls_4a3fc1660831781c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInputMappingInstructionsCanvas__uset_instructions l_this (jr_arrayOfL (reduce [(jr_str (jr_lit "jls_5721239a9417ced5")) (jr_str (jr_lit "jls_57c1e14db3067834")) (jr_str (jr_lit "jls_86322ef5ca14333f")) (jr_str (jr_lit "jls_ba9e87b581186cd2")) (jr_str (jr_lit "jls_0e2c204179aa3756")) (jr_str (jr_lit "jls_81ec251210cef38c")) (jr_str (jr_lit "jls_c123d1bf4ec8d325")) (jr_str (jr_lit "jls_b0f282a24b749c6e")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jr_str (jr_lit "jls_a9a48167414dc60a")) (jr_str (jr_lit "jls_57c1e14db3067834")) (jr_str (jr_lit "jls_75a292dcf840ff7c")) (jr_str (jr_lit "jls_93f66605e4da11f9")) (jr_str (jr_lit "jls_41c4e92c6f797051")) (jr_str (jr_lit "jls_e9c0e786ed17e428"))])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInputMappingInstructionsCanvas__uset_anchor l_this (Anchor__sget_TOP_LEFT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameInputMappingInstructionsCanvas__init_2: func [l_this l_p_commandListener l_p_allBinaryGameLayerManager /local l_l_commandListener l_l_allBinaryGameLayerManager] [
    l_l_commandListener: 0.0 l_l_allBinaryGameLayerManager: 0.0
    l_l_commandListener: l_p_commandListener
    l_l_allBinaryGameLayerManager: l_p_allBinaryGameLayerManager
    (GameCommandCanvas__init_4 l_this l_l_commandListener (GameInputMappingInstructionsCanvas__sget_NAME) (jm_getBackgroundBasicColor_0 l_l_allBinaryGameLayerManager) (jm_getForegroundBasicColor_0 l_l_allBinaryGameLayerManager))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInputMappingInstructionsCanvas__initFields l_this)
    (jm_putF_3__hSOS (GameInputMappingInstructionsCanvas__uget_logUtil l_this) (jgetf_START (GameInputMappingInstructionsCanvas__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (GameInputMappingInstructionsCanvas__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInputMappingInstructionsCanvas__uset_colorFillPaintable l_this (jm_getInstance_2__hUZ__xBasicColor_boolean (ColorFillPaintableFactory__s_getInstance_0) (jm_getBackgroundBasicColor_0 l_l_allBinaryGameLayerManager) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameInputMappingInstructionsCanvas__new_2: func [l_p_commandListener l_p_allBinaryGameLayerManager /local l_this] [
    l_this: 0.0
    (GameInputMappingInstructionsCanvas__clinit)
    l_this: (jnew jcid_GameInputMappingInstructionsCanvas jsize_GameInputMappingInstructionsCanvas)
    (GameInputMappingInstructionsCanvas__init_2 l_this l_p_commandListener l_p_allBinaryGameLayerManager)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameInputMappingInstructionsCanvas__m_initCommands_1__pO__xCommandListener: func [l_this l_p_cmdListener /local l_l_cmdListener] [
    l_l_cmdListener: 0.0
    l_l_cmdListener: l_p_cmdListener
    (jm_removeAllCommands_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addCommand_1__hO l_this (GameInputMappingInstructionsCanvas__sget_CLOSE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setCommandListener_1__hO__xCommandListener l_this l_l_cmdListener)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameInputMappingInstructionsCanvas__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_halfWidth l_l_beginWidth] [
    l_l_graphics: 0.0 l_l_halfWidth: 0.0 l_l_beginWidth: 0.0
    l_l_graphics: l_p_graphics
    (jm_process_1__hO__xGraphics (GameInputMappingInstructionsCanvas__uget_myFontProcessor l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paint_1__hO__xGraphics (GameInputMappingInstructionsCanvas__uget_colorFillPaintable l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_halfWidth: (jm_getLastHalfWidth_0 (GameInputMappingInstructionsCanvas__uget_displayInfo l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_beginWidth: (jishr (jm_stringWidth_1__hS (jm_getFont_0 l_l_graphics) (GameInputMappingInstructionsCanvas__uget_TITLE l_this)) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setColor_1__hU l_l_graphics (GameInputMappingInstructionsCanvas__uget_foregroundColor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawString_4__hSIUI l_l_graphics (GameInputMappingInstructionsCanvas__uget_TITLE l_this) (ji (l_l_halfWidth - l_l_beginWidth)) (GameInputMappingInstructionsCanvas__uget_fontHeight l_this) (GameInputMappingInstructionsCanvas__uget_anchor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawCenterStrings_6__hOAIUIU (GameInputMappingInstructionsCanvas__uget_drawStringUtil l_this) l_l_graphics (GameInputMappingInstructionsCanvas__uget_instructions l_this) (jm_getLastWidth_0 (GameInputMappingInstructionsCanvas__uget_displayInfo l_this)) (GameInputMappingInstructionsCanvas__uget_fontHeight l_this) l_l_halfWidth (ji (jr_imul 3.0 (GameInputMappingInstructionsCanvas__uget_fontHeight l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameCommandCanvas__m_paint_1__hO__xGraphics l_this l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_6c774be7dae6cd53" [72 101 108 112]
put jlsc "jls_f2ee1e61a1e0b1b2" [67 108 111 115 101]
put jlsc "jls_aaf7c7a702477cff" [71 97 109 101 73 110 112 117 116 77 97 112 112 105 110 103 73 110 115 116 114 117 99 116 105 111 110 115 67 97 110 118 97 115]
put jlsc "jls_4a3fc1660831781c" [73 110 112 117 116 32 73 110 115 116 114 117 99 116 105 111 110 115]
put jlsc "jls_5721239a9417ced5" [65 100 100 32 73 110 112 117 116 32 77 97 112 112 105 110 103 58]
put jlsc "jls_57c1e14db3067834" [49 46 32 83 101 108 101 99 116 32 116 104 101 32 100 101 115 105 114 101 100 32 97 99 116 105 111 110 32 98 121 32 103 101 110 101 114 97 116 105 110 103 32 97 32 99 117 114 114 101 110 116 108 121 32 100 101 102 105 110 101 100 32 105 110 112 117 116 32 102 111 114 32 97 32 103 105 118 101 110 32 97 99 116 105 111 110 46]
put jlsc "jls_86322ef5ca14333f" [40 69 120 97 109 112 108 101 58 32 80 114 101 115 115 32 116 104 101 32 39 49 39 32 107 101 121 32 116 111 32 115 101 108 101 99 116 32 116 104 101 32 70 105 114 101 32 97 99 116 105 111 110 41]
put jlsc "jls_ba9e87b581186cd2" [50 46 32 77 97 107 101 32 116 104 101 32 110 101 119 108 121 32 100 101 115 105 114 101 100 32 105 110 112 117 116 32 102 111 114 32 116 104 101 32 115 101 108 101 99 116 101 100 32 97 99 116 105 111 110 46]
put jlsc "jls_0e2c204179aa3756" [40 69 120 97 109 112 108 101 58 32 80 114 101 115 115 32 39 102 39 32 116 111 32 97 100 100 32 105 116 32 116 111 32 116 104 101 32 115 101 108 101 99 116 101 100 32 97 99 116 105 111 110 41]
put jlsc "jls_81ec251210cef38c" [78 111 116 101 58 32 73 102 32 116 104 101 32 105 110 112 117 116 32 105 115 32 97 108 114 101 97 100 121 32 109 97 112 112 101 100 32 116 111 32 97 110 111 116 104 101 114 32 97 99 116 105 111 110 32 116 104 101 110 32 105 116 32 119 105 108 108 32 110 111 116 32 98 101 32 97 100 100 101 100 46 32 89 111 117]
put jlsc "jls_c123d1bf4ec8d325" [119 105 108 108 32 110 101 101 100 32 116 111 32 100 101 108 101 116 101 100 32 102 114 111 109 32 116 104 101 32 111 116 104 101 114 32 97 99 116 105 111 110 32 98 101 102 111 114 101 32 97 100 100 105 110 103 32 105 116 32 116 111 32 97 110 111 116 104 101 114 46]
put jlsc "jls_b0f282a24b749c6e" [87 97 114 110 105 110 103 58 32 78 111 116 32 97 108 108 32 107 101 121 115 32 109 97 112 32 102 111 114 32 97 32 103 105 118 101 110 32 112 108 97 116 102 111 114 109 32 97 110 100 32 115 104 111 119 32 97 115 32 85 110 107 110 111 119 110 46]
put jlsc "jls_a9a48167414dc60a" [82 101 109 111 118 101 32 73 110 112 117 116 32 77 97 112 112 105 110 103 58]
put jlsc "jls_75a292dcf840ff7c" [40 69 120 97 109 112 108 101 58 32 80 114 101 115 115 32 116 104 101 32 107 101 121 32 39 49 39 32 116 111 32 115 101 108 101 99 116 32 116 104 101 32 70 105 114 101 32 97 99 116 105 111 110 41]
put jlsc "jls_93f66605e4da11f9" [50 46 32 83 101 108 101 99 116 32 97 32 109 97 112 112 101 100 32 105 110 112 117 116 32 102 111 114 32 116 104 101 32 115 101 108 101 99 116 101 100 32 97 99 116 105 111 110 46]
put jlsc "jls_41c4e92c6f797051" [40 69 120 97 109 112 108 101 58 32 80 114 101 115 115 32 116 104 101 32 107 101 121 32 39 49 39 32 116 111 32 115 101 108 101 99 116 32 116 104 101 32 39 49 39 32 107 101 121 32 105 110 112 117 116 32 102 111 114 32 116 104 101 32 115 101 108 101 99 116 101 100 32 70 105 114 101 32 97 99 116 105 111 110 41]
put jlsc "jls_e9c0e786ed17e428" [51 46 32 80 114 101 115 115 32 116 104 101 32 68 101 108 101 116 101 32 75 101 121 46]

