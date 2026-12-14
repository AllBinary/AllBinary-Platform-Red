;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jclass ImageAnimationFactory extends BaseImageAnimationFactory
ImageAnimationFactory__sinit: 0.0
ImageAnimationFactory__clinit: func [] [
    if (not (ImageAnimationFactory__sinit == 0.0)) [
        return 0.0
    ]
    ImageAnimationFactory__sinit: 1.0
    (BaseImageAnimationFactory__clinit)
    return 0.0
    0.0
]
ImageAnimationFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageAnimationFactory__s_createFactory_1__pO: func [l_p_image /local l_l_image] [
    l_l_image: 0.0
    (ImageAnimationFactory__clinit)
    l_l_image: l_p_image
    return (ImageAnimationFactory__new_6 l_l_image (jm_getWidth_0 l_l_image) (jm_getHeight_0 l_l_image) 0.0 0.0 (AnimationBehaviorFactory__s_getInstance_0))
    return 0.0
    0.0
]
ImageAnimationFactory__init_6: func [l_this l_p_image l_p_width l_p_height l_p_dx l_p_dy l_p_animationBehaviorFactory /local l_l_image l_l_width l_l_height l_l_dx l_l_dy l_l_animationBehaviorFactory] [
    l_l_image: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_animationBehaviorFactory: 0.0
    l_l_image: l_p_image
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    (BaseImageAnimationFactory__init_7 l_this l_l_image (PrimitiveIntUtil__s_getArrayInstance_0) l_l_width l_l_height l_l_dx l_l_dy l_l_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageAnimationFactory__initFields l_this)
    return 0.0
    0.0
]
ImageAnimationFactory__new_6: func [l_p_image l_p_width l_p_height l_p_dx l_p_dy l_p_animationBehaviorFactory /local l_this] [
    l_this: 0.0
    (ImageAnimationFactory__clinit)
    l_this: (jnew jcid_ImageAnimationFactory jsize_ImageAnimationFactory)
    (ImageAnimationFactory__init_6 l_this l_p_image l_p_width l_p_height l_p_dx l_p_dy l_p_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageAnimationFactory__m_getInstance_1__pI: func [l_this l_p_instanceId /local l_l_instanceId l_l_scaledImage l_l_openGLUtil] [
    l_l_instanceId: 0.0 l_l_scaledImage: 0.0 l_l_openGLUtil: 0.0
    l_l_instanceId: l_p_instanceId
    l_l_scaledImage: (jm_createImage_5__hUIIII (ImageAnimationFactory__uget_animationFactoryImageScaleUtil l_this) (jm_getImage_0 l_this) (jgetf_width (ImageAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) (jgetf_height (ImageAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) (jgetf_scaleWidth (ImageAnimationFactory__uget_scaleProperties l_this)) (jgetf_scaleHeight (ImageAnimationFactory__uget_scaleProperties l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_openGLUtil: (OpenGLUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_scaledImage: (jm_addImage_1__hO__xImage l_l_openGLUtil l_l_scaledImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (any [((either (not ((jgetf_dx (ImageAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not ((jgetf_dy (ImageAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_processAdjust_1__hO (ImageAnimationFactory__uget_animationFactoryImageScaleUtil l_this) l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (AdjustedImageAnimation__new_4 l_l_scaledImage (jgetf_dx (ImageAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) (jgetf_dy (ImageAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) (jm_getOrCreateInstance_0 (ImageAnimationFactory__uget_animationBehaviorFactory l_this)))
    ] [
        return (ImageAnimation__new_2 l_l_scaledImage (jm_getOrCreateInstance_0 (ImageAnimationFactory__uget_animationBehaviorFactory l_this)))
    ]
    return 0.0
    0.0
]

