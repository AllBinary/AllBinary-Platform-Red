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
; jfield ImageUtil logUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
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
    (ImageUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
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
ImageUtil__init_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUtil__initFields l_this)
    forever [
        (jm_putF_3__hSOS (ImageUtil__uget_logUtil l_this) (jgetf_START (ImageUtil__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (ImageUtil__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (ImageUtil__uget_logUtil l_this) (jgetf_EXCEPTION (ImageUtil__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (ImageUtil__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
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
ImageUtil__m_create_2__pII: func [l_this l_p_width l_p_height /local l_l_width l_l_height l_l_display] [
    l_l_width: 0.0 l_l_height: 0.0 l_l_display: 0.0
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_display: (jm_getDisplay_0 (BareMain__sget_shell))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (SwtGraphicsImage__new_3 l_l_display l_l_width l_l_height)
    return 0.0
    0.0
]
ImageUtil__m_createBufferedImage_3__pAIZ__xSwtGraphicsImageA_int_boolean: func [l_this l_p_bufferedImageArray l_p_percent l_p_scale /local l_l_bufferedImageArray l_l_percent l_l_scale l_l_size l_l_scaledBufferedImageArray l_l_bufferedImage l_l_imageData l_l_index l_jfirst_N96644 l_l_newWidth l_l_newHeight] [
    l_l_bufferedImageArray: 0.0 l_l_percent: 0.0 l_l_scale: 0.0 l_l_size: 0.0 l_l_scaledBufferedImageArray: 0.0 l_l_bufferedImage: 0.0 l_l_imageData: 0.0 l_l_index: 0.0 l_jfirst_N96644: 0.0 l_l_newWidth: 0.0 l_l_newHeight: 0.0
    l_l_bufferedImageArray: l_p_bufferedImageArray
    l_l_percent: l_p_percent
    l_l_scale: l_p_scale
    l_l_size: (jr_alen l_l_bufferedImageArray)
    l_l_scaledBufferedImageArray: (jr_newArray l_l_size)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_bufferedImage: 0.0
    l_l_imageData: 0.0
    l_l_index: 0.0
    l_jfirst_N96644: 1.0
    forever [
        if (not (l_jfirst_N96644 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N96644: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_bufferedImage: (jr_aget l_l_bufferedImageArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_imageData: (jm_getImageData_0 l_l_bufferedImage)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_newWidth: (jidiv (ji (jr_imul (jgetf_width l_l_imageData) l_l_percent)) 100.0)
        l_l_newHeight: (jidiv (ji (jr_imul (jgetf_height l_l_imageData) l_l_percent)) 100.0)
        (jr_aset l_l_scaledBufferedImageArray l_l_index (jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean l_this l_l_bufferedImage l_l_newWidth l_l_newHeight l_l_scale))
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
ImageUtil__m_createBufferedImage2_3__pADZ__xSwtGraphicsImageA_float_boolean: func [l_this l_p_bufferedImageArray l_p_percent l_p_scale /local l_l_bufferedImageArray l_l_percent l_l_scale l_l_size l_l_scaledBufferedImageArray l_l_bufferedImage l_l_imageData l_l_index l_jfirst_N97319 l_l_newWidth l_l_newHeight] [
    l_l_bufferedImageArray: 0.0 l_l_percent: 0.0 l_l_scale: 0.0 l_l_size: 0.0 l_l_scaledBufferedImageArray: 0.0 l_l_bufferedImage: 0.0 l_l_imageData: 0.0 l_l_index: 0.0 l_jfirst_N97319: 0.0 l_l_newWidth: 0.0 l_l_newHeight: 0.0
    l_l_bufferedImageArray: l_p_bufferedImageArray
    l_l_percent: l_p_percent
    l_l_scale: l_p_scale
    l_l_size: (jr_alen l_l_bufferedImageArray)
    l_l_scaledBufferedImageArray: (jr_newArray l_l_size)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_bufferedImage: 0.0
    l_l_imageData: 0.0
    l_l_index: 0.0
    l_jfirst_N97319: 1.0
    forever [
        if (not (l_jfirst_N97319 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N97319: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_bufferedImage: (jr_aget l_l_bufferedImageArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_imageData: (jm_getImageData_0 l_l_bufferedImage)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_newWidth: (jr_d2i (jr_f32 ((jr_f32 (jgetf_width l_l_imageData)) * l_l_percent)))
        l_l_newHeight: (jr_d2i (jr_f32 ((jr_f32 (jgetf_height l_l_imageData)) * l_l_percent)))
        (jr_aset l_l_scaledBufferedImageArray l_l_index (jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean l_this l_l_bufferedImage l_l_newWidth l_l_newHeight l_l_scale))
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
ImageUtil__m_createBufferedImage3_4__pAIIZ__xSwtGraphicsImageA_int_int_boolean: func [l_this l_p_bufferedImageArray l_p_width l_p_height l_p_scale /local l_l_bufferedImageArray l_l_width l_l_height l_l_scale l_l_size l_l_scaledBufferedImageArray l_l_index l_jfirst_N97922] [
    l_l_bufferedImageArray: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_scale: 0.0 l_l_size: 0.0 l_l_scaledBufferedImageArray: 0.0 l_l_index: 0.0 l_jfirst_N97922: 0.0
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
    l_jfirst_N97922: 1.0
    forever [
        if (not (l_jfirst_N97922 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N97922: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset l_l_scaledBufferedImageArray l_l_index (jm_createBufferedImage5_4__hOIIZ l_this (jr_aget l_l_bufferedImageArray l_l_index) l_l_width l_l_height l_l_scale))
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
ImageUtil__m_createBufferedImage4_3__pOII__xSwtGraphicsImage_int_int: func [l_this l_p_bufferedImage l_p_newWidth l_p_newHeight /local l_l_bufferedImage l_l_newWidth l_l_newHeight] [
    l_l_bufferedImage: 0.0 l_l_newWidth: 0.0 l_l_newHeight: 0.0
    l_l_bufferedImage: l_p_bufferedImage
    l_l_newWidth: l_p_newWidth
    l_l_newHeight: l_p_newHeight
    return (jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean l_this l_l_bufferedImage l_l_newWidth l_l_newHeight 1.0)
    return 0.0
    0.0
]
ImageUtil__m_createBufferedImage5_4__pOIIZ__xSwtGraphicsImage_int_int_boolean: func [l_this l_p_bufferedImage l_p_newWidth l_p_newHeight l_p_scale /local l_l_bufferedImage l_l_newWidth l_l_newHeight l_l_scale] [
    l_l_bufferedImage: 0.0 l_l_newWidth: 0.0 l_l_newHeight: 0.0 l_l_scale: 0.0
    l_l_bufferedImage: l_p_bufferedImage
    l_l_newWidth: l_p_newWidth
    l_l_newHeight: l_p_newHeight
    l_l_scale: l_p_scale
    return (jm_createBufferedImage6_5__hOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean l_this l_l_bufferedImage l_l_newWidth l_l_newHeight l_l_scale 0.0)
    return 0.0
    0.0
]
ImageUtil__m_createBufferedImage6_5__pOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean: func [l_this l_p_bufferedImage l_p_newWidth l_p_newHeight l_p_scale l_p_allowTranslate /local l_l_bufferedImage l_l_newWidth l_l_newHeight l_l_scale l_l_allowTranslate l_l_imageData l_l_width l_l_height l_l_d_newWidth l_l_d_newHeight l_l_widthRatio l_l_heightRatio l_l_ratioX l_l_ratioY l_l_dx l_l_dy l_l_newBufferedImage l_l_gc l_l_affineTransform] [
    l_l_bufferedImage: 0.0 l_l_newWidth: 0.0 l_l_newHeight: 0.0 l_l_scale: 0.0 l_l_allowTranslate: 0.0 l_l_imageData: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_d_newWidth: 0.0 l_l_d_newHeight: 0.0 l_l_widthRatio: 0.0 l_l_heightRatio: 0.0 l_l_ratioX: 0.0 l_l_ratioY: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_newBufferedImage: 0.0 l_l_gc: 0.0 l_l_affineTransform: 0.0
    l_l_bufferedImage: l_p_bufferedImage
    l_l_newWidth: l_p_newWidth
    l_l_newHeight: l_p_newHeight
    l_l_scale: l_p_scale
    l_l_allowTranslate: l_p_allowTranslate
    l_l_imageData: (jm_getImageData_0 l_l_bufferedImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_width: (jr_f32 (jgetf_width l_l_imageData))
    l_l_height: (jr_f32 (jgetf_height l_l_imageData))
    l_l_d_newWidth: (jr_f32 l_l_newWidth)
    l_l_d_newHeight: (jr_f32 l_l_newHeight)
    l_l_widthRatio: (jr_f32 (l_l_d_newWidth / l_l_width))
    l_l_heightRatio: (jr_f32 (l_l_d_newHeight / l_l_height))
    l_l_ratioX: 1.0
    l_l_ratioY: 1.0
    if (l_l_scale <> 0.0) [
        l_l_ratioX: l_l_widthRatio
        l_l_ratioY: l_l_heightRatio
    ]
    (jm_putF_3__hSOS (ImageUtil__uget_logUtil l_this) (jm_toString_0 (jm_appendfloat_1__hD (jm_append_1__hS (jm_appendfloat_1__hD (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendfloat_1__hD (jm_append_1__hS (jm_appendfloat_1__hD (StringMaker__new_0) l_l_width) (jgetf_FORWARD_SLASH (ImageUtil__uget_commonSeps l_this))) l_l_height) (jgetf_COLON (ImageUtil__uget_commonSeps l_this))) l_l_newWidth) (jgetf_FORWARD_SLASH (ImageUtil__uget_commonSeps l_this))) l_l_newHeight) (jgetf_COLON (ImageUtil__uget_commonSeps l_this))) l_l_widthRatio) (jgetf_FORWARD_SLASH (ImageUtil__uget_commonSeps l_this))) l_l_heightRatio)) l_this (ImageUtil__uget_CREATE_BUFFERED_IMAGE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_dx: 0.0
    l_l_dy: 0.0
    if ((either (all [((jnot l_l_scale) <> 0.0) (l_l_allowTranslate <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_dx: (jr_f32 ((jr_f32 ((jr_f32 l_l_newWidth) - l_l_width)) / 2.0))
        l_l_dy: (jr_f32 ((jr_f32 ((jr_f32 l_l_newHeight) - l_l_height)) / 2.0))
        (jm_putF_3__hSOS (ImageUtil__uget_logUtil l_this) (jm_toString_0 (jm_appendfloat_1__hD (jm_append_1__hS (jm_appendfloat_1__hD (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_ad50731feee7a05d"))) l_l_dx) (jr_str (jr_lit "jls_5aa435bbf6c903f6"))) l_l_dy)) l_this (ImageUtil__uget_CREATE_BUFFERED_IMAGE l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_newBufferedImage: (SwtGraphicsImage__new_3 (jm_getDisplay_0 (BareMain__sget_shell)) l_l_newWidth l_l_newHeight)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gc: (GC__new_1 l_l_newBufferedImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_affineTransform: (Transform__new_1 (jm_getDevice_0 l_l_gc))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_scale_2__hDD l_l_affineTransform l_l_ratioX l_l_ratioY)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_translate_2__hDD l_l_affineTransform l_l_dx l_l_dy)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTransform_1__hO__xTransform l_l_gc l_l_affineTransform)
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
    (jm_drawImage_9__hOIIUUIIII l_l_gc l_l_bufferedImage 0.0 0.0 (jgetf_width (jm_getBounds_0 l_l_bufferedImage)) (jgetf_height (jm_getBounds_0 l_l_bufferedImage)) 0.0 0.0 l_l_newWidth l_l_newHeight)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_dispose_0 l_l_gc)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_newBufferedImage
    return 0.0
    0.0
]
ImageUtil__m_drawTransformedImage_6__pOOIIII__xSwtGraphicsImage_Composite_int_int_int_int: func [l_this l_p_image l_p_parent l_p_dx l_p_dy l_p_width l_p_height /local l_l_image l_l_parent l_l_dx l_l_dy l_l_width l_l_height l_l_imageCanvas] [
    l_l_image: 0.0 l_l_parent: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_imageCanvas: 0.0
    l_l_image: l_p_image
    l_l_parent: l_p_parent
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_imageCanvas: (SwtWidgetsCanvas__new_2 l_l_parent (SWT__sget_NONE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addPaintListener_1__hO__xPaintListener l_l_imageCanvas (ImageUtil_1__new_6 l_this l_l_dx l_l_dy l_l_image l_l_width l_l_height))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_imageCanvas
    return 0.0
    0.0
]
ImageUtil__m_toString_1__pO__xSwtGraphicsImage: func [l_this l_p_bufferedImage /local l_l_bufferedImage l_l_commonLabels l_l_stringBuffer l_l_imageData] [
    l_l_bufferedImage: 0.0 l_l_commonLabels: 0.0 l_l_stringBuffer: 0.0 l_l_imageData: 0.0
    l_l_bufferedImage: l_p_bufferedImage
    l_l_commonLabels: (CommonLabels__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_imageData: (jm_getImageData_0 l_l_bufferedImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_0581cf893589bf07")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_WIDTH_LABEL l_l_commonLabels))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jgetf_width l_l_imageData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_HEIGHT_LABEL l_l_commonLabels))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jgetf_height l_l_imageData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_0af29f8e15d2fad5")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jgetf_type l_l_imageData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; jclass ImageUtil_1 extends PaintListener
; jfield ImageUtil_1 jouter c_dx c_dy c_image c_width c_height
; jouter ImageUtil_1 ImageUtil
ImageUtil_1__clinit: func [] [
    return 0.0
    0.0
]
ImageUtil_1__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageUtil_1__new_6: func [l_p_jouter l_p_c_dx l_p_c_dy l_p_c_image l_p_c_width l_p_c_height /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ImageUtil_1 jsize_ImageUtil_1)
    (ImageUtil_1__uset_jouter l_this l_p_jouter)
    (ImageUtil_1__uset_c_dx l_this l_p_c_dx)
    (ImageUtil_1__uset_c_dy l_this l_p_c_dy)
    (ImageUtil_1__uset_c_image l_this l_p_c_image)
    (ImageUtil_1__uset_c_width l_this l_p_c_width)
    (ImageUtil_1__uset_c_height l_this l_p_c_height)
    (PaintListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUtil_1__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageUtil_1__m_paintControl_1__pO__xPaintEvent: func [l_this l_p_event /local l_l_event l_l_gc l_l_affineTransform] [
    l_l_event: 0.0 l_l_gc: 0.0 l_l_affineTransform: 0.0
    l_l_event: l_p_event
    l_l_gc: (jgetf_gc l_l_event)
    l_l_affineTransform: (Transform__new_1 (jm_getDevice_0 l_l_gc))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_translate_2__hII l_l_affineTransform (ImageUtil_1__uget_c_dx l_this) (ImageUtil_1__uget_c_dy l_this))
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
    (jm_drawImage_9__hOIIUUIIII l_l_gc (ImageUtil_1__uget_c_image l_this) 0.0 0.0 (jgetf_width (jm_getBounds_0 (ImageUtil_1__uget_c_image l_this))) (jgetf_height (jm_getBounds_0 (ImageUtil_1__uget_c_image l_this))) 0.0 0.0 (ImageUtil_1__uget_c_width l_this) (ImageUtil_1__uget_c_height l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1068fa624ef9f629" [73 73 79 73 77 65 71 69 95 80 79 79 76 95 78 65 77 69]
put jlsc "jls_e1181d5239f2f15e" [99 114 101 97 116 101 66 117 102 102 101 114 101 100 73 109 97 103 101]
put jlsc "jls_ad50731feee7a05d" [84 114 97 110 115 108 97 116 101 32 100 120 58 32]
put jlsc "jls_5aa435bbf6c903f6" [32 100 121 58 32]
put jlsc "jls_0581cf893589bf07" [32 111 114 103 46 101 99 108 105 112 115 101 46 115 119 116 46 103 114 97 112 104 105 99 115 46 73 109 97 103 101 58 32]
put jlsc "jls_0af29f8e15d2fad5" [32 84 121 112 101 58 32]

