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
; jfield ImageRotationUtil playnUtil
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
    (ImageRotationUtil__uset_playnUtil l_this (HTMLPlaynUtil__s_getInstance_0))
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
ImageRotationUtil__m_rotateImage_3__pOOI: func [l_this l_p_originalImage l_p_image l_p_totalAngle /local l_l_originalImage l_l_image l_l_totalAngle l_l_htmlImage l_l_canvasImage l_l_canvas l_l_image2] [
    l_l_originalImage: 0.0 l_l_image: 0.0 l_l_totalAngle: 0.0 l_l_htmlImage: 0.0 l_l_canvasImage: 0.0 l_l_canvas: 0.0 l_l_image2: 0.0
    l_l_originalImage: l_p_originalImage
    l_l_image: l_p_image
    l_l_totalAngle: l_p_totalAngle
    either ((jm_isMutable_0 l_l_image) <> 0.0) [
        l_l_htmlImage: l_l_image
        l_l_canvasImage: (jm_getImage_0 l_l_htmlImage)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_canvas: (jm_getCanvas_1__hO (ImageRotationUtil__uget_playnUtil l_this) l_l_canvasImage)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_save_0 l_l_canvas)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_clear_0 l_l_canvas)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_translate_2__hII l_l_canvas (jidiv (jm_getWidth_0 l_l_originalImage) 2.0) (jidiv (jm_getHeight_0 l_l_originalImage) 2.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_image2: (jm_rotateImageCanvasSurface_4__hOOOI l_this l_l_originalImage l_l_image l_l_canvas l_l_totalAngle)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_drawImage_3__hOOO l_this l_l_originalImage l_l_image l_l_canvas)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_restore_0 l_l_canvas)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return l_l_image2
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI: func [l_this l_p_originalImage l_p_image l_p_canvasSurface l_p_totalAngle /local l_l_originalImage l_l_image l_l_canvasSurface l_l_totalAngle] [
    l_l_originalImage: 0.0 l_l_image: 0.0 l_l_canvasSurface: 0.0 l_l_totalAngle: 0.0
    l_l_originalImage: l_p_originalImage
    l_l_image: l_p_image
    l_l_canvasSurface: l_p_canvasSurface
    l_l_totalAngle: l_p_totalAngle
    either ((jm_isMutable_0 l_l_image) <> 0.0) [
        (jm_translate_2__hII l_l_canvasSurface (jidiv (ji (0.0 - (jm_getWidth_0 l_l_originalImage))) 2.0) (jidiv (ji (0.0 - (jm_getHeight_0 l_l_originalImage))) 2.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_clear_0 l_l_canvasSurface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_translate_2__hII l_l_canvasSurface (jidiv (jm_getWidth_0 l_l_originalImage) 2.0) (jidiv (jm_getHeight_0 l_l_originalImage) 2.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (jm_rotateImageCanvasSurface_4__hOOOI l_this l_l_originalImage l_l_image l_l_canvasSurface l_l_totalAngle)
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI: func [l_this l_p_originalImage l_p_image l_p_canvasSurface l_p_totalAngle /local l_l_originalImage l_l_image l_l_canvasSurface l_l_totalAngle] [
    l_l_originalImage: 0.0 l_l_image: 0.0 l_l_canvasSurface: 0.0 l_l_totalAngle: 0.0
    l_l_originalImage: l_p_originalImage
    l_l_image: l_p_image
    l_l_canvasSurface: l_p_canvasSurface
    l_l_totalAngle: l_p_totalAngle
    either ((jm_isMutable_0 l_l_image) <> 0.0) [
        (jm_rotate_1__hD l_l_canvasSurface (jr_f32 (Math__s_toRadians_1 l_l_totalAngle)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return l_l_image
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageRotationUtil__m_drawImage_3__pOOO: func [l_this l_p_originalImage l_p_image l_p_canvasSurface /local l_l_originalImage l_l_image l_l_canvasSurface l_l_originalPlayNImage l_l_originalHTMLImage] [
    l_l_originalImage: 0.0 l_l_image: 0.0 l_l_canvasSurface: 0.0 l_l_originalPlayNImage: 0.0 l_l_originalHTMLImage: 0.0
    l_l_originalImage: l_p_originalImage
    l_l_image: l_p_image
    l_l_canvasSurface: l_p_canvasSurface
    l_l_originalPlayNImage: 0.0
    either ((jm_isMutable_0 l_l_originalImage) <> 0.0) [
        l_l_originalHTMLImage: l_l_originalImage
        l_l_originalPlayNImage: (jm_getImage_0 l_l_originalHTMLImage)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        l_l_originalHTMLImage: l_l_originalImage
        l_l_originalPlayNImage: (jm_getImage_0 l_l_originalHTMLImage)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_draw_3__hOII l_l_canvasSurface l_l_originalPlayNImage (jidiv (ji (0.0 - (jm_getWidth_0 l_l_originalImage))) 2.0) (jidiv (ji (0.0 - (jm_getHeight_0 l_l_originalImage))) 2.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageRotationUtil__m_createRotatedImage_2__pOI: func [l_this l_p_originalImage l_p_rotationInDegrees /local l_l_originalImage l_l_rotationInDegrees l_l_image l_l_rotatedImage] [
    l_l_originalImage: 0.0 l_l_rotationInDegrees: 0.0 l_l_image: 0.0 l_l_rotatedImage: 0.0
    l_l_originalImage: l_p_originalImage
    l_l_rotationInDegrees: l_p_rotationInDegrees
    l_l_image: (jm_createImageWH_2__hII (ImageCreationUtil__s_getInstance_0) (jm_getWidth_0 l_l_originalImage) (jm_getHeight_0 l_l_originalImage))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_rotatedImage: (jm_rotateImage_3__hOOI l_this l_l_originalImage l_l_image l_l_rotationInDegrees)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_rotatedImage == 0.0) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_dea9fd9f3fc99b3a"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_rotatedImage
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_dea9fd9f3fc99b3a" [78 111 116 32 77 117 116 97 98 108 101]

