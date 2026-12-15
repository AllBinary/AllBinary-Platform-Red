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
; jclass ImageRotationUtil extends Object
; jfield ImageRotationUtil imageSwtRotationUtil features
ImageRotationUtil__sinit: 0.0
ImageRotationUtil__sv_instance: 0.0
ImageRotationUtil__sget_instance: func [] [
    (ImageRotationUtil__clinit)
    return ImageRotationUtil__sv_instance
    0.0
]
ImageRotationUtil__sset_instance: func [l_v] [
    (ImageRotationUtil__clinit)
    ImageRotationUtil__sv_instance: l_v
    return l_v
    0.0
]
ImageRotationUtil__clinit: func [] [
    if (not (ImageRotationUtil__sinit == 0.0)) [
        return 0.0
    ]
    ImageRotationUtil__sinit: 1.0
    (Object__clinit)
    ImageRotationUtil__sv_instance: (ImageRotationUtil__new_0)
    return 0.0
    0.0
]
ImageRotationUtil__initFields: func [l_this] [
    (ImageRotationUtil__uset_imageSwtRotationUtil l_this (ImageSwtRotationUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageRotationUtil__uset_features l_this (Features__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageRotationUtil__s_getInstance_0: func [] [
    (ImageRotationUtil__clinit)
    return (ImageRotationUtil__sget_instance)
    return 0.0
    0.0
]
ImageRotationUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageRotationUtil__initFields l_this)
    return 0.0
    0.0
]
ImageRotationUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ImageRotationUtil__clinit)
    l_this: (jnew jcid_ImageRotationUtil jsize_ImageRotationUtil)
    (ImageRotationUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int: func [l_this l_p_originalImage l_p_image l_p_totalAngle /local l_l_originalImage l_l_image l_l_totalAngle l_l_originalImage2 l_l_openGLESImage l_l_originalSwtImage l_l_gc l_l_copySwtImage l_l_swtImage] [
    l_l_originalImage: 0.0 l_l_image: 0.0 l_l_totalAngle: 0.0 l_l_originalImage2: 0.0 l_l_openGLESImage: 0.0 l_l_originalSwtImage: 0.0 l_l_gc: 0.0 l_l_copySwtImage: 0.0 l_l_swtImage: 0.0
    l_l_originalImage: l_p_originalImage
    l_l_image: l_p_image
    l_l_totalAngle: l_p_totalAngle
    l_l_originalImage2: l_l_originalImage
    if ((jm_isFeature_1__hU (ImageRotationUtil__uget_features l_this) (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0))) <> 0.0) [
        either ((either ((jm_getType_0 l_l_image) >= (OpenGLESImage__sget_TYPE)) [1.0] [0.0]) <> 0.0) [
            l_l_openGLESImage: (SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage l_l_image)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jsetf_angle (jgetf_openGLESImageProperties l_l_openGLESImage) l_l_totalAngle)
            return 0.0
        ] [
            (PreLogUtil__s_put_3__hSOS (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_4832bb2fe9bcde73")) (jr_strOf l_l_image)) (jr_str (jr_lit "jls_ca6451ae0fd4fbb2"))) (jr_strOfLong (jm_getType_0 l_l_image))) l_this (jr_str (jr_lit "jls_6f8419cba30b520d")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    l_l_originalSwtImage: (jm_getImage_0 l_l_originalImage2)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gc: 0.0
    l_l_copySwtImage: 0.0
    either ((jm_isMutable_0 l_l_image) <> 0.0) [
        l_l_swtImage: l_l_image
        l_l_copySwtImage: (jm_getImage_0 l_l_swtImage)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_gc: (jm_getGc_0 l_l_swtImage)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_rotateImage_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int (ImageRotationUtil__uget_imageSwtRotationUtil l_this) l_l_originalSwtImage l_l_copySwtImage l_l_gc l_l_totalAngle)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str (jr_lit "jls_d7e2dea8601c1bb7")) (jm_toString_0 l_l_image)) l_this (jr_str (jr_lit "jls_6f8419cba30b520d")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int: func [l_this l_p_originalImage l_p_rotationInDegrees /local l_l_originalImage l_l_rotationInDegrees] [
    l_l_originalImage: 0.0 l_l_rotationInDegrees: 0.0
    l_l_originalImage: l_p_originalImage
    l_l_rotationInDegrees: l_p_rotationInDegrees
    return l_l_originalImage
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_4832bb2fe9bcde73" [79 112 101 110 71 76 32 98 117 116 32 105 109 97 103 101 32 105 115 58 32]
put jlsc "jls_ca6451ae0fd4fbb2" [32 116 121 112 101 58 32]
put jlsc "jls_6f8419cba30b520d" [114 111 116 97 116 101 73 109 97 103 101]
put jlsc "jls_d7e2dea8601c1bb7" [78 111 32 114 111 116 97 116 105 111 110 32 102 111 114 58 32]

