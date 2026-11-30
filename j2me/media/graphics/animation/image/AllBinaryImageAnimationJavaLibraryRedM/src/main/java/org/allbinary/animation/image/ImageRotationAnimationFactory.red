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
; jclass ImageRotationAnimationFactory extends BaseImageAnimationFactory
; jfield ImageRotationAnimationFactory angleIncrement
ImageRotationAnimationFactory__sinit: 0.0
ImageRotationAnimationFactory__clinit: func [] [
    if (not (ImageRotationAnimationFactory__sinit == 0.0)) [
        return 0.0
    ]
    ImageRotationAnimationFactory__sinit: 1.0
    (BaseImageAnimationFactory__clinit)
    return 0.0
    0.0
]
ImageRotationAnimationFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageRotationAnimationFactory__init_7: func [l_this l_p_image l_p_width l_p_height l_p_dx l_p_dy l_p_angleIncrement l_p_animationBehaviorFactory /local l_l_image l_l_width l_l_height l_l_dx l_l_dy l_l_angleIncrement l_l_animationBehaviorFactory] [
    l_l_image: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_angleIncrement: 0.0 l_l_animationBehaviorFactory: 0.0
    l_l_image: l_p_image
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_angleIncrement: l_p_angleIncrement
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    (BaseImageAnimationFactory__init_7 l_this l_l_image (PrimitiveIntUtil__s_getArrayInstance_0) l_l_width l_l_height 0.0 0.0 l_l_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageRotationAnimationFactory__initFields l_this)
    (ImageRotationAnimationFactory__uset_angleIncrement l_this l_l_angleIncrement)
    (jsetf_dx (ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this) l_l_dx)
    (jsetf_dy (ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this) l_l_dy)
    return 0.0
    0.0
]
ImageRotationAnimationFactory__new_7: func [l_p_image l_p_width l_p_height l_p_dx l_p_dy l_p_angleIncrement l_p_animationBehaviorFactory /local l_this] [
    l_this: 0.0
    (ImageRotationAnimationFactory__clinit)
    l_this: (jnew jcid_ImageRotationAnimationFactory jsize_ImageRotationAnimationFactory)
    (ImageRotationAnimationFactory__init_7 l_this l_p_image l_p_width l_p_height l_p_dx l_p_dy l_p_angleIncrement l_p_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageRotationAnimationFactory__m_getInstance_1__pI: func [l_this l_p_instanceId /local l_l_instanceId] [
    l_l_instanceId: 0.0
    l_l_instanceId: l_p_instanceId
    either ((either (any [((either (not ((jgetf_dx (ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not ((jgetf_dy (ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_processAdjust_1__hO (ImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil l_this) l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (AdjustedImageBaseRotationAnimation__new_6 (jm_getImage_0 l_this) (AngleInfo__s_getInstance_1__hI (ImageRotationAnimationFactory__uget_angleIncrement l_this)) (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)) (jgetf_dx (ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) (jgetf_dy (ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) (jm_getOrCreateInstance_0 (ImageRotationAnimationFactory__uget_animationBehaviorFactory l_this)))
    ] [
        return (ImageBaseRotationAnimation__new_4 (jm_getImage_0 l_this) (AngleInfo__s_getInstance_1__hI (ImageRotationAnimationFactory__uget_angleIncrement l_this)) (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)) (jm_getOrCreateInstance_0 (ImageRotationAnimationFactory__uget_animationBehaviorFactory l_this)))
    ]
    return 0.0
    0.0
]
ImageRotationAnimationFactory__m_getAngleIncrementP_0: func [l_this] [
    return (ImageRotationAnimationFactory__uget_angleIncrement l_this)
    return 0.0
    0.0
]

