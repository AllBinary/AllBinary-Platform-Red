; Generated Code Do Not Modify
; jpackage org.allbinary.media.graphics.geography.pathfinding
; jclass BasicGeographicMapExtractedPathsCacheFactory extends BaseBasicArrayListCache
; jfield BasicGeographicMapExtractedPathsCacheFactory maxConcurrentPaths maxPaths
BasicGeographicMapExtractedPathsCacheFactory__sinit: 0.0
BasicGeographicMapExtractedPathsCacheFactory__sv_instance: 0.0
BasicGeographicMapExtractedPathsCacheFactory__sget_instance: func [] [
    (BasicGeographicMapExtractedPathsCacheFactory__clinit)
    return BasicGeographicMapExtractedPathsCacheFactory__sv_instance
    0.0
]
BasicGeographicMapExtractedPathsCacheFactory__sset_instance: func [l_v] [
    (BasicGeographicMapExtractedPathsCacheFactory__clinit)
    BasicGeographicMapExtractedPathsCacheFactory__sv_instance: l_v
    return l_v
    0.0
]
BasicGeographicMapExtractedPathsCacheFactory__clinit: func [] [
    if (not (BasicGeographicMapExtractedPathsCacheFactory__sinit == 0.0)) [
        return 0.0
    ]
    BasicGeographicMapExtractedPathsCacheFactory__sinit: 1.0
    (BaseBasicArrayListCache__clinit)
    BasicGeographicMapExtractedPathsCacheFactory__sv_instance: (BasicGeographicMapExtractedPathsCacheFactory__new_0)
    return 0.0
    0.0
]
BasicGeographicMapExtractedPathsCacheFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0: func [] [
    (BasicGeographicMapExtractedPathsCacheFactory__clinit)
    return (BasicGeographicMapExtractedPathsCacheFactory__sget_instance)
    return 0.0
    0.0
]
BasicGeographicMapExtractedPathsCacheFactory__init_0: func [l_this] [
    (BaseBasicArrayListCache__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicGeographicMapExtractedPathsCacheFactory__initFields l_this)
    return 0.0
    0.0
]
BasicGeographicMapExtractedPathsCacheFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicGeographicMapExtractedPathsCacheFactory__clinit)
    l_this: (jnew jcid_BasicGeographicMapExtractedPathsCacheFactory jsize_BasicGeographicMapExtractedPathsCacheFactory)
    (BasicGeographicMapExtractedPathsCacheFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII: func [l_this l_p_maxConcurrentPaths l_p_maxPaths /local l_l_maxConcurrentPaths l_l_maxPaths l_l_index l_jfirst_N66640] [
    l_l_maxConcurrentPaths: 0.0 l_l_maxPaths: 0.0 l_l_index: 0.0 l_jfirst_N66640: 0.0
    l_l_maxConcurrentPaths: l_p_maxConcurrentPaths
    l_l_maxPaths: l_p_maxPaths
    if ((either (not (l_l_maxConcurrentPaths == (BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths l_this))) [1.0] [0.0]) <> 0.0) [
        l_l_index: l_l_maxConcurrentPaths
        l_jfirst_N66640: 1.0
        forever [
            if (not (l_jfirst_N66640 <> 0.0)) [
                l_l_index: (ji (l_l_index - 1.0))
            ]
            l_jfirst_N66640: 0.0
            if (not ((either (l_l_index >= (BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths l_this)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_add_1__hO__xBasicArrayListS (BasicGeographicMapExtractedPathsCacheFactory__uget_list l_this) (BasicArrayListS__new_1 l_l_maxPaths))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (BasicGeographicMapExtractedPathsCacheFactory__uset_maxConcurrentPaths l_this l_l_maxConcurrentPaths)
    ]
    (BasicGeographicMapExtractedPathsCacheFactory__uset_maxPaths l_this l_l_maxPaths)
    return 0.0
    0.0
]
BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0: func [l_this] [
    either ((either ((jm_size_0 (BasicGeographicMapExtractedPathsCacheFactory__uget_list l_this)) > 0.0) [1.0] [0.0]) <> 0.0) [
        return (jm_removeAt_1__hI (BasicGeographicMapExtractedPathsCacheFactory__uget_list l_this) 0.0)
    ] [
        return (BasicArrayListS__new_1 (BasicGeographicMapExtractedPathsCacheFactory__uget_maxPaths l_this))
    ]
    return 0.0
    0.0
]
BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO__xBasicArrayList: func [l_this l_p_list /local l_l_list l_l_index l_jfirst_N67035] [
    l_l_list: 0.0 l_l_index: 0.0 l_jfirst_N67035: 0.0
    l_l_list: l_p_list
    l_l_index: (ji ((jm_size_0 l_l_list) - 1.0))
    l_jfirst_N67035: 1.0
    forever [
        if (not (l_jfirst_N67035 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N67035: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_release_1__hO__xBasicArrayList (BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0) (jm_get_1__hI l_l_list l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO__xBasicArrayList (BasicGeographicMapExtractedPathsCacheFactory__uget_list l_this) l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

