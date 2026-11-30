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
; jfield ImageJ2MEScaleUtil logUtil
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
    (ImageJ2MEScaleUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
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
ImageJ2MEScaleUtil__m_scaleArray_3__pAII: func [l_this l_p_images l_p_width l_p_height /local l_l_images l_l_width l_l_height l_l_scaledImages l_l_index l_jfirst_N77083] [
    l_l_images: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_scaledImages: 0.0 l_l_index: 0.0 l_jfirst_N77083: 0.0
    l_l_images: l_p_images
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_scaledImages: (jr_newArray (jr_alen l_l_images))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (jr_alen l_l_images)
    l_jfirst_N77083: 1.0
    forever [
        l_jfirst_N77083: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset l_l_scaledImages l_l_index (jm_scale_3__hOII l_this (jr_aget l_l_images l_l_index) l_l_width l_l_height))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_scaledImages
    return 0.0
    0.0
]
ImageJ2MEScaleUtil__m_scale_3__pOII: func [l_this l_p_image l_p_width l_p_height /local l_l_image l_l_width l_l_height l_l_originalPlayNImage l_l_originalHTMLImage l_l_scaledImage l_l_htmlImage l_l_scaledPlayNImage l_l_canvas] [
    l_l_image: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_originalPlayNImage: 0.0 l_l_originalHTMLImage: 0.0 l_l_scaledImage: 0.0 l_l_htmlImage: 0.0 l_l_scaledPlayNImage: 0.0 l_l_canvas: 0.0
    l_l_image: l_p_image
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_originalPlayNImage: 0.0
    either ((jm_isMutable_0 l_l_image) <> 0.0) [
        l_l_originalHTMLImage: l_l_image
        l_l_originalPlayNImage: (jm_getImage_0 l_l_originalHTMLImage)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        l_l_originalHTMLImage: l_l_image
        l_l_originalPlayNImage: (jm_getImage_0 l_l_originalHTMLImage)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_scaledImage: (Image__s_createImageWH_2__hII l_l_width l_l_height)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_htmlImage: l_l_scaledImage
    l_l_scaledPlayNImage: (jm_getImage_0 l_l_htmlImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_canvas: (jm_get_1__hO (jm_graphics_0 (PlayN__s_getInstance_0)) l_l_scaledPlayNImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawScale_9__hOIIIIIIII l_l_canvas l_l_originalPlayNImage 0.0 0.0 (jm_getWidth_0 l_l_scaledImage) (jm_getHeight_0 l_l_scaledImage) 0.0 0.0 (jm_getWidth_0 l_l_image) (jm_getHeight_0 l_l_image))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_scaledImage
    return 0.0
    0.0
]

