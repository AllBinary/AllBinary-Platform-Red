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
; jclass SmallLongFactory extends Object
; jfield SmallLongFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
SmallLongFactory__sinit: 0.0
SmallLongFactory__sv_instance: 0.0
SmallLongFactory__sget_instance: func [] [
    (SmallLongFactory__clinit)
    return SmallLongFactory__sv_instance
    0.0
]
SmallLongFactory__sset_instance: func [l_v] [
    (SmallLongFactory__clinit)
    SmallLongFactory__sv_instance: l_v
    return l_v
    0.0
]
SmallLongFactory__clinit: func [] [
    if (not (SmallLongFactory__sinit == 0.0)) [
        return 0.0
    ]
    SmallLongFactory__sinit: 1.0
    (Object__clinit)
    SmallLongFactory__sv_instance: (SmallLongFactory__new_0)
    return 0.0
    0.0
]
SmallLongFactory__initFields: func [l_this] [
    (SmallLongFactory__uset_NEGATIVE_MAX l_this 500.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SmallLongFactory__uset_POSITIVE_MAX l_this 721.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SmallLongFactory__uset_INTEGER_ARRAY l_this (jr_newArray (ji ((SmallLongFactory__uget_NEGATIVE_MAX l_this) + (SmallLongFactory__uget_POSITIVE_MAX l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SmallLongFactory__uset_STRING_ARRAY l_this (jr_newArray (ji ((SmallLongFactory__uget_NEGATIVE_MAX l_this) + (SmallLongFactory__uget_POSITIVE_MAX l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SmallLongFactory__uset_MIN l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SmallLongFactory__uset_lastMin l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SmallLongFactory__uset_lastNegativeMin l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SmallLongFactory__s_getInstance_0: func [] [
    (SmallLongFactory__clinit)
    return (SmallLongFactory__sget_instance)
    return 0.0
    0.0
]
SmallLongFactory__m_initWithRange_2__pII: func [l_this l_p_value l_p_negativeValue /local l_l_value l_l_negativeValue l_l_index l_jfirst_N66454 l_jfirst_N66615] [
    l_l_value: 0.0 l_l_negativeValue: 0.0 l_l_index: 0.0 l_jfirst_N66454: 0.0 l_jfirst_N66615: 0.0
    l_l_value: l_p_value
    l_l_negativeValue: l_p_negativeValue
    l_l_index: (ji (l_l_value - 1.0))
    l_jfirst_N66454: 1.0
    forever [
        if (not (l_jfirst_N66454 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N66454: 0.0
        if (not ((either (l_l_index >= (SmallLongFactory__uget_lastMin l_this)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (SmallLongFactory__uget_INTEGER_ARRAY l_this) (ji (l_l_index + (SmallLongFactory__uget_NEGATIVE_MAX l_this))) (Long__new_1 l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (ji (l_l_negativeValue - 1.0))
    l_jfirst_N66615: 1.0
    forever [
        if (not (l_jfirst_N66615 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N66615: 0.0
        if (not ((either (l_l_index >= (SmallLongFactory__uget_lastNegativeMin l_this)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (SmallLongFactory__uget_INTEGER_ARRAY l_this) l_l_index (Long__new_1 (ji (0.0 - l_l_index))))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((SmallLongFactory__uget_lastMin l_this) < l_l_value) [1.0] [0.0]) <> 0.0) [
        (SmallLongFactory__uset_lastMin l_this l_l_value)
        (SmallLongFactory__uset_MIN l_this l_l_value)
    ]
    if ((either ((SmallLongFactory__uget_lastNegativeMin l_this) < l_l_negativeValue) [1.0] [0.0]) <> 0.0) [
        (SmallLongFactory__uset_lastNegativeMin l_this l_l_negativeValue)
    ]
    return 0.0
    0.0
]
SmallLongFactory__m_init_0: func [l_this /local l_l_index l_jfirst_N67075 l_jfirst_N67239] [
    l_l_index: 0.0 l_jfirst_N67075: 0.0 l_jfirst_N67239: 0.0
    if ((either ((jr_aget (SmallLongFactory__uget_INTEGER_ARRAY l_this) 0.0) == 0.0) [1.0] [0.0]) <> 0.0) [
        if ((either (any [((either ((SmallLongFactory__uget_lastMin l_this) < (SmallLongFactory__uget_POSITIVE_MAX l_this)) [1.0] [0.0]) <> 0.0) ((either ((SmallLongFactory__uget_lastNegativeMin l_this) < (SmallLongFactory__uget_NEGATIVE_MAX l_this)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            l_l_index: (ji ((SmallLongFactory__uget_POSITIVE_MAX l_this) - 1.0))
            l_jfirst_N67075: 1.0
            forever [
                if (not (l_jfirst_N67075 <> 0.0)) [
                    l_l_index: (ji (l_l_index - 1.0))
                ]
                l_jfirst_N67075: 0.0
                if (not ((either (l_l_index >= (SmallLongFactory__uget_lastMin l_this)) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                (jr_aset (SmallLongFactory__uget_INTEGER_ARRAY l_this) (ji (l_l_index + (SmallLongFactory__uget_NEGATIVE_MAX l_this))) (Long__new_1 l_l_index))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_index: (ji ((SmallLongFactory__uget_NEGATIVE_MAX l_this) - 1.0))
            l_jfirst_N67239: 1.0
            forever [
                if (not (l_jfirst_N67239 <> 0.0)) [
                    l_l_index: (ji (l_l_index - 1.0))
                ]
                l_jfirst_N67239: 0.0
                if (not ((either (l_l_index >= (SmallLongFactory__uget_lastNegativeMin l_this)) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                (jr_aset (SmallLongFactory__uget_INTEGER_ARRAY l_this) l_l_index (Long__new_1 (ji (0.0 - l_l_index))))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (SmallLongFactory__uset_lastMin l_this (SmallLongFactory__uget_POSITIVE_MAX l_this))
            (SmallLongFactory__uset_lastNegativeMin l_this (SmallLongFactory__uget_NEGATIVE_MAX l_this))
        ]
    ]
    return 0.0
    0.0
]
SmallLongFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SmallLongFactory__initFields l_this)
    return 0.0
    0.0
]
SmallLongFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (SmallLongFactory__clinit)
    l_this: (jnew jcid_SmallLongFactory jsize_SmallLongFactory)
    (SmallLongFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SmallLongFactory__m_getInstanceNoThrow_1__pL: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    if ((either ((jladd l_l_index (SmallLongFactory__uget_NEGATIVE_MAX l_this)) > (ji ((jr_alen (SmallLongFactory__uget_INTEGER_ARRAY l_this)) - 1.0))) [1.0] [0.0]) <> 0.0) [
        return (jr_aget (SmallLongFactory__uget_INTEGER_ARRAY l_this) (ji ((0.0 - 1.0) + (SmallLongFactory__uget_NEGATIVE_MAX l_this))))
    ]
    return (jr_aget (SmallLongFactory__uget_INTEGER_ARRAY l_this) (ji ((ji l_l_index) + (SmallLongFactory__uget_NEGATIVE_MAX l_this))))
    return 0.0
    0.0
]
SmallLongFactory__m_getString_1__pI: func [l_this l_p_index /local l_l_index l_l_i] [
    l_l_index: 0.0 l_l_i: 0.0
    l_l_index: l_p_index
    l_l_i: (ji (l_l_index + (SmallLongFactory__uget_NEGATIVE_MAX l_this)))
    if ((either ((jr_aget (SmallLongFactory__uget_STRING_ARRAY l_this) l_l_i) == 0.0) [1.0] [0.0]) <> 0.0) [
        (jr_aset (SmallLongFactory__uget_STRING_ARRAY l_this) l_l_i (jm_toString_0 (jr_aget (SmallLongFactory__uget_INTEGER_ARRAY l_this) l_l_i)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (jr_aget (SmallLongFactory__uget_STRING_ARRAY l_this) l_l_i)
    return 0.0
    0.0
]

