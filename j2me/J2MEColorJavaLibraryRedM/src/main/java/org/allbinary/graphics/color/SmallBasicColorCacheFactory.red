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
; jclass SmallBasicColorCacheFactory extends Object
; jfield SmallBasicColorCacheFactory SIZE INDEX_TO_COLOR BASIC_COLOR_ARRAY colorIndex
SmallBasicColorCacheFactory__sinit: 0.0
SmallBasicColorCacheFactory__sv_instance: 0.0
SmallBasicColorCacheFactory__sget_instance: func [] [
    (SmallBasicColorCacheFactory__clinit)
    return SmallBasicColorCacheFactory__sv_instance
    0.0
]
SmallBasicColorCacheFactory__sset_instance: func [l_v] [
    (SmallBasicColorCacheFactory__clinit)
    SmallBasicColorCacheFactory__sv_instance: l_v
    return l_v
    0.0
]
SmallBasicColorCacheFactory__clinit: func [] [
    if (not (SmallBasicColorCacheFactory__sinit == 0.0)) [
        return 0.0
    ]
    SmallBasicColorCacheFactory__sinit: 1.0
    (Object__clinit)
    SmallBasicColorCacheFactory__sv_instance: (SmallBasicColorCacheFactory__new_0)
    return 0.0
    0.0
]
SmallBasicColorCacheFactory__initFields: func [l_this] [
    (SmallBasicColorCacheFactory__uset_SIZE l_this 255.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SmallBasicColorCacheFactory__uset_INDEX_TO_COLOR l_this (jr_newArray (SmallBasicColorCacheFactory__uget_SIZE l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SmallBasicColorCacheFactory__uset_BASIC_COLOR_ARRAY l_this (jr_newArray (SmallBasicColorCacheFactory__uget_SIZE l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SmallBasicColorCacheFactory__uset_colorIndex l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SmallBasicColorCacheFactory__s_getInstance_0: func [] [
    (SmallBasicColorCacheFactory__clinit)
    return (SmallBasicColorCacheFactory__sget_instance)
    return 0.0
    0.0
]
SmallBasicColorCacheFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SmallBasicColorCacheFactory__initFields l_this)
    return 0.0
    0.0
]
SmallBasicColorCacheFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (SmallBasicColorCacheFactory__clinit)
    l_this: (jnew jcid_SmallBasicColorCacheFactory jsize_SmallBasicColorCacheFactory)
    (SmallBasicColorCacheFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SmallBasicColorCacheFactory__m_add_1__pO__xBasicColor: func [l_this l_p_basicDefaultColor /local l_l_basicDefaultColor] [
    l_l_basicDefaultColor: 0.0
    l_l_basicDefaultColor: l_p_basicDefaultColor
    (jr_aset (SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY l_this) (SmallBasicColorCacheFactory__uget_colorIndex l_this) l_l_basicDefaultColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR l_this) (SmallBasicColorCacheFactory__uget_colorIndex l_this) (jm_intValue_0 l_l_basicDefaultColor))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SmallBasicColorCacheFactory__uset_colorIndex l_this (ji ((SmallBasicColorCacheFactory__uget_colorIndex l_this) + 1.0)))
    return 0.0
    0.0
]
SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI: func [l_this l_p_colorAsInt /local l_l_colorAsInt l_l_basicColor l_l_index l_jfirst_N66862 l_l_ALPHA_MASK] [
    l_l_colorAsInt: 0.0 l_l_basicColor: 0.0 l_l_index: 0.0 l_jfirst_N66862: 0.0 l_l_ALPHA_MASK: 0.0
    l_l_colorAsInt: l_p_colorAsInt
    l_l_basicColor: 0.0
    l_l_index: 0.0
    l_jfirst_N66862: 1.0
    forever [
        if (not (l_jfirst_N66862 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N66862: 0.0
        if (not ((either (l_l_index < (SmallBasicColorCacheFactory__uget_SIZE l_this)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        if ((either ((jr_aget (SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR l_this) l_l_index) == l_l_colorAsInt) [1.0] [0.0]) <> 0.0) [
            return (jr_aget (SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY l_this) l_l_index)
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_ALPHA_MASK: (ji 4278190080.0)
    l_l_basicColor: (jm_createInstanceAN_3__hIIS (BasicColorFactory__s_getInstance_0) (jr_and l_l_colorAsInt l_l_ALPHA_MASK) (jr_and l_l_colorAsInt 16777215.0) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO__xBasicColor l_this l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_basicColor
    return 0.0
    0.0
]

