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
; jpackage org.allbinary.media.image
; jclass ImageCreationUtil extends Object
ImageCreationUtil__sinit: 0.0
ImageCreationUtil__sv_instance: 0.0
ImageCreationUtil__sget_instance: func [] [
    (ImageCreationUtil__clinit)
    return ImageCreationUtil__sv_instance
    0.0
]
ImageCreationUtil__sset_instance: func [l_v] [
    (ImageCreationUtil__clinit)
    ImageCreationUtil__sv_instance: l_v
    return l_v
    0.0
]
ImageCreationUtil__clinit: func [] [
    if (not (ImageCreationUtil__sinit == 0.0)) [
        return 0.0
    ]
    ImageCreationUtil__sinit: 1.0
    (Object__clinit)
    ImageCreationUtil__sv_instance: (ImageCreationUtil__new_0)
    return 0.0
    0.0
]
ImageCreationUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageCreationUtil__s_getInstance_0: func [] [
    (ImageCreationUtil__clinit)
    return (ImageCreationUtil__sget_instance)
    return 0.0
    0.0
]
ImageCreationUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCreationUtil__initFields l_this)
    return 0.0
    0.0
]
ImageCreationUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ImageCreationUtil__clinit)
    l_this: (jnew jcid_ImageCreationUtil jsize_ImageCreationUtil)
    (ImageCreationUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageCreationUtil__m_createImageWH_2__pII: func [l_this l_p_width l_p_height /local l_l_width l_l_height l_l_image] [
    l_l_width: 0.0 l_l_height: 0.0 l_l_image: 0.0
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_image: (jm_get_3__hSII (GameFeatureImageCacheFactory__s_getInstance_0) (Class__m_getName_0 (jr_classOfObject l_this)) l_l_width l_l_height)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_image
    return 0.0
    0.0
]
ImageCreationUtil__m_createImage_4__pIIDD: func [l_this l_p_width l_p_height l_p_maxScaleX l_p_maxScaleY /local l_l_width l_l_height l_l_maxScaleX l_l_maxScaleY l_l_image] [
    l_l_width: 0.0 l_l_height: 0.0 l_l_maxScaleX: 0.0 l_l_maxScaleY: 0.0 l_l_image: 0.0
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_maxScaleX: l_p_maxScaleX
    l_l_maxScaleY: l_p_maxScaleY
    l_l_image: (jm_get_3__hSII (GameFeatureImageCacheFactory__s_getInstance_0) (Class__m_getName_0 (jr_classOfObject l_this)) (ji ((jr_d2i (jr_f32 ((jr_f32 l_l_width) * l_l_maxScaleX))) + 1.0)) (ji ((jr_d2i (jr_f32 ((jr_f32 l_l_height) * l_l_maxScaleY))) + 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_image
    return 0.0
    0.0
]

