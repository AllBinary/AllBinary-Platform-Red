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
; jclass AllBinaryNoFlickerAndroidImageRotationAnimation extends ImageBaseRotationAnimation
; jfield AllBinaryNoFlickerAndroidImageRotationAnimation imageModifierUtil androidImageUtil matrix halfWidth halfHeight increment originalImage twoImages imageToShow bufferedImageIndex
AllBinaryNoFlickerAndroidImageRotationAnimation__sinit: 0.0
AllBinaryNoFlickerAndroidImageRotationAnimation__clinit: func [] [
    if (not (AllBinaryNoFlickerAndroidImageRotationAnimation__sinit == 0.0)) [
        return 0.0
    ]
    AllBinaryNoFlickerAndroidImageRotationAnimation__sinit: 1.0
    (ImageBaseRotationAnimation__clinit)
    return 0.0
    0.0
]
AllBinaryNoFlickerAndroidImageRotationAnimation__initFields: func [l_this] [
    (AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageModifierUtil l_this (ImageModifierUtil__s_getInstanceOrCreate_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryNoFlickerAndroidImageRotationAnimation__uset_androidImageUtil l_this (AndroidImageUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryNoFlickerAndroidImageRotationAnimation__uset_matrix l_this (Matrix__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryNoFlickerAndroidImageRotationAnimation__uset_twoImages l_this (jr_newArray 2.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryNoFlickerAndroidImageRotationAnimation__init_5: func [l_this l_p_originalImage l_p_image l_p_angleInfo l_p_totalAngle l_p_animationBehavior /local l_l_originalImage l_l_image l_l_angleInfo l_l_totalAngle l_l_animationBehavior] [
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
    (AllBinaryNoFlickerAndroidImageRotationAnimation__initFields l_this)
    (AllBinaryNoFlickerAndroidImageRotationAnimation__uset_originalImage l_this l_l_originalImage)
    (AllBinaryNoFlickerAndroidImageRotationAnimation__uset_halfWidth l_this (jishr (jm_getWidth_0 l_l_image) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryNoFlickerAndroidImageRotationAnimation__uset_halfHeight l_this (jishr (jm_getHeight_0 l_l_image) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryNoFlickerAndroidImageRotationAnimation__uset_increment l_this (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_angleInfo l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageToShow l_this l_l_image)
    (jr_aset (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages l_this) 0.0 l_l_image)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages l_this) 1.0 (jm_createImage_1__hO (ImageCopyUtil__s_getInstance_0) l_l_image))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryNoFlickerAndroidImageRotationAnimation__new_5: func [l_p_originalImage l_p_image l_p_angleInfo l_p_totalAngle l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (AllBinaryNoFlickerAndroidImageRotationAnimation__clinit)
    l_this: (jnew jcid_AllBinaryNoFlickerAndroidImageRotationAnimation jsize_AllBinaryNoFlickerAndroidImageRotationAnimation)
    (AllBinaryNoFlickerAndroidImageRotationAnimation__init_5 l_this l_p_originalImage l_p_image l_p_angleInfo l_p_totalAngle l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllBinaryNoFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO: func [l_this l_p_basicColor /local l_l_basicColor l_l_changed] [
    l_l_basicColor: 0.0 l_l_changed: 0.0
    l_l_basicColor: l_p_basicColor
    l_l_changed: 0.0
    if ((either (any [((either ((jm_getBasicColorP_0 l_this) == 0.0) [1.0] [0.0]) <> 0.0) ((either (not ((jm_intValue_0 (jm_getBasicColorP_0 l_this)) == (jm_intValue_0 l_l_basicColor))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_setColor_4__hOOIO (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil l_this) (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage l_this) (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow l_this) 0.0 l_l_basicColor)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_changed: 1.0
    ]
    (ImageBaseRotationAnimation__m_setBasicColorP_1__hO l_this l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (l_l_changed <> 0.0) [
        (jm_setRotate_3__hDDD (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix l_this) 0.0 (jr_f32 (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth l_this)) (jr_f32 (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight l_this)))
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
AllBinaryNoFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO: func [l_this l_p_basicColor /local l_l_basicColor] [
    l_l_basicColor: 0.0
    l_l_basicColor: l_p_basicColor
    (jm_setBasicColorP_1__hO l_this l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryNoFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI: func [l_this l_p_alpha /local l_l_alpha l_l_changed] [
    l_l_alpha: 0.0 l_l_changed: 0.0
    l_l_alpha: l_p_alpha
    l_l_changed: 0.0
    if ((either (not ((AllBinaryNoFlickerAndroidImageRotationAnimation__uget_alphaP l_this) == l_l_alpha)) [1.0] [0.0]) <> 0.0) [
        l_l_changed: 1.0
    ]
    (ImageBaseRotationAnimation__m_setAlpha_1__hI l_this l_l_alpha)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setAlpha_4__hOOIU (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil l_this) (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage l_this) (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow l_this) 0.0 (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_alphaP l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (l_l_changed <> 0.0) [
        (jm_setRotate_3__hDDD (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix l_this) 0.0 (jr_f32 (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth l_this)) (jr_f32 (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight l_this)))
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
AllBinaryNoFlickerAndroidImageRotationAnimation__m_nextRotation_0: func [l_this] [
    (ImageBaseRotationAnimation__m_nextRotation_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setRotate_3__hDDD (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix l_this) (jr_f32 (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment l_this)) (jr_f32 (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth l_this)) (jr_f32 (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight l_this)))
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
AllBinaryNoFlickerAndroidImageRotationAnimation__m_previousRotation_0: func [l_this] [
    (ImageBaseRotationAnimation__m_previousRotation_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setRotate_3__hDDD (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix l_this) (jr_f32 (ji (0.0 - (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment l_this)))) (jr_f32 (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth l_this)) (jr_f32 (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight l_this)))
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
AllBinaryNoFlickerAndroidImageRotationAnimation__m_updateImage_0: func [l_this] [
    (jm_rotate_4__hOOOU (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_androidImageUtil l_this) (jr_aget (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages l_this) (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex l_this)) (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage l_this) (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix l_this) (jgetf_paint (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil l_this)))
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
AllBinaryNoFlickerAndroidImageRotationAnimation__m_setFrame_1__pI: func [l_this l_p_index /local l_l_index l_l_currentFrame l_l_newFrame] [
    l_l_index: 0.0 l_l_currentFrame: 0.0 l_l_newFrame: 0.0
    l_l_index: l_p_index
    l_l_currentFrame: (jm_getIndex_0 (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setIndex_1__hI (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil l_this) l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_newFrame: (jm_getIndex_0 (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_adjustAngle_1__hI (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_angleInfo l_this) l_l_newFrame)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setRotate_3__hDDD (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix l_this) (jr_f32 ((jr_f32 (ji (l_l_newFrame - l_l_currentFrame))) * (jr_f32 (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment l_this)))) (jr_f32 (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth l_this)) (jr_f32 (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight l_this)))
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
AllBinaryNoFlickerAndroidImageRotationAnimation__m_swap_0: func [l_this] [
    (AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageToShow l_this (jr_aget (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages l_this) (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (AllBinaryNoFlickerAndroidImageRotationAnimation__uset_bufferedImageIndex l_this 1.0)
    ] [
        (AllBinaryNoFlickerAndroidImageRotationAnimation__uset_bufferedImageIndex l_this 0.0)
    ]
    return 0.0
    0.0
]
AllBinaryNoFlickerAndroidImageRotationAnimation__m_paintXY_3__pOII: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_drawImage_4__hOIIU l_l_graphics (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow l_this) l_l_x l_l_y (AllBinaryNoFlickerAndroidImageRotationAnimation__uget_anchor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

