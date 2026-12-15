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
; jclass AbstractArrayListPool extends Object implements PoolInterface
; jfield AbstractArrayListPool commonStrings buffers cacheableInterfaceFactoryInterface
AbstractArrayListPool__sinit: 0.0
AbstractArrayListPool__clinit: func [] [
    if (not (AbstractArrayListPool__sinit == 0.0)) [
        return 0.0
    ]
    AbstractArrayListPool__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
AbstractArrayListPool__initFields: func [l_this] [
    (AbstractArrayListPool__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbstractArrayListPool__uset_buffers l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbstractArrayListPool__init_1: func [l_this l_p_cacheableInterfaceFactoryInterface /local l_l_cacheableInterfaceFactoryInterface] [
    l_l_cacheableInterfaceFactoryInterface: 0.0
    l_l_cacheableInterfaceFactoryInterface: l_p_cacheableInterfaceFactoryInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbstractArrayListPool__initFields l_this)
    (AbstractArrayListPool__uset_cacheableInterfaceFactoryInterface l_this l_l_cacheableInterfaceFactoryInterface)
    return 0.0
    0.0
]
AbstractArrayListPool__new_1: func [l_p_cacheableInterfaceFactoryInterface /local l_this] [
    l_this: 0.0
    (AbstractArrayListPool__clinit)
    l_this: (jnew jcid_AbstractArrayListPool jsize_AbstractArrayListPool)
    (AbstractArrayListPool__init_1 l_this l_p_cacheableInterfaceFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbstractArrayListPool__m_clear_0: func [l_this] [
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (AbstractArrayListPool__uget_commonStrings l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbstractArrayListPool__m_remove_1__pO__xAny: func [l_this l_p_key /local l_l_key] [
    l_l_key: 0.0
    l_l_key: l_p_key
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (AbstractArrayListPool__uget_commonStrings l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbstractArrayListPool__m_add_1__pO__xCacheableInterface: func [l_this l_p_cacheableInterface /local l_l_cacheableInterface] [
    l_l_cacheableInterface: 0.0
    l_l_cacheableInterface: l_p_cacheableInterface
    (jm_add_1__hO__xCacheableInterface (AbstractArrayListPool__uget_buffers l_this) l_l_cacheableInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbstractArrayListPool__m_addArray_1__pA__xCacheableInterfaceA: func [l_this l_p_cacheableInterfaces /local l_l_cacheableInterfaces l_l_index l_jfirst_N67341] [
    l_l_cacheableInterfaces: 0.0 l_l_index: 0.0 l_jfirst_N67341: 0.0
    l_l_cacheableInterfaces: l_p_cacheableInterfaces
    l_l_index: 0.0
    l_jfirst_N67341: 1.0
    forever [
        if (not (l_jfirst_N67341 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N67341: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_cacheableInterfaces)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_add_1__hO (AbstractArrayListPool__uget_buffers l_this) (jr_aget l_l_cacheableInterfaces l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

