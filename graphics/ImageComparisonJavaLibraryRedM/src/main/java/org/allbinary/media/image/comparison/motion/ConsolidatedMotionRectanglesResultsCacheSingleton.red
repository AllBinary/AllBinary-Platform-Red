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
; jpackage org.allbinary.media.image.comparison.motion
; jclass ConsolidatedMotionRectanglesResultsCacheSingleton extends Object
; jfield ConsolidatedMotionRectanglesResultsCacheSingleton logUtil
ConsolidatedMotionRectanglesResultsCacheSingleton__sinit: 0.0
ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface: 0.0
ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface: func [] [
    (ConsolidatedMotionRectanglesResultsCacheSingleton__clinit)
    return ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface
    0.0
]
ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface: func [l_v] [
    (ConsolidatedMotionRectanglesResultsCacheSingleton__clinit)
    ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface: l_v
    return l_v
    0.0
]
ConsolidatedMotionRectanglesResultsCacheSingleton__clinit: func [/local l_l_logUtil l_l_commonStrings l_l_STATIC_BLOCK l_l_instance l_l_e] [
    l_l_logUtil: 0.0 l_l_commonStrings: 0.0 l_l_STATIC_BLOCK: 0.0 l_l_instance: 0.0 l_l_e: 0.0
    if (not (ConsolidatedMotionRectanglesResultsCacheSingleton__sinit == 0.0)) [
        return 0.0
    ]
    ConsolidatedMotionRectanglesResultsCacheSingleton__sinit: 1.0
    (Object__clinit)
    ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface: 0.0
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_STATIC_BLOCK: (jr_str (jr_lit "jls_f42c51e765af93c8"))
    l_l_instance: (jr_str (jr_lit "jls_899d14c62c48664e"))
    forever [
        (jm_putF_3__hSSS l_l_logUtil (jgetf_START l_l_commonStrings) l_l_instance l_l_STATIC_BLOCK)
        if (not (jexc == 0.0)) [
            break
        ]
        (ConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface (CacheInterfaceFactory__s_getInstance_2__hUU (jgetf_CACHE (CacheTypeFactory__s_getInstance_0)) (jgetf_ONE_MINUTE_FIVE_MAX (CachePolicyFactory__s_getInstance_0))))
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
ConsolidatedMotionRectanglesResultsCacheSingleton__initFields: func [l_this] [
    (ConsolidatedMotionRectanglesResultsCacheSingleton__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ConsolidatedMotionRectanglesResultsCacheSingleton__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ConsolidatedMotionRectanglesResultsCacheSingleton__initFields l_this)
    return 0.0
    0.0
]
ConsolidatedMotionRectanglesResultsCacheSingleton__new_0: func [/local l_this] [
    l_this: 0.0
    (ConsolidatedMotionRectanglesResultsCacheSingleton__clinit)
    l_this: (jnew jcid_ConsolidatedMotionRectanglesResultsCacheSingleton jsize_ConsolidatedMotionRectanglesResultsCacheSingleton)
    (ConsolidatedMotionRectanglesResultsCacheSingleton__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0: func [] [
    (ConsolidatedMotionRectanglesResultsCacheSingleton__clinit)
    return (ConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_f42c51e765af93c8" [83 116 97 116 105 99 32 66 108 111 99 107]
put jlsc "jls_899d14c62c48664e" [77 111 116 105 111 110 82 101 99 116 97 110 103 108 101 115 82 101 115 117 108 116 115 67 97 99 104 101 83 105 110 103 108 101 116 111 110]

