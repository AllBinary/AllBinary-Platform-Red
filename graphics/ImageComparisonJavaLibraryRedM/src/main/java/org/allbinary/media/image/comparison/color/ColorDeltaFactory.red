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
; jpackage org.allbinary.media.image.comparison.color
; jclass ColorDeltaFactory extends Object
; jfield ColorDeltaFactory logUtil
ColorDeltaFactory__sinit: 0.0
ColorDeltaFactory__sv_cacheInterface: 0.0
ColorDeltaFactory__sget_cacheInterface: func [] [
    (ColorDeltaFactory__clinit)
    return ColorDeltaFactory__sv_cacheInterface
    0.0
]
ColorDeltaFactory__sset_cacheInterface: func [l_v] [
    (ColorDeltaFactory__clinit)
    ColorDeltaFactory__sv_cacheInterface: l_v
    return l_v
    0.0
]
ColorDeltaFactory__clinit: func [/local l_l_logUtil l_l_commonStrings l_l_STATIC_BLOCK l_l_instance l_l_e] [
    l_l_logUtil: 0.0 l_l_commonStrings: 0.0 l_l_STATIC_BLOCK: 0.0 l_l_instance: 0.0 l_l_e: 0.0
    if (not (ColorDeltaFactory__sinit == 0.0)) [
        return 0.0
    ]
    ColorDeltaFactory__sinit: 1.0
    (Object__clinit)
    ColorDeltaFactory__sv_cacheInterface: 0.0
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_STATIC_BLOCK: (jr_str (jr_lit "jls_f42c51e765af93c8"))
    l_l_instance: (jr_str (jr_lit "jls_8f8999c85f6c6e28"))
    forever [
        (jm_putF_3__hSSS l_l_logUtil (jgetf_START l_l_commonStrings) l_l_instance l_l_STATIC_BLOCK)
        if (not (jexc == 0.0)) [
            break
        ]
        (ColorDeltaFactory__sset_cacheInterface (CacheInterfaceFactory__s_getInstance_2__hUU (jgetf_CACHE (CacheTypeFactory__s_getInstance_0)) (jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX (CachePolicyFactory__s_getInstance_0))))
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
ColorDeltaFactory__initFields: func [l_this] [
    (ColorDeltaFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ColorDeltaFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorDeltaFactory__initFields l_this)
    return 0.0
    0.0
]
ColorDeltaFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (ColorDeltaFactory__clinit)
    l_this: (jnew jcid_ColorDeltaFactory jsize_ColorDeltaFactory)
    (ColorDeltaFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ColorDeltaFactory__s_getInstance_2__pII: func [l_p_rgb1 l_p_rgb2 /local l_l_rgb1 l_l_rgb2 l_l_colorDelta] [
    l_l_rgb1: 0.0 l_l_rgb2: 0.0 l_l_colorDelta: 0.0
    (ColorDeltaFactory__clinit)
    l_l_rgb1: l_p_rgb1
    l_l_rgb2: l_p_rgb2
    l_l_colorDelta: (jm_get_1__hU (ColorDeltaFactory__sget_cacheInterface) (ColorDelta__s_getKey_2__hII l_l_rgb1 l_l_rgb2))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_colorDelta == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_colorDelta: (ColorDelta__new_2 l_l_rgb1 l_l_rgb2)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_colorDelta
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_f42c51e765af93c8" [83 116 97 116 105 99 32 66 108 111 99 107]
put jlsc "jls_8f8999c85f6c6e28" [67 111 108 111 114 68 101 108 116 97 70 97 99 116 111 114 121]

