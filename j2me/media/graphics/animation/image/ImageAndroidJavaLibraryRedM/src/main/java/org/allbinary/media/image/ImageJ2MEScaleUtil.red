;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2023 AllBinary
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
; jclass ImageJ2MEScaleUtil extends Object
ImageJ2MEScaleUtil__sinit: 0.0
ImageJ2MEScaleUtil__sv_instance: 0.0
ImageJ2MEScaleUtil__sget_instance: func [] [
    (ImageJ2MEScaleUtil__clinit)
    return ImageJ2MEScaleUtil__sv_instance
    0.0
]
ImageJ2MEScaleUtil__sset_instance: func [l_v] [
    (ImageJ2MEScaleUtil__clinit)
    ImageJ2MEScaleUtil__sv_instance: l_v
    return l_v
    0.0
]
ImageJ2MEScaleUtil__clinit: func [] [
    if (not (ImageJ2MEScaleUtil__sinit == 0.0)) [
        return 0.0
    ]
    ImageJ2MEScaleUtil__sinit: 1.0
    (Object__clinit)
    ImageJ2MEScaleUtil__sv_instance: (ImageJ2MEScaleUtil__new_0)
    return 0.0
    0.0
]
ImageJ2MEScaleUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageJ2MEScaleUtil__s_getInstance_0: func [] [
    (ImageJ2MEScaleUtil__clinit)
    return (ImageJ2MEScaleUtil__sget_instance)
    return 0.0
    0.0
]
ImageJ2MEScaleUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageJ2MEScaleUtil__initFields l_this)
    return 0.0
    0.0
]
ImageJ2MEScaleUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ImageJ2MEScaleUtil__clinit)
    l_this: (jnew jcid_ImageJ2MEScaleUtil jsize_ImageJ2MEScaleUtil)
    (ImageJ2MEScaleUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageJ2MEScaleUtil__m_scaleArray_3__pAII: func [l_this l_p_images l_p_width l_p_height /local l_l_images l_l_width l_l_height l_l_index l_jfirst_N71834 l_l_image] [
    l_l_images: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_index: 0.0 l_jfirst_N71834: 0.0 l_l_image: 0.0
    l_l_images: l_p_images
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_index: 0.0
    l_jfirst_N71834: 1.0
    forever [
        if (not (l_jfirst_N71834 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N71834: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_images)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_image: (jr_aget l_l_images l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_images l_l_index (jm_createImage2_7__hUODDDDZ (ImageScaleUtil__s_getInstance_0) (GameFeatureImageCacheFactory__s_getInstance_0) l_l_image (jr_f32 ((jr_f32 l_l_width) / 2.0)) (jr_f32 (jm_getWidth_0 l_l_image)) (jr_f32 l_l_height) (jr_f32 (jm_getHeight_0 l_l_image)) 0.0))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_images
    return 0.0
    0.0
]
ImageJ2MEScaleUtil__m_scale_3__pOII: func [l_this l_p_image l_p_width l_p_height /local l_l_image l_l_width l_l_height] [
    l_l_image: 0.0 l_l_width: 0.0 l_l_height: 0.0
    l_l_image: l_p_image
    l_l_width: l_p_width
    l_l_height: l_p_height
    return (jm_createImage2_7__hUODDDDZ (ImageScaleUtil__s_getInstance_0) (GameFeatureImageCacheFactory__s_getInstance_0) l_l_image (jr_f32 l_l_width) (jr_f32 (jm_getWidth_0 l_l_image)) (jr_f32 l_l_height) (jr_f32 (jm_getHeight_0 l_l_image)) 0.0)
    return 0.0
    0.0
]

