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
; jpackage org.allbinary.media.image.cache
; jclass BufferedImagePoolSingleton extends Object
BufferedImagePoolSingleton__sinit: 0.0
BufferedImagePoolSingleton__sv_poolInterface: 0.0
BufferedImagePoolSingleton__sget_poolInterface: func [] [
    (BufferedImagePoolSingleton__clinit)
    return BufferedImagePoolSingleton__sv_poolInterface
    0.0
]
BufferedImagePoolSingleton__sset_poolInterface: func [l_v] [
    (BufferedImagePoolSingleton__clinit)
    BufferedImagePoolSingleton__sv_poolInterface: l_v
    return l_v
    0.0
]
BufferedImagePoolSingleton__clinit: func [/local l_l_logUtil l_l_commonStrings l_l_STATIC_BLOCK l_l_instance l_l_e] [
    l_l_logUtil: 0.0 l_l_commonStrings: 0.0 l_l_STATIC_BLOCK: 0.0 l_l_instance: 0.0 l_l_e: 0.0
    if (not (BufferedImagePoolSingleton__sinit == 0.0)) [
        return 0.0
    ]
    BufferedImagePoolSingleton__sinit: 1.0
    (Object__clinit)
    BufferedImagePoolSingleton__sv_poolInterface: 0.0
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_STATIC_BLOCK: (jr_str (jr_lit "jls_f42c51e765af93c8"))
    l_l_instance: (jr_str (jr_lit "jls_560446a830d56a42"))
    forever [
        (jm_putF_3__hSSS l_l_logUtil (jgetf_START l_l_commonStrings) l_l_instance l_l_STATIC_BLOCK)
        if (not (jexc == 0.0)) [
            break
        ]
        (BufferedImagePoolSingleton__sset_poolInterface (PoolInterfaceFactory__s_getInstance_3__hOUU (BufferedImageCacheableFactory__new_0) (jgetf_VECTOR_POOL (PoolTypeFactory__s_getInstance_0)) (jgetf_MAX_TIME_THOUSAND_MAX (CachePolicyFactory__s_getInstance_0))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSSS l_l_logUtil (jgetf_END l_l_commonStrings) l_l_instance l_l_STATIC_BLOCK)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSSSU l_l_logUtil (jgetf_EXCEPTION l_l_commonStrings) l_l_instance l_l_STATIC_BLOCK l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BufferedImagePoolSingleton__initFields: func [l_this] [
    return 0.0
    0.0
]
BufferedImagePoolSingleton__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BufferedImagePoolSingleton__initFields l_this)
    return 0.0
    0.0
]
BufferedImagePoolSingleton__new_0: func [/local l_this] [
    l_this: 0.0
    (BufferedImagePoolSingleton__clinit)
    l_this: (jnew jcid_BufferedImagePoolSingleton jsize_BufferedImagePoolSingleton)
    (BufferedImagePoolSingleton__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BufferedImagePoolSingleton__s_getInstance_0: func [] [
    (BufferedImagePoolSingleton__clinit)
    return (BufferedImagePoolSingleton__sget_poolInterface)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_f42c51e765af93c8" [83 116 97 116 105 99 32 66 108 111 99 107]
put jlsc "jls_560446a830d56a42" [66 117 102 102 101 114 101 100 73 109 97 103 101 80 111 111 108 83 105 110 103 108 101 116 111 110]

