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
; jclass AboutPaintable extends Paintable implements UpdateMyFontInterface
; jfield AboutPaintable displayInfoSingleton ABOUT info developers paintableArray myFontProcessor charHeight aboutBeginWidth infoBeginWidth developersBeginWidth anchor
AboutPaintable__sinit: 0.0
AboutPaintable__clinit: func [] [
    if (not (AboutPaintable__sinit == 0.0)) [
        return 0.0
    ]
    AboutPaintable__sinit: 1.0
    (Paintable__clinit)
    return 0.0
    0.0
]
AboutPaintable__initFields: func [l_this] [
    (AboutPaintable__uset_displayInfoSingleton l_this (DisplayInfoSingleton__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AboutPaintable__uset_ABOUT l_this (jgetf_ABOUT (CanvasStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AboutPaintable__uset_paintableArray l_this (jr_arrayOfL (reduce [l_this])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AboutPaintable__uset_myFontProcessor l_this (UpdateMyFontProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AboutPaintable__uset_anchor l_this (Anchor__sget_TOP_LEFT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AboutPaintable__s_getInstance_2__pAA: func [l_p_info l_p_developers /local l_l_info l_l_developers] [
    l_l_info: 0.0 l_l_developers: 0.0
    (AboutPaintable__clinit)
    l_l_info: l_p_info
    l_l_developers: l_p_developers
    return (AboutPaintable__new_2 l_l_info l_l_developers)
    return 0.0
    0.0
]
AboutPaintable__init_2: func [l_this l_p_info l_p_developers /local l_l_info l_l_developers] [
    l_l_info: 0.0 l_l_developers: 0.0
    l_l_info: l_p_info
    l_l_developers: l_p_developers
    (Paintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AboutPaintable__initFields l_this)
    (AboutPaintable__uset_info l_this l_l_info)
    (AboutPaintable__uset_infoBeginWidth l_this (jr_newArray (jr_alen (AboutPaintable__uget_info l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AboutPaintable__uset_developers l_this l_l_developers)
    (AboutPaintable__uset_developersBeginWidth l_this (jr_newArray (jr_alen (AboutPaintable__uget_developers l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AboutPaintable__new_2: func [l_p_info l_p_developers /local l_this] [
    l_this: 0.0
    (AboutPaintable__clinit)
    l_this: (jnew jcid_AboutPaintable jsize_AboutPaintable)
    (AboutPaintable__init_2 l_this l_p_info l_p_developers)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AboutPaintable__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font l_l_infoSize l_l_index l_jfirst_N70383 l_l_size l_jfirst_N70593] [
    l_l_graphics: 0.0 l_l_font: 0.0 l_l_infoSize: 0.0 l_l_index: 0.0 l_jfirst_N70383: 0.0 l_l_size: 0.0 l_jfirst_N70593: 0.0
    l_l_graphics: l_p_graphics
    l_l_font: (jm_getFont_0 l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AboutPaintable__uset_charHeight l_this (jm_getHeight_0 l_l_font))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AboutPaintable__uset_aboutBeginWidth l_this (jishr (jm_stringWidth_1__hS l_l_font (AboutPaintable__uget_ABOUT l_this)) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_infoSize: (jr_alen (AboutPaintable__uget_info l_this))
    l_l_index: 0.0
    l_jfirst_N70383: 1.0
    forever [
        if (not (l_jfirst_N70383 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70383: 0.0
        if (not ((either (l_l_index < l_l_infoSize) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (AboutPaintable__uget_infoBeginWidth l_this) l_l_index (jishr (jm_stringWidth_1__hS l_l_font (jr_aget (AboutPaintable__uget_info l_this) l_l_index)) 1.0))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen (AboutPaintable__uget_developers l_this))
    l_l_index: 0.0
    l_jfirst_N70593: 1.0
    forever [
        if (not (l_jfirst_N70593 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70593: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (AboutPaintable__uget_developersBeginWidth l_this) l_l_index (jishr (jm_stringWidth_1__hS l_l_font (jr_aget (AboutPaintable__uget_developers l_this) l_l_index)) 1.0))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AboutPaintable__uset_myFontProcessor l_this (MyFontProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AboutPaintable__m_getPaintableArrayInstance_0: func [l_this] [
    return (AboutPaintable__uget_paintableArray l_this)
    return 0.0
    0.0
]
AboutPaintable__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_halfWidth l_l_infoSize l_l_index l_jfirst_N71124 l_l_size l_jfirst_N71377] [
    l_l_graphics: 0.0 l_l_halfWidth: 0.0 l_l_infoSize: 0.0 l_l_index: 0.0 l_jfirst_N71124: 0.0 l_l_size: 0.0 l_jfirst_N71377: 0.0
    l_l_graphics: l_p_graphics
    (jm_process_1__hO__xGraphics (AboutPaintable__uget_myFontProcessor l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_halfWidth: (jm_getLastHalfWidth_0 (AboutPaintable__uget_displayInfoSingleton l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawString_4__hSIII l_l_graphics (AboutPaintable__uget_ABOUT l_this) (ji (l_l_halfWidth - (AboutPaintable__uget_aboutBeginWidth l_this))) (ji (jr_imul 2.0 (AboutPaintable__uget_charHeight l_this))) (AboutPaintable__uget_anchor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_infoSize: (jr_alen (AboutPaintable__uget_info l_this))
    l_l_index: 0.0
    l_jfirst_N71124: 1.0
    forever [
        if (not (l_jfirst_N71124 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N71124: 0.0
        if (not ((either (l_l_index < l_l_infoSize) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_drawString_4__hSIII l_l_graphics (jr_aget (AboutPaintable__uget_info l_this) l_l_index) (ji (l_l_halfWidth - (jr_aget (AboutPaintable__uget_infoBeginWidth l_this) l_l_index))) (ji (jr_imul (ji (4.0 + l_l_index)) (AboutPaintable__uget_charHeight l_this))) (AboutPaintable__uget_anchor l_this))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen (AboutPaintable__uget_developers l_this))
    l_l_index: 0.0
    l_jfirst_N71377: 1.0
    forever [
        if (not (l_jfirst_N71377 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N71377: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_drawString_4__hSIII l_l_graphics (jr_aget (AboutPaintable__uget_developers l_this) l_l_index) (ji (l_l_halfWidth - (jr_aget (AboutPaintable__uget_developersBeginWidth l_this) l_l_index))) (ji (jr_imul (ji ((ji (5.0 + l_l_infoSize)) + l_l_index)) (AboutPaintable__uget_charHeight l_this))) (AboutPaintable__uget_anchor l_this))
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

