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
; jclass AllBinaryArrayImageRotationAnimationFactory extends BaseImageAnimationFactory
; jfield AllBinaryArrayImageRotationAnimationFactory imageArray angleIncrement
AllBinaryArrayImageRotationAnimationFactory__sinit: 0.0
AllBinaryArrayImageRotationAnimationFactory__clinit: func [] [
    if (not (AllBinaryArrayImageRotationAnimationFactory__sinit == 0.0)) [
        return 0.0
    ]
    AllBinaryArrayImageRotationAnimationFactory__sinit: 1.0
    (BaseImageAnimationFactory__clinit)
    return 0.0
    0.0
]
AllBinaryArrayImageRotationAnimationFactory__initFields: func [l_this] [
    (AllBinaryArrayImageRotationAnimationFactory__uset_imageArray l_this (NullImage__sget_NULL_IMAGE_ARRAY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryArrayImageRotationAnimationFactory__s_createFactory_3__pOII: func [l_p_image l_p_dx l_p_dy /local l_l_image l_l_dx l_l_dy l_l_arrayImageRotationAnimationFactory] [
    l_l_image: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_arrayImageRotationAnimationFactory: 0.0
    (AllBinaryArrayImageRotationAnimationFactory__clinit)
    l_l_image: l_p_image
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_arrayImageRotationAnimationFactory: (AllBinaryArrayImageRotationAnimationFactory__new_5 l_l_image (jm_getWidth_0 l_l_image) (jm_getHeight_0 l_l_image) (jidiv (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)) (jm_getGameControlFidelity_0 (GameConfigurationCentral__s_getInstance_0))) (AnimationBehaviorFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_initDXY_2__hII l_l_arrayImageRotationAnimationFactory l_l_dx l_l_dy)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_arrayImageRotationAnimationFactory
    return 0.0
    0.0
]
AllBinaryArrayImageRotationAnimationFactory__s_createFactoryA_4__pOIII: func [l_p_image l_p_dx l_p_dy l_p_angleIncrement /local l_l_image l_l_dx l_l_dy l_l_angleIncrement l_l_arrayImageRotationAnimationFactory] [
    l_l_image: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_angleIncrement: 0.0 l_l_arrayImageRotationAnimationFactory: 0.0
    (AllBinaryArrayImageRotationAnimationFactory__clinit)
    l_l_image: l_p_image
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_angleIncrement: l_p_angleIncrement
    l_l_arrayImageRotationAnimationFactory: (AllBinaryArrayImageRotationAnimationFactory__new_5 l_l_image (jm_getWidth_0 l_l_image) (jm_getHeight_0 l_l_image) l_l_angleIncrement (AnimationBehaviorFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_initDXY_2__hII l_l_arrayImageRotationAnimationFactory l_l_dx l_l_dy)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_arrayImageRotationAnimationFactory
    return 0.0
    0.0
]
AllBinaryArrayImageRotationAnimationFactory__init_5: func [l_this l_p_image l_p_width l_p_height l_p_angleIncrement l_p_animationBehaviorFactory /local l_l_image l_l_width l_l_height l_l_angleIncrement l_l_animationBehaviorFactory] [
    l_l_image: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_angleIncrement: 0.0 l_l_animationBehaviorFactory: 0.0
    l_l_image: l_p_image
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_angleIncrement: l_p_angleIncrement
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    (BaseImageAnimationFactory__init_7 l_this l_l_image (PrimitiveIntUtil__s_getArrayInstance_0) l_l_width l_l_height 0.0 0.0 l_l_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryArrayImageRotationAnimationFactory__initFields l_this)
    (AllBinaryArrayImageRotationAnimationFactory__uset_angleIncrement l_this l_l_angleIncrement)
    (jm_init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryArrayImageRotationAnimationFactory__new_5: func [l_p_image l_p_width l_p_height l_p_angleIncrement l_p_animationBehaviorFactory /local l_this] [
    l_this: 0.0
    (AllBinaryArrayImageRotationAnimationFactory__clinit)
    l_this: (jnew jcid_AllBinaryArrayImageRotationAnimationFactory jsize_AllBinaryArrayImageRotationAnimationFactory)
    (AllBinaryArrayImageRotationAnimationFactory__init_5 l_this l_p_image l_p_width l_p_height l_p_angleIncrement l_p_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllBinaryArrayImageRotationAnimationFactory__m_init_0: func [l_this] [
    (jm_setImageArray_1__hU__xImageA l_this (jm_generate_3__hUII (ImageToRotationImageArrayUtil__s_getInstance_0) (jm_getImage_0 l_this) (jm_getAngleIncrement_0 l_this) (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryArrayImageRotationAnimationFactory__m_initDXY_2__pII: func [l_this l_p_dx l_p_dy /local l_l_dx l_l_dy] [
    l_l_dx: 0.0 l_l_dy: 0.0
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    (jsetf_dx (AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this) l_l_dx)
    (jsetf_dy (AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this) l_l_dy)
    (jsetf_originalDx (AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this) l_l_dx)
    (jsetf_originalDy (AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this) l_l_dy)
    return 0.0
    0.0
]
AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI: func [l_this l_p_instanceId /local l_l_instanceId l_l_scaledImageArray l_l_size l_l_image l_l_index l_jfirst_N74418] [
    l_l_instanceId: 0.0 l_l_scaledImageArray: 0.0 l_l_size: 0.0 l_l_image: 0.0 l_l_index: 0.0 l_jfirst_N74418: 0.0
    l_l_instanceId: l_p_instanceId
    l_l_scaledImageArray: (jr_newArray (jr_alen (AllBinaryArrayImageRotationAnimationFactory__uget_imageArray l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_scaledImageArray)
    l_l_image: (jm_getImage_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N74418: 1.0
    forever [
        if (not (l_jfirst_N74418 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N74418: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset l_l_scaledImageArray l_l_index (jm_createImage_5__hOIIII__xImage_int_int_int_int (AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil l_this) l_l_image (jm_getWidth_0 l_l_image) (jm_getHeight_0 l_l_image) (jgetf_scaleWidth (AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties l_this)) (jgetf_scaleHeight (AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (any [((either (not ((jgetf_dx (AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not ((jgetf_dy (AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_processAdjust_1__hO (AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil l_this) l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (AdjustedImageArrayRotationAnimation__new_6 l_l_scaledImageArray (AngleInfo__s_getInstance_1__hI (jr_i16 (jm_getAngleIncrement_0 l_this))) (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)) (jgetf_dx (AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) (jgetf_dy (AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) (jm_getOrCreateInstance_0 (AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory l_this)))
    ] [
        return (ImageArrayRotationAnimation__new_4 l_l_scaledImageArray (AngleInfo__s_getInstance_1__hI (jr_i16 (jm_getAngleIncrement_0 l_this))) (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)) (jm_getOrCreateInstance_0 (AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory l_this)))
    ]
    return 0.0
    0.0
]
AllBinaryArrayImageRotationAnimationFactory__m_setImageArray_1__pA__xImageA: func [l_this l_p_imageArray /local l_l_imageArray] [
    l_l_imageArray: 0.0
    l_l_imageArray: l_p_imageArray
    (AllBinaryArrayImageRotationAnimationFactory__uset_imageArray l_this l_l_imageArray)
    return 0.0
    0.0
]
AllBinaryArrayImageRotationAnimationFactory__m_getAngleIncrement_0: func [l_this] [
    return (AllBinaryArrayImageRotationAnimationFactory__uget_angleIncrement l_this)
    return 0.0
    0.0
]

