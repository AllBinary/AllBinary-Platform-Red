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
; jclass ImageSwtRotationUtil extends Object
; jfield ImageSwtRotationUtil logUtil commonStrings imageUtil gameFeatureFactory features NO_COPY
ImageSwtRotationUtil__sinit: 0.0
ImageSwtRotationUtil__sv_instance: 0.0
ImageSwtRotationUtil__sget_instance: func [] [
    (ImageSwtRotationUtil__clinit)
    return ImageSwtRotationUtil__sv_instance
    0.0
]
ImageSwtRotationUtil__sset_instance: func [l_v] [
    (ImageSwtRotationUtil__clinit)
    ImageSwtRotationUtil__sv_instance: l_v
    return l_v
    0.0
]
ImageSwtRotationUtil__clinit: func [] [
    if (not (ImageSwtRotationUtil__sinit == 0.0)) [
        return 0.0
    ]
    ImageSwtRotationUtil__sinit: 1.0
    (Object__clinit)
    ImageSwtRotationUtil__sv_instance: (ImageSwtRotationUtil__new_0)
    return 0.0
    0.0
]
ImageSwtRotationUtil__initFields: func [l_this] [
    (ImageSwtRotationUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageSwtRotationUtil__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageSwtRotationUtil__uset_imageUtil l_this (ImageUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageSwtRotationUtil__uset_gameFeatureFactory l_this (GameFeatureFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageSwtRotationUtil__uset_features l_this (Features__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageSwtRotationUtil__uset_NO_COPY l_this (jr_str (jr_lit "jls_91f14997534c0b6f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageSwtRotationUtil__s_getInstance_0: func [] [
    (ImageSwtRotationUtil__clinit)
    return (ImageSwtRotationUtil__sget_instance)
    return 0.0
    0.0
]
ImageSwtRotationUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageSwtRotationUtil__initFields l_this)
    return 0.0
    0.0
]
ImageSwtRotationUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ImageSwtRotationUtil__clinit)
    l_this: (jnew jcid_ImageSwtRotationUtil jsize_ImageSwtRotationUtil)
    (ImageSwtRotationUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageSwtRotationUtil__m_getRotatedImage_2__pOI__xSwtGraphicsImage_int: func [l_this l_p_bufferedImage l_p_totalAngle /local l_l_bufferedImage l_l_totalAngle] [
    l_l_bufferedImage: 0.0 l_l_totalAngle: 0.0
    l_l_bufferedImage: l_p_bufferedImage
    l_l_totalAngle: l_p_totalAngle
    if ((jnot (jm_isFeature_1__hU (ImageSwtRotationUtil__uget_features l_this) (jgetf_POST_IMAGE_LOADING_MODIFICATION (ImageSwtRotationUtil__uget_gameFeatureFactory l_this)))) <> 0.0) [
        (jm_putF_3__hSOS (ImageSwtRotationUtil__uget_logUtil l_this) (ImageSwtRotationUtil__uget_NO_COPY l_this) l_this (jgetf_CONSTRUCTOR (ImageSwtRotationUtil__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return l_l_bufferedImage
    ]
    return l_l_bufferedImage
    return 0.0
    0.0
]
ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD__xSwtGraphicsImage_SwtGraphicsImage_GC_float: func [l_this l_p_bufferedImage l_p_newBufferedImage l_p_gc l_p_angle /local l_l_bufferedImage l_l_newBufferedImage l_l_gc l_l_angle] [
    l_l_bufferedImage: 0.0 l_l_newBufferedImage: 0.0 l_l_gc: 0.0 l_l_angle: 0.0
    l_l_bufferedImage: l_p_bufferedImage
    l_l_newBufferedImage: l_p_newBufferedImage
    l_l_gc: l_p_gc
    l_l_angle: l_p_angle
    if ((jnot (jm_isFeature_1__hU (ImageSwtRotationUtil__uget_features l_this) (jgetf_POST_IMAGE_LOADING_MODIFICATION (ImageSwtRotationUtil__uget_gameFeatureFactory l_this)))) <> 0.0) [
        (jm_putF_3__hSOS (ImageSwtRotationUtil__uget_logUtil l_this) (ImageSwtRotationUtil__uget_NO_COPY l_this) l_this (jgetf_CONSTRUCTOR (ImageSwtRotationUtil__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return l_l_bufferedImage
    ]
    return l_l_bufferedImage
    return 0.0
    0.0
]
ImageSwtRotationUtil__m_rotateImage_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int: func [l_this l_p_originalSwtImage l_p_newSwtImage l_p_gc l_p_totalAngle /local l_l_originalSwtImage l_l_newSwtImage l_l_gc l_l_totalAngle] [
    l_l_originalSwtImage: 0.0 l_l_newSwtImage: 0.0 l_l_gc: 0.0 l_l_totalAngle: 0.0
    l_l_originalSwtImage: l_p_originalSwtImage
    l_l_newSwtImage: l_p_newSwtImage
    l_l_gc: l_p_gc
    l_l_totalAngle: l_p_totalAngle
    return (jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int l_this l_l_originalSwtImage l_l_newSwtImage l_l_gc l_l_totalAngle)
    return 0.0
    0.0
]
ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int: func [l_this l_p_bufferedImage l_p_newSwtImage l_p_gc l_p_totalAngle /local l_l_bufferedImage l_l_newSwtImage l_l_gc l_l_totalAngle] [
    l_l_bufferedImage: 0.0 l_l_newSwtImage: 0.0 l_l_gc: 0.0 l_l_totalAngle: 0.0
    l_l_bufferedImage: l_p_bufferedImage
    l_l_newSwtImage: l_p_newSwtImage
    l_l_gc: l_p_gc
    l_l_totalAngle: l_p_totalAngle
    return (jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int l_this l_l_bufferedImage l_l_newSwtImage l_l_gc l_l_totalAngle)
    return 0.0
    0.0
]
ImageSwtRotationUtil__m_getRotatedImages_3__pOII__xSwtGraphicsImage_int_int: func [l_this l_p_bufferedImage l_p_numberOfFrames l_p_totalAngle /local l_l_bufferedImage l_l_numberOfFrames l_l_totalAngle l_l_bufferedImageArray l_l_angle l_l_size l_l_index l_jfirst_N76648] [
    l_l_bufferedImage: 0.0 l_l_numberOfFrames: 0.0 l_l_totalAngle: 0.0 l_l_bufferedImageArray: 0.0 l_l_angle: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N76648: 0.0
    l_l_bufferedImage: l_p_bufferedImage
    l_l_numberOfFrames: l_p_numberOfFrames
    l_l_totalAngle: l_p_totalAngle
    l_l_bufferedImageArray: (jr_newArray l_l_numberOfFrames)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_angle: 0.0
    l_l_size: (jr_alen l_l_bufferedImageArray)
    l_l_index: 0.0
    l_jfirst_N76648: 1.0
    forever [
        if (not (l_jfirst_N76648 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N76648: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_angle: (ji (jr_imul (jidiv l_l_totalAngle l_l_size) l_l_index))
        (jr_aset l_l_bufferedImageArray l_l_index (jm_getRotatedImage_2__hOI__xSwtGraphicsImage_int l_this l_l_bufferedImage l_l_angle))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_bufferedImageArray
    return 0.0
    0.0
]
ImageSwtRotationUtil__m_createSpriteImage_1__pA__xSwtGraphicsImageA: func [l_this l_p_bufferedImageArray /local l_l_bufferedImageArray l_l_columns l_l_rows l_l_size l_l_firstBufferedImage l_l_imageData l_l_bufferedImage l_l_gc l_l_columnIndex l_l_rowIndex l_l_nextBufferedImage l_l_index l_jfirst_N77638] [
    l_l_bufferedImageArray: 0.0 l_l_columns: 0.0 l_l_rows: 0.0 l_l_size: 0.0 l_l_firstBufferedImage: 0.0 l_l_imageData: 0.0 l_l_bufferedImage: 0.0 l_l_gc: 0.0 l_l_columnIndex: 0.0 l_l_rowIndex: 0.0 l_l_nextBufferedImage: 0.0 l_l_index: 0.0 l_jfirst_N77638: 0.0
    l_l_bufferedImageArray: l_p_bufferedImageArray
    l_l_columns: 9.0
    l_l_rows: 0.0
    l_l_size: (jr_alen l_l_bufferedImageArray)
    if ((either (l_l_size < l_l_columns) [1.0] [0.0]) <> 0.0) [
        l_l_columns: l_l_size
    ]
    l_l_rows: (jidiv l_l_size l_l_columns)
    if ((either (not ((jirem l_l_size l_l_columns) == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_rows: (ji (l_l_rows + 1.0))
    ]
    l_l_firstBufferedImage: (jr_aget l_l_bufferedImageArray 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_imageData: (jm_getImageData_0 l_l_firstBufferedImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_bufferedImage: (jm_create_2__hII (ImageSwtRotationUtil__uget_imageUtil l_this) (ji (jr_imul (jgetf_width l_l_imageData) l_l_columns)) (ji (jr_imul (jgetf_height l_l_imageData) l_l_rows)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gc: (GC__new_1 l_l_bufferedImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setAntialias_1__hI l_l_gc (SWT__sget_ON))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setInterpolation_1__hI l_l_gc (SWT__sget_HIGH))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_columnIndex: 0.0
    l_l_rowIndex: 0.0
    l_l_nextBufferedImage: 0.0
    l_l_index: 0.0
    l_jfirst_N77638: 1.0
    forever [
        if (not (l_jfirst_N77638 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N77638: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        if ((either (all [((either (not ((jidiv l_l_index 9.0) == 0.0)) [1.0] [0.0]) <> 0.0) ((either ((jirem l_l_index 9.0) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            l_l_rowIndex: (ji (l_l_rowIndex + 1.0))
            l_l_columnIndex: 0.0
        ]
        l_l_nextBufferedImage: (jr_aget l_l_bufferedImageArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_imageData: (jm_getImageData_0 l_l_nextBufferedImage)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_drawImage_9__hOIIUIIIII l_l_gc l_l_bufferedImage 0.0 0.0 (jgetf_width (jm_getBounds_0 l_l_bufferedImage)) (jgetf_height (jm_getBounds_0 l_l_bufferedImage)) (ji (jr_imul (jgetf_width l_l_imageData) l_l_columnIndex)) (ji (jr_imul (jgetf_height l_l_imageData) l_l_rowIndex)) (jgetf_width l_l_imageData) (jgetf_height l_l_imageData))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_columnIndex: (ji (l_l_columnIndex + 1.0))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_dispose_0 l_l_gc)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_bufferedImage
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_91f14997534c0b6f" [83 87 84 32 115 104 111 117 108 100 32 110 111 116 32 99 111 112 121 32 105 109 97 103 101 115 32 97 102 116 101 114 32 105 110 105 116 105 97 108 32 108 111 97 100 105 110 103 32 97 115 32 116 104 101 32 97 108 112 104 97 32 105 115 32 110 111 116 32 104 111 110 111 114 101 100]

