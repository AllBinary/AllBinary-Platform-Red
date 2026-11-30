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
; jpackage org.allbinary.input.automation.module.game
; jclass MeteredGameObject extends Object implements MeteredGameObjectInterface
; jfield MeteredGameObject ratios good dropping minX maxX y size RATIOS_LABEL IS_GOOD_LABEL IS_DROPPPING_LABEL
MeteredGameObject__sinit: 0.0
MeteredGameObject__clinit: func [] [
    if (not (MeteredGameObject__sinit == 0.0)) [
        return 0.0
    ]
    MeteredGameObject__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
MeteredGameObject__initFields: func [l_this] [
    (MeteredGameObject__uset_good l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MeteredGameObject__uset_dropping l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MeteredGameObject__uset_RATIOS_LABEL l_this (jr_str (jr_lit "jls_4f79fd60fcf910c2")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MeteredGameObject__uset_IS_GOOD_LABEL l_this (jr_str (jr_lit "jls_e19e8b73d9c9b580")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MeteredGameObject__uset_IS_DROPPPING_LABEL l_this (jr_str (jr_lit "jls_221caf0f2c07a111")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MeteredGameObject__init_4: func [l_this l_p_bufferedImage l_p_minX l_p_maxX l_p_y /local l_l_bufferedImage l_l_minX l_l_maxX l_l_y l_l_index l_jfirst_N67251 l_l_nominator] [
    l_l_bufferedImage: 0.0 l_l_minX: 0.0 l_l_maxX: 0.0 l_l_y: 0.0 l_l_index: 0.0 l_jfirst_N67251: 0.0 l_l_nominator: 0.0
    l_l_bufferedImage: l_p_bufferedImage
    l_l_minX: l_p_minX
    l_l_maxX: l_p_maxX
    l_l_y: l_p_y
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MeteredGameObject__initFields l_this)
    (jm_setRatios_1__hA l_this (jr_newArray (jr_alen l_l_bufferedImage)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMinX_1__hO l_this l_l_minX)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMaxX_1__hO l_this l_l_maxX)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setY_1__hO l_this l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSize_1__hU l_this (jlsub l_l_maxX l_l_minX))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N67251: 1.0
    forever [
        if (not (l_jfirst_N67251 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N67251: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_bufferedImage)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_nominator: (GraphicsAnalysisUtil__s_getNominator_4__hOOOO (jr_aget l_l_bufferedImage l_l_index) (jm_getMinX_0 l_this) (jm_getMaxX_0 l_this) (jm_getY_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset (jm_getRatios_0 l_this) l_l_index (Double__new_1 (l_l_nominator / (jm_getSize_0 l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((jm_doubleValue_0 (jr_aget (jm_getRatios_0 l_this) (ji ((jr_alen l_l_bufferedImage) - 1.0)))) > 0.93) [1.0] [0.0]) <> 0.0) [
        (jm_setGood_1__hZ l_this 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_setGood_1__hZ l_this 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    either ((either ((jm_doubleValue_0 (jr_aget (jm_getRatios_0 l_this) (ji ((jr_alen l_l_bufferedImage) - 1.0)))) < (jm_doubleValue_0 (jr_aget (jm_getRatios_0 l_this) 0.0))) [1.0] [0.0]) <> 0.0) [
        (jm_setDropping_1__hZ l_this 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_setDropping_1__hZ l_this 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
MeteredGameObject__new_4: func [l_p_bufferedImage l_p_minX l_p_maxX l_p_y /local l_this] [
    l_this: 0.0
    (MeteredGameObject__clinit)
    l_this: (jnew jcid_MeteredGameObject jsize_MeteredGameObject)
    (MeteredGameObject__init_4 l_this l_p_bufferedImage l_p_minX l_p_maxX l_p_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MeteredGameObject__m_isGood_0: func [l_this] [
    return (MeteredGameObject__uget_good l_this)
    return 0.0
    0.0
]
MeteredGameObject__m_setGood_1__pZ: func [l_this l_p_good /local l_l_good] [
    l_l_good: 0.0
    l_l_good: l_p_good
    (MeteredGameObject__uset_good l_this l_l_good)
    return 0.0
    0.0
]
MeteredGameObject__m_isDropping_0: func [l_this] [
    return (MeteredGameObject__uget_dropping l_this)
    return 0.0
    0.0
]
MeteredGameObject__m_setDropping_1__pZ: func [l_this l_p_dropping /local l_l_dropping] [
    l_l_dropping: 0.0
    l_l_dropping: l_p_dropping
    (MeteredGameObject__uset_dropping l_this l_l_dropping)
    return 0.0
    0.0
]
MeteredGameObject__m_getRatios_0: func [l_this] [
    return (MeteredGameObject__uget_ratios l_this)
    return 0.0
    0.0
]
MeteredGameObject__m_toString_0: func [l_this /local l_l_stringBuffer l_l_commonSeps l_l_index l_jfirst_N68308] [
    l_l_stringBuffer: 0.0 l_l_commonSeps: 0.0 l_l_index: 0.0 l_jfirst_N68308: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonSeps: (CommonSeps__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_NEW_LINE l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (MeteredGameObject__uget_RATIOS_LABEL l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N68308: 1.0
    forever [
        if (not (l_jfirst_N68308 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N68308: 0.0
        if (not ((either (l_l_index < (jr_alen (jm_getRatios_0 l_this))) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (jr_aget (jm_getRatios_0 l_this) l_l_index)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_index < (ji ((jr_alen (jm_getRatios_0 l_this)) - 1.0))) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jgetf_COMMA_SEP l_l_commonSeps))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_NEW_LINE l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (MeteredGameObject__uget_IS_GOOD_LABEL l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendboolean_1__hZ l_l_stringBuffer (jm_isGood_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_NEW_LINE l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (MeteredGameObject__uget_IS_DROPPPING_LABEL l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendboolean_1__hZ l_l_stringBuffer (jm_isDropping_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
MeteredGameObject__m_setRatios_1__pA: func [l_this l_p_ratios /local l_l_ratios] [
    l_l_ratios: 0.0
    l_l_ratios: l_p_ratios
    (MeteredGameObject__uset_ratios l_this l_l_ratios)
    return 0.0
    0.0
]
MeteredGameObject__m_getMinX_0: func [l_this] [
    return (MeteredGameObject__uget_minX l_this)
    return 0.0
    0.0
]
MeteredGameObject__m_setMinX_1__pO: func [l_this l_p_minX /local l_l_minX] [
    l_l_minX: 0.0
    l_l_minX: l_p_minX
    (MeteredGameObject__uset_minX l_this l_l_minX)
    return 0.0
    0.0
]
MeteredGameObject__m_getMaxX_0: func [l_this] [
    return (MeteredGameObject__uget_maxX l_this)
    return 0.0
    0.0
]
MeteredGameObject__m_setMaxX_1__pO: func [l_this l_p_maxX /local l_l_maxX] [
    l_l_maxX: 0.0
    l_l_maxX: l_p_maxX
    (MeteredGameObject__uset_maxX l_this l_l_maxX)
    return 0.0
    0.0
]
MeteredGameObject__m_getY_0: func [l_this] [
    return (MeteredGameObject__uget_y l_this)
    return 0.0
    0.0
]
MeteredGameObject__m_setY_1__pO: func [l_this l_p_y /local l_l_y] [
    l_l_y: 0.0
    l_l_y: l_p_y
    (MeteredGameObject__uset_y l_this l_l_y)
    return 0.0
    0.0
]
MeteredGameObject__m_getSize_0: func [l_this] [
    return (MeteredGameObject__uget_size l_this)
    return 0.0
    0.0
]
MeteredGameObject__m_setSize_1__pO: func [l_this l_p_size /local l_l_size] [
    l_l_size: 0.0
    l_l_size: l_p_size
    (MeteredGameObject__uset_size l_this l_l_size)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_4f79fd60fcf910c2" [82 97 116 105 111 115 58 32]
put jlsc "jls_e19e8b73d9c9b580" [105 115 71 111 111 100 58 32]
put jlsc "jls_221caf0f2c07a111" [105 115 68 114 111 112 112 105 110 103 58 32]

