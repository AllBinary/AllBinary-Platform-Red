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
; jclass ImageJ2SERotationUtil extends Object
; jfield ImageJ2SERotationUtil imageUtil imageJ2SEUtil TWO_PIE
ImageJ2SERotationUtil__sinit: 0.0
ImageJ2SERotationUtil__sv_instance: 0.0
ImageJ2SERotationUtil__sget_instance: func [] [
    (ImageJ2SERotationUtil__clinit)
    return ImageJ2SERotationUtil__sv_instance
    0.0
]
ImageJ2SERotationUtil__sset_instance: func [l_v] [
    (ImageJ2SERotationUtil__clinit)
    ImageJ2SERotationUtil__sv_instance: l_v
    return l_v
    0.0
]
ImageJ2SERotationUtil__clinit: func [] [
    if (not (ImageJ2SERotationUtil__sinit == 0.0)) [
        return 0.0
    ]
    ImageJ2SERotationUtil__sinit: 1.0
    (Object__clinit)
    ImageJ2SERotationUtil__sv_instance: (ImageJ2SERotationUtil__new_0)
    return 0.0
    0.0
]
ImageJ2SERotationUtil__initFields: func [l_this] [
    (ImageJ2SERotationUtil__uset_imageUtil l_this (ImageUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageJ2SERotationUtil__uset_imageJ2SEUtil l_this (ImageJ2SEUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageJ2SERotationUtil__uset_TWO_PIE l_this (2.0 * (Math__sget_PI)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageJ2SERotationUtil__s_getInstance_0: func [] [
    (ImageJ2SERotationUtil__clinit)
    return (ImageJ2SERotationUtil__sget_instance)
    return 0.0
    0.0
]
ImageJ2SERotationUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageJ2SERotationUtil__initFields l_this)
    return 0.0
    0.0
]
ImageJ2SERotationUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ImageJ2SERotationUtil__clinit)
    l_this: (jnew jcid_ImageJ2SERotationUtil jsize_ImageJ2SERotationUtil)
    (ImageJ2SERotationUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageJ2SERotationUtil__m_getRotatedImage_2__pOI: func [l_this l_p_bufferedImage l_p_totalAngle /local l_l_bufferedImage l_l_totalAngle] [
    l_l_bufferedImage: 0.0 l_l_totalAngle: 0.0
    l_l_bufferedImage: l_p_bufferedImage
    l_l_totalAngle: l_p_totalAngle
    return (jm_getRotatedImageRadians_2__hOD l_this l_l_bufferedImage (((ImageJ2SERotationUtil__uget_TWO_PIE l_this) * l_l_totalAngle) / 360.0))
    return 0.0
    0.0
]
ImageJ2SERotationUtil__m_getRotatedImageRadians_2__pOD: func [l_this l_p_bufferedImage l_p_radians /local l_l_bufferedImage l_l_radians l_l_newBufferedImage] [
    l_l_bufferedImage: 0.0 l_l_radians: 0.0 l_l_newBufferedImage: 0.0
    l_l_bufferedImage: l_p_bufferedImage
    l_l_radians: l_p_radians
    l_l_newBufferedImage: (jm_create_2__hUU (ImageJ2SERotationUtil__uget_imageUtil l_this) (jm_getWidth_1__hN l_l_bufferedImage 0.0) (jm_getHeight_1__hN l_l_bufferedImage 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_drawRotatedImageRadians_4__hOOUD l_this l_l_bufferedImage l_l_newBufferedImage (jm_createGraphics_0 l_l_newBufferedImage) l_l_radians)
    return 0.0
    0.0
]
ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD: func [l_this l_p_bufferedImage l_p_newBufferedImage l_p_g l_p_radians /local l_l_bufferedImage l_l_newBufferedImage l_l_g l_l_radians] [
    l_l_bufferedImage: 0.0 l_l_newBufferedImage: 0.0 l_l_g: 0.0 l_l_radians: 0.0
    l_l_bufferedImage: l_p_bufferedImage
    l_l_newBufferedImage: l_p_newBufferedImage
    l_l_g: l_p_g
    l_l_radians: l_p_radians
    (jm_rotate_3__hDUU l_l_g l_l_radians (jidiv (jm_getWidth_1__hN l_l_newBufferedImage 0.0) 2.0) (jidiv (jm_getHeight_1__hN l_l_newBufferedImage 0.0) 2.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawImage_6__hOIIUUN l_l_g l_l_bufferedImage 0.0 0.0 (jm_getWidth_1__hN l_l_bufferedImage 0.0) (jm_getHeight_1__hN l_l_bufferedImage 0.0) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_dispose_0 l_l_g)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_newBufferedImage
    return 0.0
    0.0
]
ImageJ2SERotationUtil__m_rotateImage_3__pOOI: func [l_this l_p_bufferedImage l_p_newBufferedImage l_p_totalAngle /local l_l_bufferedImage l_l_newBufferedImage l_l_totalAngle l_l_g] [
    l_l_bufferedImage: 0.0 l_l_newBufferedImage: 0.0 l_l_totalAngle: 0.0 l_l_g: 0.0
    l_l_bufferedImage: l_p_bufferedImage
    l_l_newBufferedImage: l_p_newBufferedImage
    l_l_totalAngle: l_p_totalAngle
    l_l_g: (jm_createGraphics_0 l_l_newBufferedImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBackground_1__hU l_l_g (jgetf_TRANSPARENT_COLOR (ImageJ2SERotationUtil__uget_imageJ2SEUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clearRect_4__hIIII l_l_g 0.0 0.0 (jm_getWidth_0 l_l_newBufferedImage) (jm_getHeight_0 l_l_newBufferedImage))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_drawRotatedImageRadians_4__hOOOD l_this l_l_bufferedImage l_l_newBufferedImage l_l_g (((ImageJ2SERotationUtil__uget_TWO_PIE l_this) * l_l_totalAngle) / 360.0))
    return 0.0
    0.0
]
ImageJ2SERotationUtil__m_createRotatedImage_3__pOOI: func [l_this l_p_bufferedImage l_p_newBufferedImage l_p_totalAngle /local l_l_bufferedImage l_l_newBufferedImage l_l_totalAngle l_l_g] [
    l_l_bufferedImage: 0.0 l_l_newBufferedImage: 0.0 l_l_totalAngle: 0.0 l_l_g: 0.0
    l_l_bufferedImage: l_p_bufferedImage
    l_l_newBufferedImage: l_p_newBufferedImage
    l_l_totalAngle: l_p_totalAngle
    l_l_g: (jm_createGraphics_0 l_l_newBufferedImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_drawRotatedImageRadians_4__hOOOD l_this l_l_bufferedImage l_l_newBufferedImage l_l_g (((ImageJ2SERotationUtil__uget_TWO_PIE l_this) * l_l_totalAngle) / 360.0))
    return 0.0
    0.0
]
ImageJ2SERotationUtil__m_getRotatedImages_3__pOII: func [l_this l_p_bufferedImage l_p_numberOfFrames l_p_totalAngle /local l_l_bufferedImage l_l_numberOfFrames l_l_totalAngle l_l_bufferedImageArray l_l_arc l_l_size l_l_index l_jfirst_N72905 l_l_radians] [
    l_l_bufferedImage: 0.0 l_l_numberOfFrames: 0.0 l_l_totalAngle: 0.0 l_l_bufferedImageArray: 0.0 l_l_arc: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N72905: 0.0 l_l_radians: 0.0
    l_l_bufferedImage: l_p_bufferedImage
    l_l_numberOfFrames: l_p_numberOfFrames
    l_l_totalAngle: l_p_totalAngle
    l_l_bufferedImageArray: (jr_newArray l_l_numberOfFrames)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_arc: (((ImageJ2SERotationUtil__uget_TWO_PIE l_this) * l_l_totalAngle) / 360.0)
    l_l_size: (jr_alen l_l_bufferedImageArray)
    l_l_index: 0.0
    l_jfirst_N72905: 1.0
    forever [
        if (not (l_jfirst_N72905 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N72905: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_radians: ((l_l_arc / l_l_size) * l_l_index)
        (jr_aset l_l_bufferedImageArray l_l_index (jm_getRotatedImageRadians_2__hOD l_this l_l_bufferedImage l_l_radians))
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
ImageJ2SERotationUtil__m_createSpriteImage_1__pA: func [l_this l_p_bufferedImageArray /local l_l_bufferedImageArray l_l_columns l_l_rows l_l_size l_l_firstBufferedImage l_l_bufferedImage l_l_g l_l_columnIndex l_l_rowIndex l_l_nextBufferedImage l_l_index l_jfirst_N73792] [
    l_l_bufferedImageArray: 0.0 l_l_columns: 0.0 l_l_rows: 0.0 l_l_size: 0.0 l_l_firstBufferedImage: 0.0 l_l_bufferedImage: 0.0 l_l_g: 0.0 l_l_columnIndex: 0.0 l_l_rowIndex: 0.0 l_l_nextBufferedImage: 0.0 l_l_index: 0.0 l_jfirst_N73792: 0.0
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
    l_l_bufferedImage: (jm_create_2__hUU (ImageJ2SERotationUtil__uget_imageUtil l_this) (ji (jr_imul (jm_getWidth_1__hN l_l_firstBufferedImage 0.0) l_l_columns)) (ji (jr_imul (jm_getHeight_1__hN l_l_firstBufferedImage 0.0) l_l_rows)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_g: (jm_createGraphics_0 l_l_bufferedImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_columnIndex: 0.0
    l_l_rowIndex: 0.0
    l_l_nextBufferedImage: 0.0
    l_l_index: 0.0
    l_jfirst_N73792: 1.0
    forever [
        if (not (l_jfirst_N73792 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N73792: 0.0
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
        (jm_drawImage_6__hOUUUUN l_l_g l_l_nextBufferedImage (ji (jr_imul (jm_getWidth_1__hN l_l_nextBufferedImage 0.0) l_l_columnIndex)) (ji (jr_imul (jm_getHeight_1__hN l_l_nextBufferedImage 0.0) l_l_rowIndex)) (jm_getWidth_1__hN l_l_nextBufferedImage 0.0) (jm_getHeight_1__hN l_l_nextBufferedImage 0.0) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_columnIndex: (ji (l_l_columnIndex + 1.0))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_dispose_0 l_l_g)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_bufferedImage
    return 0.0
    0.0
]

