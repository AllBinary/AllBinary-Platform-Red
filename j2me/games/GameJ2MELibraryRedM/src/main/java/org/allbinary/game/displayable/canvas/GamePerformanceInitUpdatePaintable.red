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
; jclass GamePerformanceInitUpdatePaintable extends InitUpdatePaintable implements UpdateMyFontInterface
; jfield GamePerformanceInitUpdatePaintable halfHeight yArray myFontProcessor baseRefreshHelperCharArray defaultStringWidth RED
GamePerformanceInitUpdatePaintable__sinit: 0.0
GamePerformanceInitUpdatePaintable__clinit: func [] [
    if (not (GamePerformanceInitUpdatePaintable__sinit == 0.0)) [
        return 0.0
    ]
    GamePerformanceInitUpdatePaintable__sinit: 1.0
    (InitUpdatePaintable__clinit)
    return 0.0
    0.0
]
GamePerformanceInitUpdatePaintable__initFields: func [l_this] [
    (GamePerformanceInitUpdatePaintable__uset_halfHeight l_this (jm_getLastHalfHeight_0 (DisplayInfoSingleton__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GamePerformanceInitUpdatePaintable__uset_yArray l_this (jr_arrayOfL (reduce [(ji ((GamePerformanceInitUpdatePaintable__uget_halfHeight l_this) + 30.0)) (ji ((GamePerformanceInitUpdatePaintable__uget_halfHeight l_this) + 30.0)) (ji ((ji ((GamePerformanceInitUpdatePaintable__uget_halfHeight l_this) + 30.0)) + 15.0)) (ji ((ji ((GamePerformanceInitUpdatePaintable__uget_halfHeight l_this) + 30.0)) + 15.0)) (ji ((ji ((GamePerformanceInitUpdatePaintable__uget_halfHeight l_this) + 30.0)) + 30.0)) (ji ((ji ((GamePerformanceInitUpdatePaintable__uget_halfHeight l_this) + 30.0)) + 30.0)) (ji ((ji ((GamePerformanceInitUpdatePaintable__uget_halfHeight l_this) + 30.0)) + 45.0)) (ji ((ji ((GamePerformanceInitUpdatePaintable__uget_halfHeight l_this) + 30.0)) + 45.0))])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GamePerformanceInitUpdatePaintable__uset_myFontProcessor l_this (UpdateMyFontProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray l_this (jr_newArray2 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GamePerformanceInitUpdatePaintable__uset_RED l_this (jm_intValue_0 (jgetf_RED (BasicColorFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GamePerformanceInitUpdatePaintable__init_0: func [l_this] [
    (InitUpdatePaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GamePerformanceInitUpdatePaintable__initFields l_this)
    0.0
]
GamePerformanceInitUpdatePaintable__new_0: func [/local l_this] [
    l_this: 0.0
    (GamePerformanceInitUpdatePaintable__clinit)
    l_this: (jnew jcid_GamePerformanceInitUpdatePaintable jsize_GamePerformanceInitUpdatePaintable)
    (GamePerformanceInitUpdatePaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font] [
    l_l_graphics: 0.0 l_l_font: 0.0
    l_l_graphics: l_p_graphics
    l_l_font: (jm_getFont_0 l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GamePerformanceInitUpdatePaintable__uset_defaultStringWidth l_this (MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int l_l_font 2.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GamePerformanceInitUpdatePaintable__uset_myFontProcessor l_this (MyFontProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GamePerformanceInitUpdatePaintable__m_init_0: func [l_this] [
    return 0.0
    0.0
]
GamePerformanceInitUpdatePaintable__m_update_0: func [l_this] [
    (GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray l_this (jm_to2DCharArray_0 (GameStatisticsFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GamePerformanceInitUpdatePaintable__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_charArray l_l_charArray2 l_l_size2 l_l_size3 l_l_size l_l_index l_jfirst_N71240] [
    l_l_graphics: 0.0 l_l_charArray: 0.0 l_l_charArray2: 0.0 l_l_size2: 0.0 l_l_size3: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N71240: 0.0
    l_l_graphics: l_p_graphics
    (jm_process_1__hO__xGraphics (GamePerformanceInitUpdatePaintable__uget_myFontProcessor l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setColor_1__hI l_l_graphics (GamePerformanceInitUpdatePaintable__uget_RED l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_charArray: 0.0
    l_l_charArray2: 0.0
    l_l_size2: 0.0
    l_l_size3: 0.0
    l_l_size: (ji ((jr_alen (GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray l_this)) - 2.0))
    l_l_index: l_l_size
    l_jfirst_N71240: 1.0
    forever [
        if (not (l_jfirst_N71240 <> 0.0)) [
            l_l_index: (ji (l_l_index - 2.0))
        ]
        l_jfirst_N71240: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_charArray: (jr_aget (GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_charArray2: (jr_aget (GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray l_this) (ji (l_l_index + 1.0)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size2: (jr_alen l_l_charArray)
        l_l_size3: (jr_alen l_l_charArray2)
        (jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int l_l_graphics l_l_charArray 0.0 l_l_size2 0.0 (jr_aget (GamePerformanceInitUpdatePaintable__uget_yArray l_this) l_l_index) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int l_l_graphics l_l_charArray2 0.0 l_l_size3 (ji (jr_imul l_l_size2 (GamePerformanceInitUpdatePaintable__uget_defaultStringWidth l_this))) (jr_aget (GamePerformanceInitUpdatePaintable__uget_yArray l_this) (ji (l_l_index + 1.0))) 0.0)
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

