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
; jclass ColorRange extends Object implements ColorRangeInterface
; jfield ColorRange minRed maxRed minGreen maxGreen minBlue maxBlue
ColorRange__sinit: 0.0
ColorRange__clinit: func [] [
    if (not (ColorRange__sinit == 0.0)) [
        return 0.0
    ]
    ColorRange__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ColorRange__initFields: func [l_this] [
    return 0.0
    0.0
]
ColorRange__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorRange__initFields l_this)
    (ColorRange__uset_minRed l_this 0.0)
    (ColorRange__uset_maxRed l_this 0.0)
    (ColorRange__uset_minGreen l_this 0.0)
    (ColorRange__uset_maxGreen l_this 0.0)
    (ColorRange__uset_minBlue l_this 0.0)
    (ColorRange__uset_maxBlue l_this 0.0)
    return 0.0
    0.0
]
ColorRange__new_0: func [/local l_this] [
    l_this: 0.0
    (ColorRange__clinit)
    l_this: (jnew jcid_ColorRange jsize_ColorRange)
    (ColorRange__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ColorRange__m_getMinRed_0: func [l_this] [
    return (ColorRange__uget_minRed l_this)
    return 0.0
    0.0
]
ColorRange__m_setMinRed_1__pI: func [l_this l_p_minRed /local l_l_minRed] [
    l_l_minRed: 0.0
    l_l_minRed: l_p_minRed
    (ColorRange__uset_minRed l_this l_l_minRed)
    return 0.0
    0.0
]
ColorRange__m_getMaxRed_0: func [l_this] [
    return (ColorRange__uget_maxRed l_this)
    return 0.0
    0.0
]
ColorRange__m_setMaxRed_1__pI: func [l_this l_p_maxRed /local l_l_maxRed] [
    l_l_maxRed: 0.0
    l_l_maxRed: l_p_maxRed
    (ColorRange__uset_maxRed l_this l_l_maxRed)
    return 0.0
    0.0
]
ColorRange__m_getMinGreen_0: func [l_this] [
    return (ColorRange__uget_minGreen l_this)
    return 0.0
    0.0
]
ColorRange__m_setMinGreen_1__pI: func [l_this l_p_minGreen /local l_l_minGreen] [
    l_l_minGreen: 0.0
    l_l_minGreen: l_p_minGreen
    (ColorRange__uset_minGreen l_this l_l_minGreen)
    return 0.0
    0.0
]
ColorRange__m_getMaxGreen_0: func [l_this] [
    return (ColorRange__uget_maxGreen l_this)
    return 0.0
    0.0
]
ColorRange__m_setMaxGreen_1__pI: func [l_this l_p_maxGreen /local l_l_maxGreen] [
    l_l_maxGreen: 0.0
    l_l_maxGreen: l_p_maxGreen
    (ColorRange__uset_maxGreen l_this l_l_maxGreen)
    return 0.0
    0.0
]
ColorRange__m_getMinBlue_0: func [l_this] [
    return (ColorRange__uget_minBlue l_this)
    return 0.0
    0.0
]
ColorRange__m_setMinBlue_1__pI: func [l_this l_p_minBlue /local l_l_minBlue] [
    l_l_minBlue: 0.0
    l_l_minBlue: l_p_minBlue
    (ColorRange__uset_minBlue l_this l_l_minBlue)
    return 0.0
    0.0
]
ColorRange__m_getMaxBlue_0: func [l_this] [
    return (ColorRange__uget_maxBlue l_this)
    return 0.0
    0.0
]
ColorRange__m_setMaxBlue_1__pI: func [l_this l_p_maxBlue /local l_l_maxBlue] [
    l_l_maxBlue: 0.0
    l_l_maxBlue: l_p_maxBlue
    (ColorRange__uset_maxBlue l_this l_l_maxBlue)
    return 0.0
    0.0
]
ColorRange__m_isInRange_1__pO: func [l_this l_p_color /local l_l_color] [
    l_l_color: 0.0
    l_l_color: l_p_color
    either ((either (all [((either (all [((either (all [((either (all [((either (all [((either ((jm_getRed_0 l_l_color) >= (jm_getMinRed_0 l_this)) [1.0] [0.0]) <> 0.0) ((either ((jm_getRed_0 l_l_color) <= (jm_getMaxRed_0 l_this)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_getGreen_0 l_l_color) >= (jm_getMinGreen_0 l_this)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_getGreen_0 l_l_color) <= (jm_getMaxGreen_0 l_this)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_getBlue_0 l_l_color) >= (jm_getMinBlue_0 l_this)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_getBlue_0 l_l_color) <= (jm_getMaxBlue_0 l_this)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
ColorRange__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_109d1dc1046f59b6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_getMinRed_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_f0b3d64a66b19986")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_getMaxRed_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_8e4a7e956ee64acd")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_getMinGreen_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_1ff166fd776dc768")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_getMaxGreen_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_784b4cc8f882bbcd")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_getMinGreen_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_35658a46b98b39b2")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_getMaxBlue_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_109d1dc1046f59b6" [103 101 116 77 105 110 82 101 100 40 41 58 32]
put jlsc "jls_f0b3d64a66b19986" [103 101 116 77 97 120 82 101 100 40 41 58 32]
put jlsc "jls_8e4a7e956ee64acd" [103 101 116 77 105 110 71 114 101 101 110 40 41 58 32]
put jlsc "jls_1ff166fd776dc768" [103 101 116 77 97 120 71 114 101 101 110 40 41 58 32]
put jlsc "jls_784b4cc8f882bbcd" [103 101 116 77 105 110 66 108 117 101 40 41 58 32]
put jlsc "jls_35658a46b98b39b2" [103 101 116 77 97 120 66 108 117 101 40 41 58 32]

