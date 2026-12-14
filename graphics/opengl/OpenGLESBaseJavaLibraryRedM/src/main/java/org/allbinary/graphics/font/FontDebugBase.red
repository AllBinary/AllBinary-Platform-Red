; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.font
; jclass FontDebugBase extends Object
; jfield FontDebugBase SET_FONT
FontDebugBase__sinit: 0.0
FontDebugBase__sv_instanceBase: 0.0
FontDebugBase__sget_instanceBase: func [] [
    (FontDebugBase__clinit)
    return FontDebugBase__sv_instanceBase
    0.0
]
FontDebugBase__sset_instanceBase: func [l_v] [
    (FontDebugBase__clinit)
    FontDebugBase__sv_instanceBase: l_v
    return l_v
    0.0
]
FontDebugBase__clinit: func [] [
    if (not (FontDebugBase__sinit == 0.0)) [
        return 0.0
    ]
    FontDebugBase__sinit: 1.0
    (Object__clinit)
    FontDebugBase__sv_instanceBase: (FontDebugBase__new_0)
    return 0.0
    0.0
]
FontDebugBase__initFields: func [l_this] [
    (FontDebugBase__uset_SET_FONT l_this (jr_str (jr_lit "jls_ad4bc0c1f62ca99d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FontDebugBase__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (FontDebugBase__initFields l_this)
    0.0
]
FontDebugBase__new_0: func [/local l_this] [
    l_this: 0.0
    (FontDebugBase__clinit)
    l_this: (jnew jcid_FontDebugBase jsize_FontDebugBase)
    (FontDebugBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FontDebugBase__s_getInstance_0: func [] [
    (FontDebugBase__clinit)
    return (FontDebugBase__sget_instanceBase)
    return 0.0
    0.0
]
FontDebugBase__m_debugMetrics_4__pODOO__xFont_float_Any_StringMaker: func [l_this l_p_currentFont l_p_convertedTextSize l_p_displayMetrics l_p_stringBuffer /local l_l_currentFont l_l_convertedTextSize l_l_displayMetrics l_l_stringBuffer] [
    l_l_currentFont: 0.0 l_l_convertedTextSize: 0.0 l_l_displayMetrics: 0.0 l_l_stringBuffer: 0.0
    l_l_currentFont: l_p_currentFont
    l_l_convertedTextSize: l_p_convertedTextSize
    l_l_displayMetrics: l_p_displayMetrics
    l_l_stringBuffer: l_p_stringBuffer
    return 0.0
    0.0
]
FontDebugBase__m_debugDpi_2__pIO__xint_StringMaker: func [l_this l_p_densityDpi l_p_stringBuffer /local l_l_densityDpi l_l_stringBuffer] [
    l_l_densityDpi: 0.0 l_l_stringBuffer: 0.0
    l_l_densityDpi: l_p_densityDpi
    l_l_stringBuffer: l_p_stringBuffer
    return 0.0
    0.0
]
FontDebugBase__m_debugDimension_4__pODIO__xFont_float_int_StringMaker: func [l_this l_p_currentFont l_p_convertedTextSize l_p_longestDimensionTotalPixels l_p_stringBuffer /local l_l_currentFont l_l_convertedTextSize l_l_longestDimensionTotalPixels l_l_stringBuffer] [
    l_l_currentFont: 0.0 l_l_convertedTextSize: 0.0 l_l_longestDimensionTotalPixels: 0.0 l_l_stringBuffer: 0.0
    l_l_currentFont: l_p_currentFont
    l_l_convertedTextSize: l_p_convertedTextSize
    l_l_longestDimensionTotalPixels: l_p_longestDimensionTotalPixels
    l_l_stringBuffer: l_p_stringBuffer
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ad4bc0c1f62ca99d" [115 101 116 70 111 110 116]

