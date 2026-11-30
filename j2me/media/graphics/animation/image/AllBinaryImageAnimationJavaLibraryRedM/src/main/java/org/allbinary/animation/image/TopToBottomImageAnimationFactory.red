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
; jclass TopToBottomImageAnimationFactory extends BaseImageAnimationFactory
TopToBottomImageAnimationFactory__sinit: 0.0
TopToBottomImageAnimationFactory__clinit: func [] [
    if (not (TopToBottomImageAnimationFactory__sinit == 0.0)) [
        return 0.0
    ]
    TopToBottomImageAnimationFactory__sinit: 1.0
    (BaseImageAnimationFactory__clinit)
    return 0.0
    0.0
]
TopToBottomImageAnimationFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
TopToBottomImageAnimationFactory__init_3: func [l_this l_p_image l_p_sequenceArray l_p_animationBehaviorFactory /local l_l_image l_l_sequenceArray l_l_animationBehaviorFactory] [
    l_l_image: 0.0 l_l_sequenceArray: 0.0 l_l_animationBehaviorFactory: 0.0
    l_l_image: l_p_image
    l_l_sequenceArray: l_p_sequenceArray
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    (BaseImageAnimationFactory__init_7 l_this l_l_image l_l_sequenceArray (jm_getWidth_0 l_l_image) (jm_getHeight_0 l_l_image) 0.0 0.0 l_l_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TopToBottomImageAnimationFactory__initFields l_this)
    return 0.0
    0.0
]
TopToBottomImageAnimationFactory__new_3: func [l_p_image l_p_sequenceArray l_p_animationBehaviorFactory /local l_this] [
    l_this: 0.0
    (TopToBottomImageAnimationFactory__clinit)
    l_this: (jnew jcid_TopToBottomImageAnimationFactory jsize_TopToBottomImageAnimationFactory)
    (TopToBottomImageAnimationFactory__init_3 l_this l_p_image l_p_sequenceArray l_p_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TopToBottomImageAnimationFactory__m_getInstance_1__pI: func [l_this l_p_instanceId /local l_l_instanceId l_l_scaledImage] [
    l_l_instanceId: 0.0 l_l_scaledImage: 0.0
    l_l_instanceId: l_p_instanceId
    l_l_scaledImage: (jm_createImage_5__hUIIII (TopToBottomImageAnimationFactory__uget_animationFactoryImageScaleUtil l_this) (jm_getImage_0 l_this) (jgetf_width (TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) (jgetf_height (TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) (jgetf_scaleWidth (TopToBottomImageAnimationFactory__uget_scaleProperties l_this)) (jgetf_scaleHeight (TopToBottomImageAnimationFactory__uget_scaleProperties l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (TopToBottomImageAnimation__new_3 l_l_scaledImage (jm_getSequenceArray_0 l_this) (jm_getOrCreateInstance_0 (TopToBottomImageAnimationFactory__uget_animationBehaviorFactory l_this)))
    return 0.0
    0.0
]

