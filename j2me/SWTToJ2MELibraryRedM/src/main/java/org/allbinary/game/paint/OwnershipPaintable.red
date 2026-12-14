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
; jclass OwnershipPaintable extends Paintable implements UpdateMyFontInterface
; jfield OwnershipPaintable logUtil displayInfo myFontProcessor COPYRIGHT basicColor color anchor COPYRIGHT_Y beginWidth
OwnershipPaintable__sinit: 0.0
OwnershipPaintable__clinit: func [] [
    if (not (OwnershipPaintable__sinit == 0.0)) [
        return 0.0
    ]
    OwnershipPaintable__sinit: 1.0
    (Paintable__clinit)
    return 0.0
    0.0
]
OwnershipPaintable__initFields: func [l_this] [
    (OwnershipPaintable__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OwnershipPaintable__uset_displayInfo l_this (DisplayInfoSingleton__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OwnershipPaintable__uset_myFontProcessor l_this (UpdateMyFontProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OwnershipPaintable__uset_COPYRIGHT l_this (jr_str (jr_lit "jls_4ba1b8a3b3cc1519")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OwnershipPaintable__uset_basicColor l_this (jgetf_WHITE (BasicColorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OwnershipPaintable__uset_color l_this (jm_intValue_0 (OwnershipPaintable__uget_basicColor l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OwnershipPaintable__uset_anchor l_this (Anchor__sget_TOP_LEFT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OwnershipPaintable__s_getInstance_0: func [] [
    (OwnershipPaintable__clinit)
    return (OwnershipPaintable__new_0)
    return 0.0
    0.0
]
OwnershipPaintable__init_0: func [l_this] [
    (Paintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OwnershipPaintable__initFields l_this)
    return 0.0
    0.0
]
OwnershipPaintable__new_0: func [/local l_this] [
    l_this: 0.0
    (OwnershipPaintable__clinit)
    l_this: (jnew jcid_OwnershipPaintable jsize_OwnershipPaintable)
    (OwnershipPaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OwnershipPaintable__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font] [
    l_l_graphics: 0.0 l_l_font: 0.0
    l_l_graphics: l_p_graphics
    l_l_font: (jm_getFont_0 l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OwnershipPaintable__uset_COPYRIGHT_Y l_this (ji (jr_imul 2.0 (jm_getHeight_0 l_l_font))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OwnershipPaintable__uset_beginWidth l_this (jishr (jm_stringWidth_1__hS l_l_font (OwnershipPaintable__uget_COPYRIGHT l_this)) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OwnershipPaintable__uset_myFontProcessor l_this (MyFontProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OwnershipPaintable__m_setBasicColorP_1__pO__xBasicColor: func [l_this l_p_basicColor /local l_l_basicColor] [
    l_l_basicColor: 0.0
    l_l_basicColor: l_p_basicColor
    (OwnershipPaintable__uset_basicColor l_this l_l_basicColor)
    (OwnershipPaintable__uset_color l_this (jm_intValue_0 l_l_basicColor))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OwnershipPaintable__m_getBasicColorP_0: func [l_this] [
    return (OwnershipPaintable__uget_basicColor l_this)
    return 0.0
    0.0
]
OwnershipPaintable__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_halfWidth l_l_height] [
    l_l_graphics: 0.0 l_l_halfWidth: 0.0 l_l_height: 0.0
    l_l_graphics: l_p_graphics
    (jm_process_1__hO__xGraphics (OwnershipPaintable__uget_myFontProcessor l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setColor_1__hI l_l_graphics (OwnershipPaintable__uget_color l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_halfWidth: (jm_getLastHalfWidth_0 (OwnershipPaintable__uget_displayInfo l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_height: (jm_getLastHeight_0 (OwnershipPaintable__uget_displayInfo l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawString_4__hSIII l_l_graphics (OwnershipPaintable__uget_COPYRIGHT l_this) (ji (l_l_halfWidth - (OwnershipPaintable__uget_beginWidth l_this))) (ji (l_l_height - (OwnershipPaintable__uget_COPYRIGHT_Y l_this))) (OwnershipPaintable__uget_anchor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_4ba1b8a3b3cc1519" [65 108 108 66 105 110 97 114 121 32 67 111 112 121 114 105 103 104 116 32 40 99 41 32 50 48 49 49]

