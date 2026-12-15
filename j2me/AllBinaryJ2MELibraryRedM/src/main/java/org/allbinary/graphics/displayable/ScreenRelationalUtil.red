; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.displayable
; jclass ScreenRelationalUtil extends Object
ScreenRelationalUtil__sinit: 0.0
ScreenRelationalUtil__sv_instance: 0.0
ScreenRelationalUtil__sget_instance: func [] [
    (ScreenRelationalUtil__clinit)
    return ScreenRelationalUtil__sv_instance
    0.0
]
ScreenRelationalUtil__sset_instance: func [l_v] [
    (ScreenRelationalUtil__clinit)
    ScreenRelationalUtil__sv_instance: l_v
    return l_v
    0.0
]
ScreenRelationalUtil__clinit: func [] [
    if (not (ScreenRelationalUtil__sinit == 0.0)) [
        return 0.0
    ]
    ScreenRelationalUtil__sinit: 1.0
    (Object__clinit)
    ScreenRelationalUtil__sv_instance: (ScreenRelationalUtil__new_0)
    return 0.0
    0.0
]
ScreenRelationalUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
ScreenRelationalUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ScreenRelationalUtil__initFields l_this)
    0.0
]
ScreenRelationalUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ScreenRelationalUtil__clinit)
    l_this: (jnew jcid_ScreenRelationalUtil jsize_ScreenRelationalUtil)
    (ScreenRelationalUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ScreenRelationalUtil__s_getInstance_0: func [] [
    (ScreenRelationalUtil__clinit)
    return (ScreenRelationalUtil__sget_instance)
    return 0.0
    0.0
]
ScreenRelationalUtil__m_getScaleImage_1__pO__xImage: func [l_this l_p_image /local l_l_image] [
    l_l_image: 0.0
    l_l_image: l_p_image
    return (jm_getScaleWH_2__hII l_this (jm_getWidth_0 l_l_image) (jm_getHeight_0 l_l_image))
    return 0.0
    0.0
]
ScreenRelationalUtil__m_getScaleWH_2__pII: func [l_this l_p_aWidth l_p_aHeight /local l_l_aWidth l_l_aHeight] [
    l_l_aWidth: 0.0 l_l_aHeight: 0.0
    l_l_aWidth: l_p_aWidth
    l_l_aHeight: l_p_aHeight
    return (jm_getScaleWHA_3__hIII l_this l_l_aWidth l_l_aHeight 20.0)
    return 0.0
    0.0
]
ScreenRelationalUtil__m_getScaleWHA_3__pIII: func [l_this l_p_aWidth l_p_aHeight l_p_add /local l_l_aWidth l_l_aHeight l_l_add l_l_displayInfoSingleton l_l_last l_l_width l_l_height l_l_largestSize l_l_scale] [
    l_l_aWidth: 0.0 l_l_aHeight: 0.0 l_l_add: 0.0 l_l_displayInfoSingleton: 0.0 l_l_last: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_largestSize: 0.0 l_l_scale: 0.0
    l_l_aWidth: l_p_aWidth
    l_l_aHeight: l_p_aHeight
    l_l_add: l_p_add
    l_l_displayInfoSingleton: (DisplayInfoSingleton__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_last: (jm_getLast_0 l_l_displayInfoSingleton)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_width: (jr_f32 (jr_aget l_l_last (jgetf_WIDTH l_l_displayInfoSingleton)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_height: (jr_f32 (jr_aget l_l_last (jgetf_HEIGHT l_l_displayInfoSingleton)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_largestSize: l_l_width
    if ((either (l_l_largestSize < l_l_height) [1.0] [0.0]) <> 0.0) [
        l_l_largestSize: l_l_height
    ]
    l_l_scale: (jr_f32 (l_l_largestSize / (jr_f32 l_l_aWidth)))
    return l_l_scale
    return 0.0
    0.0
]
ScreenRelationalUtil__m_getScaledHeight_2__pII: func [l_this l_p_aWidth l_p_aHeight /local l_l_aWidth l_l_aHeight] [
    l_l_aWidth: 0.0 l_l_aHeight: 0.0
    l_l_aWidth: l_p_aWidth
    l_l_aHeight: l_p_aHeight
    return (jr_d2i (jr_f32 ((jm_getScaleWH_2__hII l_this l_l_aWidth l_l_aHeight) * (jr_f32 l_l_aHeight))))
    return 0.0
    0.0
]
ScreenRelationalUtil__m_getScaledHeightAdd_3__pIII: func [l_this l_p_aWidth l_p_aHeight l_p_add /local l_l_aWidth l_l_aHeight l_l_add] [
    l_l_aWidth: 0.0 l_l_aHeight: 0.0 l_l_add: 0.0
    l_l_aWidth: l_p_aWidth
    l_l_aHeight: l_p_aHeight
    l_l_add: l_p_add
    return (jr_d2i (jr_f32 ((jm_getScaleWHA_3__hIII l_this l_l_aWidth l_l_aHeight l_l_add) * (jr_f32 l_l_aHeight))))
    return 0.0
    0.0
]

