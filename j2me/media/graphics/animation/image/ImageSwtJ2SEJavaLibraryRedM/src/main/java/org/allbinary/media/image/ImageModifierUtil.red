;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jclass ImageModifierUtil extends Object
; jfield ImageModifierUtil logUtil imageCopyUtil features
ImageModifierUtil__sinit: 0.0
ImageModifierUtil__sv_instance: 0.0
ImageModifierUtil__sget_instance: func [] [
    (ImageModifierUtil__clinit)
    return ImageModifierUtil__sv_instance
    0.0
]
ImageModifierUtil__sset_instance: func [l_v] [
    (ImageModifierUtil__clinit)
    ImageModifierUtil__sv_instance: l_v
    return l_v
    0.0
]
ImageModifierUtil__clinit: func [] [
    if (not (ImageModifierUtil__sinit == 0.0)) [
        return 0.0
    ]
    ImageModifierUtil__sinit: 1.0
    (Object__clinit)
    ImageModifierUtil__sv_instance: (ImageModifierUtil__new_0)
    return 0.0
    0.0
]
ImageModifierUtil__initFields: func [l_this] [
    (ImageModifierUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageModifierUtil__uset_imageCopyUtil l_this (ImageCopyUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageModifierUtil__uset_features l_this (Features__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageModifierUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ImageModifierUtil__initFields l_this)
    0.0
]
ImageModifierUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ImageModifierUtil__clinit)
    l_this: (jnew jcid_ImageModifierUtil jsize_ImageModifierUtil)
    (ImageModifierUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageModifierUtil__s_getInstanceOrCreate_0: func [] [
    (ImageModifierUtil__clinit)
    return (ImageModifierUtil__sget_instance)
    return 0.0
    0.0
]
ImageModifierUtil__m_setBasicColorP_1__pO__xBasicColor: func [l_this l_p_basicColor /local l_l_basicColor] [
    l_l_basicColor: 0.0
    l_l_basicColor: l_p_basicColor
    return 0.0
    0.0
]
ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor: func [l_this l_p_unusedOriginalImage l_p_image l_p_imageIndex l_p_basicColor /local l_l_unusedOriginalImage l_l_image l_l_imageIndex l_l_basicColor l_l_newBufferedImage l_l_swtImage l_l_r l_l_g l_l_b l_l_width l_l_height l_l_imageData l_l_rx l_l_gx l_l_bx l_l_index3 l_l_index l_jfirst_N75051 l_l_index2 l_jfirst_N75059] [
    l_l_unusedOriginalImage: 0.0 l_l_image: 0.0 l_l_imageIndex: 0.0 l_l_basicColor: 0.0 l_l_newBufferedImage: 0.0 l_l_swtImage: 0.0 l_l_r: 0.0 l_l_g: 0.0 l_l_b: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_imageData: 0.0 l_l_rx: 0.0 l_l_gx: 0.0 l_l_bx: 0.0 l_l_index3: 0.0 l_l_index: 0.0 l_jfirst_N75051: 0.0 l_l_index2: 0.0 l_jfirst_N75059: 0.0
    l_l_unusedOriginalImage: l_p_unusedOriginalImage
    l_l_image: l_p_image
    l_l_imageIndex: l_p_imageIndex
    l_l_basicColor: l_p_basicColor
    l_l_newBufferedImage: 0.0
    either ((jm_isMutable_0 l_l_image) <> 0.0) [
        l_l_swtImage: l_l_image
        l_l_newBufferedImage: (jm_getImage_0 l_l_swtImage)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        l_l_swtImage: l_l_image
        l_l_newBufferedImage: (jm_getImage_0 l_l_swtImage)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_r: (jgetf_red l_l_basicColor)
    l_l_g: (jgetf_green l_l_basicColor)
    l_l_b: (jgetf_blue l_l_basicColor)
    l_l_width: (jm_getWidth_0 l_l_image)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_height: (jm_getHeight_0 l_l_image)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_imageData: (jm_getImageData_0 l_l_newBufferedImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jgetf_depth l_l_imageData) == 24.0) [1.0] [0.0]) <> 0.0) [
        l_l_rx: 0.0
        l_l_gx: 0.0
        l_l_bx: 0.0
        l_l_index3: 0.0
        l_l_index: 0.0
        l_jfirst_N75051: 1.0
        forever [
            if (not (l_jfirst_N75051 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N75051: 0.0
            if (not ((either (l_l_index < l_l_width) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_index2: 0.0
            l_jfirst_N75059: 1.0
            forever [
                if (not (l_jfirst_N75059 <> 0.0)) [
                    l_l_index2: (ji (l_l_index2 + 1.0))
                ]
                l_jfirst_N75059: 0.0
                if (not ((either (l_l_index2 < l_l_height) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                l_l_index3: (ji ((ji (jr_imul l_l_index2 (jgetf_bytesPerLine l_l_imageData))) + (ji (jr_imul l_l_index 4.0))))
                l_l_rx: (jishl (jr_and (jr_aget (jgetf_data l_l_imageData) l_l_index3) 255.0) 16.0)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_gx: (jishl (jr_and (jr_aget (jgetf_data l_l_imageData) (ji (l_l_index3 + 1.0))) 255.0) 8.0)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_bx: (jr_and (jr_aget (jgetf_data l_l_imageData) (ji (l_l_index3 + 2.0))) 255.0)
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((either (any [((either (any [((either (not (l_l_rx == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not (l_l_gx == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (not (l_l_bx == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                    (jr_aset (jgetf_data l_l_imageData) l_l_index3 (jr_i8 l_l_r))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jr_aset (jgetf_data l_l_imageData) (ji (l_l_index3 + 1.0)) (jr_i8 l_l_g))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jr_aset (jgetf_data l_l_imageData) (ji (l_l_index3 + 2.0)) (jr_i8 l_l_b))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor: func [l_this l_p_unusedOriginalImage l_p_image l_p_imageIndex l_p_basicColor /local l_l_unusedOriginalImage l_l_image l_l_imageIndex l_l_basicColor l_l_openGLESImage l_l_newBufferedImage l_l_swtImage l_l_MAX l_l_r l_l_g l_l_b l_l_rx l_l_gx l_l_bx l_l_imageData l_l_size l_l_index l_jfirst_N77046] [
    l_l_unusedOriginalImage: 0.0 l_l_image: 0.0 l_l_imageIndex: 0.0 l_l_basicColor: 0.0 l_l_openGLESImage: 0.0 l_l_newBufferedImage: 0.0 l_l_swtImage: 0.0 l_l_MAX: 0.0 l_l_r: 0.0 l_l_g: 0.0 l_l_b: 0.0 l_l_rx: 0.0 l_l_gx: 0.0 l_l_bx: 0.0 l_l_imageData: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N77046: 0.0
    l_l_unusedOriginalImage: l_p_unusedOriginalImage
    l_l_image: l_p_image
    l_l_imageIndex: l_p_imageIndex
    l_l_basicColor: l_p_basicColor
    if ((jm_isFeature_1__hU (ImageModifierUtil__uget_features l_this) (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0))) <> 0.0) [
        if ((either ((jm_getType_0 l_l_image) >= (OpenGLESImage__sget_TYPE)) [1.0] [0.0]) <> 0.0) [
            l_l_openGLESImage: (SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage l_l_image)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jsetf_imageProcessor l_l_openGLESImage (ModifierOpenGLESImageProcessor__s_getInstance_0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jsetf_redf (jgetf_openGLESImageProperties l_l_openGLESImage) (jm_getRedComponent_0 l_l_basicColor))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jsetf_greenf (jgetf_openGLESImageProperties l_l_openGLESImage) (jm_getGreenComponent_0 l_l_basicColor))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jsetf_bluef (jgetf_openGLESImageProperties l_l_openGLESImage) (jm_getBlueComponent_0 l_l_basicColor))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            return 0.0
        ]
    ]
    l_l_newBufferedImage: 0.0
    either ((jm_isMutable_0 l_l_image) <> 0.0) [
        l_l_swtImage: l_l_image
        l_l_newBufferedImage: (jm_getImage_0 l_l_swtImage)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        l_l_swtImage: l_l_image
        l_l_newBufferedImage: (jm_getImage_0 l_l_swtImage)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_MAX: 255.0
    l_l_r: (jr_f32 ((jr_f32 (jgetf_red l_l_basicColor)) / l_l_MAX))
    l_l_g: (jr_f32 ((jr_f32 (jgetf_green l_l_basicColor)) / l_l_MAX))
    l_l_b: (jr_f32 ((jr_f32 (jgetf_blue l_l_basicColor)) / l_l_MAX))
    l_l_rx: 0.0
    l_l_gx: 0.0
    l_l_bx: 0.0
    l_l_imageData: (jm_getImageData_0 l_l_newBufferedImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jgetf_depth l_l_imageData) == 24.0) [1.0] [0.0]) <> 0.0) [
        l_l_size: (jr_alen (jgetf_data l_l_imageData))
        l_l_index: 0.0
        l_jfirst_N77046: 1.0
        forever [
            if (not (l_jfirst_N77046 <> 0.0)) [
                l_l_index: (ji (l_l_index + 4.0))
            ]
            l_jfirst_N77046: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_rx: (jishl (jr_and (jr_aget (jgetf_data l_l_imageData) l_l_index) 255.0) 16.0)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_gx: (jishl (jr_and (jr_aget (jgetf_data l_l_imageData) (ji (l_l_index + 1.0))) 255.0) 8.0)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_bx: (jr_and (jr_aget (jgetf_data l_l_imageData) (ji (l_l_index + 2.0))) 255.0)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_rx: (jr_d2i (jr_f32 (l_l_rx * l_l_r)))
            l_l_gx: (jr_d2i (jr_f32 (l_l_gx * l_l_g)))
            l_l_bx: (jr_d2i (jr_f32 (l_l_bx * l_l_b)))
            (jr_aset (jgetf_data l_l_imageData) l_l_index (jr_i8 l_l_rx))
            if (not (jexc == 0.0)) [
                break
            ]
            (jr_aset (jgetf_data l_l_imageData) (ji (l_l_index + 1.0)) (jr_i8 l_l_gx))
            if (not (jexc == 0.0)) [
                break
            ]
            (jr_aset (jgetf_data l_l_imageData) (ji (l_l_index + 2.0)) (jr_i8 l_l_bx))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int: func [l_this l_p_unusedOriginalImage l_p_image l_p_imageIndex l_p_alphaInt /local l_l_unusedOriginalImage l_l_image l_l_imageIndex l_l_alphaInt l_l_openGLESImage] [
    l_l_unusedOriginalImage: 0.0 l_l_image: 0.0 l_l_imageIndex: 0.0 l_l_alphaInt: 0.0 l_l_openGLESImage: 0.0
    l_l_unusedOriginalImage: l_p_unusedOriginalImage
    l_l_image: l_p_image
    l_l_imageIndex: l_p_imageIndex
    l_l_alphaInt: l_p_alphaInt
    if ((jm_isFeature_1__hU (ImageModifierUtil__uget_features l_this) (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0))) <> 0.0) [
        if ((either ((jm_getType_0 l_l_image) >= (OpenGLESImage__sget_TYPE)) [1.0] [0.0]) <> 0.0) [
            l_l_openGLESImage: (SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage l_l_image)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jsetf_imageProcessor l_l_openGLESImage (ModifierOpenGLESImageProcessor__s_getInstance_0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jsetf_alphaf (jgetf_openGLESImageProperties l_l_openGLESImage) (jr_f32 ((jr_f32 l_l_alphaInt) / 255.0)))
            return 0.0
        ]
    ]
    (jm_setAlphaSWT_2__hOI__xImage_int l_this l_l_image l_l_alphaInt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageModifierUtil__m_setAlphaSWT_2__pOI__xImage_int: func [l_this l_p_image l_p_alphaInt /local l_l_image l_l_alphaInt l_l_alpha l_l_newBufferedImage l_l_swtImage] [
    l_l_image: 0.0 l_l_alphaInt: 0.0 l_l_alpha: 0.0 l_l_newBufferedImage: 0.0 l_l_swtImage: 0.0
    l_l_image: l_p_image
    l_l_alphaInt: l_p_alphaInt
    l_l_alpha: (jr_i8 l_l_alphaInt)
    l_l_newBufferedImage: 0.0
    either ((jm_isMutable_0 l_l_image) <> 0.0) [
        l_l_swtImage: l_l_image
        l_l_newBufferedImage: (jm_getImage_0 l_l_swtImage)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        l_l_swtImage: l_l_image
        l_l_newBufferedImage: (jm_getImage_0 l_l_swtImage)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jsetf_alpha (jm_getImageData_0 l_l_newBufferedImage) l_l_alpha)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageModifierUtil__m_getImageArray_1__pA__xImageA: func [l_this l_p_originalImageArray /local l_l_originalImageArray l_l_newImageArray l_l_size l_l_originalImage l_l_index l_jfirst_N78809 l_l_image l_l_e l_l_commonStrings] [
    l_l_originalImageArray: 0.0 l_l_newImageArray: 0.0 l_l_size: 0.0 l_l_originalImage: 0.0 l_l_index: 0.0 l_jfirst_N78809: 0.0 l_l_image: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_originalImageArray: l_p_originalImageArray
    forever [
        l_l_newImageArray: (jr_newArray (jr_alen l_l_originalImageArray))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jr_alen l_l_newImageArray)
        l_l_originalImage: 0.0
        l_l_index: 0.0
        l_jfirst_N78809: 1.0
        forever [
            if (not (l_jfirst_N78809 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N78809: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_originalImage: (jr_aget l_l_originalImageArray l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_image: (jm_createImage_1__hO__xImage (ImageModifierUtil__uget_imageCopyUtil l_this) l_l_originalImage)
            if (not (jexc == 0.0)) [
                break
            ]
            (jr_aset l_l_newImageArray l_l_index l_l_image)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_newImageArray
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION l_l_commonStrings) l_this (jr_str (jr_lit "jls_69ec0a32d9bc4412")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return l_l_originalImageArray
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image: func [l_this l_p_imageArray l_p_index l_p_image /local l_l_imageArray l_l_index l_l_image] [
    l_l_imageArray: 0.0 l_l_index: 0.0 l_l_image: 0.0
    l_l_imageArray: l_p_imageArray
    l_l_index: l_p_index
    l_l_image: l_p_image
    return 0.0
    0.0
]
ImageModifierUtil__m_reset_0: func [l_this] [
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_69ec0a32d9bc4412" [103 101 116 73 109 97 103 101 65 114 114 97 121]

