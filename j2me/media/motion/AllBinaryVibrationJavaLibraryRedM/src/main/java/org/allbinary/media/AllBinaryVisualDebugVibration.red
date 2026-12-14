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
; jpackage org.allbinary.media
; jclass AllBinaryVisualDebugVibration extends AllBinaryVibrationME implements UpdateMyFontInterface
; jfield AllBinaryVisualDebugVibration displayInfoSingleton timeDelayHelper VIBRATING myFontProcessor anchor width
AllBinaryVisualDebugVibration__sinit: 0.0
AllBinaryVisualDebugVibration__clinit: func [] [
    if (not (AllBinaryVisualDebugVibration__sinit == 0.0)) [
        return 0.0
    ]
    AllBinaryVisualDebugVibration__sinit: 1.0
    (AllBinaryVibrationME__clinit)
    return 0.0
    0.0
]
AllBinaryVisualDebugVibration__initFields: func [l_this] [
    (AllBinaryVisualDebugVibration__uset_displayInfoSingleton l_this (DisplayInfoSingleton__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryVisualDebugVibration__uset_timeDelayHelper l_this (TimeDelayHelper__new_1 (Integer__sget_MAX_VALUE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryVisualDebugVibration__uset_VIBRATING l_this (jr_str (jr_lit "jls_d0687f463add5741")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryVisualDebugVibration__uset_myFontProcessor l_this (UpdateMyFontProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryVisualDebugVibration__uset_anchor l_this (Anchor__sget_TOP_LEFT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryVisualDebugVibration__init_0: func [l_this] [
    (AllBinaryVibrationME__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AllBinaryVisualDebugVibration__initFields l_this)
    0.0
]
AllBinaryVisualDebugVibration__new_0: func [/local l_this] [
    l_this: 0.0
    (AllBinaryVisualDebugVibration__clinit)
    l_this: (jnew jcid_AllBinaryVisualDebugVibration jsize_AllBinaryVisualDebugVibration)
    (AllBinaryVisualDebugVibration__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font] [
    l_l_graphics: 0.0 l_l_font: 0.0
    l_l_graphics: l_p_graphics
    l_l_font: (jm_getFont_0 l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryVisualDebugVibration__uset_width l_this (jm_stringWidth_1__hS l_l_font (AllBinaryVisualDebugVibration__uget_VIBRATING l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryVisualDebugVibration__uset_myFontProcessor l_this (MyFontProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryVisualDebugVibration__m_vibrate_3__pIII: func [l_this l_p_duration l_p_type l_p_volume /local l_l_duration l_l_type l_l_volume] [
    l_l_duration: 0.0 l_l_type: 0.0 l_l_volume: 0.0
    l_l_duration: l_p_duration
    l_l_type: l_p_type
    l_l_volume: l_p_volume
    (jsetf_delay (AllBinaryVisualDebugVibration__uget_timeDelayHelper l_this) l_l_duration)
    return 0.0
    0.0
]
AllBinaryVisualDebugVibration__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    if ((jm_isTimeTNT_0 (AllBinaryVisualDebugVibration__uget_timeDelayHelper l_this)) <> 0.0) [
        (jsetf_delay (AllBinaryVisualDebugVibration__uget_timeDelayHelper l_this) (Integer__sget_MAX_VALUE))
        (jm_process_1__hO__xGraphics (AllBinaryVisualDebugVibration__uget_myFontProcessor l_this) l_l_graphics)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_drawString_4__hSIII l_l_graphics (AllBinaryVisualDebugVibration__uget_VIBRATING l_this) (ji ((jm_getLastHalfWidth_0 (AllBinaryVisualDebugVibration__uget_displayInfoSingleton l_this)) - (jishr (AllBinaryVisualDebugVibration__uget_width l_this) 1.0))) 0.0 (AllBinaryVisualDebugVibration__uget_anchor l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d0687f463add5741" [86 105 98 114 97 116 105 110 103]

