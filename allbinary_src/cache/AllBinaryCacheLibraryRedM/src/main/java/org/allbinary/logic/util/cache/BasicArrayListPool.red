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
; jclass BasicArrayListPool extends AbstractArrayListPool
BasicArrayListPool__sinit: 0.0
BasicArrayListPool__clinit: func [] [
    if (not (BasicArrayListPool__sinit == 0.0)) [
        return 0.0
    ]
    BasicArrayListPool__sinit: 1.0
    (AbstractArrayListPool__clinit)
    return 0.0
    0.0
]
BasicArrayListPool__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicArrayListPool__init_1: func [l_this l_p_cacheableInterfaceFactoryInterface /local l_l_cacheableInterfaceFactoryInterface] [
    l_l_cacheableInterfaceFactoryInterface: 0.0
    l_l_cacheableInterfaceFactoryInterface: l_p_cacheableInterfaceFactoryInterface
    (AbstractArrayListPool__init_1 l_this l_l_cacheableInterfaceFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicArrayListPool__initFields l_this)
    return 0.0
    0.0
]
BasicArrayListPool__new_1: func [l_p_cacheableInterfaceFactoryInterface /local l_this] [
    l_this: 0.0
    (BasicArrayListPool__clinit)
    l_this: (jnew jcid_BasicArrayListPool jsize_BasicArrayListPool)
    (BasicArrayListPool__init_1 l_this l_p_cacheableInterfaceFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicArrayListPool__m_clear_0: func [l_this] [
    (jm_clear_0 (BasicArrayListPool__uget_buffers l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicArrayListPool__m_remove_1__pO__xAny: func [l_this l_p_key /local l_l_key l_l_size] [
    l_l_key: 0.0 l_l_size: 0.0
    l_l_key: l_p_key
    l_l_size: (jm_size_0 (BasicArrayListPool__uget_buffers l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_size > 0.0) [1.0] [0.0]) <> 0.0) [
        return (jm_removeAt_1__hI (BasicArrayListPool__uget_buffers l_this) (ji (l_l_size - 1.0)))
    ] [
        return (jm_getInstance_1__hO__xAny (BasicArrayListPool__uget_cacheableInterfaceFactoryInterface l_this) l_l_key)
    ]
    return 0.0
    0.0
]
BasicArrayListPool__m_addAll_1__pO__xBasicArrayList: func [l_this l_p_usedList /local l_l_usedList l_l_index l_jfirst_N67181 l_l_anyType] [
    l_l_usedList: 0.0 l_l_index: 0.0 l_jfirst_N67181: 0.0 l_l_anyType: 0.0
    l_l_usedList: l_p_usedList
    l_l_index: (jm_size_0 l_l_usedList)
    l_jfirst_N67181: 1.0
    forever [
        l_jfirst_N67181: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_anyType: (jr_aget (jgetf_objectArray l_l_usedList) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO__xCacheableInterface l_this l_l_anyType)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 l_l_usedList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicArrayListPool__m_releaseUsedBackToPool_1__pO__xBasicArrayList: func [l_this l_p_usedList /local l_l_usedList l_l_index l_jfirst_N67421 l_l_list] [
    l_l_usedList: 0.0 l_l_index: 0.0 l_jfirst_N67421: 0.0 l_l_list: 0.0
    l_l_usedList: l_p_usedList
    l_l_index: (jm_size_0 l_l_usedList)
    l_jfirst_N67421: 1.0
    forever [
        l_jfirst_N67421: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_list: (jr_aget (jgetf_objectArray l_l_usedList) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_size_0 l_l_list) == 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_removeAt_1__hI l_l_usedList l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hO__xBasicArrayListCacheable l_this l_l_list)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

