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
; jpackage org.allbinary.media.image.comparison.pixel
; jclass PixelDeltaFactory extends Object
; jfield PixelDeltaFactory logUtil
PixelDeltaFactory__sinit: 0.0
PixelDeltaFactory__sv_cacheInterface: 0.0
PixelDeltaFactory__sget_cacheInterface: func [] [
    (PixelDeltaFactory__clinit)
    return PixelDeltaFactory__sv_cacheInterface
    0.0
]
PixelDeltaFactory__sset_cacheInterface: func [l_v] [
    (PixelDeltaFactory__clinit)
    PixelDeltaFactory__sv_cacheInterface: l_v
    return l_v
    0.0
]
PixelDeltaFactory__clinit: func [/local l_l_logUtil l_l_commonStrings l_l_STATIC_BLOCK l_l_instance l_l_e] [
    l_l_logUtil: 0.0 l_l_commonStrings: 0.0 l_l_STATIC_BLOCK: 0.0 l_l_instance: 0.0 l_l_e: 0.0
    if (not (PixelDeltaFactory__sinit == 0.0)) [
        return 0.0
    ]
    PixelDeltaFactory__sinit: 1.0
    (Object__clinit)
    PixelDeltaFactory__sv_cacheInterface: 0.0
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_STATIC_BLOCK: (jr_str (jr_lit "jls_f42c51e765af93c8"))
    l_l_instance: (jr_str (jr_lit "jls_fc2e3158a48f84fc"))
    forever [
        (jm_putF_3__hSSS l_l_logUtil (jgetf_START l_l_commonStrings) l_l_instance l_l_STATIC_BLOCK)
        if (not (jexc == 0.0)) [
            break
        ]
        (PixelDeltaFactory__sset_cacheInterface (CacheInterfaceFactory__s_getInstance_2__hUU (jgetf_CACHE (CacheTypeFactory__s_getInstance_0)) (jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX (CachePolicyFactory__s_getInstance_0))))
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
PixelDeltaFactory__initFields: func [l_this] [
    (PixelDeltaFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PixelDeltaFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PixelDeltaFactory__initFields l_this)
    return 0.0
    0.0
]
PixelDeltaFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (PixelDeltaFactory__clinit)
    l_this: (jnew jcid_PixelDeltaFactory jsize_PixelDeltaFactory)
    (PixelDeltaFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PixelDeltaFactory__s_getInstance_4__pIIII: func [l_p_x l_p_y l_p_rgb1 l_p_rgb2 /local l_l_x l_l_y l_l_rgb1 l_l_rgb2 l_l_point l_l_colorDelta l_l_pixelDelta] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_rgb1: 0.0 l_l_rgb2: 0.0 l_l_point: 0.0 l_l_colorDelta: 0.0 l_l_pixelDelta: 0.0
    (PixelDeltaFactory__clinit)
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_rgb1: l_p_rgb1
    l_l_rgb2: l_p_rgb2
    l_l_point: (jm_createXY_2__hII (PointFactory__s_getInstance_0) l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_colorDelta: (ColorDeltaFactory__s_getInstance_2__hII l_l_rgb1 l_l_rgb2)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_pixelDelta: (jm_get_1__hU (PixelDeltaFactory__sget_cacheInterface) (PixelDelta__s_getKey_2__hOO l_l_point l_l_colorDelta))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_pixelDelta == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_pixelDelta: (PixelDelta__new_2 l_l_point l_l_colorDelta)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_pixelDelta
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_f42c51e765af93c8" [83 116 97 116 105 99 32 66 108 111 99 107]
put jlsc "jls_fc2e3158a48f84fc" [80 105 120 101 108 68 101 108 116 97 70 97 99 116 111 114 121]

