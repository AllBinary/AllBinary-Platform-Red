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
; jfield ImageScaleUtil logUtil commonStrings anchor imageBasicArrayList scaledImageBasicArrayList scaleXBasicArrayList scaleYBasicArrayList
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
    (ImageScaleUtil__uset_anchor l_this (Anchor__sget_TOP_LEFT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageScaleUtil__uset_imageBasicArrayList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageScaleUtil__uset_scaledImageBasicArrayList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageScaleUtil__uset_scaleXBasicArrayList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageScaleUtil__uset_scaleYBasicArrayList l_this (BasicArrayListD__new_0))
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
ImageScaleUtil__m_createImage3_8__pOODDDDZZ: func [l_this l_p_imageCache l_p_originalImage l_p_scaleNominatorX l_p_scaleDenominatorX l_p_scaleNominatorY l_p_scaleDenominatorY l_p_cached l_p_mutable /local l_l_imageCache l_l_originalImage l_l_scaleNominatorX l_l_scaleDenominatorX l_l_scaleNominatorY l_l_scaleDenominatorY l_l_cached l_l_mutable l_l_scaleX l_l_scaleY] [
    l_l_imageCache: 0.0 l_l_originalImage: 0.0 l_l_scaleNominatorX: 0.0 l_l_scaleDenominatorX: 0.0 l_l_scaleNominatorY: 0.0 l_l_scaleDenominatorY: 0.0 l_l_cached: 0.0 l_l_mutable: 0.0 l_l_scaleX: 0.0 l_l_scaleY: 0.0
    l_l_imageCache: l_p_imageCache
    l_l_originalImage: l_p_originalImage
    l_l_scaleNominatorX: l_p_scaleNominatorX
    l_l_scaleDenominatorX: l_p_scaleDenominatorX
    l_l_scaleNominatorY: l_p_scaleNominatorY
    l_l_scaleDenominatorY: l_p_scaleDenominatorY
    l_l_cached: l_p_cached
    l_l_mutable: l_p_mutable
    l_l_scaleX: (jr_f32 (l_l_scaleNominatorX / l_l_scaleDenominatorX))
    l_l_scaleY: (jr_f32 (l_l_scaleNominatorY / l_l_scaleDenominatorY))
    return (jm_createImage_5__hOODDZ l_this l_l_imageCache l_l_originalImage l_l_scaleX l_l_scaleY l_l_cached)
    return 0.0
    0.0
]
ImageScaleUtil__m_createImage_5__pOODDZ: func [l_this l_p_imageCache l_p_originalImage l_p_scaleX l_p_scaleY l_p_cached /local l_l_imageCache l_l_originalImage l_l_scaleX l_l_scaleY l_l_cached l_l_originalAndroidImage l_l_originalBitmap l_l_width l_l_height l_l_index l_l_alreadyAvailable l_l_scaleX2Float l_l_scaleX2 l_l_scaleY2Float l_l_scaleY2 l_l_scaledImage] [
    l_l_imageCache: 0.0 l_l_originalImage: 0.0 l_l_scaleX: 0.0 l_l_scaleY: 0.0 l_l_cached: 0.0 l_l_originalAndroidImage: 0.0 l_l_originalBitmap: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_index: 0.0 l_l_alreadyAvailable: 0.0 l_l_scaleX2Float: 0.0 l_l_scaleX2: 0.0 l_l_scaleY2Float: 0.0 l_l_scaleY2: 0.0 l_l_scaledImage: 0.0
    l_l_imageCache: l_p_imageCache
    l_l_originalImage: l_p_originalImage
    l_l_scaleX: l_p_scaleX
    l_l_scaleY: l_p_scaleY
    l_l_cached: l_p_cached
    l_l_originalAndroidImage: l_l_originalImage
    l_l_originalBitmap: (jm_getBitmap_0 l_l_originalAndroidImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_width: (jr_d2i (jr_f32 ((jr_f32 (jm_getWidth_0 l_l_originalBitmap)) * l_l_scaleX)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_height: (jr_d2i (jr_f32 ((jr_f32 (jm_getHeight_0 l_l_originalBitmap)) * l_l_scaleY)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (jm_indexOf_1__hO (ImageScaleUtil__uget_imageBasicArrayList l_this) l_l_originalImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_alreadyAvailable: 0.0
    if ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_scaleX2Float: (jm_get_1__hI (ImageScaleUtil__uget_scaleXBasicArrayList l_this) l_l_index)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_scaleX2: (jm_floatValue_0 l_l_scaleX2Float)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_scaleY2Float: (jm_get_1__hI (ImageScaleUtil__uget_scaleYBasicArrayList l_this) l_l_index)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_scaleY2: (jm_floatValue_0 l_l_scaleY2Float)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (all [((either (jr_feq l_l_scaleX2 l_l_scaleX) [1.0] [0.0]) <> 0.0) ((either (jr_feq l_l_scaleY2 l_l_scaleY) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            l_l_alreadyAvailable: 1.0
        ]
    ]
    either (l_l_alreadyAvailable <> 0.0) [
        return (jm_get_1__hI (ImageScaleUtil__uget_scaledImageBasicArrayList l_this) l_l_index)
    ] [
        l_l_scaledImage: (jm_getScaledImage_7__hOODDIIZ l_this l_l_imageCache l_l_originalImage l_l_scaleX l_l_scaleY l_l_width l_l_height l_l_cached)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hO (ImageScaleUtil__uget_imageBasicArrayList l_this) l_l_originalImage)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hO (ImageScaleUtil__uget_scaledImageBasicArrayList l_this) l_l_scaledImage)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hD (ImageScaleUtil__uget_scaleXBasicArrayList l_this) l_l_scaleX)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hD (ImageScaleUtil__uget_scaleYBasicArrayList l_this) l_l_scaleY)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return l_l_scaledImage
    ]
    return 0.0
    0.0
]
ImageScaleUtil__m_getScaledImage_7__pOODDIIZ: func [l_this l_p_imageCache l_p_originalImage l_p_scaleX l_p_scaleY l_p_width l_p_height l_p_cached /local l_l_imageCache l_l_originalImage l_l_scaleX l_l_scaleY l_l_width l_l_height l_l_cached l_l_image l_l_matrix] [
    l_l_imageCache: 0.0 l_l_originalImage: 0.0 l_l_scaleX: 0.0 l_l_scaleY: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_cached: 0.0 l_l_image: 0.0 l_l_matrix: 0.0
    l_l_imageCache: l_p_imageCache
    l_l_originalImage: l_p_originalImage
    l_l_scaleX: l_p_scaleX
    l_l_scaleY: l_p_scaleY
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_cached: l_p_cached
    l_l_image: (NullImage__sget_NULL_IMAGE)
    either (l_l_cached <> 0.0) [
        l_l_image: (jm_get_3__hSII l_l_imageCache (jr_classNameOf l_this) l_l_width l_l_height)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        l_l_image: (jm_get_3__hSII l_l_imageCache (jgetf_CREATE_IMAGE (ImageScaleUtil__uget_commonStrings l_this)) l_l_width l_l_height)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    either ((jm_isMutable_0 l_l_image) <> 0.0) [
        l_l_matrix: (Matrix__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_scale_4__hOODD l_this l_l_image l_l_matrix l_l_scaleX l_l_scaleY)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_drawImage_4__hOIII (jm_getGraphics_0 l_l_image) l_l_originalImage 0.0 0.0 (ImageScaleUtil__uget_anchor l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return l_l_image
    ] [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_dea9fd9f3fc99b3a"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
ImageScaleUtil__m_scale_4__pOODD: func [l_this l_p_image l_p_matrix l_p_scaleX l_p_scaleY /local l_l_image l_l_matrix l_l_scaleX l_l_scaleY l_l_canvas] [
    l_l_image: 0.0 l_l_matrix: 0.0 l_l_scaleX: 0.0 l_l_scaleY: 0.0 l_l_canvas: 0.0
    l_l_image: l_p_image
    l_l_matrix: l_p_matrix
    l_l_scaleX: l_p_scaleX
    l_l_scaleY: l_p_scaleY
    (jm_setScale_2__hDD l_l_matrix l_l_scaleX l_l_scaleY)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_canvas: (jm_getCanvas_0 l_l_image)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_concat_1__hO l_l_canvas l_l_matrix)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_dea9fd9f3fc99b3a" [78 111 116 32 77 117 116 97 98 108 101]

