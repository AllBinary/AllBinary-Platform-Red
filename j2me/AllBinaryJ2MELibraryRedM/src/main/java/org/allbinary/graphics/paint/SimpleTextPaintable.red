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
; jpackage org.allbinary.graphics.paint
; jclass SimpleTextPaintable extends Paintable implements UpdateMyFontInterface
; jfield SimpleTextPaintable displayInfoSingleton updateMyFontProcessor myFontProcessor text basicColor topScoresWidth fontHeight anchor
SimpleTextPaintable__sinit: 0.0
SimpleTextPaintable__clinit: func [] [
    if (not (SimpleTextPaintable__sinit == 0.0)) [
        return 0.0
    ]
    SimpleTextPaintable__sinit: 1.0
    (Paintable__clinit)
    return 0.0
    0.0
]
SimpleTextPaintable__initFields: func [l_this] [
    (SimpleTextPaintable__uset_displayInfoSingleton l_this (DisplayInfoSingleton__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SimpleTextPaintable__uset_updateMyFontProcessor l_this (UpdateMyFontProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SimpleTextPaintable__uset_myFontProcessor l_this (SimpleTextPaintable__uget_updateMyFontProcessor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SimpleTextPaintable__uset_topScoresWidth l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SimpleTextPaintable__uset_fontHeight l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SimpleTextPaintable__uset_anchor l_this (Anchor__sget_TOP_LEFT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SimpleTextPaintable__init_2: func [l_this l_p_text l_p_basicColor /local l_l_text l_l_basicColor] [
    l_l_text: 0.0 l_l_basicColor: 0.0
    l_l_text: l_p_text
    l_l_basicColor: l_p_basicColor
    (Paintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SimpleTextPaintable__initFields l_this)
    (SimpleTextPaintable__uset_text l_this l_l_text)
    (SimpleTextPaintable__uset_basicColor l_this l_l_basicColor)
    return 0.0
    0.0
]
SimpleTextPaintable__new_2: func [l_p_text l_p_basicColor /local l_this] [
    l_this: 0.0
    (SimpleTextPaintable__clinit)
    l_this: (jnew jcid_SimpleTextPaintable jsize_SimpleTextPaintable)
    (SimpleTextPaintable__init_2 l_this l_p_text l_p_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SimpleTextPaintable__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font] [
    l_l_graphics: 0.0 l_l_font: 0.0
    l_l_graphics: l_p_graphics
    l_l_font: (jm_getFont_0 l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SimpleTextPaintable__uset_topScoresWidth l_this (jishr (jm_stringWidth_1__hS l_l_font (SimpleTextPaintable__uget_text l_this)) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SimpleTextPaintable__uset_fontHeight l_this (jm_getHeight_0 l_l_font))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SimpleTextPaintable__uset_myFontProcessor l_this (MyFontProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SimpleTextPaintable__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_width] [
    l_l_graphics: 0.0 l_l_width: 0.0
    l_l_graphics: l_p_graphics
    (jm_process_1__hO__xGraphics (SimpleTextPaintable__uget_myFontProcessor l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_width: (jr_aget (jm_getLast_0 (SimpleTextPaintable__uget_displayInfoSingleton l_this)) (jgetf_WIDTH (SimpleTextPaintable__uget_displayInfoSingleton l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setColor_1__hI l_l_graphics (jm_intValue_0 (jm_getBasicColorP_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawString_4__hSIII l_l_graphics (SimpleTextPaintable__uget_text l_this) (ji ((jishr l_l_width 1.0) - (SimpleTextPaintable__uget_topScoresWidth l_this))) (SimpleTextPaintable__uget_fontHeight l_this) (SimpleTextPaintable__uget_anchor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SimpleTextPaintable__m_setBasicColorP_1__pO__xBasicColor: func [l_this l_p_basicColor /local l_l_basicColor] [
    l_l_basicColor: 0.0
    l_l_basicColor: l_p_basicColor
    (SimpleTextPaintable__uset_basicColor l_this l_l_basicColor)
    return 0.0
    0.0
]
SimpleTextPaintable__m_getBasicColorP_0: func [l_this] [
    return (SimpleTextPaintable__uget_basicColor l_this)
    return 0.0
    0.0
]
SimpleTextPaintable__m_setText_1__pS: func [l_this l_p_text /local l_l_text] [
    l_l_text: 0.0
    l_l_text: l_p_text
    (SimpleTextPaintable__uset_text l_this l_l_text)
    (SimpleTextPaintable__uset_myFontProcessor l_this (SimpleTextPaintable__uget_updateMyFontProcessor l_this))
    return 0.0
    0.0
]
SimpleTextPaintable__m_getText_0: func [l_this] [
    return (SimpleTextPaintable__uget_text l_this)
    return 0.0
    0.0
]

