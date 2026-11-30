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
; jfield ImageModifierUtil logUtil commonStrings resourceCallbackStrings playnUtil alphaArray
ImageModifierUtil__sinit: 0.0
ImageModifierUtil__clinit: func [] [
    if (not (ImageModifierUtil__sinit == 0.0)) [
        return 0.0
    ]
    ImageModifierUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ImageModifierUtil__initFields: func [l_this] [
    (ImageModifierUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageModifierUtil__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageModifierUtil__uset_resourceCallbackStrings l_this (ResourceCallbackStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageModifierUtil__uset_playnUtil l_this (HTMLPlaynUtil__s_getInstance_0))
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
    return (ImageModifierUtil__new_0)
    return 0.0
    0.0
]
ImageModifierUtil__m_setColor_4__pOOIO: func [l_this l_p_unusedOriginalImage l_p_image l_p_imageIndex l_p_basicColor /local l_l_unusedOriginalImage l_l_image l_l_imageIndex l_l_basicColor] [
    l_l_unusedOriginalImage: 0.0 l_l_image: 0.0 l_l_imageIndex: 0.0 l_l_basicColor: 0.0
    l_l_unusedOriginalImage: l_p_unusedOriginalImage
    l_l_image: l_p_image
    l_l_imageIndex: l_p_imageIndex
    l_l_basicColor: l_p_basicColor
    return 0.0
    0.0
]
ImageModifierUtil__m_changeColor_4__pOOIO: func [l_this l_p_unusedOriginalImage l_p_image l_p_imageIndex l_p_basicColor /local l_l_unusedOriginalImage l_l_image l_l_imageIndex l_l_basicColor] [
    l_l_unusedOriginalImage: 0.0 l_l_image: 0.0 l_l_imageIndex: 0.0 l_l_basicColor: 0.0
    l_l_unusedOriginalImage: l_p_unusedOriginalImage
    l_l_image: l_p_image
    l_l_imageIndex: l_p_imageIndex
    l_l_basicColor: l_p_basicColor
    return 0.0
    0.0
]
ImageModifierUtil__m_setAlpha_4__pOOII: func [l_this l_p_originalImage l_p_image l_p_imageIndex l_p_alpha /local l_l_originalImage l_l_image l_l_imageIndex l_l_alpha l_l_alphaF l_l_alphaFloat] [
    l_l_originalImage: 0.0 l_l_image: 0.0 l_l_imageIndex: 0.0 l_l_alpha: 0.0 l_l_alphaF: 0.0 l_l_alphaFloat: 0.0
    l_l_originalImage: l_p_originalImage
    l_l_image: l_p_image
    l_l_imageIndex: l_p_imageIndex
    l_l_alpha: l_p_alpha
    l_l_alphaF: (jr_f32 l_l_alpha)
    l_l_alphaFloat: (jr_f32 (l_l_alphaF / 255.0))
    (jm_setAlphaF_4__hOOID l_this l_l_originalImage l_l_image l_l_imageIndex l_l_alphaFloat)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageModifierUtil__m_setAlphaF_4__pOOID: func [l_this l_p_originalImage l_p_image l_p_imageIndex l_p_alpha /local l_l_originalImage l_l_image l_l_imageIndex l_l_alpha] [
    l_l_originalImage: 0.0 l_l_image: 0.0 l_l_imageIndex: 0.0 l_l_alpha: 0.0
    l_l_originalImage: l_p_originalImage
    l_l_image: l_p_image
    l_l_imageIndex: l_p_imageIndex
    l_l_alpha: l_p_alpha
    if ((jr_aget (ImageModifierUtil__uget_alphaArray l_this) l_l_imageIndex) <> 0.0) [
        (jr_aset (ImageModifierUtil__uget_alphaArray l_this) l_l_imageIndex 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setAlpha2_4__hOOID l_this l_l_originalImage l_l_image l_l_imageIndex l_l_alpha)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
ImageModifierUtil__m_setAlpha2_4__pOOID: func [l_this l_p_originalImage l_p_image l_p_imageIndex l_p_alpha /local l_l_originalImage l_l_image l_l_imageIndex l_l_alpha l_l_htmlImage l_l_canvasImage l_l_originalPlaynImage l_l_canvas] [
    l_l_originalImage: 0.0 l_l_image: 0.0 l_l_imageIndex: 0.0 l_l_alpha: 0.0 l_l_htmlImage: 0.0 l_l_canvasImage: 0.0 l_l_originalPlaynImage: 0.0 l_l_canvas: 0.0
    l_l_originalImage: l_p_originalImage
    l_l_image: l_p_image
    l_l_imageIndex: l_p_imageIndex
    l_l_alpha: l_p_alpha
    l_l_htmlImage: l_l_image
    l_l_canvasImage: (jm_getImage_0 l_l_htmlImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_originalPlaynImage: (jm_getImage_0 l_l_originalImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_canvas: (jm_getCanvas_1__hO (ImageModifierUtil__uget_playnUtil l_this) l_l_canvasImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 l_l_canvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setAlpha_1__hD l_l_canvas l_l_alpha)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_draw_3__hOII l_l_canvas l_l_originalPlaynImage 0.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageModifierUtil__m_setAlpha3_2__pOD: func [l_this l_p_image l_p_alpha /local l_l_image l_l_alpha l_l_alphaF l_l_alphaFloat l_l_htmlImage l_l_canvasImage l_l_canvas] [
    l_l_image: 0.0 l_l_alpha: 0.0 l_l_alphaF: 0.0 l_l_alphaFloat: 0.0 l_l_htmlImage: 0.0 l_l_canvasImage: 0.0 l_l_canvas: 0.0
    l_l_image: l_p_image
    l_l_alpha: l_p_alpha
    l_l_alphaF: l_l_alpha
    l_l_alphaFloat: (jr_f32 (l_l_alphaF / 255.0))
    l_l_htmlImage: l_l_image
    l_l_canvasImage: (jm_getImage_0 l_l_htmlImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_canvas: (jm_getCanvas_1__hO (ImageModifierUtil__uget_playnUtil l_this) l_l_canvasImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setAlpha_1__hD l_l_canvas l_l_alphaFloat)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageModifierUtil__m_getImageArray_1__pA: func [l_this l_p_originalImageArray /local l_l_originalImageArray l_l_size l_l_imageArray l_l_index l_jfirst_N79872] [
    l_l_originalImageArray: 0.0 l_l_size: 0.0 l_l_imageArray: 0.0 l_l_index: 0.0 l_jfirst_N79872: 0.0
    l_l_originalImageArray: l_p_originalImageArray
    l_l_size: (jr_alen l_l_originalImageArray)
    (ImageModifierUtil__uset_alphaArray l_this (jr_newArray l_l_size))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_imageArray: (jr_newArray l_l_size)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N79872: 1.0
    forever [
        if (not (l_jfirst_N79872 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N79872: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset l_l_imageArray l_l_index (jr_aget l_l_originalImageArray l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_handleImage_3__hAIO l_this l_l_imageArray l_l_index (jr_aget l_l_originalImageArray l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_imageArray
    return 0.0
    0.0
]
ImageModifierUtil__m_handleImage_3__pAIO: func [l_this l_p_imageArray l_p_index l_p_image /local l_l_imageArray l_l_index l_l_image l_l_image3 l_l_callback] [
    l_l_imageArray: 0.0 l_l_index: 0.0 l_l_image: 0.0 l_l_image3: 0.0 l_l_callback: 0.0
    l_l_imageArray: l_p_imageArray
    l_l_index: l_p_index
    l_l_image: l_p_image
    l_l_image3: (jm_getImage_0 l_l_image)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_image3 == 0.0)) [1.0] [0.0]) <> 0.0) [
        either ((either (any [((either (any [((jm_isReady_0 l_l_image3) <> 0.0) ((either ((jladd (jm_width_0 l_l_image3) (jm_height_0 l_l_image3)) <= 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_getName_0 l_l_image) == (jgetf_FROM_DATA (ImageModifierUtil__uget_resourceCallbackStrings l_this))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_copy_4__hAIOO l_this l_l_imageArray l_l_index l_l_image l_l_image3)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            l_l_callback: (ImageCopyCallback__new_6 l_this l_this l_l_imageArray l_l_index l_l_image l_l_image3)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_addCallback_1__hO l_l_image3 l_l_callback)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ] [
        (jm_putF_3__hSOS (ImageModifierUtil__uget_logUtil l_this) (jr_concat (jgetf_NULL (ImageModifierUtil__uget_resourceCallbackStrings l_this)) (jr_strOfBool (jm_isMutable_0 l_l_image))) l_this (jgetf_HANDLE_IMAGE (ImageModifierUtil__uget_resourceCallbackStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
ImageModifierUtil__m_copy_4__pAIOO: func [l_this l_p_imageArray l_p_index l_p_image l_p_image3 /local l_l_imageArray l_l_index l_l_image l_l_image3 l_l_image2 l_l_graphics l_l_e] [
    l_l_imageArray: 0.0 l_l_index: 0.0 l_l_image: 0.0 l_l_image3: 0.0 l_l_image2: 0.0 l_l_graphics: 0.0 l_l_e: 0.0
    l_l_imageArray: l_p_imageArray
    l_l_index: l_p_index
    l_l_image: l_p_image
    l_l_image3: l_p_image3
    forever [
        l_l_image2: (Image__s_createImageWH_2__hII (ji (jm_width_0 l_l_image3)) (ji (jm_height_0 l_l_image3)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_graphics: (jm_getGraphics_0 l_l_image2)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_drawImage_4__hOIII l_l_graphics l_l_image 0.0 0.0 (Anchor__sget_TOP_LEFT))
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_imageArray l_l_index l_l_image2)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_putF_3__hSOS (ImageModifierUtil__uget_logUtil l_this) (jr_concat (jgetf_EXCEPTION_LABEL (ImageModifierUtil__uget_commonStrings l_this)) (jgetf_DONE (ImageModifierUtil__uget_resourceCallbackStrings l_this))) l_this (jgetf_HANDLE_IMAGE (ImageModifierUtil__uget_resourceCallbackStrings l_this)))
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
ImageModifierUtil__m_reset_0: func [l_this /local l_l_size l_l_index l_jfirst_N82384] [
    l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N82384: 0.0
    l_l_size: (jr_alen (ImageModifierUtil__uget_alphaArray l_this))
    l_l_index: 0.0
    l_jfirst_N82384: 1.0
    forever [
        if (not (l_jfirst_N82384 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N82384: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (ImageModifierUtil__uget_alphaArray l_this) l_l_index 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ImageCopyCallback extends Object implements Callback
; jfield ImageCopyCallback jouter imageModifierUtil imageArray index image image3
; jouter ImageCopyCallback ImageModifierUtil
ImageCopyCallback__sinit: 0.0
ImageCopyCallback__clinit: func [] [
    if (not (ImageCopyCallback__sinit == 0.0)) [
        return 0.0
    ]
    ImageCopyCallback__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ImageCopyCallback__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageModifierUtil__init_5: func [l_this l_p_imageModifierUtil l_p_imageArray l_p_index l_p_image l_p_image3 /local l_l_imageModifierUtil l_l_imageArray l_l_index l_l_image l_l_image3] [
    l_l_imageModifierUtil: 0.0 l_l_imageArray: 0.0 l_l_index: 0.0 l_l_image: 0.0 l_l_image3: 0.0
    l_l_imageModifierUtil: l_p_imageModifierUtil
    l_l_imageArray: l_p_imageArray
    l_l_index: l_p_index
    l_l_image: l_p_image
    l_l_image3: l_p_image3
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageModifierUtil__initFields l_this)
    (ImageModifierUtil__uset_imageModifierUtil l_this l_l_imageModifierUtil)
    (ImageModifierUtil__uset_imageArray l_this l_l_imageArray)
    (ImageModifierUtil__uset_index l_this l_l_index)
    (ImageModifierUtil__uset_image l_this l_l_image)
    (ImageModifierUtil__uset_image3 l_this l_l_image3)
    return 0.0
    0.0
]
ImageModifierUtil__new_5: func [l_p_imageModifierUtil l_p_imageArray l_p_index l_p_image l_p_image3 /local l_this] [
    l_this: 0.0
    (ImageModifierUtil__clinit)
    l_this: (jnew jcid_ImageModifierUtil jsize_ImageModifierUtil)
    (ImageModifierUtil__init_5 l_this l_p_imageModifierUtil l_p_imageArray l_p_index l_p_image l_p_image3)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageModifierUtil__m_onSuccess_1__pO: func [l_this l_p_resource /local l_l_resource l_l_logUtil l_l_resourceCallbackStrings] [
    l_l_resource: 0.0 l_l_logUtil: 0.0 l_l_resourceCallbackStrings: 0.0
    l_l_resource: l_p_resource
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_resourceCallbackStrings: (jgetf_resourceCallbackStrings (ImageModifierUtil__uget_imageModifierUtil l_this))
    (jm_putF_3__hSOS l_l_logUtil (jr_concat (jgetf_DONE l_l_resourceCallbackStrings) (jm_getName_0 (ImageModifierUtil__uget_image l_this))) l_this (jgetf_HANDLE_IMAGE l_l_resourceCallbackStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_copy_4__hAIOO (ImageModifierUtil__uget_imageModifierUtil l_this) (ImageModifierUtil__uget_imageArray l_this) (ImageModifierUtil__uget_index l_this) (ImageModifierUtil__uget_image l_this) (ImageModifierUtil__uget_image3 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageModifierUtil__m_onFailure_1__pO: func [l_this l_p_e /local l_l_e l_l_logUtil l_l_resourceCallbackStrings] [
    l_l_e: 0.0 l_l_logUtil: 0.0 l_l_resourceCallbackStrings: 0.0
    l_l_e: l_p_e
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_resourceCallbackStrings: (jgetf_resourceCallbackStrings (ImageModifierUtil__uget_imageModifierUtil l_this))
    (jm_put_4__hSOSO l_l_logUtil (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_EXCEPTION_LABEL (jgetf_commonStrings (ImageModifierUtil__uget_imageModifierUtil l_this)))) (jgetf_ERROR l_l_resourceCallbackStrings)) (jm_getName_0 (ImageModifierUtil__uget_image l_this)))) l_this (jgetf_HANDLE_IMAGE l_l_resourceCallbackStrings) l_l_e)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

