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
; jpackage org.allbinary.graphics.color
; jclass BasicColor extends Object
; jfield BasicColor name value redComponent greenComponent blueComponent alphaComponent red green blue alpha
BasicColor__sinit: 0.0
BasicColor__clinit: func [] [
    if (not (BasicColor__sinit == 0.0)) [
        return 0.0
    ]
    BasicColor__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BasicColor__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicColor__init_3: func [l_this l_p_alphaValue l_p_value l_p_name /local l_l_alphaValue l_l_value l_l_name l_l_tempValue l_l_basicColorUtil l_l_alphaInt l_l_redInt l_l_greenInt l_l_blueInt] [
    l_l_alphaValue: 0.0 l_l_value: 0.0 l_l_name: 0.0 l_l_tempValue: 0.0 l_l_basicColorUtil: 0.0 l_l_alphaInt: 0.0 l_l_redInt: 0.0 l_l_greenInt: 0.0 l_l_blueInt: 0.0
    l_l_alphaValue: l_p_alphaValue
    l_l_value: l_p_value
    l_l_name: l_p_name
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicColor__initFields l_this)
    (BasicColor__uset_name l_this l_l_name)
    l_l_tempValue: 0.0
    l_l_basicColorUtil: (BasicColorUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jgetf_isAlpha l_l_basicColorUtil) <> 0.0) [
        either ((jgetf_ffOpaque l_l_basicColorUtil) <> 0.0) [
            l_l_tempValue: (jr_or l_l_alphaValue l_l_value)
        ] [
            l_l_tempValue: (jr_or 0.0 l_l_value)
        ]
    ] [
        l_l_tempValue: l_l_value
    ]
    l_l_alphaInt: (jr_and (jishr l_l_tempValue 24.0) 255.0)
    (BasicColor__uset_alpha l_this (jr_i16 l_l_alphaInt))
    (BasicColor__uset_alphaComponent l_this (jr_f32 ((jr_f32 l_l_alphaInt) / 255.0)))
    l_l_redInt: (jr_and (jishr l_l_tempValue 16.0) 255.0)
    (BasicColor__uset_red l_this (jr_i16 l_l_redInt))
    (BasicColor__uset_redComponent l_this (jr_f32 ((jr_f32 l_l_redInt) / 255.0)))
    l_l_greenInt: (jr_and (jishr l_l_tempValue 8.0) 255.0)
    (BasicColor__uset_green l_this (jr_i16 l_l_greenInt))
    (BasicColor__uset_greenComponent l_this (jr_f32 ((jr_f32 l_l_greenInt) / 255.0)))
    l_l_blueInt: (jr_and l_l_tempValue 255.0)
    (BasicColor__uset_blue l_this (jr_i16 l_l_blueInt))
    (BasicColor__uset_blueComponent l_this (jr_f32 ((jr_f32 l_l_blueInt) / 255.0)))
    (BasicColor__uset_value l_this l_l_tempValue)
    return 0.0
    0.0
]
BasicColor__new_3: func [l_p_alphaValue l_p_value l_p_name /local l_this] [
    l_this: 0.0
    (BasicColor__clinit)
    l_this: (jnew jcid_BasicColor jsize_BasicColor)
    (BasicColor__init_3 l_this l_p_alphaValue l_p_value l_p_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicColor__m_intValue_0: func [l_this] [
    return (BasicColor__uget_value l_this)
    return 0.0
    0.0
]
BasicColor__m_toInt_0: func [l_this] [
    return (BasicColor__uget_value l_this)
    return 0.0
    0.0
]
BasicColor__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_2441986de2a7f24a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_10813e7bfcdc4a1a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendshort_1__hI l_l_stringBuffer (BasicColor__uget_alpha l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_4dc4b86a2524570d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendshort_1__hI l_l_stringBuffer (BasicColor__uget_red l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_1227361bde46455d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendshort_1__hI l_l_stringBuffer (BasicColor__uget_green l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_ade6b8c4c26da0bd")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendshort_1__hI l_l_stringBuffer (BasicColor__uget_blue l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_06241f176de8f913")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (BasicColor__uget_value l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
BasicColor__m_getName_0: func [l_this] [
    return (BasicColor__uget_name l_this)
    return 0.0
    0.0
]
BasicColor__m_getRedComponent_0: func [l_this] [
    return (BasicColor__uget_redComponent l_this)
    return 0.0
    0.0
]
BasicColor__m_getGreenComponent_0: func [l_this] [
    return (BasicColor__uget_greenComponent l_this)
    return 0.0
    0.0
]
BasicColor__m_getBlueComponent_0: func [l_this] [
    return (BasicColor__uget_blueComponent l_this)
    return 0.0
    0.0
]
BasicColor__m_getAlphaComponent_0: func [l_this] [
    return (BasicColor__uget_alphaComponent l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_2441986de2a7f24a" [66 97 115 105 99 67 111 108 111 114 58 32]
put jlsc "jls_10813e7bfcdc4a1a" [65 108 112 104 97 58 32]
put jlsc "jls_4dc4b86a2524570d" [32 82 101 100 58 32]
put jlsc "jls_1227361bde46455d" [32 71 114 101 101 110 58 32]
put jlsc "jls_ade6b8c4c26da0bd" [32 66 108 117 101 58 32]
put jlsc "jls_06241f176de8f913" [32 86 97 108 117 101 58 32]

