; Generated Code Do Not Modify
; jpackage org.allbinary.logic.util.cache
; jclass PoolTypeFactory extends Object
; jfield PoolTypeFactory VECTOR_POOL
PoolTypeFactory__sinit: 0.0
PoolTypeFactory__sv_instance: 0.0
PoolTypeFactory__sget_instance: func [] [
    (PoolTypeFactory__clinit)
    return PoolTypeFactory__sv_instance
    0.0
]
PoolTypeFactory__sset_instance: func [l_v] [
    (PoolTypeFactory__clinit)
    PoolTypeFactory__sv_instance: l_v
    return l_v
    0.0
]
PoolTypeFactory__clinit: func [] [
    if (not (PoolTypeFactory__sinit == 0.0)) [
        return 0.0
    ]
    PoolTypeFactory__sinit: 1.0
    (Object__clinit)
    PoolTypeFactory__sv_instance: (PoolTypeFactory__new_0)
    return 0.0
    0.0
]
PoolTypeFactory__initFields: func [l_this] [
    (PoolTypeFactory__uset_VECTOR_POOL l_this (PoolType__new_1 (jgetf_NO_CACHE (CacheTypeFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PoolTypeFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PoolTypeFactory__initFields l_this)
    0.0
]
PoolTypeFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (PoolTypeFactory__clinit)
    l_this: (jnew jcid_PoolTypeFactory jsize_PoolTypeFactory)
    (PoolTypeFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PoolTypeFactory__s_getInstance_0: func [] [
    (PoolTypeFactory__clinit)
    return (PoolTypeFactory__sget_instance)
    return 0.0
    0.0
]

