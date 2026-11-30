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
; jfield ImageRotationUtil matrix anchor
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
    (ImageRotationUtil__uset_matrix l_this (Matrix__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageRotationUtil__uset_anchor l_this (Anchor__sget_TOP_LEFT))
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
ImageRotationUtil__m_createRotatedImage_2__pOI: func [l_this l_p_originalImage l_p_rotationInDegrees /local l_l_originalImage l_l_rotationInDegrees l_l_image l_l_bitmap l_l_width l_l_height l_l_canvas] [
    l_l_originalImage: 0.0 l_l_rotationInDegrees: 0.0 l_l_image: 0.0 l_l_bitmap: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_canvas: 0.0
    l_l_originalImage: l_p_originalImage
    l_l_rotationInDegrees: l_p_rotationInDegrees
    l_l_image: (jm_createImageWH_2__hII (ImageCreationUtil__s_getInstance_0) (jm_getWidth_0 l_l_originalImage) (jm_getHeight_0 l_l_originalImage))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_isMutable_0 l_l_image) <> 0.0) [
        l_l_bitmap: (jm_getBitmap_0 l_l_image)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_width: (jm_getWidth_0 l_l_bitmap)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_height: (jm_getHeight_0 l_l_bitmap)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setRotate_3__hDDD (ImageRotationUtil__uget_matrix l_this) (jr_f32 l_l_rotationInDegrees) (jr_f32 (jishr l_l_width 1.0)) (jr_f32 (jishr l_l_height 1.0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_canvas: (jm_getCanvas_0 l_l_image)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_concat_1__hO l_l_canvas (ImageRotationUtil__uget_matrix l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_drawImage_4__hOIII (jm_getGraphics_0 l_l_image) l_l_originalImage 0.0 0.0 (ImageRotationUtil__uget_anchor l_this))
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

