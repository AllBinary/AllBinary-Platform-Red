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
; jfield ImageCopyUtil logUtil commonStrings imageCreationUtil anchor gameFeatureFactory features NO_COPY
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
    (ImageCopyUtil__uset_imageCreationUtil l_this (ImageCreationUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCopyUtil__uset_anchor l_this (Anchor__sget_TOP_LEFT))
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
    (ImageCopyUtil__uset_NO_COPY l_this (jr_str (jr_lit "jls_ea9129e27073dd47")))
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
ImageCopyUtil__m_createImageForRotation_1__pO__xImage: func [l_this l_p_originalImage /local l_l_originalImage] [
    l_l_originalImage: 0.0
    l_l_originalImage: l_p_originalImage
    return (jm_createImage_1__hO__xImage l_this l_l_originalImage)
    return 0.0
    0.0
]
ImageCopyUtil__m_createImage_1__pO__xImage: func [l_this l_p_originalImage /local l_l_originalImage l_l_image] [
    l_l_originalImage: 0.0 l_l_image: 0.0
    l_l_originalImage: l_p_originalImage
    if ((jnot (jm_isFeature_1__hU (ImageCopyUtil__uget_features l_this) (jgetf_POST_IMAGE_LOADING_MODIFICATION (ImageCopyUtil__uget_gameFeatureFactory l_this)))) <> 0.0) [
        (jm_put_4__hSOSO (ImageCopyUtil__uget_logUtil l_this) (ImageCopyUtil__uget_NO_COPY l_this) l_this (jgetf_CONSTRUCTOR (ImageCopyUtil__uget_commonStrings l_this)) (Exception__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return l_l_originalImage
    ]
    l_l_image: (jm_createImageWH_2__hII (ImageCopyUtil__uget_imageCreationUtil l_this) (jm_getWidth_0 l_l_originalImage) (jm_getHeight_0 l_l_originalImage))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_isMutable_0 l_l_image) <> 0.0) [
        (jm_drawImage_4__hOIII__xImage_int_int_int (jm_getGraphics_0 l_l_image) l_l_originalImage 0.0 0.0 (ImageCopyUtil__uget_anchor l_this))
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
ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean: func [l_this l_p_originalImage l_p_canvasScale l_p_resize /local l_l_originalImage l_l_canvasScale l_l_resize l_l_newWidth l_l_newHeight l_l_image l_l_halfWidthDelta l_l_halfHeightDelta l_l_graphics] [
    l_l_originalImage: 0.0 l_l_canvasScale: 0.0 l_l_resize: 0.0 l_l_newWidth: 0.0 l_l_newHeight: 0.0 l_l_image: 0.0 l_l_halfWidthDelta: 0.0 l_l_halfHeightDelta: 0.0 l_l_graphics: 0.0
    l_l_originalImage: l_p_originalImage
    l_l_canvasScale: l_p_canvasScale
    l_l_resize: l_p_resize
    if ((jnot (jm_isFeature_1__hU (ImageCopyUtil__uget_features l_this) (jgetf_POST_IMAGE_LOADING_MODIFICATION (ImageCopyUtil__uget_gameFeatureFactory l_this)))) <> 0.0) [
        (jm_put_4__hSOSO (ImageCopyUtil__uget_logUtil l_this) (ImageCopyUtil__uget_NO_COPY l_this) l_this (jgetf_CONSTRUCTOR (ImageCopyUtil__uget_commonStrings l_this)) (Exception__new_0))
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
    l_l_image: (jm_createImageWH_2__hII (ImageCopyUtil__uget_imageCreationUtil l_this) l_l_newWidth l_l_newHeight)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_isMutable_0 l_l_image) <> 0.0) [
        l_l_halfWidthDelta: (jidiv (ji (l_l_newWidth - (jm_getWidth_0 l_l_originalImage))) 2.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_halfHeightDelta: (jidiv (ji (l_l_newHeight - (jm_getHeight_0 l_l_originalImage))) 2.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_graphics: (jm_getGraphics_0 l_l_image)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_drawImage_4__hOIII__xImage_int_int_int l_l_graphics l_l_originalImage l_l_halfWidthDelta l_l_halfHeightDelta (ImageCopyUtil__uget_anchor l_this))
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
put jlsc "jls_ea9129e27073dd47" [74 50 77 69 32 100 111 101 115 32 110 111 116 32 110 101 101 100 32 116 111 32 99 111 112 121 32 105 109 97 103 101 115 32 97 102 116 101 114 32 105 110 105 116 105 97 108 32 108 111 97 100 105 110 103]
put jlsc "jls_dea9fd9f3fc99b3a" [78 111 116 32 77 117 116 97 98 108 101]

