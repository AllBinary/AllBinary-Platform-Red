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
; jclass ImageScaleUtil extends Object
; jfield ImageScaleUtil logUtil commonStrings imageCopyUtil gameFeatureFactory features NO_COPY
ImageScaleUtil__sinit: 0.0
ImageScaleUtil__sv_instance: 0.0
ImageScaleUtil__sget_instance: func [] [
    (ImageScaleUtil__clinit)
    return ImageScaleUtil__sv_instance
    0.0
]
ImageScaleUtil__sset_instance: func [l_v] [
    (ImageScaleUtil__clinit)
    ImageScaleUtil__sv_instance: l_v
    return l_v
    0.0
]
ImageScaleUtil__clinit: func [] [
    if (not (ImageScaleUtil__sinit == 0.0)) [
        return 0.0
    ]
    ImageScaleUtil__sinit: 1.0
    (Object__clinit)
    ImageScaleUtil__sv_instance: (ImageScaleUtil__new_0)
    return 0.0
    0.0
]
ImageScaleUtil__initFields: func [l_this] [
    (ImageScaleUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageScaleUtil__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageScaleUtil__uset_imageCopyUtil l_this (ImageCopyUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageScaleUtil__uset_gameFeatureFactory l_this (GameFeatureFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageScaleUtil__uset_features l_this (Features__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageScaleUtil__uset_NO_COPY l_this (jr_str (jr_lit "jls_91f14997534c0b6f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageScaleUtil__s_getInstance_0: func [] [
    (ImageScaleUtil__clinit)
    return (ImageScaleUtil__sget_instance)
    return 0.0
    0.0
]
ImageScaleUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageScaleUtil__initFields l_this)
    return 0.0
    0.0
]
ImageScaleUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ImageScaleUtil__clinit)
    l_this: (jnew jcid_ImageScaleUtil jsize_ImageScaleUtil)
    (ImageScaleUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageScaleUtil__m_createImage2_7__pOODDDDZ__xImageCache_Image_float_float_float_float_boolean: func [l_this l_p_imageCache l_p_originalImage l_p_scaleNominatorX l_p_scaleDenominatorX l_p_scaleNominatorY l_p_scaleDenominatorY l_p_cached /local l_l_imageCache l_l_originalImage l_l_scaleNominatorX l_l_scaleDenominatorX l_l_scaleNominatorY l_l_scaleDenominatorY l_l_cached] [
    l_l_imageCache: 0.0 l_l_originalImage: 0.0 l_l_scaleNominatorX: 0.0 l_l_scaleDenominatorX: 0.0 l_l_scaleNominatorY: 0.0 l_l_scaleDenominatorY: 0.0 l_l_cached: 0.0
    l_l_imageCache: l_p_imageCache
    l_l_originalImage: l_p_originalImage
    l_l_scaleNominatorX: l_p_scaleNominatorX
    l_l_scaleDenominatorX: l_p_scaleDenominatorX
    l_l_scaleNominatorY: l_p_scaleNominatorY
    l_l_scaleDenominatorY: l_p_scaleDenominatorY
    l_l_cached: l_p_cached
    return (jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean l_this l_l_imageCache l_l_originalImage l_l_scaleNominatorX l_l_scaleDenominatorX l_l_scaleNominatorY l_l_scaleDenominatorY l_l_cached 1.0)
    return 0.0
    0.0
]
ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean: func [l_this l_p_imageCache l_p_originalImage l_p_scaleNominatorX l_p_scaleDenominatorX l_p_scaleNominatorY l_p_scaleDenominatorY l_p_cached l_p_mutable /local l_l_imageCache l_l_originalImage l_l_scaleNominatorX l_l_scaleDenominatorX l_l_scaleNominatorY l_l_scaleDenominatorY l_l_cached l_l_mutable l_l_width l_l_height l_l_scaleX l_l_scaleY l_l_scaledImage] [
    l_l_imageCache: 0.0 l_l_originalImage: 0.0 l_l_scaleNominatorX: 0.0 l_l_scaleDenominatorX: 0.0 l_l_scaleNominatorY: 0.0 l_l_scaleDenominatorY: 0.0 l_l_cached: 0.0 l_l_mutable: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_scaleX: 0.0 l_l_scaleY: 0.0 l_l_scaledImage: 0.0
    l_l_imageCache: l_p_imageCache
    l_l_originalImage: l_p_originalImage
    l_l_scaleNominatorX: l_p_scaleNominatorX
    l_l_scaleDenominatorX: l_p_scaleDenominatorX
    l_l_scaleNominatorY: l_p_scaleNominatorY
    l_l_scaleDenominatorY: l_p_scaleDenominatorY
    l_l_cached: l_p_cached
    l_l_mutable: l_p_mutable
    if ((jnot (jm_isFeature_1__hU (ImageScaleUtil__uget_features l_this) (jgetf_POST_IMAGE_LOADING_MODIFICATION (ImageScaleUtil__uget_gameFeatureFactory l_this)))) <> 0.0) [
        (jm_putF_3__hSOS (ImageScaleUtil__uget_logUtil l_this) (ImageScaleUtil__uget_NO_COPY l_this) l_this (jgetf_CONSTRUCTOR (ImageScaleUtil__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return l_l_originalImage
    ]
    l_l_width: (jm_getWidth_0 l_l_originalImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_height: (jm_getHeight_0 l_l_originalImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_scaleX: (jr_f32 (l_l_scaleNominatorX / l_l_scaleDenominatorX))
    l_l_scaleY: (jr_f32 (l_l_scaleNominatorY / l_l_scaleDenominatorY))
    l_l_scaledImage: (jm_createImageWH_4__hOIIZ__xImage_int_int_boolean (ImageScaleUtil__uget_imageCopyUtil l_this) l_l_originalImage (jr_d2i (jr_f32 (l_l_scaleX * (jr_f32 l_l_width)))) (jr_d2i (jr_f32 (l_l_scaleY * (jr_f32 l_l_height)))) l_l_mutable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_scaledImage
    return 0.0
    0.0
]
ImageScaleUtil__m_scale2_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float: func [l_this l_p_originalImage l_p_originalImageArray l_p_ximageToShowArray l_p_unused l_p_scaleX l_p_scaleY l_p_maxScaleX l_p_maxScaleY /local l_l_originalImage l_l_originalImageArray l_l_ximageToShowArray l_l_unused l_l_scaleX l_l_scaleY l_l_maxScaleX l_l_maxScaleY] [
    l_l_originalImage: 0.0 l_l_originalImageArray: 0.0 l_l_ximageToShowArray: 0.0 l_l_unused: 0.0 l_l_scaleX: 0.0 l_l_scaleY: 0.0 l_l_maxScaleX: 0.0 l_l_maxScaleY: 0.0
    l_l_originalImage: l_p_originalImage
    l_l_originalImageArray: l_p_originalImageArray
    l_l_ximageToShowArray: l_p_ximageToShowArray
    l_l_unused: l_p_unused
    l_l_scaleX: l_p_scaleX
    l_l_scaleY: l_p_scaleY
    l_l_maxScaleX: l_p_maxScaleX
    l_l_maxScaleY: l_p_maxScaleY
    (jm_scale_9__hOAAIDDDDZ__xImage_ImageA_ImageA_int_float_float_float_float_boolean l_this l_l_originalImage l_l_originalImageArray l_l_ximageToShowArray l_l_unused l_l_scaleX l_l_scaleY l_l_maxScaleX l_l_maxScaleY 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageScaleUtil__m_scale_9__pOAAIDDDDZ__xImage_ImageA_ImageA_int_float_float_float_float_boolean: func [l_this l_p_originalImage l_p_originalImageArray l_p_ximageToShowArray l_p_unused l_p_scaleX l_p_scaleY l_p_maxScaleX l_p_maxScaleY l_p_mutable /local l_l_originalImage l_l_originalImageArray l_l_ximageToShowArray l_l_unused l_l_scaleX l_l_scaleY l_l_maxScaleX l_l_maxScaleY l_l_mutable l_l_width l_l_height l_l_scaledImage] [
    l_l_originalImage: 0.0 l_l_originalImageArray: 0.0 l_l_ximageToShowArray: 0.0 l_l_unused: 0.0 l_l_scaleX: 0.0 l_l_scaleY: 0.0 l_l_maxScaleX: 0.0 l_l_maxScaleY: 0.0 l_l_mutable: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_scaledImage: 0.0
    l_l_originalImage: l_p_originalImage
    l_l_originalImageArray: l_p_originalImageArray
    l_l_ximageToShowArray: l_p_ximageToShowArray
    l_l_unused: l_p_unused
    l_l_scaleX: l_p_scaleX
    l_l_scaleY: l_p_scaleY
    l_l_maxScaleX: l_p_maxScaleX
    l_l_maxScaleY: l_p_maxScaleY
    l_l_mutable: l_p_mutable
    l_l_width: (jm_getWidth_0 l_l_originalImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_height: (jm_getHeight_0 l_l_originalImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_scaledImage: (jm_createImageWH_4__hOIIZ__xImage_int_int_boolean (ImageScaleUtil__uget_imageCopyUtil l_this) l_l_originalImage (jr_d2i (jr_f32 (l_l_scaleX * (jr_f32 l_l_width)))) (jr_d2i (jr_f32 (l_l_scaleY * (jr_f32 l_l_height)))) l_l_mutable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_originalImageArray 0.0 l_l_scaledImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_91f14997534c0b6f" [83 87 84 32 115 104 111 117 108 100 32 110 111 116 32 99 111 112 121 32 105 109 97 103 101 115 32 97 102 116 101 114 32 105 110 105 116 105 97 108 32 108 111 97 100 105 110 103 32 97 115 32 116 104 101 32 97 108 112 104 97 32 105 115 32 110 111 116 32 104 111 110 111 114 101 100]

