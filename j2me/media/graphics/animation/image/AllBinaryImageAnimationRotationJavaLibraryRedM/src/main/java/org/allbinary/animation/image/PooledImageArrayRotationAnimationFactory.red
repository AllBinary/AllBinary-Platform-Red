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
; jclass PooledImageArrayRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
; jfield PooledImageArrayRotationAnimationFactory allBinaryImageRotationAnimationInfo animationBehaviorFactory
PooledImageArrayRotationAnimationFactory__sinit: 0.0
PooledImageArrayRotationAnimationFactory__clinit: func [] [
    if (not (PooledImageArrayRotationAnimationFactory__sinit == 0.0)) [
        return 0.0
    ]
    PooledImageArrayRotationAnimationFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
PooledImageArrayRotationAnimationFactory__initFields: func [l_this] [
    (PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo l_this (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO: func [l_p_image l_p_animationBehaviorFactory /local l_l_image l_l_animationBehaviorFactory l_l_totalAngle l_l_angleIncrement] [
    l_l_image: 0.0 l_l_animationBehaviorFactory: 0.0 l_l_totalAngle: 0.0 l_l_angleIncrement: 0.0
    (PooledImageArrayRotationAnimationFactory__clinit)
    l_l_image: l_p_image
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    l_l_totalAngle: (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_angleIncrement: (jidiv l_l_totalAngle (jm_getGameControlFidelity_0 (GameConfigurationCentral__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PooledImageArrayRotationAnimationFactory__new_7 l_l_image (jm_getWidth_0 l_l_image) (jm_getHeight_0 l_l_image) (ji (0.0 - (jishr (jm_getWidth_0 l_l_image) 2.0))) (ji (0.0 - (jishr (jm_getHeight_0 l_l_image) 2.0))) l_l_angleIncrement l_l_animationBehaviorFactory)
    return 0.0
    0.0
]
PooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO: func [l_p_image l_p_dx l_p_dy l_p_animationBehaviorFactory /local l_l_image l_l_dx l_l_dy l_l_animationBehaviorFactory l_l_totalAngle l_l_angleIncrement] [
    l_l_image: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_animationBehaviorFactory: 0.0 l_l_totalAngle: 0.0 l_l_angleIncrement: 0.0
    (PooledImageArrayRotationAnimationFactory__clinit)
    l_l_image: l_p_image
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    l_l_totalAngle: (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_angleIncrement: (jidiv l_l_totalAngle (jm_getGameControlFidelity_0 (GameConfigurationCentral__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PooledImageArrayRotationAnimationFactory__new_7 l_l_image (jm_getWidth_0 l_l_image) (jm_getHeight_0 l_l_image) l_l_dx l_l_dy l_l_angleIncrement l_l_animationBehaviorFactory)
    return 0.0
    0.0
]
PooledImageArrayRotationAnimationFactory__init_7: func [l_this l_p_image l_p_width l_p_height l_p_dx l_p_dy l_p_angleIncrement l_p_animationBehaviorFactory /local l_l_image l_l_width l_l_height l_l_dx l_l_dy l_l_angleIncrement l_l_animationBehaviorFactory l_l_totalAngle l_l_imageArray] [
    l_l_image: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_angleIncrement: 0.0 l_l_animationBehaviorFactory: 0.0 l_l_totalAngle: 0.0 l_l_imageArray: 0.0
    l_l_image: l_p_image
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_angleIncrement: l_p_angleIncrement
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PooledImageArrayRotationAnimationFactory__initFields l_this)
    (PooledImageArrayRotationAnimationFactory__uset_animationBehaviorFactory l_this l_l_animationBehaviorFactory)
    l_l_totalAngle: (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_imageArray: (jm_generate_3__hOII__xImage_int_int (ImageToRotationImageArrayUtil__s_getInstance_0) l_l_image l_l_angleIncrement l_l_totalAngle)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo l_this (ImageArrayRotationAnimationInfo__new_5 l_l_imageArray l_l_angleIncrement l_l_totalAngle l_l_dx l_l_dy))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PooledImageArrayRotationAnimationFactory__new_7: func [l_p_image l_p_width l_p_height l_p_dx l_p_dy l_p_angleIncrement l_p_animationBehaviorFactory /local l_this] [
    l_this: 0.0
    (PooledImageArrayRotationAnimationFactory__clinit)
    l_this: (jnew jcid_PooledImageArrayRotationAnimationFactory jsize_PooledImageArrayRotationAnimationFactory)
    (PooledImageArrayRotationAnimationFactory__init_7 l_this l_p_image l_p_width l_p_height l_p_dx l_p_dy l_p_angleIncrement l_p_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PooledImageArrayRotationAnimationFactory__m_getInstance_1__pI: func [l_this l_p_instanceId /local l_l_instanceId] [
    l_l_instanceId: 0.0
    l_l_instanceId: l_p_instanceId
    return (AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__hOU (PooledImageArrayRotationAnimationFactory__uget_allBinaryImageRotationAnimationInfo l_this) (jm_getOrCreateInstance_0 (PooledImageArrayRotationAnimationFactory__uget_animationBehaviorFactory l_this)))
    return 0.0
    0.0
]
PooledImageArrayRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties: func [l_this l_p_scaleProperties /local l_l_scaleProperties] [
    l_l_scaleProperties: 0.0
    l_l_scaleProperties: l_p_scaleProperties
    return 0.0
    0.0
]

