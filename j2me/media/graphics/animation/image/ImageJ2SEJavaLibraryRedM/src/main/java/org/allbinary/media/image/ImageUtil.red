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
; jclass ImageUtil extends Object
; jfield ImageUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
ImageUtil__sinit: 0.0
ImageUtil__sv_instance: 0.0
ImageUtil__sget_instance: func [] [
    (ImageUtil__clinit)
    return ImageUtil__sv_instance
    0.0
]
ImageUtil__sset_instance: func [l_v] [
    (ImageUtil__clinit)
    ImageUtil__sv_instance: l_v
    return l_v
    0.0
]
ImageUtil__clinit: func [] [
    if (not (ImageUtil__sinit == 0.0)) [
        return 0.0
    ]
    ImageUtil__sinit: 1.0
    (Object__clinit)
    ImageUtil__sv_instance: (ImageUtil__new_0)
    return 0.0
    0.0
]
ImageUtil__initFields: func [l_this] [
    (ImageUtil__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUtil__uset_commonSeps l_this (CommonSeps__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUtil__uset_IIOIMAGE_POOL_NAME l_this (jr_str (jr_lit "jls_1068fa624ef9f629")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUtil__uset_CREATE_BUFFERED_IMAGE l_this (jr_str (jr_lit "jls_e1181d5239f2f15e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageUtil__s_getInstance_0: func [] [
    (ImageUtil__clinit)
    return (ImageUtil__sget_instance)
    return 0.0
    0.0
]
ImageUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUtil__initFields l_this)
    return 0.0
    0.0
]
ImageUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ImageUtil__clinit)
    l_this: (jnew jcid_ImageUtil jsize_ImageUtil)
    (ImageUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageUtil__m_getDefaultConfiguration_0: func [l_this /local l_l_ge l_l_gd] [
    l_l_ge: 0.0 l_l_gd: 0.0
    l_l_ge: (GraphicsEnvironment__s_getLocalGraphicsEnvironment_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gd: (jm_getDefaultScreenDevice_0 l_l_ge)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getDefaultConfiguration_0 l_l_gd)
    return 0.0
    0.0
]
ImageUtil__m_create_2__pII: func [l_this l_p_width l_p_height /local l_l_width l_l_height l_l_graphicsConfiguration] [
    l_l_width: 0.0 l_l_height: 0.0 l_l_graphicsConfiguration: 0.0
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_graphicsConfiguration: (jm_getDefaultConfiguration_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_createCompatibleImage_3__hIIU l_l_graphicsConfiguration l_l_width l_l_height (Transparency__sget_TRANSLUCENT))
    return 0.0
    0.0
]
ImageUtil__m_createBufferedImageForResize_3__pAIZ: func [l_this l_p_bufferedImageArray l_p_percent l_p_scale /local l_l_bufferedImageArray l_l_percent l_l_scale l_l_size l_l_scaledBufferedImageArray l_l_bufferedImage l_l_index l_jfirst_N72239 l_l_newWidth l_l_newHeight] [
    l_l_bufferedImageArray: 0.0 l_l_percent: 0.0 l_l_scale: 0.0 l_l_size: 0.0 l_l_scaledBufferedImageArray: 0.0 l_l_bufferedImage: 0.0 l_l_index: 0.0 l_jfirst_N72239: 0.0 l_l_newWidth: 0.0 l_l_newHeight: 0.0
    l_l_bufferedImageArray: l_p_bufferedImageArray
    l_l_percent: l_p_percent
    l_l_scale: l_p_scale
    l_l_size: (jr_alen l_l_bufferedImageArray)
    l_l_scaledBufferedImageArray: (jr_newArray l_l_size)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_bufferedImage: 0.0
    l_l_index: 0.0
    l_jfirst_N72239: 1.0
    forever [
        if (not (l_jfirst_N72239 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N72239: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_bufferedImage: (jr_aget l_l_bufferedImageArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_newWidth: (jidiv (ji (jr_imul (jm_getWidth_0 l_l_bufferedImage) l_l_percent)) 100.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_newHeight: (jidiv (ji (jr_imul (jm_getHeight_0 l_l_bufferedImage) l_l_percent)) 100.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_scaledBufferedImageArray l_l_index (jm_createBufferedImage_4__hOIIZ l_this l_l_bufferedImage l_l_newWidth l_l_newHeight l_l_scale))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_scaledBufferedImageArray
    return 0.0
    0.0
]
ImageUtil__m_createBufferedImage2_3__pADZ: func [l_this l_p_bufferedImageArray l_p_percent l_p_scale /local l_l_bufferedImageArray l_l_percent l_l_scale l_l_size l_l_scaledBufferedImageArray l_l_bufferedImage l_l_index l_jfirst_N72854 l_l_newWidth l_l_newHeight] [
    l_l_bufferedImageArray: 0.0 l_l_percent: 0.0 l_l_scale: 0.0 l_l_size: 0.0 l_l_scaledBufferedImageArray: 0.0 l_l_bufferedImage: 0.0 l_l_index: 0.0 l_jfirst_N72854: 0.0 l_l_newWidth: 0.0 l_l_newHeight: 0.0
    l_l_bufferedImageArray: l_p_bufferedImageArray
    l_l_percent: l_p_percent
    l_l_scale: l_p_scale
    l_l_size: (jr_alen l_l_bufferedImageArray)
    l_l_scaledBufferedImageArray: (jr_newArray l_l_size)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_bufferedImage: 0.0
    l_l_index: 0.0
    l_jfirst_N72854: 1.0
    forever [
        if (not (l_jfirst_N72854 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N72854: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_bufferedImage: (jr_aget l_l_bufferedImageArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_newWidth: (jr_d2i (jr_f32 ((jr_f32 (jm_getWidth_0 l_l_bufferedImage)) * l_l_percent)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_newHeight: (jr_d2i (jr_f32 ((jr_f32 (jm_getHeight_0 l_l_bufferedImage)) * l_l_percent)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_scaledBufferedImageArray l_l_index (jm_createBufferedImage_4__hOIIZ l_this l_l_bufferedImage l_l_newWidth l_l_newHeight l_l_scale))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_scaledBufferedImageArray
    return 0.0
    0.0
]
ImageUtil__m_createBufferedImage3_4__pAIIZ: func [l_this l_p_bufferedImageArray l_p_width l_p_height l_p_scale /local l_l_bufferedImageArray l_l_width l_l_height l_l_scale l_l_size l_l_scaledBufferedImageArray l_l_index l_jfirst_N73424] [
    l_l_bufferedImageArray: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_scale: 0.0 l_l_size: 0.0 l_l_scaledBufferedImageArray: 0.0 l_l_index: 0.0 l_jfirst_N73424: 0.0
    l_l_bufferedImageArray: l_p_bufferedImageArray
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_scale: l_p_scale
    l_l_size: (jr_alen l_l_bufferedImageArray)
    l_l_scaledBufferedImageArray: (jr_newArray l_l_size)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N73424: 1.0
    forever [
        if (not (l_jfirst_N73424 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N73424: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset l_l_scaledBufferedImageArray l_l_index (jm_createBufferedImage_4__hOIIZ l_this (jr_aget l_l_bufferedImageArray l_l_index) l_l_width l_l_height l_l_scale))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_scaledBufferedImageArray
    return 0.0
    0.0
]
ImageUtil__m_createBufferedImageForSave_3__pOII: func [l_this l_p_bufferedImage l_p_newWidth l_p_newHeight /local l_l_bufferedImage l_l_newWidth l_l_newHeight] [
    l_l_bufferedImage: 0.0 l_l_newWidth: 0.0 l_l_newHeight: 0.0
    l_l_bufferedImage: l_p_bufferedImage
    l_l_newWidth: l_p_newWidth
    l_l_newHeight: l_p_newHeight
    return (jm_createBufferedImage_4__hOIIZ l_this l_l_bufferedImage l_l_newWidth l_l_newHeight 1.0)
    return 0.0
    0.0
]
ImageUtil__m_createBufferedImage_4__pOIIZ: func [l_this l_p_bufferedImage l_p_newWidth l_p_newHeight l_p_scale /local l_l_bufferedImage l_l_newWidth l_l_newHeight l_l_scale] [
    l_l_bufferedImage: 0.0 l_l_newWidth: 0.0 l_l_newHeight: 0.0 l_l_scale: 0.0
    l_l_bufferedImage: l_p_bufferedImage
    l_l_newWidth: l_p_newWidth
    l_l_newHeight: l_p_newHeight
    l_l_scale: l_p_scale
    return (jm_createBufferedImageAllowTranslate_5__hOIIZZ l_this l_l_bufferedImage l_l_newWidth l_l_newHeight l_l_scale 0.0)
    return 0.0
    0.0
]
ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ: func [l_this l_p_bufferedImage l_p_newWidth l_p_newHeight l_p_scale l_p_allowTranslate /local l_l_bufferedImage l_l_newWidth l_l_newHeight l_l_scale l_l_allowTranslate l_l_width l_l_height l_l_d_newWidth l_l_d_newHeight l_l_widthRatio l_l_heightRatio l_l_ratioX l_l_ratioY l_l_affineTransform l_l_dx l_l_dy l_l_newBufferedImage l_l_graphics] [
    l_l_bufferedImage: 0.0 l_l_newWidth: 0.0 l_l_newHeight: 0.0 l_l_scale: 0.0 l_l_allowTranslate: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_d_newWidth: 0.0 l_l_d_newHeight: 0.0 l_l_widthRatio: 0.0 l_l_heightRatio: 0.0 l_l_ratioX: 0.0 l_l_ratioY: 0.0 l_l_affineTransform: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_newBufferedImage: 0.0 l_l_graphics: 0.0
    l_l_bufferedImage: l_p_bufferedImage
    l_l_newWidth: l_p_newWidth
    l_l_newHeight: l_p_newHeight
    l_l_scale: l_p_scale
    l_l_allowTranslate: l_p_allowTranslate
    l_l_width: (jm_getWidth_0 l_l_bufferedImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_height: (jm_getHeight_0 l_l_bufferedImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_d_newWidth: l_l_newWidth
    l_l_d_newHeight: l_l_newHeight
    l_l_widthRatio: (l_l_d_newWidth / l_l_width)
    l_l_heightRatio: (l_l_d_newHeight / l_l_height)
    l_l_ratioX: 1.0
    l_l_ratioY: 1.0
    if (l_l_scale <> 0.0) [
        l_l_ratioX: l_l_widthRatio
        l_l_ratioY: l_l_heightRatio
    ]
    l_l_affineTransform: (AffineTransform__s_getScaleInstance_2__hDD l_l_ratioX l_l_ratioY)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (all [((jnot l_l_scale) <> 0.0) (l_l_allowTranslate <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_dx: ((l_l_newWidth - l_l_width) / 2.0)
        l_l_dy: ((l_l_newHeight - l_l_height) / 2.0)
        (jm_translate_2__hDD l_l_affineTransform l_l_dx l_l_dy)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_newBufferedImage: (BufferedImage__new_3 l_l_newWidth l_l_newHeight (BufferedImage__sget_TYPE_INT_ARGB_PRE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_graphics: (jm_createGraphics_0 l_l_newBufferedImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawRenderedImage_2__hOO l_l_graphics l_l_bufferedImage l_l_affineTransform)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_newBufferedImage
    return 0.0
    0.0
]
ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII: func [l_this l_p_bufferedImage l_p_newWidth l_p_newHeight /local l_l_bufferedImage l_l_newWidth l_l_newHeight l_l_width l_l_height l_l_d_newWidth l_l_d_newHeight l_l_widthRatio l_l_heightRatio l_l_dx2 l_l_dy2 l_l_dx l_l_dy l_l_dx4 l_l_dy4 l_l_newBufferedImage l_l_graphics] [
    l_l_bufferedImage: 0.0 l_l_newWidth: 0.0 l_l_newHeight: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_d_newWidth: 0.0 l_l_d_newHeight: 0.0 l_l_widthRatio: 0.0 l_l_heightRatio: 0.0 l_l_dx2: 0.0 l_l_dy2: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_dx4: 0.0 l_l_dy4: 0.0 l_l_newBufferedImage: 0.0 l_l_graphics: 0.0
    l_l_bufferedImage: l_p_bufferedImage
    l_l_newWidth: l_p_newWidth
    l_l_newHeight: l_p_newHeight
    l_l_width: (jm_getWidth_0 l_l_bufferedImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_height: (jm_getHeight_0 l_l_bufferedImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_d_newWidth: l_l_newWidth
    l_l_d_newHeight: l_l_newHeight
    l_l_widthRatio: (l_l_d_newWidth / l_l_width)
    l_l_heightRatio: (l_l_d_newHeight / l_l_height)
    l_l_dx2: (jr_d2i (l_l_newWidth - l_l_width))
    l_l_dy2: (jr_d2i (l_l_newHeight - l_l_height))
    l_l_dx: (jidiv l_l_dx2 2.0)
    l_l_dy: (jidiv l_l_dy2 2.0)
    l_l_dx4: (jidiv l_l_dx2 4.0)
    l_l_dy4: (jidiv l_l_dy2 4.0)
    l_l_newBufferedImage: (BufferedImage__new_3 l_l_newWidth l_l_newHeight (BufferedImage__sget_TYPE_INT_ARGB_PRE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_graphics: (jm_createGraphics_0 l_l_newBufferedImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawImage_4__hOIIN l_l_graphics l_l_bufferedImage l_l_dx4 l_l_dy4 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_newBufferedImage
    return 0.0
    0.0
]
ImageUtil__m_convertToBufferedImage_1__pO: func [l_this l_p_toolkitImage /local l_l_toolkitImage l_l_bufferedImage l_l_g2d] [
    l_l_toolkitImage: 0.0 l_l_bufferedImage: 0.0 l_l_g2d: 0.0
    l_l_toolkitImage: l_p_toolkitImage
    if ((either (l_l_toolkitImage == 0.0) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    l_l_bufferedImage: (BufferedImage__new_3 (jm_getWidth_1__hN l_l_toolkitImage 0.0) (jm_getHeight_1__hN l_l_toolkitImage 0.0) (BufferedImage__sget_TYPE_INT_ARGB))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_g2d: (jm_createGraphics_0 l_l_bufferedImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawImage_4__hOIIN l_l_g2d l_l_toolkitImage 0.0 0.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_dispose_0 l_l_g2d)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_bufferedImage
    return 0.0
    0.0
]
ImageUtil__m_getBufferedImage_1__pO: func [l_this l_p_image /local l_l_image l_l_bufferedImage l_l_j2seImage] [
    l_l_image: 0.0 l_l_bufferedImage: 0.0 l_l_j2seImage: 0.0
    l_l_image: l_p_image
    l_l_bufferedImage: 0.0
    either ((jm_isMutable_0 l_l_image) <> 0.0) [
        l_l_j2seImage: l_l_image
        l_l_bufferedImage: (jm_getImage_0 l_l_j2seImage)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        l_l_j2seImage: l_l_image
        l_l_bufferedImage: (jm_getImage_0 l_l_j2seImage)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_bufferedImage
    return 0.0
    0.0
]
ImageUtil__m_toString_1__pO: func [l_this l_p_bufferedImage /local l_l_bufferedImage l_l_commonLabels l_l_stringBuffer] [
    l_l_bufferedImage: 0.0 l_l_commonLabels: 0.0 l_l_stringBuffer: 0.0
    l_l_bufferedImage: l_p_bufferedImage
    l_l_commonLabels: (CommonLabels__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_c16732044176892d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_WIDTH_LABEL l_l_commonLabels))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_getWidth_0 l_l_bufferedImage))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_HEIGHT_LABEL l_l_commonLabels))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_getHeight_0 l_l_bufferedImage))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_0af29f8e15d2fad5")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_getType_0 l_l_bufferedImage))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1068fa624ef9f629" [73 73 79 73 77 65 71 69 95 80 79 79 76 95 78 65 77 69]
put jlsc "jls_e1181d5239f2f15e" [99 114 101 97 116 101 66 117 102 102 101 114 101 100 73 109 97 103 101]
put jlsc "jls_c16732044176892d" [32 66 117 102 102 101 114 101 100 73 109 97 103 101 32 45]
put jlsc "jls_0af29f8e15d2fad5" [32 84 121 112 101 58 32]

