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
; jfield ImageRotationUtil imageJ2SERotationUtil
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
    (ImageRotationUtil__uset_imageJ2SERotationUtil l_this (ImageJ2SERotationUtil__s_getInstance_0))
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
ImageRotationUtil__m_rotateImage_3__pOOI: func [l_this l_p_originalImage l_p_image l_p_totalAngle /local l_l_originalImage l_l_image l_l_totalAngle l_l_j2seImage l_l_newBufferedImage l_l_originalAwtImage l_l_originalJ2SEImage] [
    l_l_originalImage: 0.0 l_l_image: 0.0 l_l_totalAngle: 0.0 l_l_j2seImage: 0.0 l_l_newBufferedImage: 0.0 l_l_originalAwtImage: 0.0 l_l_originalJ2SEImage: 0.0
    l_l_originalImage: l_p_originalImage
    l_l_image: l_p_image
    l_l_totalAngle: l_p_totalAngle
    either ((jm_isMutable_0 l_l_image) <> 0.0) [
        l_l_j2seImage: l_l_image
        l_l_newBufferedImage: (jm_getImage_0 l_l_j2seImage)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_originalAwtImage: 0.0
        either ((jm_isMutable_0 l_l_originalImage) <> 0.0) [
            l_l_originalJ2SEImage: l_l_originalImage
            l_l_originalAwtImage: (jm_getImage_0 l_l_originalJ2SEImage)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            l_l_originalJ2SEImage: l_l_originalImage
            l_l_originalAwtImage: (jm_getImage_0 l_l_originalJ2SEImage)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jm_rotateImage_3__hOOI (ImageRotationUtil__uget_imageJ2SERotationUtil l_this) l_l_originalAwtImage l_l_newBufferedImage l_l_totalAngle)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (PreLogUtil__s_putOE_4__hSOSO (jr_str (jr_lit "jls_dea9fd9f3fc99b3a")) l_this (jr_str (jr_lit "jls_930c783b57b5d856")) (Exception__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
ImageRotationUtil__m_createRotatedImage_2__pOI: func [l_this l_p_originalImage l_p_rotationInDegrees /local l_l_originalImage l_l_rotationInDegrees l_l_image l_l_originalAwtImage l_l_originalJ2SEImage l_l_j2seImage l_l_newBufferedImage l_l_bufferedImage] [
    l_l_originalImage: 0.0 l_l_rotationInDegrees: 0.0 l_l_image: 0.0 l_l_originalAwtImage: 0.0 l_l_originalJ2SEImage: 0.0 l_l_j2seImage: 0.0 l_l_newBufferedImage: 0.0 l_l_bufferedImage: 0.0
    l_l_originalImage: l_p_originalImage
    l_l_rotationInDegrees: l_p_rotationInDegrees
    l_l_image: (jm_createImageWH_2__hII (ImageCreationUtil__s_getInstance_0) (jm_getWidth_0 l_l_originalImage) (jm_getHeight_0 l_l_originalImage))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_isMutable_0 l_l_image) <> 0.0) [
        l_l_originalAwtImage: 0.0
        either ((jm_isMutable_0 l_l_originalImage) <> 0.0) [
            l_l_originalJ2SEImage: l_l_originalImage
            l_l_originalAwtImage: (jm_getImage_0 l_l_originalJ2SEImage)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            l_l_originalJ2SEImage: l_l_originalImage
            l_l_originalAwtImage: (jm_getImage_0 l_l_originalJ2SEImage)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        l_l_j2seImage: l_l_image
        l_l_newBufferedImage: (jm_getImage_0 l_l_j2seImage)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_bufferedImage: (jm_createRotatedImage_3__hOOI (ImageRotationUtil__uget_imageJ2SERotationUtil l_this) l_l_originalAwtImage l_l_newBufferedImage l_l_rotationInDegrees)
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_dea9fd9f3fc99b3a" [78 111 116 32 77 117 116 97 98 108 101]
put jlsc "jls_930c783b57b5d856" [103 101 116 82 111 116 97 116 101 100 73 109 97 103 101]

