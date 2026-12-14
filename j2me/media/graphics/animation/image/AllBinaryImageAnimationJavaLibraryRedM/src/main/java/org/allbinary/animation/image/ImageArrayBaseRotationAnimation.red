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
; jclass ImageArrayBaseRotationAnimation extends RotationAnimation
; jfield ImageArrayBaseRotationAnimation imageModifierUtil originalImageArray imageArray currentImage totalFrames anchor
ImageArrayBaseRotationAnimation__sinit: 0.0
ImageArrayBaseRotationAnimation__clinit: func [] [
    if (not (ImageArrayBaseRotationAnimation__sinit == 0.0)) [
        return 0.0
    ]
    ImageArrayBaseRotationAnimation__sinit: 1.0
    (RotationAnimation__clinit)
    return 0.0
    0.0
]
ImageArrayBaseRotationAnimation__initFields: func [l_this] [
    (ImageArrayBaseRotationAnimation__uset_imageModifierUtil l_this (ImageModifierUtil__s_getInstanceOrCreate_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageArrayBaseRotationAnimation__uset_imageArray l_this (NullImage__sget_NULL_IMAGE_ARRAY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageArrayBaseRotationAnimation__uset_anchor l_this (Anchor__sget_TOP_LEFT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageArrayBaseRotationAnimation__init_3: func [l_this l_p_originalImageArray l_p_angleInfo l_p_animationBehavior /local l_l_originalImageArray l_l_angleInfo l_l_animationBehavior] [
    l_l_originalImageArray: 0.0 l_l_angleInfo: 0.0 l_l_animationBehavior: 0.0
    l_l_originalImageArray: l_p_originalImageArray
    l_l_angleInfo: l_p_angleInfo
    l_l_animationBehavior: l_p_animationBehavior
    (RotationAnimation__init_3 l_this l_l_angleInfo (CircularIndexUtil__s_createInstance_1__hI (jidiv 360.0 (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 l_l_angleInfo)))) l_l_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageArrayBaseRotationAnimation__initFields l_this)
    (ImageArrayBaseRotationAnimation__uset_originalImageArray l_this l_l_originalImageArray)
    (jm_setImageArray_1__hU__xImageA l_this (jm_getImageArray_1__hA__xImageA (ImageArrayBaseRotationAnimation__uget_imageModifierUtil l_this) l_l_originalImageArray))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageArrayBaseRotationAnimation__uset_currentImage l_this (jr_aget (ImageArrayBaseRotationAnimation__uget_imageArray l_this) (jm_getIndex_0 (ImageArrayBaseRotationAnimation__uget_circularIndexUtil l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageArrayBaseRotationAnimation__new_3: func [l_p_originalImageArray l_p_angleInfo l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (ImageArrayBaseRotationAnimation__clinit)
    l_this: (jnew jcid_ImageArrayBaseRotationAnimation jsize_ImageArrayBaseRotationAnimation)
    (ImageArrayBaseRotationAnimation__init_3 l_this l_p_originalImageArray l_p_angleInfo l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageArrayBaseRotationAnimation__m_getAnimationSize_0: func [l_this] [
    return (jm_getSize_0 l_this)
    return 0.0
    0.0
]
ImageArrayBaseRotationAnimation__m_setAlpha_1__pI: func [l_this l_p_alpha /local l_l_alpha l_l_index] [
    l_l_alpha: 0.0 l_l_index: 0.0
    l_l_alpha: l_p_alpha
    if ((either (not ((ImageArrayBaseRotationAnimation__uget_alphaP l_this) == l_l_alpha)) [1.0] [0.0]) <> 0.0) [
        (RotationAnimation__m_setAlpha_1__hI l_this l_l_alpha)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_reset_0 (ImageArrayBaseRotationAnimation__uget_imageModifierUtil l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: (jm_getIndex_0 (ImageArrayBaseRotationAnimation__uget_circularIndexUtil l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setAlpha_4__hOOIU (ImageArrayBaseRotationAnimation__uget_imageModifierUtil l_this) (jr_aget (ImageArrayBaseRotationAnimation__uget_originalImageArray l_this) l_l_index) (jr_aget (ImageArrayBaseRotationAnimation__uget_imageArray l_this) l_l_index) l_l_index (ImageArrayBaseRotationAnimation__uget_alphaP l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
ImageArrayBaseRotationAnimation__m_nextRotation_0: func [l_this /local l_l_index] [
    l_l_index: 0.0
    (RotationAnimation__m_nextRotation_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (jm_getIndex_0 (ImageArrayBaseRotationAnimation__uget_circularIndexUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setAlpha_4__hOOIU (ImageArrayBaseRotationAnimation__uget_imageModifierUtil l_this) (jr_aget (ImageArrayBaseRotationAnimation__uget_originalImageArray l_this) l_l_index) (jr_aget (ImageArrayBaseRotationAnimation__uget_imageArray l_this) l_l_index) l_l_index (ImageArrayBaseRotationAnimation__uget_alphaP l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageArrayBaseRotationAnimation__uset_currentImage l_this (jr_aget (ImageArrayBaseRotationAnimation__uget_imageArray l_this) l_l_index))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageArrayBaseRotationAnimation__m_previousRotation_0: func [l_this /local l_l_index] [
    l_l_index: 0.0
    (RotationAnimation__m_previousRotation_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (jm_getIndex_0 (ImageArrayBaseRotationAnimation__uget_circularIndexUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setAlpha_4__hOOIU (ImageArrayBaseRotationAnimation__uget_imageModifierUtil l_this) (jr_aget (ImageArrayBaseRotationAnimation__uget_originalImageArray l_this) l_l_index) (jr_aget (ImageArrayBaseRotationAnimation__uget_imageArray l_this) l_l_index) l_l_index (ImageArrayBaseRotationAnimation__uget_alphaP l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageArrayBaseRotationAnimation__uset_currentImage l_this (jr_aget (ImageArrayBaseRotationAnimation__uget_imageArray l_this) l_l_index))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageArrayBaseRotationAnimation__m_setFrame_1__pI: func [l_this l_p_index2 /local l_l_index2 l_l_index] [
    l_l_index2: 0.0 l_l_index: 0.0
    l_l_index2: l_p_index2
    (RotationAnimation__m_setFrame_1__hI l_this l_l_index2)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (jm_getIndex_0 (ImageArrayBaseRotationAnimation__uget_circularIndexUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setAlpha_4__hOOIU (ImageArrayBaseRotationAnimation__uget_imageModifierUtil l_this) (jr_aget (ImageArrayBaseRotationAnimation__uget_originalImageArray l_this) l_l_index) (jr_aget (ImageArrayBaseRotationAnimation__uget_imageArray l_this) l_l_index) l_l_index (ImageArrayBaseRotationAnimation__uget_alphaP l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageArrayBaseRotationAnimation__uset_currentImage l_this (jr_aget (ImageArrayBaseRotationAnimation__uget_imageArray l_this) l_l_index))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageArrayBaseRotationAnimation__m_setSequence_1__pA__xintA: func [l_this l_p_sequence /local l_l_sequence] [
    l_l_sequence: 0.0
    l_l_sequence: l_p_sequence
    return 0.0
    0.0
]
ImageArrayBaseRotationAnimation__m_getSequence_0: func [l_this] [
    return (PrimitiveIntUtil__s_getArrayInstance_0)
    return 0.0
    0.0
]
ImageArrayBaseRotationAnimation__m_setImageArray_1__pA__xImageA: func [l_this l_p_imageArray /local l_l_imageArray] [
    l_l_imageArray: 0.0
    l_l_imageArray: l_p_imageArray
    (ImageArrayBaseRotationAnimation__uset_imageArray l_this l_l_imageArray)
    (ImageArrayBaseRotationAnimation__uset_totalFrames l_this (jr_alen l_l_imageArray))
    (ImageArrayBaseRotationAnimation__uset_circularIndexUtil l_this (CircularIndexUtil__s_createInstance_1__hI (ImageArrayBaseRotationAnimation__uget_totalFrames l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageArrayBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_drawImage_4__hOIII l_l_graphics (ImageArrayBaseRotationAnimation__uget_currentImage l_this) l_l_x l_l_y (ImageArrayBaseRotationAnimation__uget_anchor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageArrayBaseRotationAnimation__m_close_0: func [l_this /local l_l_disposalUtil l_l_size2 l_l_index l_jfirst_N75182 l_l_size l_jfirst_N75351] [
    l_l_disposalUtil: 0.0 l_l_size2: 0.0 l_l_index: 0.0 l_jfirst_N75182: 0.0 l_l_size: 0.0 l_jfirst_N75351: 0.0
    l_l_disposalUtil: (DisposalUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size2: (jr_alen (ImageArrayBaseRotationAnimation__uget_imageArray l_this))
    l_l_index: 0.0
    l_jfirst_N75182: 1.0
    forever [
        if (not (l_jfirst_N75182 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N75182: 0.0
        if (not ((either (l_l_index < l_l_size2) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_disposeImage_1__hO l_l_disposalUtil (jr_aget (ImageArrayBaseRotationAnimation__uget_imageArray l_this) l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen (ImageArrayBaseRotationAnimation__uget_originalImageArray l_this))
    l_l_index: 0.0
    l_jfirst_N75351: 1.0
    forever [
        if (not (l_jfirst_N75351 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N75351: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_disposeImage_1__hO l_l_disposalUtil (jr_aget (ImageArrayBaseRotationAnimation__uget_originalImageArray l_this) l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_disposeImage_1__hO l_l_disposalUtil (ImageArrayBaseRotationAnimation__uget_currentImage l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageArrayBaseRotationAnimation__m_finalize_0: func [l_this /local l_l_disposalUtil l_l_size2 l_l_index l_jfirst_N75640 l_l_size l_jfirst_N75809] [
    l_l_disposalUtil: 0.0 l_l_size2: 0.0 l_l_index: 0.0 l_jfirst_N75640: 0.0 l_l_size: 0.0 l_jfirst_N75809: 0.0
    l_l_disposalUtil: (DisposalUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size2: (jr_alen (ImageArrayBaseRotationAnimation__uget_imageArray l_this))
    l_l_index: 0.0
    l_jfirst_N75640: 1.0
    forever [
        if (not (l_jfirst_N75640 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N75640: 0.0
        if (not ((either (l_l_index < l_l_size2) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_disposeImage_1__hO l_l_disposalUtil (jr_aget (ImageArrayBaseRotationAnimation__uget_imageArray l_this) l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen (ImageArrayBaseRotationAnimation__uget_originalImageArray l_this))
    l_l_index: 0.0
    l_jfirst_N75809: 1.0
    forever [
        if (not (l_jfirst_N75809 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N75809: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_disposeImage_1__hO l_l_disposalUtil (jr_aget (ImageArrayBaseRotationAnimation__uget_originalImageArray l_this) l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_disposeImage_1__hO l_l_disposalUtil (ImageArrayBaseRotationAnimation__uget_currentImage l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

