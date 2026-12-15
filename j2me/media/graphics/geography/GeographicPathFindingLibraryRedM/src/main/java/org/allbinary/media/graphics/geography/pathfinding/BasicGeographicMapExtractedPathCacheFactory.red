; Generated Code Do Not Modify
; jpackage org.allbinary.media.graphics.geography.pathfinding
; jclass BasicGeographicMapExtractedPathCacheFactory extends BaseBasicArrayListCache
; jfield BasicGeographicMapExtractedPathCacheFactory maxConcurrentPaths maxPaths
BasicGeographicMapExtractedPathCacheFactory__sinit: 0.0
BasicGeographicMapExtractedPathCacheFactory__sv_instance: 0.0
BasicGeographicMapExtractedPathCacheFactory__sget_instance: func [] [
    (BasicGeographicMapExtractedPathCacheFactory__clinit)
    return BasicGeographicMapExtractedPathCacheFactory__sv_instance
    0.0
]
BasicGeographicMapExtractedPathCacheFactory__sset_instance: func [l_v] [
    (BasicGeographicMapExtractedPathCacheFactory__clinit)
    BasicGeographicMapExtractedPathCacheFactory__sv_instance: l_v
    return l_v
    0.0
]
BasicGeographicMapExtractedPathCacheFactory__clinit: func [] [
    if (not (BasicGeographicMapExtractedPathCacheFactory__sinit == 0.0)) [
        return 0.0
    ]
    BasicGeographicMapExtractedPathCacheFactory__sinit: 1.0
    (BaseBasicArrayListCache__clinit)
    BasicGeographicMapExtractedPathCacheFactory__sv_instance: (BasicGeographicMapExtractedPathCacheFactory__new_0)
    return 0.0
    0.0
]
BasicGeographicMapExtractedPathCacheFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0: func [] [
    (BasicGeographicMapExtractedPathCacheFactory__clinit)
    return (BasicGeographicMapExtractedPathCacheFactory__sget_instance)
    return 0.0
    0.0
]
BasicGeographicMapExtractedPathCacheFactory__init_0: func [l_this] [
    (BaseBasicArrayListCache__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicGeographicMapExtractedPathCacheFactory__initFields l_this)
    return 0.0
    0.0
]
BasicGeographicMapExtractedPathCacheFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicGeographicMapExtractedPathCacheFactory__clinit)
    l_this: (jnew jcid_BasicGeographicMapExtractedPathCacheFactory jsize_BasicGeographicMapExtractedPathCacheFactory)
    (BasicGeographicMapExtractedPathCacheFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicGeographicMapExtractedPathCacheFactory__m_init_2__pII: func [l_this l_p_maxConcurrentPaths l_p_maxPaths /local l_l_maxConcurrentPaths l_l_maxPaths l_l_index l_jfirst_N66590] [
    l_l_maxConcurrentPaths: 0.0 l_l_maxPaths: 0.0 l_l_index: 0.0 l_jfirst_N66590: 0.0
    l_l_maxConcurrentPaths: l_p_maxConcurrentPaths
    l_l_maxPaths: l_p_maxPaths
    if ((either (not (l_l_maxConcurrentPaths == (BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths l_this))) [1.0] [0.0]) <> 0.0) [
        l_l_index: l_l_maxConcurrentPaths
        l_jfirst_N66590: 1.0
        forever [
            if (not (l_jfirst_N66590 <> 0.0)) [
                l_l_index: (ji (l_l_index - 1.0))
            ]
            l_jfirst_N66590: 0.0
            if (not ((either (l_l_index >= (BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths l_this)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_add_1__hO__xBasicArrayListS (BasicGeographicMapExtractedPathCacheFactory__uget_list l_this) (BasicArrayListS__new_1 l_l_maxPaths))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (BasicGeographicMapExtractedPathCacheFactory__uset_maxConcurrentPaths l_this l_l_maxConcurrentPaths)
    ]
    (BasicGeographicMapExtractedPathCacheFactory__uset_maxPaths l_this l_l_maxPaths)
    return 0.0
    0.0
]
BasicGeographicMapExtractedPathCacheFactory__m_getPath_0: func [l_this] [
    either ((either ((jm_size_0 (BasicGeographicMapExtractedPathCacheFactory__uget_list l_this)) > 0.0) [1.0] [0.0]) <> 0.0) [
        return (jm_removeAt_1__hI (BasicGeographicMapExtractedPathCacheFactory__uget_list l_this) 0.0)
    ] [
        return (BasicArrayListS__new_1 (BasicGeographicMapExtractedPathCacheFactory__uget_maxPaths l_this))
    ]
    return 0.0
    0.0
]
BasicGeographicMapExtractedPathCacheFactory__m_release_1__pO__xBasicArrayList: func [l_this l_p_list /local l_l_list] [
    l_l_list: 0.0
    l_l_list: l_p_list
    (jm_clear_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO__xBasicArrayList (BasicGeographicMapExtractedPathCacheFactory__uget_list l_this) l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

