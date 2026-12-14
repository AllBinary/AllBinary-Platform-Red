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
; jpackage org.allbinary.game.paint.help
; jclass HelpPaintable extends Paintable implements UpdateMyFontInterface
; jfield HelpPaintable displayInfo updateMyFontProcessor myFontProcessor anchor title inputInfo basicColor titleBeginWidth beginWidthArray charHeight
HelpPaintable__sinit: 0.0
HelpPaintable__clinit: func [] [
    if (not (HelpPaintable__sinit == 0.0)) [
        return 0.0
    ]
    HelpPaintable__sinit: 1.0
    (Paintable__clinit)
    return 0.0
    0.0
]
HelpPaintable__initFields: func [l_this] [
    (HelpPaintable__uset_displayInfo l_this (DisplayInfoSingleton__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HelpPaintable__uset_updateMyFontProcessor l_this (UpdateMyFontProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HelpPaintable__uset_myFontProcessor l_this (HelpPaintable__uget_updateMyFontProcessor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HelpPaintable__uset_anchor l_this (Anchor__sget_TOP_LEFT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HelpPaintable__uset_inputInfo l_this (jm_getArrayInstance_0 (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HelpPaintable__uset_beginWidthArray l_this (jgetf_NULL_INT_ARRAY (NullUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HelpPaintable__init_3: func [l_this l_p_title l_p_backgroundBasicColor l_p_basicColor /local l_l_title l_l_backgroundBasicColor l_l_basicColor] [
    l_l_title: 0.0 l_l_backgroundBasicColor: 0.0 l_l_basicColor: 0.0
    l_l_title: l_p_title
    l_l_backgroundBasicColor: l_p_backgroundBasicColor
    l_l_basicColor: l_p_basicColor
    (Paintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HelpPaintable__initFields l_this)
    (HelpPaintable__uset_title l_this l_l_title)
    (HelpPaintable__uset_basicColor l_this l_l_basicColor)
    return 0.0
    0.0
]
HelpPaintable__new_3: func [l_p_title l_p_backgroundBasicColor l_p_basicColor /local l_this] [
    l_this: 0.0
    (HelpPaintable__clinit)
    l_this: (jnew jcid_HelpPaintable jsize_HelpPaintable)
    (HelpPaintable__init_3 l_this l_p_title l_p_backgroundBasicColor l_p_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HelpPaintable__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font l_l_size l_l_index l_jfirst_N70491] [
    l_l_graphics: 0.0 l_l_font: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N70491: 0.0
    l_l_graphics: l_p_graphics
    l_l_font: (jm_getFont_0 l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HelpPaintable__uset_titleBeginWidth l_this (jishr (jm_stringWidth_1__hS l_l_font (HelpPaintable__uget_title l_this)) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HelpPaintable__uset_charHeight l_this (jm_getHeight_0 l_l_font))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen (HelpPaintable__uget_inputInfo l_this))
    l_l_index: 0.0
    l_jfirst_N70491: 1.0
    forever [
        if (not (l_jfirst_N70491 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70491: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (HelpPaintable__uget_beginWidthArray l_this) l_l_index (jishr (jm_stringWidth_1__hS l_l_font (jr_aget (HelpPaintable__uget_inputInfo l_this) l_l_index)) 1.0))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HelpPaintable__uset_myFontProcessor l_this (MyFontProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HelpPaintable__m_setInputInfoP_1__pA__xStringA: func [l_this l_p_inputInfo /local l_l_inputInfo] [
    l_l_inputInfo: 0.0
    l_l_inputInfo: l_p_inputInfo
    (HelpPaintable__uset_inputInfo l_this l_l_inputInfo)
    (HelpPaintable__uset_beginWidthArray l_this (jr_newArray (jr_alen (HelpPaintable__uget_inputInfo l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HelpPaintable__uset_myFontProcessor l_this (HelpPaintable__uget_updateMyFontProcessor l_this))
    return 0.0
    0.0
]
HelpPaintable__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_halfWidth l_l_size l_l_index l_jfirst_N71179] [
    l_l_graphics: 0.0 l_l_halfWidth: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N71179: 0.0
    l_l_graphics: l_p_graphics
    (jm_process_1__hO__xGraphics (HelpPaintable__uget_myFontProcessor l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_halfWidth: (jm_getLastHalfWidth_0 (HelpPaintable__uget_displayInfo l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setColor_1__hI l_l_graphics (jm_intValue_0 (HelpPaintable__uget_basicColor l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawString_4__hSIII l_l_graphics (HelpPaintable__uget_title l_this) (ji (l_l_halfWidth - (HelpPaintable__uget_titleBeginWidth l_this))) (HelpPaintable__uget_charHeight l_this) (HelpPaintable__uget_anchor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen (HelpPaintable__uget_inputInfo l_this))
    l_l_index: 0.0
    l_jfirst_N71179: 1.0
    forever [
        if (not (l_jfirst_N71179 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N71179: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_drawString_4__hSIII l_l_graphics (jr_aget (HelpPaintable__uget_inputInfo l_this) l_l_index) (ji (l_l_halfWidth - (jr_aget (HelpPaintable__uget_beginWidthArray l_this) l_l_index))) (ji (jr_imul (ji (l_l_index + 3.0)) (HelpPaintable__uget_charHeight l_this))) (HelpPaintable__uget_anchor l_this))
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

