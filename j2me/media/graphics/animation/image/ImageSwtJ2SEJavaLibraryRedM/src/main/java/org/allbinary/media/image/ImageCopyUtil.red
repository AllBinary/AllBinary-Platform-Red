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
; jclass ImageCopyUtil extends Object
; jfield ImageCopyUtil logUtil commonStrings gameFeatureFactory features openGLFeatureFactory openGLUtil openGLESImageExclusionUtil NO_COPY UNABLE INFORMATION LEADERBOARD
ImageCopyUtil__sinit: 0.0
ImageCopyUtil__sv_instance: 0.0
ImageCopyUtil__sget_instance: func [] [
    (ImageCopyUtil__clinit)
    return ImageCopyUtil__sv_instance
    0.0
]
ImageCopyUtil__sset_instance: func [l_v] [
    (ImageCopyUtil__clinit)
    ImageCopyUtil__sv_instance: l_v
    return l_v
    0.0
]
ImageCopyUtil__clinit: func [] [
    if (not (ImageCopyUtil__sinit == 0.0)) [
        return 0.0
    ]
    ImageCopyUtil__sinit: 1.0
    (Object__clinit)
    ImageCopyUtil__sv_instance: (ImageCopyUtil__new_0)
    return 0.0
    0.0
]
ImageCopyUtil__initFields: func [l_this] [
    (ImageCopyUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCopyUtil__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCopyUtil__uset_gameFeatureFactory l_this (GameFeatureFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCopyUtil__uset_features l_this (Features__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCopyUtil__uset_openGLFeatureFactory l_this (OpenGLFeatureFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCopyUtil__uset_openGLUtil l_this (OpenGLUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCopyUtil__uset_openGLESImageExclusionUtil l_this (OpenGLESImageExclusionUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCopyUtil__uset_NO_COPY l_this (jr_str (jr_lit "jls_91f14997534c0b6f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCopyUtil__uset_UNABLE l_this (jr_str (jr_lit "jls_17d55128a9806a5b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCopyUtil__uset_INFORMATION l_this (jr_str (jr_lit "jls_8bfced49cae23de7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCopyUtil__uset_LEADERBOARD l_this (jr_str (jr_lit "jls_9fa11cd215babba4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageCopyUtil__s_getInstance_0: func [] [
    (ImageCopyUtil__clinit)
    return (ImageCopyUtil__sget_instance)
    return 0.0
    0.0
]
ImageCopyUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCopyUtil__initFields l_this)
    return 0.0
    0.0
]
ImageCopyUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ImageCopyUtil__clinit)
    l_this: (jnew jcid_ImageCopyUtil jsize_ImageCopyUtil)
    (ImageCopyUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageCopyUtil__m_createImageForRotation_1__pO__xImage: func [l_this l_p_originalImage /local l_l_originalImage l_l_image] [
    l_l_originalImage: 0.0 l_l_image: 0.0
    l_l_originalImage: l_p_originalImage
    either ((jm_isFeature_1__hU (ImageCopyUtil__uget_features l_this) (jgetf_OPENGL (ImageCopyUtil__uget_openGLFeatureFactory l_this))) <> 0.0) [
        l_l_image: l_l_originalImage
        l_l_image: (SwtOpenGLESImageBridge__s_addImage_2__hOO (ImageCopyUtil__uget_openGLUtil l_this) l_l_image)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return l_l_image
    ] [
        return (jm_createImage_1__hO__xImage l_this l_l_originalImage)
    ]
    return 0.0
    0.0
]
ImageCopyUtil__m_createImage_1__pO__xImage: func [l_this l_p_originalImage /local l_l_originalImage l_l_originalImage2 l_l_openGLESImage l_l_image l_l_originalMutableImage l_l_originalImmutableImage] [
    l_l_originalImage: 0.0 l_l_originalImage2: 0.0 l_l_openGLESImage: 0.0 l_l_image: 0.0 l_l_originalMutableImage: 0.0 l_l_originalImmutableImage: 0.0
    l_l_originalImage: l_p_originalImage
    if ((jnot (jm_isFeature_1__hU (ImageCopyUtil__uget_features l_this) (jgetf_POST_IMAGE_LOADING_MODIFICATION (ImageCopyUtil__uget_gameFeatureFactory l_this)))) <> 0.0) [
        (jm_putF_3__hSOS (ImageCopyUtil__uget_logUtil l_this) (ImageCopyUtil__uget_NO_COPY l_this) l_this (jgetf_CONSTRUCTOR (ImageCopyUtil__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return l_l_originalImage
    ]
    l_l_originalImage2: l_l_originalImage
    if ((jm_isFeature_1__hU (ImageCopyUtil__uget_features l_this) (jgetf_OPENGL (ImageCopyUtil__uget_openGLFeatureFactory l_this))) <> 0.0) [
        if ((either ((jm_getType_0 l_l_originalImage) >= (OpenGLESImage__sget_TYPE)) [1.0] [0.0]) <> 0.0) [
            l_l_openGLESImage: (SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage l_l_originalImage)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_originalImage2: (SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage l_l_openGLESImage)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    l_l_image: 0.0
    either ((jm_isMutable_0 l_l_originalImage2) <> 0.0) [
        l_l_originalMutableImage: l_l_originalImage2
        l_l_image: (SwtMutableImage__new_b_1 (SwtDeviceComponent__s_createImage_1__hU (jm_getImageData_0 (jgetf_image l_l_originalMutableImage))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        l_l_originalImmutableImage: l_l_originalImage2
        l_l_image: (SwtMutableImage__new_b_1 (SwtDeviceComponent__s_createImage_1__hU (jm_getImageData_0 (jgetf_image l_l_originalImmutableImage))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_image: (SwtOpenGLESImageBridge__s_addImage_2__hOO (ImageCopyUtil__uget_openGLUtil l_this) l_l_image)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_image
    return 0.0
    0.0
]
ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean: func [l_this l_p_originalImage l_p_width l_p_height l_p_mutable /local l_l_originalImage l_l_width l_l_height l_l_mutable l_l_originalImage2 l_l_openGLESImage l_l_image l_l_originalMutableImage l_l_imageData2 l_l_imageData l_l_originalImmutableImage] [
    l_l_originalImage: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_mutable: 0.0 l_l_originalImage2: 0.0 l_l_openGLESImage: 0.0 l_l_image: 0.0 l_l_originalMutableImage: 0.0 l_l_imageData2: 0.0 l_l_imageData: 0.0 l_l_originalImmutableImage: 0.0
    l_l_originalImage: l_p_originalImage
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_mutable: l_p_mutable
    l_l_originalImage2: l_l_originalImage
    if ((jnot (jm_isFeature_1__hU (ImageCopyUtil__uget_features l_this) (jgetf_POST_IMAGE_LOADING_MODIFICATION (ImageCopyUtil__uget_gameFeatureFactory l_this)))) <> 0.0) [
        (jm_putF_3__hSOS (ImageCopyUtil__uget_logUtil l_this) (ImageCopyUtil__uget_NO_COPY l_this) l_this (jgetf_CONSTRUCTOR (ImageCopyUtil__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return l_l_originalImage
    ]
    if ((jm_isFeature_1__hU (ImageCopyUtil__uget_features l_this) (jgetf_OPENGL (ImageCopyUtil__uget_openGLFeatureFactory l_this))) <> 0.0) [
        if ((SwtOpenGLESImageBridge__s_isCustomScaling_2__hOO (ImageCopyUtil__uget_openGLESImageExclusionUtil l_this) l_l_originalImage) <> 0.0) [
            return (jm_createImage2_4__hOIIZ__xImage_int_int_boolean l_this l_l_originalImage l_l_width l_l_height l_l_mutable)
        ]
        if ((either ((jm_getType_0 l_l_originalImage) >= (OpenGLESImage__sget_TYPE)) [1.0] [0.0]) <> 0.0) [
            l_l_openGLESImage: (SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage l_l_originalImage)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_originalImage2: (SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage l_l_openGLESImage)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    l_l_image: 0.0
    either ((either (all [((jm_isMutable_0 l_l_originalImage2) <> 0.0) (l_l_mutable <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_originalMutableImage: l_l_originalImage2
        either ((either (not ((jm_getImage_0 l_l_originalMutableImage) == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_imageData2: (jm_getImageData_0 (jgetf_image l_l_originalMutableImage))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_imageData: (jm_scaledTo_2__hII l_l_imageData2 l_l_width l_l_height)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_image: (SwtMutableImage__new_b_1 (SwtDeviceComponent__s_createImage_1__hO__xImageData l_l_imageData))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            l_l_image: (SwtMutableImage__new_2 (jm_getName_0 l_l_originalMutableImage) (PostLoadSwtMutableImageProcessor__new_1 l_l_originalMutableImage))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ] [
        l_l_originalImmutableImage: l_l_originalImage2
        either ((either (not ((jm_getImage_0 l_l_originalImmutableImage) == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_imageData2: (jm_getImageData_0 (jgetf_image l_l_originalImmutableImage))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            either ((either (all [((either (l_l_width > 0.0) [1.0] [0.0]) <> 0.0) ((either (l_l_height > 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                l_l_imageData: (jm_scaledTo_2__hII l_l_imageData2 l_l_width l_l_height)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                l_l_image: (SwtImmutableImage__new_b_2 (jm_getName_0 l_l_originalImage) (SwtDeviceComponent__s_createImage_1__hO__xImageData l_l_imageData))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                (jm_putF_3__hSOS (ImageCopyUtil__uget_logUtil l_this) (ImageCopyUtil__uget_UNABLE l_this) l_this (jgetf_CONSTRUCTOR (ImageCopyUtil__uget_commonStrings l_this)))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                l_l_image: (SwtImmutableImage__new_2 (jm_getName_0 l_l_originalImmutableImage) (PostLoadSwtImmutableImageProcessor__new_1 l_l_originalImmutableImage))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ] [
            l_l_image: (SwtImmutableImage__new_2 (jm_getName_0 l_l_originalImmutableImage) (PostLoadSwtImmutableImageProcessor__new_1 l_l_originalImmutableImage))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    l_l_image: (SwtOpenGLESImageBridge__s_addImage_2__hOO (ImageCopyUtil__uget_openGLUtil l_this) l_l_image)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_image
    return 0.0
    0.0
]
ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean: func [l_this l_p_originalImage l_p_width l_p_height l_p_mutable /local l_l_originalImage l_l_width l_l_height l_l_mutable l_l_originalImage2 l_l_image l_l_displayInfoSingleton l_l_openGLESImage l_l_openGLESImageProperties l_l_openGLWidth l_l_openGLHeight l_l_openGLESDeviceImageTranslate l_l_originalMutableImage l_l_imageData2 l_l_imageData l_l_originalImmutableImage] [
    l_l_originalImage: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_mutable: 0.0 l_l_originalImage2: 0.0 l_l_image: 0.0 l_l_displayInfoSingleton: 0.0 l_l_openGLESImage: 0.0 l_l_openGLESImageProperties: 0.0 l_l_openGLWidth: 0.0 l_l_openGLHeight: 0.0 l_l_openGLESDeviceImageTranslate: 0.0 l_l_originalMutableImage: 0.0 l_l_imageData2: 0.0 l_l_imageData: 0.0 l_l_originalImmutableImage: 0.0
    l_l_originalImage: l_p_originalImage
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_mutable: l_p_mutable
    l_l_originalImage2: l_l_originalImage
    if ((jnot (jm_isFeature_1__hU (ImageCopyUtil__uget_features l_this) (jgetf_POST_IMAGE_LOADING_MODIFICATION (ImageCopyUtil__uget_gameFeatureFactory l_this)))) <> 0.0) [
        (jm_putF_3__hSOS (ImageCopyUtil__uget_logUtil l_this) (ImageCopyUtil__uget_NO_COPY l_this) l_this (jgetf_CONSTRUCTOR (ImageCopyUtil__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return l_l_originalImage
    ]
    l_l_image: 0.0
    either ((jm_isFeature_1__hU (ImageCopyUtil__uget_features l_this) (jgetf_OPENGL (ImageCopyUtil__uget_openGLFeatureFactory l_this))) <> 0.0) [
        l_l_displayInfoSingleton: (DisplayInfoSingleton__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((either ((jm_getType_0 l_l_originalImage) >= (OpenGLESImage__sget_TYPE)) [1.0] [0.0]) <> 0.0) [
            l_l_openGLESImage: (SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage l_l_originalImage)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_openGLESImageProperties: (jgetf_openGLESImageProperties l_l_openGLESImage)
            l_l_openGLWidth: (jm_getWidth_0 (jgetf_openGLBitmap l_l_openGLESImage))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_openGLHeight: (jm_getHeight_0 (jgetf_openGLBitmap l_l_openGLESImage))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jsetf_scaleX2 l_l_openGLESImageProperties (jr_f32 ((jr_f32 l_l_width) / (jr_f32 l_l_openGLWidth))))
            (jsetf_scaleX l_l_openGLESImageProperties (jgetf_scaleX2 l_l_openGLESImageProperties))
            (jsetf_scaleY2 l_l_openGLESImageProperties (jr_f32 ((jr_f32 l_l_height) / (jr_f32 l_l_openGLHeight))))
            (jsetf_scaleY l_l_openGLESImageProperties (jgetf_scaleY2 l_l_openGLESImageProperties))
            (jsetf_scaleX l_l_openGLESImageProperties (jr_f32 ((jgetf_scaleX l_l_openGLESImageProperties) * 0.75)))
            (jsetf_scaleY l_l_openGLESImageProperties (jr_f32 ((jgetf_scaleY l_l_openGLESImageProperties) * 0.75)))
            if ((either (not ((jirem (jm_getHeight_0 l_l_originalImage) 2.0) == 0.0)) [1.0] [0.0]) <> 0.0) [
                (jsetf_scaleX2 l_l_openGLESImageProperties (jr_f32 ((jgetf_scaleX2 l_l_openGLESImageProperties) + (jr_f32 (1.0 / (jr_f32 l_l_openGLWidth))))))
                (jsetf_scaleY2 l_l_openGLESImageProperties (jr_f32 ((jgetf_scaleY2 l_l_openGLESImageProperties) + (jr_f32 (1.0 / (jr_f32 l_l_openGLHeight))))))
            ]
            l_l_image: (SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage l_l_openGLESImage)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            l_l_image: l_l_originalImage
            l_l_openGLESImage: (SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hU__xImage (SwtOpenGLESImageBridge__s_addImage_2__hOO (ImageCopyUtil__uget_openGLUtil l_this) l_l_image))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_openGLESImageProperties: (jgetf_openGLESImageProperties l_l_openGLESImage)
            (jsetf_scaleX2 l_l_openGLESImageProperties (jr_f32 ((jr_f32 l_l_width) / (jr_f32 (jm_getWidth_0 l_l_openGLESImage)))))
            (jsetf_scaleX l_l_openGLESImageProperties (jgetf_scaleX2 l_l_openGLESImageProperties))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jsetf_scaleY2 l_l_openGLESImageProperties (jr_f32 ((jr_f32 l_l_height) / (jr_f32 (jm_getHeight_0 l_l_openGLESImage)))))
            (jsetf_scaleY l_l_openGLESImageProperties (jgetf_scaleY2 l_l_openGLESImageProperties))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            either ((jm_startsWith_1__hS (jm_getName_0 l_l_image) (ImageCopyUtil__uget_INFORMATION l_this)) <> 0.0) [
                (jsetf_openGLESImageTranslate l_l_openGLESImage (OpenGLESDeviceImageTranslate__new_0))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                l_l_openGLESDeviceImageTranslate: (jgetf_openGLESImageTranslate l_l_openGLESImage)
                (jsetf_translateX l_l_openGLESDeviceImageTranslate (jr_f32 ((jr_f32 ((jr_f32 (jm_getLastWidth_0 l_l_displayInfoSingleton)) / 1.4)) / (jgetf_scaleX l_l_openGLESImageProperties))))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jsetf_translateY l_l_openGLESDeviceImageTranslate (jr_f32 ((jr_f32 (jidiv (jm_getLastHeight_0 l_l_displayInfoSingleton) 4.0)) / (jgetf_scaleY l_l_openGLESImageProperties))))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jsetf_scaleX l_l_openGLESImageProperties (jr_f32 ((jgetf_scaleX l_l_openGLESImageProperties) * 0.25)))
                (jsetf_scaleY l_l_openGLESImageProperties (jr_f32 ((jgetf_scaleY l_l_openGLESImageProperties) * 0.25)))
            ] [
                (jsetf_scaleX l_l_openGLESImageProperties (jr_f32 ((jgetf_scaleX l_l_openGLESImageProperties) * 0.75)))
                (jsetf_scaleY l_l_openGLESImageProperties (jr_f32 ((jgetf_scaleY l_l_openGLESImageProperties) * 0.75)))
                if ((jm_startsWith_1__hS (jm_getName_0 l_l_image) (ImageCopyUtil__uget_LEADERBOARD l_this)) <> 0.0) [
                    (jsetf_openGLESImageTranslate l_l_openGLESImage (OpenGLESDeviceImageTranslate__new_0))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    l_l_openGLESDeviceImageTranslate: (jgetf_openGLESImageTranslate l_l_openGLESImage)
                    (jsetf_translateX l_l_openGLESDeviceImageTranslate (jr_f32 ((jr_f32 (jidiv (ji (0.0 - (jm_getLastWidth_0 l_l_displayInfoSingleton))) 40.0)) / (jgetf_scaleX l_l_openGLESImageProperties))))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ]
                either ((jm_startsWith_1__hS (jm_getName_0 l_l_image) (ImageCopyUtil__uget_LEADERBOARD l_this)) <> 0.0) [
                ] [
                    (jsetf_scaleX l_l_openGLESImageProperties 1.0)
                    (jsetf_scaleY l_l_openGLESImageProperties 1.0)
                ]
            ]
            l_l_image: (SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage l_l_openGLESImage)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ] [
        either ((either (all [((jm_isMutable_0 l_l_originalImage2) <> 0.0) (l_l_mutable <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            l_l_originalMutableImage: l_l_originalImage2
            either ((either (not ((jm_getImage_0 l_l_originalMutableImage) == 0.0)) [1.0] [0.0]) <> 0.0) [
                l_l_imageData2: (jm_getImageData_0 (jgetf_image l_l_originalMutableImage))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                l_l_imageData: (jm_scaledTo_2__hII l_l_imageData2 l_l_width l_l_height)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                l_l_image: (SwtMutableImage__new_b_1 (SwtDeviceComponent__s_createImage_1__hO__xImageData l_l_imageData))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                l_l_image: (SwtMutableImage__new_2 (jm_getName_0 l_l_originalMutableImage) (PostLoadSwtMutableImageProcessor__new_1 l_l_originalMutableImage))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ] [
            l_l_originalImmutableImage: l_l_originalImage2
            either ((either (not ((jm_getImage_0 l_l_originalImmutableImage) == 0.0)) [1.0] [0.0]) <> 0.0) [
                l_l_imageData2: (jm_getImageData_0 (jgetf_image l_l_originalImmutableImage))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                l_l_imageData: (jm_scaledTo_2__hII l_l_imageData2 l_l_width l_l_height)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                l_l_image: (SwtImmutableImage__new_b_2 (jm_getName_0 l_l_originalImage) (SwtDeviceComponent__s_createImage_1__hO__xImageData l_l_imageData))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                l_l_image: (SwtImmutableImage__new_2 (jm_getName_0 l_l_originalImmutableImage) (PostLoadSwtImmutableImageProcessor__new_1 l_l_originalImmutableImage))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
        l_l_image: (SwtOpenGLESImageBridge__s_addImage_2__hOO (ImageCopyUtil__uget_openGLUtil l_this) l_l_image)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_image
    return 0.0
    0.0
]
ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean: func [l_this l_p_originalImage l_p_canvasScale l_p_resize /local l_l_originalImage l_l_canvasScale l_l_resize l_l_newWidth l_l_newHeight l_l_image l_l_originalImageData l_l_mutableImage2 l_l_halfWidthDelta l_l_halfHeightDelta l_l_originalPixelArray l_l_newPixelArray l_l_width l_l_height l_l_i l_jfirst_N91888 l_l_index l_jfirst_N92038 l_l_index2 l_jfirst_N92046 l_l_originalImmutableImage l_jfirst_N90734 l_jfirst_N90884 l_jfirst_N90892] [
    l_l_originalImage: 0.0 l_l_canvasScale: 0.0 l_l_resize: 0.0 l_l_newWidth: 0.0 l_l_newHeight: 0.0 l_l_image: 0.0 l_l_originalImageData: 0.0 l_l_mutableImage2: 0.0 l_l_halfWidthDelta: 0.0 l_l_halfHeightDelta: 0.0 l_l_originalPixelArray: 0.0 l_l_newPixelArray: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_i: 0.0 l_jfirst_N91888: 0.0 l_l_index: 0.0 l_jfirst_N92038: 0.0 l_l_index2: 0.0 l_jfirst_N92046: 0.0 l_l_originalImmutableImage: 0.0 l_jfirst_N90734: 0.0 l_jfirst_N90884: 0.0 l_jfirst_N90892: 0.0
    l_l_originalImage: l_p_originalImage
    l_l_canvasScale: l_p_canvasScale
    l_l_resize: l_p_resize
    if ((jnot (jm_isFeature_1__hU (ImageCopyUtil__uget_features l_this) (jgetf_POST_IMAGE_LOADING_MODIFICATION (ImageCopyUtil__uget_gameFeatureFactory l_this)))) <> 0.0) [
        (jm_putF_3__hSOS (ImageCopyUtil__uget_logUtil l_this) (ImageCopyUtil__uget_NO_COPY l_this) l_this (jgetf_CONSTRUCTOR (ImageCopyUtil__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return l_l_originalImage
    ]
    l_l_newWidth: (jr_d2i (jr_f32 ((jr_f32 (jm_getWidth_0 l_l_originalImage)) * l_l_canvasScale)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_newHeight: (jr_d2i (jr_f32 ((jr_f32 (jm_getHeight_0 l_l_originalImage)) * l_l_canvasScale)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (l_l_resize <> 0.0) [
        if ((either (l_l_newWidth < l_l_newHeight) [1.0] [0.0]) <> 0.0) [
            l_l_newWidth: l_l_newHeight
        ]
        if ((either (l_l_newHeight < l_l_newWidth) [1.0] [0.0]) <> 0.0) [
            l_l_newHeight: l_l_newWidth
        ]
    ]
    l_l_image: (jm_createImageWH_4__hOIIZ__xImage_int_int_boolean l_this l_l_originalImage l_l_newWidth l_l_newHeight 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_isMutable_0 l_l_image) <> 0.0) [
        l_l_originalImageData: (jm_getImageData_0 (jm_getImage_0 l_l_originalImage))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_mutableImage2: l_l_image
        l_l_halfWidthDelta: (jidiv (ji (l_l_newWidth - (jm_getWidth_0 l_l_originalImage))) 2.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_halfHeightDelta: (jidiv (ji (l_l_newHeight - (jm_getHeight_0 l_l_originalImage))) 2.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_originalPixelArray: (jr_newArray (ji (jr_imul (jm_getWidth_0 l_l_originalImage) (jm_getHeight_0 l_l_originalImage))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_newPixelArray: (jr_newArray (ji (jr_imul (jm_getWidth_0 l_l_image) (jm_getHeight_0 l_l_image))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_width: (jm_getWidth_0 l_l_originalImage)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_height: (jm_getHeight_0 l_l_originalImage)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_i: 0.0
        l_jfirst_N91888: 1.0
        forever [
            if (not (l_jfirst_N91888 <> 0.0)) [
                l_l_i: (ji (l_l_i + 1.0))
            ]
            l_jfirst_N91888: 0.0
            if (not ((either (l_l_i < l_l_height) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_getPixels_5__hIIIAI__xint_int_int_intA_int l_l_originalImageData 0.0 l_l_i l_l_width l_l_originalPixelArray (ji (jr_imul l_l_i l_l_width)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: l_l_halfWidthDelta
        l_jfirst_N92038: 1.0
        forever [
            if (not (l_jfirst_N92038 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N92038: 0.0
            if (not ((either (l_l_index < l_l_width) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_index2: l_l_halfHeightDelta
            l_jfirst_N92046: 1.0
            forever [
                if (not (l_jfirst_N92046 <> 0.0)) [
                    l_l_index2: (ji (l_l_index2 + 1.0))
                ]
                l_jfirst_N92046: 0.0
                if (not ((either (l_l_index2 < l_l_height) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                (jr_aset l_l_newPixelArray (ji (l_l_index + (ji (jr_imul l_l_index2 l_l_width)))) (jr_aget l_l_originalPixelArray (ji ((ji (l_l_index - l_l_halfWidthDelta)) + (ji (jr_imul (ji (l_l_index2 - l_l_halfHeightDelta)) l_l_width))))))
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
        (jm_setPixels_5__hIIIAI__xint_int_int_intA_int (jm_getImageData_0 (jm_getImage_0 l_l_mutableImage2)) 0.0 0.0 (jm_getWidth_0 l_l_image) l_l_newPixelArray 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return l_l_image
    ] [
        l_l_originalImmutableImage: l_l_image
        l_l_originalImageData: (jm_getImageData_0 (jm_getImage_0 l_l_originalImage))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_halfWidthDelta: (jidiv (ji (l_l_newWidth - (jm_getWidth_0 l_l_originalImage))) 2.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_halfHeightDelta: (jidiv (ji (l_l_newHeight - (jm_getHeight_0 l_l_originalImage))) 2.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_originalPixelArray: (jr_newArray (ji (jr_imul (jm_getWidth_0 l_l_originalImage) (jm_getHeight_0 l_l_originalImage))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_newPixelArray: (jr_newArray (ji (jr_imul (jm_getWidth_0 l_l_image) (jm_getHeight_0 l_l_image))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_width: (jm_getWidth_0 l_l_originalImage)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_height: (jm_getHeight_0 l_l_originalImage)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_i: 0.0
        l_jfirst_N90734: 1.0
        forever [
            if (not (l_jfirst_N90734 <> 0.0)) [
                l_l_i: (ji (l_l_i + 1.0))
            ]
            l_jfirst_N90734: 0.0
            if (not ((either (l_l_i < l_l_height) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_getPixels_5__hIIIAI__xint_int_int_intA_int l_l_originalImageData 0.0 l_l_i l_l_width l_l_originalPixelArray (ji (jr_imul l_l_i l_l_width)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: l_l_halfWidthDelta
        l_jfirst_N90884: 1.0
        forever [
            if (not (l_jfirst_N90884 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N90884: 0.0
            if (not ((either (l_l_index < l_l_width) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_index2: l_l_halfHeightDelta
            l_jfirst_N90892: 1.0
            forever [
                if (not (l_jfirst_N90892 <> 0.0)) [
                    l_l_index2: (ji (l_l_index2 + 1.0))
                ]
                l_jfirst_N90892: 0.0
                if (not ((either (l_l_index2 < l_l_height) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                (jr_aset l_l_newPixelArray (ji (l_l_index + (ji (jr_imul l_l_index2 l_l_width)))) (jr_aget l_l_originalPixelArray (ji ((ji (l_l_index - l_l_halfWidthDelta)) + (ji (jr_imul (ji (l_l_index2 - l_l_halfHeightDelta)) l_l_width))))))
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
        (jm_setPixels_5__hIIIAI__xint_int_int_intA_int (jm_getImageData_0 (jm_getImage_0 l_l_originalImmutableImage)) 0.0 0.0 (jm_getWidth_0 l_l_image) l_l_newPixelArray 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return l_l_image
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_91f14997534c0b6f" [83 87 84 32 115 104 111 117 108 100 32 110 111 116 32 99 111 112 121 32 105 109 97 103 101 115 32 97 102 116 101 114 32 105 110 105 116 105 97 108 32 108 111 97 100 105 110 103 32 97 115 32 116 104 101 32 97 108 112 104 97 32 105 115 32 110 111 116 32 104 111 110 111 114 101 100]
put jlsc "jls_17d55128a9806a5b" [85 110 97 98 108 101 32 116 111 32 115 99 97 108 101 32 105 109 97 103 101 32 119 105 116 104 111 117 116 32 100 105 109 101 110 115 105 111 110 115]
put jlsc "jls_8bfced49cae23de7" [97 98 111 117 116 95]
put jlsc "jls_9fa11cd215babba4" [108 101 97 100 101 114 98 111 97 114 100]

