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
; jclass VectorToImageArrayRotationAnimationFactory extends BaseImageAnimationFactory
; jfield VectorToImageArrayRotationAnimationFactory imageArray angleIncrement
VectorToImageArrayRotationAnimationFactory__sinit: 0.0
VectorToImageArrayRotationAnimationFactory__clinit: func [] [
    if (not (VectorToImageArrayRotationAnimationFactory__sinit == 0.0)) [
        return 0.0
    ]
    VectorToImageArrayRotationAnimationFactory__sinit: 1.0
    (BaseImageAnimationFactory__clinit)
    return 0.0
    0.0
]
VectorToImageArrayRotationAnimationFactory__initFields: func [l_this] [
    (VectorToImageArrayRotationAnimationFactory__uset_imageArray l_this (NullImage__sget_NULL_IMAGE_ARRAY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VectorToImageArrayRotationAnimationFactory__init_3: func [l_this l_p_vectorInfo l_p_basicColor l_p_animationBehaviorFactory /local l_l_vectorInfo l_l_basicColor l_l_animationBehaviorFactory] [
    l_l_vectorInfo: 0.0 l_l_basicColor: 0.0 l_l_animationBehaviorFactory: 0.0
    l_l_vectorInfo: l_p_vectorInfo
    l_l_basicColor: l_p_basicColor
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    (BaseImageAnimationFactory__init_7 l_this (jm_getInstanceTranslate_3__hIIU__xint_int_VectorAnimation (AnimationFrameToImageUtil__s_getInstance_0) (jm_getWidth_0 l_l_vectorInfo) (jm_getHeight_0 l_l_vectorInfo) (VectorAnimation__s_createVectorAnimation_3__hUOU__xintAA_BasicColor_AnimationBehavior (jm_getPoints_0 l_l_vectorInfo) l_l_basicColor (jm_getOrCreateInstance_0 l_l_animationBehaviorFactory))) (PrimitiveIntUtil__s_getArrayInstance_0) 0.0 0.0 0.0 0.0 l_l_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VectorToImageArrayRotationAnimationFactory__initFields l_this)
    (jm_init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VectorToImageArrayRotationAnimationFactory__new_3: func [l_p_vectorInfo l_p_basicColor l_p_animationBehaviorFactory /local l_this] [
    l_this: 0.0
    (VectorToImageArrayRotationAnimationFactory__clinit)
    l_this: (jnew jcid_VectorToImageArrayRotationAnimationFactory jsize_VectorToImageArrayRotationAnimationFactory)
    (VectorToImageArrayRotationAnimationFactory__init_3 l_this l_p_vectorInfo l_p_basicColor l_p_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
VectorToImageArrayRotationAnimationFactory__m_init_0: func [l_this /local l_l_angleFactory] [
    l_l_angleFactory: 0.0
    l_l_angleFactory: (AngleFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VectorToImageArrayRotationAnimationFactory__uset_angleIncrement l_this (jidiv (jgetf_TOTAL_ANGLE l_l_angleFactory) (jm_getGameControlFidelity_0 (GameConfigurationCentral__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VectorToImageArrayRotationAnimationFactory__uset_imageArray l_this (jm_generate_3__hUII (ImageToRotationImageArrayUtil__s_getInstance_0) (jm_getImage_0 l_this) (jm_getAngleIncrement_0 l_this) (jgetf_TOTAL_ANGLE l_l_angleFactory)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VectorToImageArrayRotationAnimationFactory__m_getInstance_1__pI: func [l_this l_p_instanceId /local l_l_instanceId] [
    l_l_instanceId: 0.0
    l_l_instanceId: l_p_instanceId
    either ((either (any [((either (not ((jgetf_dx (VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not ((jgetf_dy (VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return (AdjustedImageArrayRotationAnimation__new_6 (VectorToImageArrayRotationAnimationFactory__uget_imageArray l_this) (AngleInfo__s_getInstance_1__hI (jr_i16 (jm_getAngleIncrement_0 l_this))) (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)) (jgetf_dx (VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) (jgetf_dy (VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) (jm_getOrCreateInstance_0 (VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory l_this)))
    ] [
        return (AdjustedImageArrayRotationAnimation__s_createAnimation_4__hAUIU (VectorToImageArrayRotationAnimationFactory__uget_imageArray l_this) (AngleInfo__s_getInstance_1__hI (jr_i16 (VectorToImageArrayRotationAnimationFactory__uget_angleIncrement l_this))) (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)) (jm_getOrCreateInstance_0 (VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory l_this)))
    ]
    return 0.0
    0.0
]
VectorToImageArrayRotationAnimationFactory__m_getAngleIncrement_0: func [l_this] [
    return (VectorToImageArrayRotationAnimationFactory__uget_angleIncrement l_this)
    return 0.0
    0.0
]
VectorToImageArrayRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties: func [l_this l_p_scaleProperties /local l_l_scaleProperties] [
    l_l_scaleProperties: 0.0
    l_l_scaleProperties: l_p_scaleProperties
    return 0.0
    0.0
]

