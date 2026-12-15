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
ImageJ2MEScaleUtil__m_scaleArray_3__pAII__xImageA_int_int: func [l_this l_p_images l_p_width l_p_height /local l_l_images l_l_width l_l_height l_l_scaledImages l_l_index l_jfirst_N70342] [
    l_l_images: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_scaledImages: 0.0 l_l_index: 0.0 l_jfirst_N70342: 0.0
    l_l_images: l_p_images
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_scaledImages: (jr_newArray (jr_alen l_l_images))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (jr_alen l_l_images)
    l_jfirst_N70342: 1.0
    forever [
        l_jfirst_N70342: 0.0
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
ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int: func [l_this l_p_image l_p_width l_p_height /local l_l_image l_l_width l_l_height l_l_sourceWidth l_l_sourceHeight l_l_originalData l_l_scaledData l_l_heightRatioFactor l_l_widthRatioFactor l_l_scaledIndex l_l_dx l_l_dy l_l_index l_jfirst_N71185 l_l_index2 l_jfirst_N71244 l_l_scaledImage] [
    l_l_image: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_sourceWidth: 0.0 l_l_sourceHeight: 0.0 l_l_originalData: 0.0 l_l_scaledData: 0.0 l_l_heightRatioFactor: 0.0 l_l_widthRatioFactor: 0.0 l_l_scaledIndex: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_index: 0.0 l_jfirst_N71185: 0.0 l_l_index2: 0.0 l_jfirst_N71244: 0.0 l_l_scaledImage: 0.0
    l_l_image: l_p_image
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_sourceWidth: (jm_getWidth_0 l_l_image)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_sourceHeight: (jm_getHeight_0 l_l_image)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_originalData: (jr_newArray (ji (jr_imul (jm_getWidth_0 l_l_image) (jm_getHeight_0 l_l_image))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int l_l_image l_l_originalData 0.0 (jm_getWidth_0 l_l_image) 0.0 0.0 (jm_getWidth_0 l_l_image) (jm_getHeight_0 l_l_image))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_scaledData: (jr_newArray (ji (jr_imul l_l_width l_l_height)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_heightRatioFactor: (jidiv (ji (jr_imul 8.0 l_l_sourceHeight)) l_l_height)
    l_l_widthRatioFactor: (jidiv (ji (jr_imul 8.0 l_l_sourceWidth)) l_l_width)
    l_l_scaledIndex: (ji ((jr_alen l_l_scaledData) - 1.0))
    l_l_dx: 0.0
    l_l_dy: 0.0
    l_l_index: l_l_height
    l_jfirst_N71185: 1.0
    forever [
        l_jfirst_N71185: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_dy: (jishr (ji (jr_imul l_l_index l_l_heightRatioFactor)) 3.0)
        l_l_index2: l_l_width
        l_jfirst_N71244: 1.0
        forever [
            l_jfirst_N71244: 0.0
            if (not ((either ((l_l_index2: (ji (l_l_index2 - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_dx: (jishr (ji (jr_imul l_l_index2 l_l_widthRatioFactor)) 3.0)
            (jr_aset l_l_scaledData (ji ((l_l_scaledIndex: (ji (l_l_scaledIndex - 1.0))) + 1.0)) (jr_aget l_l_originalData (ji ((ji (jr_imul l_l_sourceWidth l_l_dy)) + l_l_dx))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_scaledImage: (Image__s_createRGBImage_4__hAIIZ__xintA_int_int_boolean l_l_scaledData l_l_width l_l_height 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_scaledImage
    return 0.0
    0.0
]

