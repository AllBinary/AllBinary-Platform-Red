;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2007 AllBinary 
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
; jclass PoolType extends Object
; jfield PoolType cacheType
PoolType__sinit: 0.0
PoolType__clinit: func [] [
    if (not (PoolType__sinit == 0.0)) [
        return 0.0
    ]
    PoolType__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
PoolType__initFields: func [l_this] [
    return 0.0
    0.0
]
PoolType__init_1: func [l_this l_p_cacheType /local l_l_cacheType] [
    l_l_cacheType: 0.0
    l_l_cacheType: l_p_cacheType
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PoolType__initFields l_this)
    (PoolType__uset_cacheType l_this l_l_cacheType)
    return 0.0
    0.0
]
PoolType__new_1: func [l_p_cacheType /local l_this] [
    l_this: 0.0
    (PoolType__clinit)
    l_this: (jnew jcid_PoolType jsize_PoolType)
    (PoolType__init_1 l_this l_p_cacheType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PoolType__m_getCacheType_0: func [l_this] [
    return (PoolType__uget_cacheType l_this)
    return 0.0
    0.0
]
PoolType__m_toString_0: func [l_this /local l_l_POOL_TYPE] [
    l_l_POOL_TYPE: 0.0
    l_l_POOL_TYPE: (jr_str (jr_lit "jls_98d3028a2b86ec52"))
    return (jr_concat l_l_POOL_TYPE (jm_toString_0 (jm_getCacheType_0 l_this)))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_98d3028a2b86ec52" [80 111 111 108 84 121 112 101 58 32]

