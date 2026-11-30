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
; jpackage org.allbinary.media.image.comparison.color
; jclass ColorDelta extends Object implements CacheableInterface
; jfield ColorDelta rgb1 rgb2 key
ColorDelta__sinit: 0.0
ColorDelta__clinit: func [] [
    if (not (ColorDelta__sinit == 0.0)) [
        return 0.0
    ]
    ColorDelta__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ColorDelta__initFields: func [l_this] [
    return 0.0
    0.0
]
ColorDelta__init_2: func [l_this l_p_rgb1 l_p_rgb2 /local l_l_rgb1 l_l_rgb2] [
    l_l_rgb1: 0.0 l_l_rgb2: 0.0
    l_l_rgb1: l_p_rgb1
    l_l_rgb2: l_p_rgb2
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorDelta__initFields l_this)
    (jm_setRgb1_1__hI l_this l_l_rgb1)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setRgb2_1__hI l_this l_l_rgb2)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorDelta__uset_key l_this (ColorDelta__s_getKey_2__hII l_l_rgb1 l_l_rgb2))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ColorDelta__new_2: func [l_p_rgb1 l_p_rgb2 /local l_this] [
    l_this: 0.0
    (ColorDelta__clinit)
    l_this: (jnew jcid_ColorDelta jsize_ColorDelta)
    (ColorDelta__init_2 l_this l_p_rgb1 l_p_rgb2)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ColorDelta__m_getKey_0: func [l_this] [
    return (ColorDelta__uget_key l_this)
    return 0.0
    0.0
]
ColorDelta__s_getKey_2__pII: func [l_p_rgb1 l_p_rgb2 /local l_l_rgb1 l_l_rgb2] [
    l_l_rgb1: 0.0 l_l_rgb2: 0.0
    (ColorDelta__clinit)
    l_l_rgb1: l_p_rgb1
    l_l_rgb2: l_p_rgb2
    return (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_strOfLong l_l_rgb1)) (jgetf_UNDERSCORE (CommonSeps__s_getInstance_0))) (jr_strOfLong l_l_rgb2)))
    return 0.0
    0.0
]
ColorDelta__m_getRgb1_0: func [l_this] [
    return (ColorDelta__uget_rgb1 l_this)
    return 0.0
    0.0
]
ColorDelta__m_setRgb1_1__pI: func [l_this l_p_rgb1 /local l_l_rgb1] [
    l_l_rgb1: 0.0
    l_l_rgb1: l_p_rgb1
    (ColorDelta__uset_rgb1 l_this l_l_rgb1)
    return 0.0
    0.0
]
ColorDelta__m_getRgb2_0: func [l_this] [
    return (ColorDelta__uget_rgb2 l_this)
    return 0.0
    0.0
]
ColorDelta__m_setRgb2_1__pI: func [l_this l_p_rgb2 /local l_l_rgb2] [
    l_l_rgb2: 0.0
    l_l_rgb2: l_p_rgb2
    (ColorDelta__uset_rgb2 l_this l_l_rgb2)
    return 0.0
    0.0
]
ColorDelta__m_toString_0: func [l_this] [
    return (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_7f9d8d5181b0fb3b"))) (jm_toString_1__hO (StringUtil__s_getInstance_0) (jm_getKey_0 l_this))) (jr_str (jr_lit "jls_a6c7d9fef862c7a4"))) (jm_getRgb1_0 l_this)) (jr_str (jr_lit "jls_711d4598c4a085f7"))) (jm_getRgb2_0 l_this)))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_7f9d8d5181b0fb3b" [67 111 108 111 114 68 101 108 116 97 58 32]
put jlsc "jls_a6c7d9fef862c7a4" [32 82 71 66 49 58 32]
put jlsc "jls_711d4598c4a085f7" [32 82 71 66 50 58 32]

