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
; jclass PoolInterfaceFactory extends Object
PoolInterfaceFactory__sinit: 0.0
PoolInterfaceFactory__clinit: func [] [
    if (not (PoolInterfaceFactory__sinit == 0.0)) [
        return 0.0
    ]
    PoolInterfaceFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
PoolInterfaceFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
PoolInterfaceFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PoolInterfaceFactory__initFields l_this)
    return 0.0
    0.0
]
PoolInterfaceFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (PoolInterfaceFactory__clinit)
    l_this: (jnew jcid_PoolInterfaceFactory jsize_PoolInterfaceFactory)
    (PoolInterfaceFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PoolInterfaceFactory__s_getInstance_3__pOOO: func [l_p_cacheableInterfaceFactoryInterface l_p_poolType l_p_cachePolicy /local l_l_cacheableInterfaceFactoryInterface l_l_poolType l_l_cachePolicy] [
    l_l_cacheableInterfaceFactoryInterface: 0.0 l_l_poolType: 0.0 l_l_cachePolicy: 0.0
    (PoolInterfaceFactory__clinit)
    l_l_cacheableInterfaceFactoryInterface: l_p_cacheableInterfaceFactoryInterface
    l_l_poolType: l_p_poolType
    l_l_cachePolicy: l_p_cachePolicy
    (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_7b3e2764cb63b23d")) (jm_toString_0 l_l_poolType))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_7b3e2764cb63b23d" [78 111 32 83 117 99 104 32 80 111 111 108 84 121 112 101 58 32]

