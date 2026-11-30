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
; jpackage org.allbinary.util
; jclass CircularIndexUtil extends Object
; jfield CircularIndexUtil index lastIndex size
CircularIndexUtil__sinit: 0.0
CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL: 0.0
CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL: func [] [
    (CircularIndexUtil__clinit)
    return CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL
    0.0
]
CircularIndexUtil__sset_NULL_CIRCULAR_INDEX_UTIL: func [l_v] [
    (CircularIndexUtil__clinit)
    CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL: l_v
    return l_v
    0.0
]
CircularIndexUtil__clinit: func [] [
    if (not (CircularIndexUtil__sinit == 0.0)) [
        return 0.0
    ]
    CircularIndexUtil__sinit: 1.0
    (Object__clinit)
    CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL: (CircularIndexUtil__new_2 0.0 0.0)
    return 0.0
    0.0
]
CircularIndexUtil__initFields: func [l_this] [
    (CircularIndexUtil__uset_index l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CircularIndexUtil__uset_lastIndex l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CircularIndexUtil__uset_size l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CircularIndexUtil__init_2: func [l_this l_p_index l_p_size /local l_l_index l_l_size] [
    l_l_index: 0.0 l_l_size: 0.0
    l_l_index: l_p_index
    l_l_size: l_p_size
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CircularIndexUtil__initFields l_this)
    (jm_setSize_1__hI l_this l_l_size)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setIndex_1__hI l_this l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CircularIndexUtil__new_2: func [l_p_index l_p_size /local l_this] [
    l_this: 0.0
    (CircularIndexUtil__clinit)
    l_this: (jnew jcid_CircularIndexUtil jsize_CircularIndexUtil)
    (CircularIndexUtil__init_2 l_this l_p_index l_p_size)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CircularIndexUtil__m_next_0: func [l_this] [
    either ((either ((CircularIndexUtil__uget_index l_this) >= (CircularIndexUtil__uget_lastIndex l_this)) [1.0] [0.0]) <> 0.0) [
        (CircularIndexUtil__uset_index l_this 0.0)
    ] [
        (CircularIndexUtil__uset_index l_this (ji ((CircularIndexUtil__uget_index l_this) + 1.0)))
    ]
    return (CircularIndexUtil__uget_index l_this)
    return 0.0
    0.0
]
CircularIndexUtil__m_previous_0: func [l_this] [
    either ((either ((CircularIndexUtil__uget_index l_this) < 1.0) [1.0] [0.0]) <> 0.0) [
        (CircularIndexUtil__uset_index l_this (CircularIndexUtil__uget_lastIndex l_this))
    ] [
        (CircularIndexUtil__uset_index l_this (ji ((CircularIndexUtil__uget_index l_this) - 1.0)))
    ]
    return (CircularIndexUtil__uget_index l_this)
    return 0.0
    0.0
]
CircularIndexUtil__m_setIndex_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    if ((either (l_l_index > (CircularIndexUtil__uget_lastIndex l_this)) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    (CircularIndexUtil__uset_index l_this l_l_index)
    return 0.0
    0.0
]
CircularIndexUtil__m_getIndex_0: func [l_this] [
    return (CircularIndexUtil__uget_index l_this)
    return 0.0
    0.0
]
CircularIndexUtil__s_createInstance_1__pI: func [l_p_max /local l_l_max] [
    l_l_max: 0.0
    (CircularIndexUtil__clinit)
    l_l_max: l_p_max
    return (CircularIndexUtil__new_2 0.0 l_l_max)
    return 0.0
    0.0
]
CircularIndexUtil__s_createInstanceAt_2__pII: func [l_p_index l_p_max /local l_l_index l_l_max] [
    l_l_index: 0.0 l_l_max: 0.0
    (CircularIndexUtil__clinit)
    l_l_index: l_p_index
    l_l_max: l_p_max
    return (CircularIndexUtil__new_2 l_l_index l_l_max)
    return 0.0
    0.0
]
CircularIndexUtil__m_setSize_1__pI: func [l_this l_p_size /local l_l_size] [
    l_l_size: 0.0
    l_l_size: l_p_size
    (CircularIndexUtil__uset_size l_this l_l_size)
    (CircularIndexUtil__uset_lastIndex l_this (ji (l_l_size - 1.0)))
    (CircularIndexUtil__uset_index l_this 0.0)
    return 0.0
    0.0
]
CircularIndexUtil__m_getSize_0: func [l_this] [
    return (CircularIndexUtil__uget_size l_this)
    return 0.0
    0.0
]
CircularIndexUtil__m_toString_0: func [l_this] [
    return (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_INDEX_LABEL (CommonLabels__s_getInstance_0))) (CircularIndexUtil__uget_index l_this)) (jr_str (jr_lit "jls_2b85d3c548a81321"))) (CircularIndexUtil__uget_lastIndex l_this)) (jr_str (jr_lit "jls_2257b428471ae8ef"))) (CircularIndexUtil__uget_size l_this)))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_2b85d3c548a81321" [108 97 115 116 73 110 100 101 120 58 32]
put jlsc "jls_2257b428471ae8ef" [115 105 122 101 58 32]

