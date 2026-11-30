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
; jpackage org.allbinary.animation.image
; jclass AllBinaryJ2SEImageRotationAnimation extends ImageBaseRotationAnimation
; jfield AllBinaryJ2SEImageRotationAnimation imageRotationUtil imageModifierUtil realOriginalImage originalImageArray twoImages imageToShow bufferedImageIndex lastScaleX lastScaleY scaleX scaleY maxScaleX maxScaleY alphaProcessor setColorProcessor changeColorProcessor scaleProcessor
AllBinaryJ2SEImageRotationAnimation__sinit: 0.0
AllBinaryJ2SEImageRotationAnimation__clinit: func [] [
    if (not (AllBinaryJ2SEImageRotationAnimation__sinit == 0.0)) [
        return 0.0
    ]
    AllBinaryJ2SEImageRotationAnimation__sinit: 1.0
    (ImageBaseRotationAnimation__clinit)
    return 0.0
    0.0
]
AllBinaryJ2SEImageRotationAnimation__initFields: func [l_this] [
    (AllBinaryJ2SEImageRotationAnimation__uset_imageRotationUtil l_this (ImageRotationUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryJ2SEImageRotationAnimation__uset_imageModifierUtil l_this (ImageModifierUtil__s_getInstanceOrCreate_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryJ2SEImageRotationAnimation__uset_originalImageArray l_this (jr_newArray 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryJ2SEImageRotationAnimation__uset_twoImages l_this (jr_newArray 2.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryJ2SEImageRotationAnimation__uset_scaleX l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryJ2SEImageRotationAnimation__uset_scaleY l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor l_this (ModifierBaseProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor l_this (ModifierBaseProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor l_this (ModifierBaseProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryJ2SEImageRotationAnimation__uset_scaleProcessor l_this (ScaleProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryJ2SEImageRotationAnimation__init_5: func [l_this l_p_originalImage l_p_image l_p_angleInfo l_p_totalAngle l_p_animationBehavior /local l_l_originalImage l_l_image l_l_angleInfo l_l_totalAngle l_l_animationBehavior] [
    l_l_originalImage: 0.0 l_l_image: 0.0 l_l_angleInfo: 0.0 l_l_totalAngle: 0.0 l_l_animationBehavior: 0.0
    l_l_originalImage: l_p_originalImage
    l_l_image: l_p_image
    l_l_angleInfo: l_p_angleInfo
    l_l_totalAngle: l_p_totalAngle
    l_l_animationBehavior: l_p_animationBehavior
    (ImageBaseRotationAnimation__init_4 l_this l_l_image l_l_angleInfo l_l_totalAngle l_l_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryJ2SEImageRotationAnimation__initFields l_this)
    (AllBinaryJ2SEImageRotationAnimation__uset_realOriginalImage l_this l_l_originalImage)
    (jr_aset (AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray l_this) 0.0 l_l_originalImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryJ2SEImageRotationAnimation__uset_imageToShow l_this l_l_image)
    (jr_aset (AllBinaryJ2SEImageRotationAnimation__uget_twoImages l_this) 0.0 l_l_image)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (AllBinaryJ2SEImageRotationAnimation__uget_twoImages l_this) 1.0 (jm_createImageForRotation_1__hO (ImageCopyUtil__s_getInstance_0) l_l_image))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryJ2SEImageRotationAnimation__new_5: func [l_p_originalImage l_p_image l_p_angleInfo l_p_totalAngle l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (AllBinaryJ2SEImageRotationAnimation__clinit)
    l_this: (jnew jcid_AllBinaryJ2SEImageRotationAnimation jsize_AllBinaryJ2SEImageRotationAnimation)
    (AllBinaryJ2SEImageRotationAnimation__init_5 l_this l_p_originalImage l_p_image l_p_angleInfo l_p_totalAngle l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO: func [l_this l_p_basicColor /local l_l_basicColor l_l_changed] [
    l_l_basicColor: 0.0 l_l_changed: 0.0
    l_l_basicColor: l_p_basicColor
    l_l_changed: 0.0
    if ((either (any [((either ((jm_getBasicColorP_0 l_this) == 0.0) [1.0] [0.0]) <> 0.0) ((either (not ((jm_intValue_0 (jm_getBasicColorP_0 l_this)) == (jm_intValue_0 l_l_basicColor))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_changed: 1.0
    ]
    (ImageBaseRotationAnimation__m_setBasicColorP_1__hO l_this l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (l_l_changed <> 0.0) [
        (AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor l_this (SetColorProcessor__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_updateImage_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO: func [l_this l_p_basicColor /local l_l_basicColor l_l_changed] [
    l_l_basicColor: 0.0 l_l_changed: 0.0
    l_l_basicColor: l_p_basicColor
    l_l_changed: 0.0
    if ((either (any [((either ((jm_getChangeBasicColor_0 l_this) == 0.0) [1.0] [0.0]) <> 0.0) ((either (not ((jm_intValue_0 (jm_getChangeBasicColor_0 l_this)) == (jm_intValue_0 l_l_basicColor))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_changed: 1.0
    ]
    (ImageBaseRotationAnimation__m_changeBasicColor_1__hO l_this l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (l_l_changed <> 0.0) [
        (AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor l_this (ChangeColorProcessor__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_updateImage_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
AllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI: func [l_this l_p_alpha /local l_l_alpha l_l_changed] [
    l_l_alpha: 0.0 l_l_changed: 0.0
    l_l_alpha: l_p_alpha
    l_l_changed: 0.0
    if ((either (not ((AllBinaryJ2SEImageRotationAnimation__uget_alphaP l_this) == l_l_alpha)) [1.0] [0.0]) <> 0.0) [
        l_l_changed: 1.0
    ]
    (ImageBaseRotationAnimation__m_setAlpha_1__hI l_this l_l_alpha)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (l_l_changed <> 0.0) [
        (AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor l_this (AlphaProcessor__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_updateImage_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
AllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD: func [l_this l_p_scaleX l_p_scaleY /local l_l_scaleX l_l_scaleY] [
    l_l_scaleX: 0.0 l_l_scaleY: 0.0
    l_l_scaleX: l_p_scaleX
    l_l_scaleY: l_p_scaleY
    (AllBinaryJ2SEImageRotationAnimation__uset_scaleX l_this l_l_scaleX)
    (AllBinaryJ2SEImageRotationAnimation__uset_scaleY l_this l_l_scaleY)
    if ((either (any [((either (not (jr_feq (AllBinaryJ2SEImageRotationAnimation__uget_scaleX l_this) (AllBinaryJ2SEImageRotationAnimation__uget_lastScaleX l_this))) [1.0] [0.0]) <> 0.0) ((either (not (jr_feq (AllBinaryJ2SEImageRotationAnimation__uget_scaleY l_this) (AllBinaryJ2SEImageRotationAnimation__uget_lastScaleY l_this))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_update_8__hOAAIDDDD (AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor l_this) (AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage l_this) (AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray l_this) (AllBinaryJ2SEImageRotationAnimation__uget_twoImages l_this) (AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex l_this) (AllBinaryJ2SEImageRotationAnimation__uget_scaleX l_this) (AllBinaryJ2SEImageRotationAnimation__uget_scaleY l_this) (AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX l_this) (AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_updateImage_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX l_this (AllBinaryJ2SEImageRotationAnimation__uget_scaleX l_this))
    (AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY l_this (AllBinaryJ2SEImageRotationAnimation__uget_scaleY l_this))
    return 0.0
    0.0
]
AllBinaryJ2SEImageRotationAnimation__m_setMaxScale_2__pDD: func [l_this l_p_maxScaleX l_p_maxScaleY /local l_l_maxScaleX l_l_maxScaleY] [
    l_l_maxScaleX: 0.0 l_l_maxScaleY: 0.0
    l_l_maxScaleX: l_p_maxScaleX
    l_l_maxScaleY: l_p_maxScaleY
    (AllBinaryJ2SEImageRotationAnimation__uset_maxScaleX l_this l_l_maxScaleX)
    (AllBinaryJ2SEImageRotationAnimation__uset_maxScaleY l_this l_l_maxScaleY)
    (jm_update_8__hOAAIDDDD (AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor l_this) (AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage l_this) (AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray l_this) (AllBinaryJ2SEImageRotationAnimation__uget_twoImages l_this) (AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex l_this) (AllBinaryJ2SEImageRotationAnimation__uget_scaleX l_this) (AllBinaryJ2SEImageRotationAnimation__uget_scaleY l_this) (AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX l_this) (AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateImage_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryJ2SEImageRotationAnimation__m_nextRotation_0: func [l_this] [
    (ImageBaseRotationAnimation__m_nextRotation_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateImage_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryJ2SEImageRotationAnimation__m_previousRotation_0: func [l_this] [
    (ImageBaseRotationAnimation__m_previousRotation_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateImage_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryJ2SEImageRotationAnimation__m_updateImage_0: func [l_this] [
    (jm_rotateImage_3__hOOI (AllBinaryJ2SEImageRotationAnimation__uget_imageRotationUtil l_this) (jr_aget (AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray l_this) 0.0) (jr_aget (AllBinaryJ2SEImageRotationAnimation__uget_twoImages l_this) (AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex l_this)) (ji ((jm_getAngle_0 (AllBinaryJ2SEImageRotationAnimation__uget_angleInfo l_this)) + 90.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateAlpha_5__hOUOIU (AllBinaryJ2SEImageRotationAnimation__uget_alphaProcessor l_this) (AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil l_this) (NullImage__sget_NULL_IMAGE) (jr_aget (AllBinaryJ2SEImageRotationAnimation__uget_twoImages l_this) (AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex l_this)) 0.0 (AllBinaryJ2SEImageRotationAnimation__uget_alphaP l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateColor_5__hOUOIU (AllBinaryJ2SEImageRotationAnimation__uget_setColorProcessor l_this) (AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil l_this) (NullImage__sget_NULL_IMAGE) (jr_aget (AllBinaryJ2SEImageRotationAnimation__uget_twoImages l_this) (AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex l_this)) 0.0 (AllBinaryJ2SEImageRotationAnimation__uget_basicColor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateColor_5__hOUOIU (AllBinaryJ2SEImageRotationAnimation__uget_changeColorProcessor l_this) (AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil l_this) (NullImage__sget_NULL_IMAGE) (jr_aget (AllBinaryJ2SEImageRotationAnimation__uget_twoImages l_this) (AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex l_this)) 0.0 (AllBinaryJ2SEImageRotationAnimation__uget_changeBasicColorP l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_swap_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryJ2SEImageRotationAnimation__m_setFrame_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    (ImageBaseRotationAnimation__m_setFrame_1__hI l_this l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateImage_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryJ2SEImageRotationAnimation__m_swap_0: func [l_this] [
    (AllBinaryJ2SEImageRotationAnimation__uset_imageToShow l_this (jr_aget (AllBinaryJ2SEImageRotationAnimation__uget_twoImages l_this) (AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex l_this 1.0)
    ] [
        (AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex l_this 0.0)
    ]
    return 0.0
    0.0
]
AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__pOII: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_drawImage_4__hOIIU l_l_graphics (AllBinaryJ2SEImageRotationAnimation__uget_imageToShow l_this) l_l_x l_l_y (AllBinaryJ2SEImageRotationAnimation__uget_anchor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryJ2SEImageRotationAnimation__m_close_0: func [l_this /local l_l_disposalUtil l_l_size2 l_l_index l_jfirst_N77868 l_l_size l_jfirst_N78037] [
    l_l_disposalUtil: 0.0 l_l_size2: 0.0 l_l_index: 0.0 l_jfirst_N77868: 0.0 l_l_size: 0.0 l_jfirst_N78037: 0.0
    (ImageBaseRotationAnimation__m_close_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_disposalUtil: (DisposalUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size2: (jr_alen (AllBinaryJ2SEImageRotationAnimation__uget_twoImages l_this))
    l_l_index: 0.0
    l_jfirst_N77868: 1.0
    forever [
        if (not (l_jfirst_N77868 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N77868: 0.0
        if (not ((either (l_l_index < l_l_size2) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_disposeImage_1__hO l_l_disposalUtil (jr_aget (AllBinaryJ2SEImageRotationAnimation__uget_twoImages l_this) l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen (AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray l_this))
    l_l_index: 0.0
    l_jfirst_N78037: 1.0
    forever [
        if (not (l_jfirst_N78037 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N78037: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_disposeImage_1__hO l_l_disposalUtil (jr_aget (AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray l_this) l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_disposeImage_1__hO l_l_disposalUtil (AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_disposeImage_1__hO l_l_disposalUtil (AllBinaryJ2SEImageRotationAnimation__uget_imageToShow l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryJ2SEImageRotationAnimation__m_finalize_0: func [l_this /local l_l_disposalUtil l_l_size2 l_l_index l_jfirst_N78386 l_l_size l_jfirst_N78555] [
    l_l_disposalUtil: 0.0 l_l_size2: 0.0 l_l_index: 0.0 l_jfirst_N78386: 0.0 l_l_size: 0.0 l_jfirst_N78555: 0.0
    (ImageBaseRotationAnimation__m_finalize_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_disposalUtil: (DisposalUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size2: (jr_alen (AllBinaryJ2SEImageRotationAnimation__uget_twoImages l_this))
    l_l_index: 0.0
    l_jfirst_N78386: 1.0
    forever [
        if (not (l_jfirst_N78386 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N78386: 0.0
        if (not ((either (l_l_index < l_l_size2) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_disposeImage_1__hO l_l_disposalUtil (jr_aget (AllBinaryJ2SEImageRotationAnimation__uget_twoImages l_this) l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen (AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray l_this))
    l_l_index: 0.0
    l_jfirst_N78555: 1.0
    forever [
        if (not (l_jfirst_N78555 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N78555: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_disposeImage_1__hO l_l_disposalUtil (jr_aget (AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray l_this) l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_disposeImage_1__hO l_l_disposalUtil (AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_disposeImage_1__hO l_l_disposalUtil (AllBinaryJ2SEImageRotationAnimation__uget_imageToShow l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

