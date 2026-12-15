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
; jpackage org.allbinary.game.score
; jclass HighScoresCanvasLevelChangeInputProcessor extends HighScoresCanvasInputProcessor implements UpdateMyFontInterface
; jfield HighScoresCanvasLevelChangeInputProcessor displayInfoSingleton INSTRUCTIONS myFontProcessor anchor fontHeight
HighScoresCanvasLevelChangeInputProcessor__sinit: 0.0
HighScoresCanvasLevelChangeInputProcessor__clinit: func [] [
    if (not (HighScoresCanvasLevelChangeInputProcessor__sinit == 0.0)) [
        return 0.0
    ]
    HighScoresCanvasLevelChangeInputProcessor__sinit: 1.0
    (HighScoresCanvasInputProcessor__clinit)
    return 0.0
    0.0
]
HighScoresCanvasLevelChangeInputProcessor__initFields: func [l_this] [
    (HighScoresCanvasLevelChangeInputProcessor__uset_displayInfoSingleton l_this (DisplayInfoSingleton__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoresCanvasLevelChangeInputProcessor__uset_INSTRUCTIONS l_this (jr_str (jr_lit "jls_60bbe546329b6b2f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor l_this (UpdateMyFontProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoresCanvasLevelChangeInputProcessor__uset_anchor l_this (Anchor__sget_TOP_LEFT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScoresCanvasLevelChangeInputProcessor__init_1: func [l_this l_p_highScoresCanvas /local l_l_highScoresCanvas] [
    l_l_highScoresCanvas: 0.0
    l_l_highScoresCanvas: l_p_highScoresCanvas
    (HighScoresCanvasInputProcessor__init_1 l_this l_l_highScoresCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoresCanvasLevelChangeInputProcessor__initFields l_this)
    return 0.0
    0.0
]
HighScoresCanvasLevelChangeInputProcessor__new_1: func [l_p_highScoresCanvas /local l_this] [
    l_this: 0.0
    (HighScoresCanvasLevelChangeInputProcessor__clinit)
    l_this: (jnew jcid_HighScoresCanvasLevelChangeInputProcessor jsize_HighScoresCanvasLevelChangeInputProcessor)
    (HighScoresCanvasLevelChangeInputProcessor__init_1 l_this l_p_highScoresCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font] [
    l_l_graphics: 0.0 l_l_font: 0.0
    l_l_graphics: l_p_graphics
    l_l_font: (jm_getFont_0 l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight l_this (jm_getHeight_0 l_l_font))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor l_this (MyFontProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScoresCanvasLevelChangeInputProcessor__m_open_0: func [l_this] [
    (jm_addListener_1__hO (GameKeyEventHandler__s_getInstance_0) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScoresCanvasLevelChangeInputProcessor__m_close_0: func [l_this] [
    (jm_removeListener_1__hO (GameKeyEventHandler__s_getInstance_0) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScoresCanvasLevelChangeInputProcessor__m_update_0: func [l_this /local l_l_list l_l_size l_l_index l_jfirst_N80030 l_l_anyType l_l_key] [
    l_l_list: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N80030: 0.0 l_l_anyType: 0.0 l_l_key: 0.0
    l_l_list: (jm_getGameKeyEventList_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N80030: 1.0
    forever [
        if (not (l_jfirst_N80030 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N80030: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_anyType: (jr_aget (jgetf_objectArray l_l_list) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_key: (GameKeyEventUtil__s_getKey_1__hO__xAny l_l_anyType)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (l_l_key == (Canvas__sget_RIGHT)) [1.0] [0.0]) <> 0.0) [
            (jm_nextGameLevel_0 (jm_getGameInfo_0 (jm_getHighScoresCanvas_0 l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            if ((either (l_l_key == (Canvas__sget_LEFT)) [1.0] [0.0]) <> 0.0) [
                (jm_previousGameLevel_0 (jm_getGameInfo_0 (jm_getHighScoresCanvas_0 l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        (jm_executeUpdate_0 (jm_getHighScoresCanvas_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_width l_l_topScoresWidth] [
    l_l_graphics: 0.0 l_l_width: 0.0 l_l_topScoresWidth: 0.0
    l_l_graphics: l_p_graphics
    (jm_process_1__hO__xGraphics (HighScoresCanvasLevelChangeInputProcessor__uget_myFontProcessor l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_width: (jm_getLastWidth_0 (HighScoresCanvasLevelChangeInputProcessor__uget_displayInfoSingleton l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_topScoresWidth: (jishr (jm_stringWidth_1__hS (jm_getFont_0 l_l_graphics) (HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS l_this)) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawString_4__hSIII l_l_graphics (HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS l_this) (ji ((jishr l_l_width 1.0) - l_l_topScoresWidth)) (ji (jr_imul (HighScoresCanvasLevelChangeInputProcessor__uget_fontHeight l_this) 2.0)) (HighScoresCanvasLevelChangeInputProcessor__uget_anchor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_60bbe546329b6b2f" [40 82 105 103 104 116 32 61 32 78 101 120 116 32 84 114 97 99 107 44 32 76 101 102 116 32 61 32 80 114 101 118 105 111 117 115 32 84 114 97 99 107 41]

