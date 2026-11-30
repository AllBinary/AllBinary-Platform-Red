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
; jfield ImageScaleUtil imageUtil imageJ2SEUtil imageCreationUtil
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
    (ImageScaleUtil__uset_imageUtil l_this (ImageUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageScaleUtil__uset_imageJ2SEUtil l_this (ImageJ2SEUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageScaleUtil__uset_imageCreationUtil l_this (ImageCreationUtil__s_getInstance_0))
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
ImageScaleUtil__m_createImage2_7__pOODDDDZ: func [l_this l_p_imageCache l_p_originalImage l_p_scaleNominatorX l_p_scaleDenominatorX l_p_scaleNominatorY l_p_scaleDenominatorY l_p_cached /local l_l_imageCache l_l_originalImage l_l_scaleNominatorX l_l_scaleDenominatorX l_l_scaleNominatorY l_l_scaleDenominatorY l_l_cached] [
    l_l_imageCache: 0.0 l_l_originalImage: 0.0 l_l_scaleNominatorX: 0.0 l_l_scaleDenominatorX: 0.0 l_l_scaleNominatorY: 0.0 l_l_scaleDenominatorY: 0.0 l_l_cached: 0.0
    l_l_imageCache: l_p_imageCache
    l_l_originalImage: l_p_originalImage
    l_l_scaleNominatorX: l_p_scaleNominatorX
    l_l_scaleDenominatorX: l_p_scaleDenominatorX
    l_l_scaleNominatorY: l_p_scaleNominatorY
    l_l_scaleDenominatorY: l_p_scaleDenominatorY
    l_l_cached: l_p_cached
    return (jm_createImage3_8__hOODDDDZZ l_this l_l_imageCache l_l_originalImage l_l_scaleNominatorX l_l_scaleDenominatorX l_l_scaleNominatorY l_l_scaleDenominatorY l_l_cached 1.0)
    return 0.0
    0.0
]
ImageScaleUtil__m_createImage3_8__pOODDDDZZ: func [l_this l_p_imageCache l_p_originalImage l_p_scaleNominatorX l_p_scaleDenominatorX l_p_scaleNominatorY l_p_scaleDenominatorY l_p_cached l_p_mutable /local l_l_imageCache l_l_originalImage l_l_scaleNominatorX l_l_scaleDenominatorX l_l_scaleNominatorY l_l_scaleDenominatorY l_l_cached l_l_mutable l_l_width l_l_height l_l_scaleX l_l_scaleY l_l_image] [
    l_l_imageCache: 0.0 l_l_originalImage: 0.0 l_l_scaleNominatorX: 0.0 l_l_scaleDenominatorX: 0.0 l_l_scaleNominatorY: 0.0 l_l_scaleDenominatorY: 0.0 l_l_cached: 0.0 l_l_mutable: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_scaleX: 0.0 l_l_scaleY: 0.0 l_l_image: 0.0
    l_l_imageCache: l_p_imageCache
    l_l_originalImage: l_p_originalImage
    l_l_scaleNominatorX: l_p_scaleNominatorX
    l_l_scaleDenominatorX: l_p_scaleDenominatorX
    l_l_scaleNominatorY: l_p_scaleNominatorY
    l_l_scaleDenominatorY: l_p_scaleDenominatorY
    l_l_cached: l_p_cached
    l_l_mutable: l_p_mutable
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
    l_l_image: 0.0
    either (l_l_cached <> 0.0) [
        l_l_image: (jm_get_3__hSII l_l_imageCache (jr_classNameOf l_this) (jr_d2i (jr_f32 ((jr_f32 l_l_width) * l_l_scaleX))) (jr_d2i (jr_f32 ((jr_f32 l_l_height) * l_l_scaleY))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        l_l_image: (jm_get_3__hSII l_l_imageCache (jr_str (jr_lit "jls_8669453ad58809df")) (jr_d2i (jr_f32 ((jr_f32 l_l_width) * l_l_scaleX))) (jr_d2i (jr_f32 ((jr_f32 l_l_height) * l_l_scaleY))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_scale_5__hOODDZ l_this l_l_originalImage l_l_image l_l_scaleX l_l_scaleY 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_image
    return 0.0
    0.0
]
ImageScaleUtil__m_scale2_8__pOAAIDDDD: func [l_this l_p_originalImage l_p_originalImageArray l_p_ximageToShowArray l_p_unused l_p_scaleX l_p_scaleY l_p_maxScaleX l_p_maxScaleY /local l_l_originalImage l_l_originalImageArray l_l_ximageToShowArray l_l_unused l_l_scaleX l_l_scaleY l_l_maxScaleX l_l_maxScaleY] [
    l_l_originalImage: 0.0 l_l_originalImageArray: 0.0 l_l_ximageToShowArray: 0.0 l_l_unused: 0.0 l_l_scaleX: 0.0 l_l_scaleY: 0.0 l_l_maxScaleX: 0.0 l_l_maxScaleY: 0.0
    l_l_originalImage: l_p_originalImage
    l_l_originalImageArray: l_p_originalImageArray
    l_l_ximageToShowArray: l_p_ximageToShowArray
    l_l_unused: l_p_unused
    l_l_scaleX: l_p_scaleX
    l_l_scaleY: l_p_scaleY
    l_l_maxScaleX: l_p_maxScaleX
    l_l_maxScaleY: l_p_maxScaleY
    if ((either (any [((either ((jr_f32 (l_l_maxScaleX * (jr_f32 (jm_getWidth_0 l_l_originalImage)))) > (jr_f32 (jm_getWidth_0 (jr_aget l_l_originalImageArray 0.0)))) [1.0] [0.0]) <> 0.0) ((either ((jr_f32 (l_l_maxScaleY * (jr_f32 (jm_getHeight_0 l_l_originalImage)))) > (jr_f32 (jm_getHeight_0 (jr_aget l_l_originalImageArray 0.0)))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jr_aset l_l_originalImageArray 0.0 (jm_createImage_4__hIIDD (ImageScaleUtil__uget_imageCreationUtil l_this) (jm_getWidth_0 l_l_originalImage) (jm_getHeight_0 l_l_originalImage) l_l_maxScaleX l_l_maxScaleY))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_scale_5__hOODDZ l_this l_l_originalImage (jr_aget l_l_originalImageArray 0.0) l_l_scaleX l_l_scaleY 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageScaleUtil__m_scale_5__pOODDZ: func [l_this l_p_originalImage l_p_newMaxSizeImage l_p_scaleX l_p_scaleY l_p_clear /local l_l_originalImage l_l_newMaxSizeImage l_l_scaleX l_l_scaleY l_l_clear l_l_bufferedImage l_l_newBufferedImage l_l_at l_l_g] [
    l_l_originalImage: 0.0 l_l_newMaxSizeImage: 0.0 l_l_scaleX: 0.0 l_l_scaleY: 0.0 l_l_clear: 0.0 l_l_bufferedImage: 0.0 l_l_newBufferedImage: 0.0 l_l_at: 0.0 l_l_g: 0.0
    l_l_originalImage: l_p_originalImage
    l_l_newMaxSizeImage: l_p_newMaxSizeImage
    l_l_scaleX: l_p_scaleX
    l_l_scaleY: l_p_scaleY
    l_l_clear: l_p_clear
    l_l_bufferedImage: (jm_getBufferedImage_1__hO (ImageScaleUtil__uget_imageUtil l_this) l_l_originalImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_newBufferedImage: (jm_getBufferedImage_1__hO (ImageScaleUtil__uget_imageUtil l_this) l_l_newMaxSizeImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_at: (AffineTransform__s_getScaleInstance_2__hDD l_l_scaleX l_l_scaleY)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_g: (jm_createGraphics_0 l_l_newBufferedImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (l_l_clear <> 0.0) [
        (jm_setBackground_1__hU l_l_g (jgetf_TRANSPARENT_COLOR (ImageScaleUtil__uget_imageJ2SEUtil l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_clearRect_4__hIIII l_l_g 0.0 0.0 (jm_getWidth_0 l_l_newBufferedImage) (jm_getHeight_0 l_l_newBufferedImage))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_drawRenderedImage_2__hOO l_l_g l_l_bufferedImage l_l_at)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_dispose_0 l_l_g)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_8669453ad58809df" [99 114 101 97 116 101 73 109 97 103 101]

