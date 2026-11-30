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
; jclass AllBinaryAndroidImageRotationAnimationFactory extends BaseImageAnimationFactory
; jfield AllBinaryAndroidImageRotationAnimationFactory angleIncrement resizeCanvasForRotation
AllBinaryAndroidImageRotationAnimationFactory__sinit: 0.0
AllBinaryAndroidImageRotationAnimationFactory__clinit: func [] [
    if (not (AllBinaryAndroidImageRotationAnimationFactory__sinit == 0.0)) [
        return 0.0
    ]
    AllBinaryAndroidImageRotationAnimationFactory__sinit: 1.0
    (BaseImageAnimationFactory__clinit)
    return 0.0
    0.0
]
AllBinaryAndroidImageRotationAnimationFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
AllBinaryAndroidImageRotationAnimationFactory__s_createFactory_4__pOIIO: func [l_p_image l_p_width l_p_height l_p_animationBehaviorFactory /local l_l_image l_l_width l_l_height l_l_animationBehaviorFactory] [
    l_l_image: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_animationBehaviorFactory: 0.0
    (AllBinaryAndroidImageRotationAnimationFactory__clinit)
    l_l_image: l_p_image
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    return (AllBinaryAndroidImageRotationAnimationFactory__new_6 l_l_image l_l_width l_l_height (jr_i16 (jidiv (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)) (jm_getGameControlFidelity_0 (GameConfigurationCentral__s_getInstance_0)))) l_l_animationBehaviorFactory 0.0)
    return 0.0
    0.0
]
AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryA_5__pOIIIO: func [l_p_image l_p_width l_p_height l_p_angleIncrement l_p_animationBehaviorFactory /local l_l_image l_l_width l_l_height l_l_angleIncrement l_l_animationBehaviorFactory] [
    l_l_image: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_angleIncrement: 0.0 l_l_animationBehaviorFactory: 0.0
    (AllBinaryAndroidImageRotationAnimationFactory__clinit)
    l_l_image: l_p_image
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_angleIncrement: l_p_angleIncrement
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    return (AllBinaryAndroidImageRotationAnimationFactory__new_6 l_l_image l_l_width l_l_height l_l_angleIncrement l_l_animationBehaviorFactory 0.0)
    return 0.0
    0.0
]
AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryU_2__pOO: func [l_p_image l_p_animationBehaviorFactory /local l_l_image l_l_animationBehaviorFactory l_l_androidImageRotationAnimationFactory] [
    l_l_image: 0.0 l_l_animationBehaviorFactory: 0.0 l_l_androidImageRotationAnimationFactory: 0.0
    (AllBinaryAndroidImageRotationAnimationFactory__clinit)
    l_l_image: l_p_image
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    l_l_androidImageRotationAnimationFactory: (AllBinaryAndroidImageRotationAnimationFactory__new_6 l_l_image (jm_getWidth_0 l_l_image) (jm_getHeight_0 l_l_image) (jr_i16 (jidiv (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)) (jm_getGameControlFidelity_0 (GameConfigurationCentral__s_getInstance_0)))) l_l_animationBehaviorFactory 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_2__hII l_l_androidImageRotationAnimationFactory (ji (0.0 - (jishr (jm_getWidth_0 l_l_image) 2.0))) (ji (0.0 - (jishr (jm_getHeight_0 l_l_image) 2.0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_androidImageRotationAnimationFactory
    return 0.0
    0.0
]
AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryDXYU_4__pOIIO: func [l_p_image l_p_dx l_p_dy l_p_animationBehaviorFactory /local l_l_image l_l_dx l_l_dy l_l_animationBehaviorFactory l_l_androidImageRotationAnimationFactory] [
    l_l_image: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_animationBehaviorFactory: 0.0 l_l_androidImageRotationAnimationFactory: 0.0
    (AllBinaryAndroidImageRotationAnimationFactory__clinit)
    l_l_image: l_p_image
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    l_l_androidImageRotationAnimationFactory: (AllBinaryAndroidImageRotationAnimationFactory__new_6 l_l_image (jm_getWidth_0 l_l_image) (jm_getHeight_0 l_l_image) (jr_i16 (jidiv (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)) (jm_getGameControlFidelity_0 (GameConfigurationCentral__s_getInstance_0)))) l_l_animationBehaviorFactory 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_2__hII l_l_androidImageRotationAnimationFactory l_l_dx l_l_dy)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_androidImageRotationAnimationFactory
    return 0.0
    0.0
]
AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryADXY_8__pOIIIIIOZ: func [l_p_image l_p_width l_p_height l_p_dx l_p_dy l_p_angleIncrement l_p_animationBehaviorFactory l_p_resizeCanvasForRotation /local l_l_image l_l_width l_l_height l_l_dx l_l_dy l_l_angleIncrement l_l_animationBehaviorFactory l_l_resizeCanvasForRotation l_l_androidImageRotationAnimationFactory] [
    l_l_image: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_angleIncrement: 0.0 l_l_animationBehaviorFactory: 0.0 l_l_resizeCanvasForRotation: 0.0 l_l_androidImageRotationAnimationFactory: 0.0
    (AllBinaryAndroidImageRotationAnimationFactory__clinit)
    l_l_image: l_p_image
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_angleIncrement: l_p_angleIncrement
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    l_l_resizeCanvasForRotation: l_p_resizeCanvasForRotation
    l_l_androidImageRotationAnimationFactory: (AllBinaryAndroidImageRotationAnimationFactory__new_6 l_l_image l_l_width l_l_height l_l_angleIncrement l_l_animationBehaviorFactory l_l_resizeCanvasForRotation)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_2__hII l_l_androidImageRotationAnimationFactory l_l_dx l_l_dy)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_androidImageRotationAnimationFactory
    return 0.0
    0.0
]
AllBinaryAndroidImageRotationAnimationFactory__m_init_2__pII: func [l_this l_p_dx l_p_dy /local l_l_dx l_l_dy] [
    l_l_dx: 0.0 l_l_dy: 0.0
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    (jsetf_dx (AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this) l_l_dx)
    (jsetf_dy (AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this) l_l_dy)
    (jsetf_originalDx (AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this) l_l_dx)
    (jsetf_originalDy (AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this) l_l_dy)
    return 0.0
    0.0
]
AllBinaryAndroidImageRotationAnimationFactory__init_6: func [l_this l_p_image l_p_width l_p_height l_p_angleIncrement l_p_animationBehaviorFactory l_p_resizeCanvasForRotation /local l_l_image l_l_width l_l_height l_l_angleIncrement l_l_animationBehaviorFactory l_l_resizeCanvasForRotation] [
    l_l_image: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_angleIncrement: 0.0 l_l_animationBehaviorFactory: 0.0 l_l_resizeCanvasForRotation: 0.0
    l_l_image: l_p_image
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_angleIncrement: l_p_angleIncrement
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    l_l_resizeCanvasForRotation: l_p_resizeCanvasForRotation
    (BaseImageAnimationFactory__init_7 l_this l_l_image (PrimitiveIntUtil__s_getArrayInstance_0) l_l_width l_l_height 0.0 0.0 l_l_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryAndroidImageRotationAnimationFactory__initFields l_this)
    (AllBinaryAndroidImageRotationAnimationFactory__uset_angleIncrement l_this l_l_angleIncrement)
    (AllBinaryAndroidImageRotationAnimationFactory__uset_resizeCanvasForRotation l_this l_l_resizeCanvasForRotation)
    return 0.0
    0.0
]
AllBinaryAndroidImageRotationAnimationFactory__new_6: func [l_p_image l_p_width l_p_height l_p_angleIncrement l_p_animationBehaviorFactory l_p_resizeCanvasForRotation /local l_this] [
    l_this: 0.0
    (AllBinaryAndroidImageRotationAnimationFactory__clinit)
    l_this: (jnew jcid_AllBinaryAndroidImageRotationAnimationFactory jsize_AllBinaryAndroidImageRotationAnimationFactory)
    (AllBinaryAndroidImageRotationAnimationFactory__init_6 l_this l_p_image l_p_width l_p_height l_p_angleIncrement l_p_animationBehaviorFactory l_p_resizeCanvasForRotation)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllBinaryAndroidImageRotationAnimationFactory__m_getCanvasImage_0: func [l_this /local l_l_features] [
    l_l_features: 0.0
    l_l_features: (Features__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (all [((AllBinaryAndroidImageRotationAnimationFactory__uget_resizeCanvasForRotation l_this) <> 0.0) ((jnot (jm_isDefault_1__hU l_l_features (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0)))) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return (jm_createImageScale_3__hUDZ (ImageCopyUtil__s_getInstance_0) (jm_getImage_0 l_this) 1.44 0.0)
    ] [
        return (jm_getImage_0 l_this)
    ]
    return 0.0
    0.0
]
AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI: func [l_this l_p_instanceId /local l_l_instanceId l_l_canvasImage l_l_scaledImage l_l_copyOfScaledImage] [
    l_l_instanceId: 0.0 l_l_canvasImage: 0.0 l_l_scaledImage: 0.0 l_l_copyOfScaledImage: 0.0
    l_l_instanceId: l_p_instanceId
    l_l_canvasImage: (jm_getCanvasImage_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_scaledImage: (jm_createImage_5__hOIIII (AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil l_this) l_l_canvasImage (jgetf_width (AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) (jgetf_height (AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) (jgetf_scaleWidth (AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties l_this)) (jgetf_scaleHeight (AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_copyOfScaledImage: (jm_createImage_1__hO (ImageCopyUtil__s_getInstance_0) l_l_scaledImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (any [((either (not ((jgetf_dx (AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not ((jgetf_dy (AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_processAdjust_1__hO (AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil l_this) l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (AllBinaryAdjustedAndroidImageRotationAnimation__new_7 l_l_scaledImage l_l_copyOfScaledImage (AngleInfo__s_getInstance_1__hI (AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement l_this)) (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)) (jgetf_dx (AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) (jgetf_dy (AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) (jm_getOrCreateInstance_0 (AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory l_this)))
    ] [
        return (AllBinaryFlickerAndroidImageRotationAnimation__new_5 l_l_scaledImage l_l_copyOfScaledImage (AngleInfo__s_getInstance_1__hI (AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement l_this)) (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0)) (jm_getOrCreateInstance_0 (AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory l_this)))
    ]
    return 0.0
    0.0
]

