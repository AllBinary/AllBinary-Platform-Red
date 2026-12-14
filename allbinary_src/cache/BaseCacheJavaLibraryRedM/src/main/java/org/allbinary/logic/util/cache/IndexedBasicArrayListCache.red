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
; jpackage org.allbinary.logic.util.cache
; jclass IndexedBasicArrayListCache extends BaseBasicArrayListCache implements CacheInterface
; jfield IndexedBasicArrayListCache commonStrings size index
IndexedBasicArrayListCache__sinit: 0.0
IndexedBasicArrayListCache__clinit: func [] [
    if (not (IndexedBasicArrayListCache__sinit == 0.0)) [
        return 0.0
    ]
    IndexedBasicArrayListCache__sinit: 1.0
    (BaseBasicArrayListCache__clinit)
    return 0.0
    0.0
]
IndexedBasicArrayListCache__initFields: func [l_this] [
    (IndexedBasicArrayListCache__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (IndexedBasicArrayListCache__uset_size l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (IndexedBasicArrayListCache__uset_index l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
IndexedBasicArrayListCache__s_createCache_1__pI: func [l_p_size /local l_l_size l_l_indexedBasicArrayListCache] [
    l_l_size: 0.0 l_l_indexedBasicArrayListCache: 0.0
    (IndexedBasicArrayListCache__clinit)
    l_l_size: l_p_size
    l_l_indexedBasicArrayListCache: (IndexedBasicArrayListCache__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_1__hI l_l_indexedBasicArrayListCache l_l_size)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_indexedBasicArrayListCache
    return 0.0
    0.0
]
IndexedBasicArrayListCache__init_0: func [l_this] [
    (BaseBasicArrayListCache__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (IndexedBasicArrayListCache__initFields l_this)
    return 0.0
    0.0
]
IndexedBasicArrayListCache__new_0: func [/local l_this] [
    l_this: 0.0
    (IndexedBasicArrayListCache__clinit)
    l_this: (jnew jcid_IndexedBasicArrayListCache jsize_IndexedBasicArrayListCache)
    (IndexedBasicArrayListCache__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
IndexedBasicArrayListCache__m_init_1__pI: func [l_this l_p_size /local l_l_size l_l_index l_jfirst_N67157] [
    l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N67157: 0.0
    l_l_size: l_p_size
    if ((either ((IndexedBasicArrayListCache__uget_size l_this) < l_l_size) [1.0] [0.0]) <> 0.0) [
        (jm_ensureCapacity_1__hI (IndexedBasicArrayListCache__uget_list l_this) l_l_size)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: (ji (l_l_size - 1.0))
        l_jfirst_N67157: 1.0
        forever [
            if (not (l_jfirst_N67157 <> 0.0)) [
                l_l_index: (ji (l_l_index - 1.0))
            ]
            l_jfirst_N67157: 0.0
            if (not ((either (l_l_index >= (IndexedBasicArrayListCache__uget_size l_this)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_addDefault_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (IndexedBasicArrayListCache__uset_size l_this l_l_size)
    ]
    return 0.0
    0.0
]
IndexedBasicArrayListCache__m_getAt_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    return (jr_aget (jgetf_objectArray (IndexedBasicArrayListCache__uget_list l_this)) l_l_index)
    return 0.0
    0.0
]
IndexedBasicArrayListCache__m_addDefault_0: func [l_this] [
    return 0.0
    0.0
]
IndexedBasicArrayListCache__m_addObject_1__pO__xAny: func [l_this l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: l_p_anyType
    (jm_add_1__hO__xAny (IndexedBasicArrayListCache__uget_list l_this) l_l_anyType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
IndexedBasicArrayListCache__m_add_1__pO__xCacheableInterface: func [l_this l_p_cacheableInterface /local l_l_cacheableInterface] [
    l_l_cacheableInterface: 0.0
    l_l_cacheableInterface: l_p_cacheableInterface
    (jm_add_1__hO__xCacheableInterface (IndexedBasicArrayListCache__uget_list l_this) l_l_cacheableInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
IndexedBasicArrayListCache__m_addArray_1__pA__xCacheableInterfaceA: func [l_this l_p_cacheableInterfaces /local l_l_cacheableInterfaces] [
    l_l_cacheableInterfaces: 0.0
    l_l_cacheableInterfaces: l_p_cacheableInterfaces
    (jthrow (Exception__new_1 (jr_str (jr_lit "jls_59649f3bb15f1af2"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
IndexedBasicArrayListCache__m_clear_0: func [l_this] [
    (IndexedBasicArrayListCache__uset_index l_this 0.0)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_59649f3bb15f1af2" [78 111 32 73 109 112 108 101]

