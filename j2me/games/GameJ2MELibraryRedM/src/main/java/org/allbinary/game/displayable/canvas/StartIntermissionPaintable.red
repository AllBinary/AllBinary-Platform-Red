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
; jclass StartIntermissionPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
; jfield StartIntermissionPaintable fontDebugFactory basicSetColorUtil gameCanvas stringArray fontSize font lastWidth updateMyFontProcessor myFontProcessor basicColor color lineYOffsetArray hasChanged anchor fontHeightP BEGIN_LEVEL EMPTY_STRING
StartIntermissionPaintable__sinit: 0.0
StartIntermissionPaintable__clinit: func [] [
    if (not (StartIntermissionPaintable__sinit == 0.0)) [
        return 0.0
    ]
    StartIntermissionPaintable__sinit: 1.0
    (InitUpdatePaintable__clinit)
    return 0.0
    0.0
]
StartIntermissionPaintable__initFields: func [l_this] [
    (StartIntermissionPaintable__uset_fontDebugFactory l_this (FontDebugFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StartIntermissionPaintable__uset_basicSetColorUtil l_this (BasicColorSetUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StartIntermissionPaintable__uset_updateMyFontProcessor l_this (UpdateMyFontProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StartIntermissionPaintable__uset_myFontProcessor l_this (StartIntermissionPaintable__uget_updateMyFontProcessor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StartIntermissionPaintable__uset_basicColor l_this (jgetf_BLACK (BasicColorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StartIntermissionPaintable__uset_lineYOffsetArray l_this (jgetf_NULL_INT_ARRAY (NullUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StartIntermissionPaintable__uset_hasChanged l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StartIntermissionPaintable__uset_anchor l_this (Anchor__sget_TOP_LEFT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StartIntermissionPaintable__uset_BEGIN_LEVEL l_this (jr_str (jr_lit "jls_35fc65bd60152a27")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StartIntermissionPaintable__uset_EMPTY_STRING l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StartIntermissionPaintable__init_4: func [l_this l_p_gameCanvas l_p_stringArray l_p_basicColor l_p_font /local l_l_gameCanvas l_l_stringArray l_l_basicColor l_l_font] [
    l_l_gameCanvas: 0.0 l_l_stringArray: 0.0 l_l_basicColor: 0.0 l_l_font: 0.0
    l_l_gameCanvas: l_p_gameCanvas
    l_l_stringArray: l_p_stringArray
    l_l_basicColor: l_p_basicColor
    l_l_font: l_p_font
    (InitUpdatePaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StartIntermissionPaintable__initFields l_this)
    (StartIntermissionPaintable__uset_gameCanvas l_this l_l_gameCanvas)
    (StartIntermissionPaintable__uset_stringArray l_this l_l_stringArray)
    (StartIntermissionPaintable__uset_lastWidth l_this (jr_newArray (jr_alen (StartIntermissionPaintable__uget_stringArray l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_1__hO__xBasicColor l_this l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StartIntermissionPaintable__uset_color l_this (jm_intValue_0 l_l_basicColor))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StartIntermissionPaintable__uset_fontSize l_this (jm_getSize_0 l_l_font))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StartIntermissionPaintable__uset_font l_this l_l_font)
    return 0.0
    0.0
]
StartIntermissionPaintable__new_4: func [l_p_gameCanvas l_p_stringArray l_p_basicColor l_p_font /local l_this] [
    l_this: 0.0
    (StartIntermissionPaintable__clinit)
    l_this: (jnew jcid_StartIntermissionPaintable jsize_StartIntermissionPaintable)
    (StartIntermissionPaintable__init_4 l_this l_p_gameCanvas l_p_stringArray l_p_basicColor l_p_font)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StartIntermissionPaintable__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font] [
    l_l_graphics: 0.0 l_l_font: 0.0
    l_l_graphics: l_p_graphics
    l_l_font: (jm_getFont_0 l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StartIntermissionPaintable__uset_fontHeightP l_this (jm_getHeight_0 l_l_font))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StartIntermissionPaintable__uset_myFontProcessor l_this (MyFontProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StartIntermissionPaintable__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_existingFont l_l_displayInfo l_l_beginWidth l_l_index l_jfirst_N83800] [
    l_l_graphics: 0.0 l_l_existingFont: 0.0 l_l_displayInfo: 0.0 l_l_beginWidth: 0.0 l_l_index: 0.0 l_jfirst_N83800: 0.0
    l_l_graphics: l_p_graphics
    (jm_process_1__hO__xGraphics (StartIntermissionPaintable__uget_myFontProcessor l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_existingFont: (jm_getFont_0 l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFont_2__hOO (StartIntermissionPaintable__uget_fontDebugFactory l_this) (StartIntermissionPaintable__uget_font l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_displayInfo: (DisplayInfoSingleton__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP3_3__hOOI (StartIntermissionPaintable__uget_basicSetColorUtil l_this) l_l_graphics (StartIntermissionPaintable__uget_basicColor l_this) (StartIntermissionPaintable__uget_color l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_beginWidth: 0.0
    l_l_index: (ji ((jr_alen (StartIntermissionPaintable__uget_lineYOffsetArray l_this)) - 1.0))
    l_jfirst_N83800: 1.0
    forever [
        if (not (l_jfirst_N83800 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N83800: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        if ((StartIntermissionPaintable__uget_hasChanged l_this) <> 0.0) [
            (jr_aset (StartIntermissionPaintable__uget_lastWidth l_this) l_l_index (jishr (jm_stringWidth_1__hS (jm_getFont_0 l_l_graphics) (jr_aget (StartIntermissionPaintable__uget_stringArray l_this) l_l_index)) 1.0))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_beginWidth: (jr_aget (StartIntermissionPaintable__uget_lastWidth l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_drawString_4__hSIII l_l_graphics (jr_aget (StartIntermissionPaintable__uget_stringArray l_this) l_l_index) (ji ((jm_getLastHalfWidth_0 l_l_displayInfo) - l_l_beginWidth)) (ji ((jm_getLastHalfHeight_0 l_l_displayInfo) - (jr_aget (StartIntermissionPaintable__uget_lineYOffsetArray l_this) l_l_index))) (StartIntermissionPaintable__uget_anchor l_this))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StartIntermissionPaintable__uset_hasChanged l_this 0.0)
    (jm_setFont_2__hOO__xFont_Graphics (StartIntermissionPaintable__uget_fontDebugFactory l_this) l_l_existingFont l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StartIntermissionPaintable__m_update_0: func [l_this /local l_l_level l_l_index l_jfirst_N84546] [
    l_l_level: 0.0 l_l_index: 0.0 l_jfirst_N84546: 0.0
    l_l_level: (jm_getCurrentLevel_0 (jm_getGameInfo_0 (jm_getLayerManager_0 (StartIntermissionPaintable__uget_gameCanvas l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (StartIntermissionPaintable__uget_stringArray l_this) 0.0 (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (StartIntermissionPaintable__uget_BEGIN_LEVEL l_this)) l_l_level)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (ji ((jr_alen (StartIntermissionPaintable__uget_stringArray l_this)) - 1.0))
    l_jfirst_N84546: 1.0
    forever [
        if (not (l_jfirst_N84546 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N84546: 0.0
        if (not ((either (l_l_index >= 1.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (StartIntermissionPaintable__uget_stringArray l_this) l_l_index (StartIntermissionPaintable__uget_EMPTY_STRING l_this))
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
StartIntermissionPaintable__m_setBasicColorP_1__pO__xBasicColor: func [l_this l_p_basicColor /local l_l_basicColor] [
    l_l_basicColor: 0.0
    l_l_basicColor: l_p_basicColor
    (StartIntermissionPaintable__uset_basicColor l_this l_l_basicColor)
    return 0.0
    0.0
]
StartIntermissionPaintable__m_getBasicColorP_0: func [l_this] [
    return (StartIntermissionPaintable__uget_basicColor l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_35fc65bd60152a27" [66 101 103 105 110 32 76 101 118 101 108 32]

