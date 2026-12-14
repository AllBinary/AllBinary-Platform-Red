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
; jpackage org.allbinary.game.ag.layer.hud.basic.time
; jclass TimeHudWidget extends BasicHud
; jfield TimeHudWidget TIME_STRING TIME_CHAR_ARRAY offset string totalDigits timer
TimeHudWidget__sinit: 0.0
TimeHudWidget__clinit: func [] [
    if (not (TimeHudWidget__sinit == 0.0)) [
        return 0.0
    ]
    TimeHudWidget__sinit: 1.0
    (BasicHud__clinit)
    return 0.0
    0.0
]
TimeHudWidget__initFields: func [l_this] [
    (TimeHudWidget__uset_TIME_STRING l_this (jr_str (jr_lit "jls_572c96b949928141")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TimeHudWidget__uset_TIME_CHAR_ARRAY l_this (jr_arrayOfL (reduce [84.0 105.0 109.0 101.0 32.0])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TimeHudWidget__uset_string l_this (jgetf_ZERO (PrimitiveLongSingleton__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TimeHudWidget__uset_totalDigits l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TimeHudWidget__s_getInstance_4__pIIOO: func [l_p_location l_p_direction l_p_basicColor l_p_timer /local l_l_location l_l_direction l_l_basicColor l_l_timer] [
    l_l_location: 0.0 l_l_direction: 0.0 l_l_basicColor: 0.0 l_l_timer: 0.0
    (TimeHudWidget__clinit)
    l_l_location: l_p_location
    l_l_direction: l_p_direction
    l_l_basicColor: l_p_basicColor
    l_l_timer: l_p_timer
    return (TimeHudWidget__new_5 l_l_location l_l_direction 2.0 l_l_basicColor l_l_timer)
    return 0.0
    0.0
]
TimeHudWidget__init_5: func [l_this l_p_location l_p_direction l_p_bufferZone l_p_basicColor l_p_timer /local l_l_location l_l_direction l_l_bufferZone l_l_basicColor l_l_timer] [
    l_l_location: 0.0 l_l_direction: 0.0 l_l_bufferZone: 0.0 l_l_basicColor: 0.0 l_l_timer: 0.0
    l_l_location: l_p_location
    l_l_direction: l_p_direction
    l_l_bufferZone: l_p_bufferZone
    l_l_basicColor: l_p_basicColor
    l_l_timer: l_p_timer
    (BasicHud__init_4 l_this l_l_location l_l_direction l_l_bufferZone l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TimeHudWidget__initFields l_this)
    (TimeHudWidget__uset_timer l_this l_l_timer)
    (jm_set_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TimeHudWidget__uset_updateMaxHeight l_this 14.0)
    return 0.0
    0.0
]
TimeHudWidget__new_5: func [l_p_location l_p_direction l_p_bufferZone l_p_basicColor l_p_timer /local l_this] [
    l_this: 0.0
    (TimeHudWidget__clinit)
    l_this: (jnew jcid_TimeHudWidget jsize_TimeHudWidget)
    (TimeHudWidget__init_5 l_this l_p_location l_p_direction l_p_bufferZone l_p_basicColor l_p_timer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TimeHudWidget__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font] [
    l_l_graphics: 0.0 l_l_font: 0.0
    l_l_graphics: l_p_graphics
    l_l_font: (jm_getFont_0 l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TimeHudWidget__uset_updateMaxWidth l_this (ji (jr_imul (jm_getSize_0 l_l_font) 5.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TimeHudWidget__uset_offset l_this (ji ((jm_stringWidth_1__hS l_l_font (TimeHudWidget__uget_TIME_STRING l_this)) + (MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int l_l_font 3.0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicHud__m_updateMeasurement_1__hO__xGraphics l_this l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TimeHudWidget__m_update_0: func [l_this] [
    (jm_update_0 (TimeHudWidget__uget_timer l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_set_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TimeHudWidget__m_set_0: func [l_this] [
    (TimeHudWidget__uset_string l_this (jm_getTimeChars_0 (TimeHudWidget__uget_timer l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TimeHudWidget__uset_totalDigits l_this (jm_getCurrentTotalDigits_0 (TimeHudWidget__uget_timer l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TimeHudWidget__m_getTimer_0: func [l_this] [
    return (TimeHudWidget__uget_timer l_this)
    return 0.0
    0.0
]
TimeHudWidget__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (BasicHud__m_paintDX_8__hOAIIAIII l_this l_l_graphics (TimeHudWidget__uget_TIME_CHAR_ARRAY l_this) 0.0 (jr_alen (TimeHudWidget__uget_TIME_CHAR_ARRAY l_this)) (TimeHudWidget__uget_string l_this) 0.0 (TimeHudWidget__uget_totalDigits l_this) (TimeHudWidget__uget_offset l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_572c96b949928141" [84 105 109 101 32]

