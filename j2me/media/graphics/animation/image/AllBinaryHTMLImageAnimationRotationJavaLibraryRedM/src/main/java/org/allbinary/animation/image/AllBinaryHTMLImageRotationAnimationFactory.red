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
; jclass AllBinaryHTMLImageRotationAnimationFactory extends BaseImageAnimationFactory
; jfield AllBinaryHTMLImageRotationAnimationFactory angleIncrement
AllBinaryHTMLImageRotationAnimationFactory__sinit: 0.0
AllBinaryHTMLImageRotationAnimationFactory__clinit: func [] [
    if (not (AllBinaryHTMLImageRotationAnimationFactory__sinit == 0.0)) [
        return 0.0
    ]
    AllBinaryHTMLImageRotationAnimationFactory__sinit: 1.0
    (BaseImageAnimationFactory__clinit)
    return 0.0
    0.0
]
AllBinaryHTMLImageRotationAnimationFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
AllBinaryHTMLImageRotationAnimationFactory__s_createFactoryADXY_7__pOIIIIIO: func [l_p_image l_p_width l_p_height l_p_dx l_p_dy l_p_angleIncrement l_p_animationBehaviorFactory /local l_l_image l_l_width l_l_height l_l_dx l_l_dy l_l_angleIncrement l_l_animationBehaviorFactory l_l_htmlImageRotationAnimationFactory] [
    l_l_image: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_angleIncrement: 0.0 l_l_animationBehaviorFactory: 0.0 l_l_htmlImageRotationAnimationFactory: 0.0
    (AllBinaryHTMLImageRotationAnimationFactory__clinit)
    l_l_image: l_p_image
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_angleIncrement: l_p_angleIncrement
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    l_l_htmlImageRotationAnimationFactory: (AllBinaryHTMLImageRotationAnimationFactory__new_5 l_l_image l_l_width l_l_height l_l_angleIncrement l_l_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_2__hII l_l_htmlImageRotationAnimationFactory l_l_dx l_l_dy)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_htmlImageRotationAnimationFactory
    return 0.0
    0.0
]
AllBinaryHTMLImageRotationAnimationFactory__init_5: func [l_this l_p_image l_p_width l_p_height l_p_angleIncrement l_p_animationBehaviorFactory /local l_l_image l_l_width l_l_height l_l_angleIncrement l_l_animationBehaviorFactory] [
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
    (AllBinaryHTMLImageRotationAnimationFactory__initFields l_this)
    (AllBinaryHTMLImageRotationAnimationFactory__uset_angleIncrement l_this l_l_angleIncrement)
    return 0.0
    0.0
]
AllBinaryHTMLImageRotationAnimationFactory__new_5: func [l_p_image l_p_width l_p_height l_p_angleIncrement l_p_animationBehaviorFactory /local l_this] [
    l_this: 0.0
    (AllBinaryHTMLImageRotationAnimationFactory__clinit)
    l_this: (jnew jcid_AllBinaryHTMLImageRotationAnimationFactory jsize_AllBinaryHTMLImageRotationAnimationFactory)
    (AllBinaryHTMLImageRotationAnimationFactory__init_5 l_this l_p_image l_p_width l_p_height l_p_angleIncrement l_p_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllBinaryHTMLImageRotationAnimationFactory__m_init_2__pII: func [l_this l_p_dx l_p_dy /local l_l_dx l_l_dy] [
    l_l_dx: 0.0 l_l_dy: 0.0
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    (jsetf_dx (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this) l_l_dx)
    (jsetf_dy (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this) l_l_dy)
    (jsetf_originalDx (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this) l_l_dx)
    (jsetf_originalDy (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this) l_l_dy)
    return 0.0
    0.0
]
AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI: func [l_this l_p_instanceId /local l_l_instanceId l_l_scaledImage l_l_copyOfScaledImage] [
    l_l_instanceId: 0.0 l_l_scaledImage: 0.0 l_l_copyOfScaledImage: 0.0
    l_l_instanceId: l_p_instanceId
    l_l_scaledImage: (jm_createImage_5__hUIIII (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil l_this) (jm_getImage_0 l_this) (jgetf_width (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) (jgetf_height (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) (jgetf_scaleWidth (AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties l_this)) (jgetf_scaleHeight (AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_copyOfScaledImage: (jm_createImage_1__hO (ImageCopyUtil__s_getInstance_0) l_l_scaledImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (any [((either (not ((jgetf_dx (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not ((jgetf_dy (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_processAdjust_1__hO (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil l_this) l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (AllBinaryAdjustedHTMLImageRotationAnimation__new_7 l_l_scaledImage l_l_copyOfScaledImage (AngleInfo__s_getInstance_1__hI (jm_getAngleIncrement_0 l_this)) (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)) (jgetf_dx (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) (jgetf_dy (AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) (jm_getOrCreateInstance_0 (AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory l_this)))
    ] [
        return (AllBinaryHTMLImageRotationAnimation__new_5 l_l_scaledImage l_l_copyOfScaledImage (AngleInfo__s_getInstance_1__hI (AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement l_this)) (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)) (jm_getOrCreateInstance_0 (AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory l_this)))
    ]
    return 0.0
    0.0
]
AllBinaryHTMLImageRotationAnimationFactory__m_getAngleIncrement_0: func [l_this] [
    return (AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement l_this)
    return 0.0
    0.0
]

