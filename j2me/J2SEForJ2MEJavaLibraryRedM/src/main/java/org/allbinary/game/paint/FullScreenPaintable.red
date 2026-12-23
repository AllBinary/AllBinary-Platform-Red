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
; jpackage org.allbinary.game.paint
; jclass FullScreenPaintable extends Paintable implements UpdateMyFontInterface
; jfield FullScreenPaintable displayInfo myFontProcessor FULLSCREEN_TEXT anchor Y beginWidth
FullScreenPaintable__sinit: 0.0
FullScreenPaintable__clinit: func [] [
    if (not (FullScreenPaintable__sinit == 0.0)) [
        return 0.0
    ]
    FullScreenPaintable__sinit: 1.0
    (Paintable__clinit)
    return 0.0
    0.0
]
FullScreenPaintable__initFields: func [l_this] [
    (FullScreenPaintable__uset_displayInfo l_this (DisplayInfoSingleton__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FullScreenPaintable__uset_myFontProcessor l_this (UpdateMyFontProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FullScreenPaintable__uset_FULLSCREEN_TEXT l_this (jr_str (jr_lit "jls_a578a92350658d41")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FullScreenPaintable__uset_anchor l_this (Anchor__sget_TOP_LEFT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FullScreenPaintable__s_getInstance_0: func [] [
    (FullScreenPaintable__clinit)
    return (FullScreenPaintable__new_0)
    return 0.0
    0.0
]
FullScreenPaintable__init_0: func [l_this] [
    (Paintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FullScreenPaintable__initFields l_this)
    return 0.0
    0.0
]
FullScreenPaintable__new_0: func [/local l_this] [
    l_this: 0.0
    (FullScreenPaintable__clinit)
    l_this: (jnew jcid_FullScreenPaintable jsize_FullScreenPaintable)
    (FullScreenPaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FullScreenPaintable__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font] [
    l_l_graphics: 0.0 l_l_font: 0.0
    l_l_graphics: l_p_graphics
    l_l_font: (jm_getFont_0 l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FullScreenPaintable__uset_Y l_this (ji (jr_imul 4.0 (jm_getHeight_0 l_l_font))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FullScreenPaintable__uset_beginWidth l_this (jishr (jm_stringWidth_1__hS l_l_font (FullScreenPaintable__uget_FULLSCREEN_TEXT l_this)) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FullScreenPaintable__uset_myFontProcessor l_this (MyFontProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FullScreenPaintable__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_halfWidth l_l_height] [
    l_l_graphics: 0.0 l_l_halfWidth: 0.0 l_l_height: 0.0
    l_l_graphics: l_p_graphics
    (jm_process_1__hO__xGraphics (FullScreenPaintable__uget_myFontProcessor l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_halfWidth: (jm_getLastHalfWidth_0 (FullScreenPaintable__uget_displayInfo l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_height: (jm_getLastHeight_0 (FullScreenPaintable__uget_displayInfo l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawString_4__hSIII l_l_graphics (FullScreenPaintable__uget_FULLSCREEN_TEXT l_this) (ji (l_l_halfWidth - (FullScreenPaintable__uget_beginWidth l_this))) (ji (l_l_height - (FullScreenPaintable__uget_Y l_this))) (FullScreenPaintable__uget_anchor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_a578a92350658d41" [70 49 49 32 45 32 84 111 103 103 108 101 32 70 117 108 108 115 99 114 101 101 110]

