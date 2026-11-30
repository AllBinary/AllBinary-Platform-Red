; Generated Code Do Not Modify
; jpackage org.allbinary.logic.util.cache
; jclass CacheTypeFactory extends Object
; jfield CacheTypeFactory NO_CACHE CACHE SET CACHE_VECTOR
CacheTypeFactory__sinit: 0.0
CacheTypeFactory__sv_instance: 0.0
CacheTypeFactory__sget_instance: func [] [
    (CacheTypeFactory__clinit)
    return CacheTypeFactory__sv_instance
    0.0
]
CacheTypeFactory__sset_instance: func [l_v] [
    (CacheTypeFactory__clinit)
    CacheTypeFactory__sv_instance: l_v
    return l_v
    0.0
]
CacheTypeFactory__clinit: func [] [
    if (not (CacheTypeFactory__sinit == 0.0)) [
        return 0.0
    ]
    CacheTypeFactory__sinit: 1.0
    (Object__clinit)
    CacheTypeFactory__sv_instance: (CacheTypeFactory__new_0)
    return 0.0
    0.0
]
CacheTypeFactory__initFields: func [l_this] [
    (CacheTypeFactory__uset_NO_CACHE l_this (CacheType__new_2 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CacheTypeFactory__uset_CACHE l_this (CacheType__new_2 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CacheTypeFactory__uset_SET l_this (CacheType__new_2 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jr_str (jr_lit "jls_d3ead10faa4a794d"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CacheTypeFactory__uset_CACHE_VECTOR l_this (CacheType__new_2 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CacheTypeFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (CacheTypeFactory__initFields l_this)
    0.0
]
CacheTypeFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (CacheTypeFactory__clinit)
    l_this: (jnew jcid_CacheTypeFactory jsize_CacheTypeFactory)
    (CacheTypeFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CacheTypeFactory__s_getInstance_0: func [] [
    (CacheTypeFactory__clinit)
    return (CacheTypeFactory__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d3ead10faa4a794d" [83 101 116]

