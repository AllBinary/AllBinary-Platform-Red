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
; jpackage org.allbinary.media.image.analysis
; jclass ColorAverage extends Object
; jfield ColorAverage avgRed avgGreen avgBlue
ColorAverage__sinit: 0.0
ColorAverage__clinit: func [] [
    if (not (ColorAverage__sinit == 0.0)) [
        return 0.0
    ]
    ColorAverage__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ColorAverage__initFields: func [l_this] [
    return 0.0
    0.0
]
ColorAverage__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorAverage__initFields l_this)
    (jm_setAvgRed_1__hI l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setAvgGreen_1__hI l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setAvgBlue_1__hI l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ColorAverage__new_0: func [/local l_this] [
    l_this: 0.0
    (ColorAverage__clinit)
    l_this: (jnew jcid_ColorAverage jsize_ColorAverage)
    (ColorAverage__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ColorAverage__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_7d350c7f884bb978")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendfloat_1__hD l_l_stringBuffer (jm_getAvgRed_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_7d350c7f884bb978")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendfloat_1__hD l_l_stringBuffer (jm_getAvgRed_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_eead7be6204ecb95")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendfloat_1__hD l_l_stringBuffer (jm_getAvgGreen_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
ColorAverage__m_getAvgRed_0: func [l_this] [
    return (ColorAverage__uget_avgRed l_this)
    return 0.0
    0.0
]
ColorAverage__m_setAvgRed_1__pD: func [l_this l_p_avgRed /local l_l_avgRed] [
    l_l_avgRed: 0.0
    l_l_avgRed: l_p_avgRed
    (ColorAverage__uset_avgRed l_this l_l_avgRed)
    return 0.0
    0.0
]
ColorAverage__m_getAvgGreen_0: func [l_this] [
    return (ColorAverage__uget_avgGreen l_this)
    return 0.0
    0.0
]
ColorAverage__m_setAvgGreen_1__pD: func [l_this l_p_avgGreen /local l_l_avgGreen] [
    l_l_avgGreen: 0.0
    l_l_avgGreen: l_p_avgGreen
    (ColorAverage__uset_avgGreen l_this l_l_avgGreen)
    return 0.0
    0.0
]
ColorAverage__m_getAvgBlue_0: func [l_this] [
    return (ColorAverage__uget_avgBlue l_this)
    return 0.0
    0.0
]
ColorAverage__m_setAvgBlue_1__pD: func [l_this l_p_avgBlue /local l_l_avgBlue] [
    l_l_avgBlue: 0.0
    l_l_avgBlue: l_p_avgBlue
    (ColorAverage__uset_avgBlue l_this l_l_avgBlue)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_7d350c7f884bb978" [103 101 116 65 118 103 82 101 100 40 41 58 32]
put jlsc "jls_eead7be6204ecb95" [103 101 116 65 118 103 71 114 101 101 110 40 41 58 32]

