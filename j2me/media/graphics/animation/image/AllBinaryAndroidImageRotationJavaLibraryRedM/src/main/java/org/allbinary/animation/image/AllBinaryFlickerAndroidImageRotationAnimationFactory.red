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
; jclass AllBinaryFlickerAndroidImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
; jfield AllBinaryFlickerAndroidImageRotationAnimationFactory image angleIncrement animationBehaviorFactory
AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit: 0.0
AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit: func [] [
    if (not (AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit == 0.0)) [
        return 0.0
    ]
    AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields: func [l_this] [
    (AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image l_this (NullImage__sget_NULL_IMAGE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5: func [l_this l_p_image l_p_width l_p_height l_p_angleIncrement l_p_animationBehaviorFactory /local l_l_image l_l_width l_l_height l_l_angleIncrement l_l_animationBehaviorFactory] [
    l_l_image: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_angleIncrement: 0.0 l_l_animationBehaviorFactory: 0.0
    l_l_image: l_p_image
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_angleIncrement: l_p_angleIncrement
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields l_this)
    (jm_setImage_1__hO l_this l_l_image)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_angleIncrement l_this l_l_angleIncrement)
    (AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_animationBehaviorFactory l_this l_l_animationBehaviorFactory)
    return 0.0
    0.0
]
AllBinaryFlickerAndroidImageRotationAnimationFactory__new_5: func [l_p_image l_p_width l_p_height l_p_angleIncrement l_p_animationBehaviorFactory /local l_this] [
    l_this: 0.0
    (AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit)
    l_this: (jnew jcid_AllBinaryFlickerAndroidImageRotationAnimationFactory jsize_AllBinaryFlickerAndroidImageRotationAnimationFactory)
    (AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5 l_this l_p_image l_p_width l_p_height l_p_angleIncrement l_p_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getInstance_1__pI: func [l_this l_p_instanceId /local l_l_instanceId l_l_image] [
    l_l_instanceId: 0.0 l_l_image: 0.0
    l_l_instanceId: l_p_instanceId
    l_l_image: (jm_createImage_1__hO (ImageCopyUtil__s_getInstance_0) (jm_getImage_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AllBinaryFlickerAndroidImageRotationAnimation__new_5 (jm_getImage_0 l_this) l_l_image (AngleInfo__s_getInstance_1__hI (AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement l_this)) (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)) (jm_getOrCreateInstance_0 (AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory l_this)))
    return 0.0
    0.0
]
AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getAngleIncrement_0: func [l_this] [
    return (AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement l_this)
    return 0.0
    0.0
]
AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setImage_1__pO: func [l_this l_p_image /local l_l_image] [
    l_l_image: 0.0
    l_l_image: l_p_image
    (AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image l_this l_l_image)
    return 0.0
    0.0
]
AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getImage_0: func [l_this] [
    return (AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_image l_this)
    return 0.0
    0.0
]
AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setInitialScale_1__pO: func [l_this l_p_scaleProperties /local l_l_scaleProperties] [
    l_l_scaleProperties: 0.0
    l_l_scaleProperties: l_p_scaleProperties
    return 0.0
    0.0
]

