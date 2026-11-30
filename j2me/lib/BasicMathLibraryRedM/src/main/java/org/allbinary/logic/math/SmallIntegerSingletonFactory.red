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
; jpackage org.allbinary.logic.math
; jclass SmallIntegerSingletonFactory extends Object
; jfield SmallIntegerSingletonFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
SmallIntegerSingletonFactory__sinit: 0.0
SmallIntegerSingletonFactory__sv_instance: 0.0
SmallIntegerSingletonFactory__sget_instance: func [] [
    (SmallIntegerSingletonFactory__clinit)
    return SmallIntegerSingletonFactory__sv_instance
    0.0
]
SmallIntegerSingletonFactory__sset_instance: func [l_v] [
    (SmallIntegerSingletonFactory__clinit)
    SmallIntegerSingletonFactory__sv_instance: l_v
    return l_v
    0.0
]
SmallIntegerSingletonFactory__clinit: func [] [
    if (not (SmallIntegerSingletonFactory__sinit == 0.0)) [
        return 0.0
    ]
    SmallIntegerSingletonFactory__sinit: 1.0
    (Object__clinit)
    SmallIntegerSingletonFactory__sv_instance: (SmallIntegerSingletonFactory__new_0)
    return 0.0
    0.0
]
SmallIntegerSingletonFactory__initFields: func [l_this] [
    (SmallIntegerSingletonFactory__uset_NEGATIVE_MAX l_this 500.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SmallIntegerSingletonFactory__uset_POSITIVE_MAX l_this 721.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SmallIntegerSingletonFactory__uset_INTEGER_ARRAY l_this (jr_newArray (ji ((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX l_this) + (SmallIntegerSingletonFactory__uget_POSITIVE_MAX l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SmallIntegerSingletonFactory__uset_STRING_ARRAY l_this (jr_newArray (ji ((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX l_this) + (SmallIntegerSingletonFactory__uget_POSITIVE_MAX l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SmallIntegerSingletonFactory__uset_MIN l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SmallIntegerSingletonFactory__uset_lastMin l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SmallIntegerSingletonFactory__uset_lastNegativeMin l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SmallIntegerSingletonFactory__s_getInstance_0: func [] [
    (SmallIntegerSingletonFactory__clinit)
    return (SmallIntegerSingletonFactory__sget_instance)
    return 0.0
    0.0
]
SmallIntegerSingletonFactory__m_getMin_0: func [l_this /local l_l_minAllowed l_l_logUtil] [
    l_l_minAllowed: 0.0 l_l_logUtil: 0.0
    l_l_minAllowed: (jm_getMinAllowed_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((SmallIntegerSingletonFactory__uget_MIN l_this) <= l_l_minAllowed) [1.0] [0.0]) <> 0.0) [
        either ((J2MEUtil__s_isJ2ME_0) <> 0.0) [
        ] [
            either ((AndroidUtil__s_isAndroid_0) <> 0.0) [
                l_l_logUtil: (LogUtil__s_getInstance_0)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_putF_3__hSOS l_l_logUtil (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_6098773b2361e32a"))) (SmallIntegerSingletonFactory__uget_MIN l_this))) l_this (jr_str (jr_lit "jls_f9d195e55e5525a8")))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_initWithRange_2__hII l_this 657.0 6.0)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                l_l_logUtil: (LogUtil__s_getInstance_0)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_putF_3__hSOS l_l_logUtil (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_1b7b6be253741e90"))) (SmallIntegerSingletonFactory__uget_MIN l_this))) l_this (jr_str (jr_lit "jls_f9d195e55e5525a8")))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_initWithRange_2__hII l_this 720.0 6.0)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    if ((either ((SmallIntegerSingletonFactory__uget_MIN l_this) <= l_l_minAllowed) [1.0] [0.0]) <> 0.0) [
        l_l_logUtil: (LogUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSO l_l_logUtil (jr_str (jr_lit "jls_f19f6cc352bfcdc4")) l_this (jr_str (jr_lit "jls_f9d195e55e5525a8")) (Exception__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (SmallIntegerSingletonFactory__uget_MIN l_this)
    return 0.0
    0.0
]
SmallIntegerSingletonFactory__m_getMinAllowed_0: func [l_this] [
    either ((J2MEUtil__s_isJ2ME_0) <> 0.0) [
        return 0.0
    ] [
        either ((AndroidUtil__s_isAndroid_0) <> 0.0) [
            return 257.0
        ] [
            return 23.0
        ]
    ]
    return 0.0
    0.0
]
SmallIntegerSingletonFactory__m_initWithRange_2__pII: func [l_this l_p_value l_p_negativeValue /local l_l_value l_l_negativeValue l_l_index l_jfirst_N68466 l_jfirst_N68627] [
    l_l_value: 0.0 l_l_negativeValue: 0.0 l_l_index: 0.0 l_jfirst_N68466: 0.0 l_jfirst_N68627: 0.0
    l_l_value: l_p_value
    l_l_negativeValue: l_p_negativeValue
    l_l_index: (ji (l_l_value - 1.0))
    l_jfirst_N68466: 1.0
    forever [
        if (not (l_jfirst_N68466 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N68466: 0.0
        if (not ((either (l_l_index >= (SmallIntegerSingletonFactory__uget_lastMin l_this)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (SmallIntegerSingletonFactory__uget_INTEGER_ARRAY l_this) (ji (l_l_index + (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX l_this))) (Integer__new_1 l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (ji (l_l_negativeValue - 1.0))
    l_jfirst_N68627: 1.0
    forever [
        if (not (l_jfirst_N68627 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N68627: 0.0
        if (not ((either (l_l_index >= (SmallIntegerSingletonFactory__uget_lastNegativeMin l_this)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (SmallIntegerSingletonFactory__uget_INTEGER_ARRAY l_this) l_l_index (Integer__new_1 (ji (0.0 - l_l_index))))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((SmallIntegerSingletonFactory__uget_lastMin l_this) < l_l_value) [1.0] [0.0]) <> 0.0) [
        (SmallIntegerSingletonFactory__uset_lastMin l_this l_l_value)
        (SmallIntegerSingletonFactory__uset_MIN l_this l_l_value)
    ]
    if ((either ((SmallIntegerSingletonFactory__uget_lastNegativeMin l_this) < l_l_negativeValue) [1.0] [0.0]) <> 0.0) [
        (SmallIntegerSingletonFactory__uset_lastNegativeMin l_this l_l_negativeValue)
    ]
    return 0.0
    0.0
]
SmallIntegerSingletonFactory__m_init_0: func [l_this /local l_l_index l_jfirst_N69052 l_jfirst_N69216] [
    l_l_index: 0.0 l_jfirst_N69052: 0.0 l_jfirst_N69216: 0.0
    if ((either (any [((either ((SmallIntegerSingletonFactory__uget_lastMin l_this) < (SmallIntegerSingletonFactory__uget_POSITIVE_MAX l_this)) [1.0] [0.0]) <> 0.0) ((either ((SmallIntegerSingletonFactory__uget_lastNegativeMin l_this) < (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX l_this)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_index: (ji ((SmallIntegerSingletonFactory__uget_POSITIVE_MAX l_this) - 1.0))
        l_jfirst_N69052: 1.0
        forever [
            if (not (l_jfirst_N69052 <> 0.0)) [
                l_l_index: (ji (l_l_index - 1.0))
            ]
            l_jfirst_N69052: 0.0
            if (not ((either (l_l_index >= (SmallIntegerSingletonFactory__uget_lastMin l_this)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jr_aset (SmallIntegerSingletonFactory__uget_INTEGER_ARRAY l_this) (ji (l_l_index + (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX l_this))) (Integer__new_1 l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: (ji ((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX l_this) - 1.0))
        l_jfirst_N69216: 1.0
        forever [
            if (not (l_jfirst_N69216 <> 0.0)) [
                l_l_index: (ji (l_l_index - 1.0))
            ]
            l_jfirst_N69216: 0.0
            if (not ((either (l_l_index >= (SmallIntegerSingletonFactory__uget_lastNegativeMin l_this)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jr_aset (SmallIntegerSingletonFactory__uget_INTEGER_ARRAY l_this) l_l_index (Integer__new_1 (ji (0.0 - l_l_index))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (SmallIntegerSingletonFactory__uset_lastMin l_this (SmallIntegerSingletonFactory__uget_POSITIVE_MAX l_this))
        (SmallIntegerSingletonFactory__uset_MIN l_this (SmallIntegerSingletonFactory__uget_lastMin l_this))
        (SmallIntegerSingletonFactory__uset_lastNegativeMin l_this (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX l_this))
    ]
    return 0.0
    0.0
]
SmallIntegerSingletonFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SmallIntegerSingletonFactory__initFields l_this)
    (jm_initWithRange_2__hII l_this 23.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SmallIntegerSingletonFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (SmallIntegerSingletonFactory__clinit)
    l_this: (jnew jcid_SmallIntegerSingletonFactory jsize_SmallIntegerSingletonFactory)
    (SmallIntegerSingletonFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SmallIntegerSingletonFactory__m_getAt_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    return (jr_aget (SmallIntegerSingletonFactory__uget_INTEGER_ARRAY l_this) (ji (l_l_index + (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX l_this))))
    return 0.0
    0.0
]
SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    if ((either ((ji (l_l_index + (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX l_this))) > (ji ((jr_alen (SmallIntegerSingletonFactory__uget_INTEGER_ARRAY l_this)) - 1.0))) [1.0] [0.0]) <> 0.0) [
        return (jr_aget (SmallIntegerSingletonFactory__uget_INTEGER_ARRAY l_this) (ji ((0.0 - 1.0) + (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX l_this))))
    ]
    return (jr_aget (SmallIntegerSingletonFactory__uget_INTEGER_ARRAY l_this) (ji (l_l_index + (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX l_this))))
    return 0.0
    0.0
]
SmallIntegerSingletonFactory__m_createInstance_1__pI: func [l_this l_p_index /local l_l_index l_l_integer] [
    l_l_index: 0.0 l_l_integer: 0.0
    l_l_index: l_p_index
    l_l_integer: (jm_getAt_1__hI l_this l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_integer == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_integer: (Integer__new_1 l_l_index)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_integer
    return 0.0
    0.0
]
SmallIntegerSingletonFactory__m_getString_1__pI: func [l_this l_p_index /local l_l_index l_l_i] [
    l_l_index: 0.0 l_l_i: 0.0
    l_l_index: l_p_index
    l_l_i: (ji (l_l_index + (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX l_this)))
    if ((either ((jr_aget (SmallIntegerSingletonFactory__uget_STRING_ARRAY l_this) l_l_i) == 0.0) [1.0] [0.0]) <> 0.0) [
        (jr_aset (SmallIntegerSingletonFactory__uget_STRING_ARRAY l_this) l_l_i (jm_toString_0 (jr_aget (SmallIntegerSingletonFactory__uget_INTEGER_ARRAY l_this) l_l_i)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (jr_aget (SmallIntegerSingletonFactory__uget_STRING_ARRAY l_this) l_l_i)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_6098773b2361e32a" [65 110 100 114 111 105 100 32 73 110 112 117 116 70 97 99 116 111 114 121 32 119 97 115 32 105 110 105 116 105 97 108 105 122 101 100 32 98 101 102 111 114 101 32 71 97 109 101 77 105 100 108 101 116 58 32]
put jlsc "jls_f9d195e55e5525a8" [103 101 116 77 105 110]
put jlsc "jls_1b7b6be253741e90" [73 110 112 117 116 70 97 99 116 111 114 121 32 119 97 115 32 105 110 105 116 105 97 108 105 122 101 100 32 98 101 102 111 114 101 32 71 97 109 101 77 105 100 108 101 116 32 111 114 32 75 101 121 70 97 99 116 111 114 121 73 110 105 116 105 97 108 105 122 101 114 32 45 32 67 117 114 114 101 110 116 108 121 32 116 104 105 115 32 105 115 32 111 99 99 117 114 115 32 111 110 32 74 83 32 98 117 105 108 100 32 98 121 32 84 111 117 99 104 77 111 116 105 111 110 71 101 115 116 117 114 101 70 97 99 116 111 114 121 32 99 111 110 115 116 114 117 99 116 111 114 58 32]
put jlsc "jls_f19f6cc352bfcdc4" [84 104 105 115 32 109 101 97 110 115 32 121 111 117 32 108 111 97 100 101 100 32 116 104 101 32 73 110 112 117 116 70 97 99 116 111 114 121 32 98 101 102 111 114 101 32 100 101 116 101 114 109 105 110 105 110 103 32 116 104 101 32 112 108 97 116 102 111 114 109 32 105 110 112 117 116 32 115 105 122 101 32 114 101 113 117 105 114 101 109 101 110 116 115 46]

