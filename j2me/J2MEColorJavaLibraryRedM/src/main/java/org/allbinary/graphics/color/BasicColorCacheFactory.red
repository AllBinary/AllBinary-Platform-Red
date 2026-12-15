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
; jclass BasicColorCacheFactory extends Object
; jfield BasicColorCacheFactory hashtable
BasicColorCacheFactory__sinit: 0.0
BasicColorCacheFactory__sv_instance: 0.0
BasicColorCacheFactory__sget_instance: func [] [
    (BasicColorCacheFactory__clinit)
    return BasicColorCacheFactory__sv_instance
    0.0
]
BasicColorCacheFactory__sset_instance: func [l_v] [
    (BasicColorCacheFactory__clinit)
    BasicColorCacheFactory__sv_instance: l_v
    return l_v
    0.0
]
BasicColorCacheFactory__clinit: func [] [
    if (not (BasicColorCacheFactory__sinit == 0.0)) [
        return 0.0
    ]
    BasicColorCacheFactory__sinit: 1.0
    (Object__clinit)
    BasicColorCacheFactory__sv_instance: (BasicColorCacheFactory__new_0)
    return 0.0
    0.0
]
BasicColorCacheFactory__initFields: func [l_this] [
    (BasicColorCacheFactory__uset_hashtable l_this (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicColorCacheFactory__s_getInstance_0: func [] [
    (BasicColorCacheFactory__clinit)
    return (BasicColorCacheFactory__sget_instance)
    return 0.0
    0.0
]
BasicColorCacheFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicColorCacheFactory__initFields l_this)
    return 0.0
    0.0
]
BasicColorCacheFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicColorCacheFactory__clinit)
    l_this: (jnew jcid_BasicColorCacheFactory jsize_BasicColorCacheFactory)
    (BasicColorCacheFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicColorCacheFactory__m_add_1__pO__xBasicColor: func [l_this l_p_basicDefaultColor /local l_l_basicDefaultColor] [
    l_l_basicDefaultColor: 0.0
    l_l_basicDefaultColor: l_p_basicDefaultColor
    (jm_put_2__hOO__xInteger_BasicColor (BasicColorCacheFactory__uget_hashtable l_this) (Integer__new_1 (jm_intValue_0 l_l_basicDefaultColor)) l_l_basicDefaultColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicColorCacheFactory__m_getAndOrCreate_1__pO__xInteger: func [l_this l_p_integer /local l_l_integer l_l_basicColor] [
    l_l_integer: 0.0 l_l_basicColor: 0.0
    l_l_integer: l_p_integer
    l_l_basicColor: (jm_get_1__hO__xInteger (BasicColorCacheFactory__uget_hashtable l_this) l_l_integer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_basicColor == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_basicColor: (jm_createInstance_1__hI (BasicColorFactory__s_getInstance_0) (jm_intValue_0 l_l_integer))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_2__hOO__xInteger_BasicColor (BasicColorCacheFactory__uget_hashtable l_this) l_l_integer l_l_basicColor)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_basicColor
    return 0.0
    0.0
]

