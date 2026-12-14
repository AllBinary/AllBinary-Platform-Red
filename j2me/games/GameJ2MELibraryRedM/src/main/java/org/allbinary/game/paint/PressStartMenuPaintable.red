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
; jclass PressStartMenuPaintable extends Paintable implements UpdateMyFontInterface
; jfield PressStartMenuPaintable displayInfo PRESS_START KEY_START MENU_START myFontProcessor startString timeDelayHelper flash anchor beginWidth line
PressStartMenuPaintable__sinit: 0.0
PressStartMenuPaintable__clinit: func [] [
    if (not (PressStartMenuPaintable__sinit == 0.0)) [
        return 0.0
    ]
    PressStartMenuPaintable__sinit: 1.0
    (Paintable__clinit)
    return 0.0
    0.0
]
PressStartMenuPaintable__initFields: func [l_this] [
    (PressStartMenuPaintable__uset_displayInfo l_this (DisplayInfoSingleton__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PressStartMenuPaintable__uset_PRESS_START l_this (jr_str (jr_lit "jls_1a52e5be42a076ff")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PressStartMenuPaintable__uset_KEY_START l_this (jr_str (jr_lit "jls_14fb631325457bd5")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PressStartMenuPaintable__uset_MENU_START l_this (jr_str (jr_lit "jls_6de6aede8ab65735")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PressStartMenuPaintable__uset_myFontProcessor l_this (UpdateMyFontProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PressStartMenuPaintable__uset_startString l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PressStartMenuPaintable__uset_timeDelayHelper l_this (TimeDelayHelper__new_1 1100.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PressStartMenuPaintable__uset_anchor l_this (Anchor__sget_TOP_LEFT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PressStartMenuPaintable__init_0: func [l_this] [
    (Paintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PressStartMenuPaintable__initFields l_this)
    either ((jm_isTouch_0 (TouchScreenFactory__s_getInstance_0)) <> 0.0) [
        (PressStartMenuPaintable__uset_startString l_this (PressStartMenuPaintable__uget_PRESS_START l_this))
    ] [
        either ((AppletUtil__s_isAppletLoader_1__hO l_this) <> 0.0) [
            (PressStartMenuPaintable__uset_startString l_this (PressStartMenuPaintable__uget_KEY_START l_this))
        ] [
            (PressStartMenuPaintable__uset_startString l_this (PressStartMenuPaintable__uget_MENU_START l_this))
        ]
    ]
    return 0.0
    0.0
]
PressStartMenuPaintable__new_0: func [/local l_this] [
    l_this: 0.0
    (PressStartMenuPaintable__clinit)
    l_this: (jnew jcid_PressStartMenuPaintable jsize_PressStartMenuPaintable)
    (PressStartMenuPaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PressStartMenuPaintable__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font] [
    l_l_graphics: 0.0 l_l_font: 0.0
    l_l_graphics: l_p_graphics
    l_l_font: (jm_getFont_0 l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PressStartMenuPaintable__uset_beginWidth l_this (jishr (jm_stringWidth_1__hS (jm_getFont_0 l_l_graphics) (PressStartMenuPaintable__uget_startString l_this)) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PressStartMenuPaintable__uset_line l_this (ji ((ji (jr_imul 4.0 (MyFontProcessor__s_defaultCharWidth_1__hO__xFont l_l_font))) + (jishr (jm_getHeight_0 l_l_font) 1.0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PressStartMenuPaintable__uset_myFontProcessor l_this (MyFontProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PressStartMenuPaintable__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    if ((jm_isTimeTNT_0 (PressStartMenuPaintable__uget_timeDelayHelper l_this)) <> 0.0) [
        either ((jm_isFlash_0 l_this) <> 0.0) [
            (jm_setFlash_1__hZ l_this 0.0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (jm_setFlash_1__hZ l_this 1.0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    if ((jm_isFlash_0 l_this) <> 0.0) [
        (jm_process_1__hO__xGraphics (PressStartMenuPaintable__uget_myFontProcessor l_this) l_l_graphics)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_drawString_4__hSIII l_l_graphics (PressStartMenuPaintable__uget_startString l_this) (ji ((jm_getLastHalfWidth_0 (PressStartMenuPaintable__uget_displayInfo l_this)) - (PressStartMenuPaintable__uget_beginWidth l_this))) (ji ((jm_getLastHeight_0 (PressStartMenuPaintable__uget_displayInfo l_this)) - (PressStartMenuPaintable__uget_line l_this))) (PressStartMenuPaintable__uget_anchor l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
PressStartMenuPaintable__m_setFlash_1__pZ: func [l_this l_p_flash /local l_l_flash] [
    l_l_flash: 0.0
    l_l_flash: l_p_flash
    (PressStartMenuPaintable__uset_flash l_this l_l_flash)
    return 0.0
    0.0
]
PressStartMenuPaintable__m_isFlash_0: func [l_this] [
    return (PressStartMenuPaintable__uget_flash l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1a52e5be42a076ff" [80 114 101 115 115 32 83 99 114 101 101 110 32 84 111 32 83 116 97 114 116]
put jlsc "jls_14fb631325457bd5" [80 114 101 115 115 32 111 114 32 67 108 105 99 107 32 70 50 32 84 111 32 66 101 103 105 110]
put jlsc "jls_6de6aede8ab65735" [80 114 101 115 115 32 83 116 97 114 116 32 70 114 111 109 32 84 104 101 32 77 101 110 117 32 84 111 32 66 101 103 105 110]

