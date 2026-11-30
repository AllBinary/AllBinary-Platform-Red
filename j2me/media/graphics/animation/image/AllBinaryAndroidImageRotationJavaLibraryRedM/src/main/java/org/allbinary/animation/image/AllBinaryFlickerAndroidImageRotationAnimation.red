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
; jclass AllBinaryFlickerAndroidImageRotationAnimation extends ImageBaseRotationAnimation
; jfield AllBinaryFlickerAndroidImageRotationAnimation imageModifierUtil androidImageUtil matrix halfWidth halfHeight increment originalImage
AllBinaryFlickerAndroidImageRotationAnimation__sinit: 0.0
AllBinaryFlickerAndroidImageRotationAnimation__clinit: func [] [
    if (not (AllBinaryFlickerAndroidImageRotationAnimation__sinit == 0.0)) [
        return 0.0
    ]
    AllBinaryFlickerAndroidImageRotationAnimation__sinit: 1.0
    (ImageBaseRotationAnimation__clinit)
    return 0.0
    0.0
]
AllBinaryFlickerAndroidImageRotationAnimation__initFields: func [l_this] [
    (AllBinaryFlickerAndroidImageRotationAnimation__uset_imageModifierUtil l_this (ImageModifierUtil__s_getInstanceOrCreate_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryFlickerAndroidImageRotationAnimation__uset_androidImageUtil l_this (AndroidImageUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryFlickerAndroidImageRotationAnimation__uset_matrix l_this (Matrix__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryFlickerAndroidImageRotationAnimation__init_5: func [l_this l_p_originalImage l_p_image l_p_angleInfo l_p_totalAngle l_p_animationBehavior /local l_l_originalImage l_l_image l_l_angleInfo l_l_totalAngle l_l_animationBehavior] [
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
    (AllBinaryFlickerAndroidImageRotationAnimation__initFields l_this)
    (AllBinaryFlickerAndroidImageRotationAnimation__uset_originalImage l_this l_l_originalImage)
    (AllBinaryFlickerAndroidImageRotationAnimation__uset_halfWidth l_this (jishr (jm_getWidth_0 l_l_image) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryFlickerAndroidImageRotationAnimation__uset_halfHeight l_this (jishr (jm_getHeight_0 l_l_image) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryFlickerAndroidImageRotationAnimation__uset_increment l_this (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 (AllBinaryFlickerAndroidImageRotationAnimation__uget_angleInfo l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryFlickerAndroidImageRotationAnimation__new_5: func [l_p_originalImage l_p_image l_p_angleInfo l_p_totalAngle l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (AllBinaryFlickerAndroidImageRotationAnimation__clinit)
    l_this: (jnew jcid_AllBinaryFlickerAndroidImageRotationAnimation jsize_AllBinaryFlickerAndroidImageRotationAnimation)
    (AllBinaryFlickerAndroidImageRotationAnimation__init_5 l_this l_p_originalImage l_p_image l_p_angleInfo l_p_totalAngle l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllBinaryFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO: func [l_this l_p_basicColor /local l_l_basicColor l_l_changed] [
    l_l_basicColor: 0.0 l_l_changed: 0.0
    l_l_basicColor: l_p_basicColor
    l_l_changed: 0.0
    if ((either (any [((either ((jm_getBasicColorP_0 l_this) == 0.0) [1.0] [0.0]) <> 0.0) ((either (not ((jm_intValue_0 (jm_getBasicColorP_0 l_this)) == (jm_intValue_0 l_l_basicColor))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_setColor_4__hOUIO (AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil l_this) (AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage l_this) (jm_getImage_0 l_this) 0.0 l_l_basicColor)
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
        (jm_setRotate_3__hDDD (AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix l_this) 0.0 (jr_f32 (AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth l_this)) (jr_f32 (AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight l_this)))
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
AllBinaryFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO: func [l_this l_p_basicColor /local l_l_basicColor] [
    l_l_basicColor: 0.0
    l_l_basicColor: l_p_basicColor
    (jm_setBasicColorP_1__hO l_this l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI: func [l_this l_p_alpha /local l_l_alpha l_l_changed] [
    l_l_alpha: 0.0 l_l_changed: 0.0
    l_l_alpha: l_p_alpha
    l_l_changed: 0.0
    if ((either (not ((AllBinaryFlickerAndroidImageRotationAnimation__uget_alphaP l_this) == l_l_alpha)) [1.0] [0.0]) <> 0.0) [
        l_l_changed: 1.0
    ]
    (ImageBaseRotationAnimation__m_setAlpha_1__hI l_this l_l_alpha)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setAlpha_4__hOUIU (AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil l_this) (AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage l_this) (jm_getImage_0 l_this) 0.0 (AllBinaryFlickerAndroidImageRotationAnimation__uget_alphaP l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (l_l_changed <> 0.0) [
        (jm_setRotate_3__hDDD (AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix l_this) 0.0 (jr_f32 (AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth l_this)) (jr_f32 (AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight l_this)))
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
AllBinaryFlickerAndroidImageRotationAnimation__m_nextRotation_0: func [l_this] [
    (ImageBaseRotationAnimation__m_nextRotation_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setRotate_3__hDDD (AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix l_this) (jr_f32 (AllBinaryFlickerAndroidImageRotationAnimation__uget_increment l_this)) (jr_f32 (AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth l_this)) (jr_f32 (AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight l_this)))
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
AllBinaryFlickerAndroidImageRotationAnimation__m_previousRotation_0: func [l_this] [
    (ImageBaseRotationAnimation__m_previousRotation_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setRotate_3__hDDD (AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix l_this) (jr_f32 (ji (0.0 - (AllBinaryFlickerAndroidImageRotationAnimation__uget_increment l_this)))) (jr_f32 (AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth l_this)) (jr_f32 (AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight l_this)))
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
AllBinaryFlickerAndroidImageRotationAnimation__m_updateImage_0: func [l_this] [
    (jm_rotate_4__hUOOU (AllBinaryFlickerAndroidImageRotationAnimation__uget_androidImageUtil l_this) (jm_getImage_0 l_this) (AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage l_this) (AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix l_this) (jgetf_paint (AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryFlickerAndroidImageRotationAnimation__m_setFrame_1__pI: func [l_this l_p_index /local l_l_index l_l_currentFrame l_l_newFrame] [
    l_l_index: 0.0 l_l_currentFrame: 0.0 l_l_newFrame: 0.0
    l_l_index: l_p_index
    l_l_currentFrame: (jm_getIndex_0 (AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setIndex_1__hI (AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil l_this) l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_newFrame: (jm_getIndex_0 (AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_adjustAngle_1__hI (AllBinaryFlickerAndroidImageRotationAnimation__uget_angleInfo l_this) l_l_newFrame)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setRotate_3__hDDD (AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix l_this) (jr_f32 ((jr_f32 (ji (l_l_newFrame - l_l_currentFrame))) * (jr_f32 (AllBinaryFlickerAndroidImageRotationAnimation__uget_increment l_this)))) (jr_f32 (AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth l_this)) (jr_f32 (AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight l_this)))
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

