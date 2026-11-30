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
; jpackage org.allbinary.graphics.color
; jclass ColorCacheFactory extends Object
ColorCacheFactory__sinit: 0.0
ColorCacheFactory__sv_cacheInterface: 0.0
ColorCacheFactory__sget_cacheInterface: func [] [
    (ColorCacheFactory__clinit)
    return ColorCacheFactory__sv_cacheInterface
    0.0
]
ColorCacheFactory__sset_cacheInterface: func [l_v] [
    (ColorCacheFactory__clinit)
    ColorCacheFactory__sv_cacheInterface: l_v
    return l_v
    0.0
]
ColorCacheFactory__clinit: func [/local l_l_logUtil l_l_commonStrings l_l_STATIC_BLOCK l_l_e] [
    l_l_logUtil: 0.0 l_l_commonStrings: 0.0 l_l_STATIC_BLOCK: 0.0 l_l_e: 0.0
    if (not (ColorCacheFactory__sinit == 0.0)) [
        return 0.0
    ]
    ColorCacheFactory__sinit: 1.0
    (Object__clinit)
    ColorCacheFactory__sv_cacheInterface: 0.0
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_STATIC_BLOCK: (jr_str (jr_lit "jls_f42c51e765af93c8"))
    forever [
        (jm_putF_3__hSUS l_l_logUtil (jgetf_START l_l_commonStrings) (jr_str (jr_lit "jls_fab3c2445f7d7ce4")) l_l_STATIC_BLOCK)
        if (not (jexc == 0.0)) [
            break
        ]
        (ColorCacheFactory__sset_cacheInterface (AutomaticCacheInterfaceFactory__s_getInstance_3__hOUU (ColorCacheableFactory__new_0) (jgetf_CACHE (CacheTypeFactory__s_getInstance_0)) (jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX (CachePolicyFactory__s_getInstance_0))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSUS l_l_logUtil (jgetf_END l_l_commonStrings) (jr_str (jr_lit "jls_fab3c2445f7d7ce4")) l_l_STATIC_BLOCK)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSUSU l_l_logUtil (jgetf_EXCEPTION l_l_commonStrings) (jr_str (jr_lit "jls_fab3c2445f7d7ce4")) l_l_STATIC_BLOCK l_l_e)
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
ColorCacheFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
ColorCacheFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorCacheFactory__initFields l_this)
    return 0.0
    0.0
]
ColorCacheFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (ColorCacheFactory__clinit)
    l_this: (jnew jcid_ColorCacheFactory jsize_ColorCacheFactory)
    (ColorCacheFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ColorCacheFactory__s_getInstance_0: func [] [
    (ColorCacheFactory__clinit)
    return (ColorCacheFactory__sget_cacheInterface)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_f42c51e765af93c8" [83 116 97 116 105 99 32 66 108 111 99 107]
put jlsc "jls_fab3c2445f7d7ce4" [67 111 108 111 114 67 97 99 104 101 70 97 99 116 111 114 121]

