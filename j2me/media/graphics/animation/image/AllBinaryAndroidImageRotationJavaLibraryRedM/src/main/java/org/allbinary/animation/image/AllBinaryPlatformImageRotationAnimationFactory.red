;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jclass AllBinaryPlatformImageRotationAnimationFactory extends AllBinaryAndroidImageRotationAnimationFactory
AllBinaryPlatformImageRotationAnimationFactory__sinit: 0.0
AllBinaryPlatformImageRotationAnimationFactory__clinit: func [] [
    if (not (AllBinaryPlatformImageRotationAnimationFactory__sinit == 0.0)) [
        return 0.0
    ]
    AllBinaryPlatformImageRotationAnimationFactory__sinit: 1.0
    (AllBinaryAndroidImageRotationAnimationFactory__clinit)
    return 0.0
    0.0
]
AllBinaryPlatformImageRotationAnimationFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
AllBinaryPlatformImageRotationAnimationFactory__init_6: func [l_this l_p_image l_p_width l_p_height l_p_angleIncrement l_p_animationBehaviorFactory l_p_resizeCanvasForRotation /local l_l_image l_l_width l_l_height l_l_angleIncrement l_l_animationBehaviorFactory l_l_resizeCanvasForRotation] [
    l_l_image: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_angleIncrement: 0.0 l_l_animationBehaviorFactory: 0.0 l_l_resizeCanvasForRotation: 0.0
    l_l_image: l_p_image
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_angleIncrement: l_p_angleIncrement
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    l_l_resizeCanvasForRotation: l_p_resizeCanvasForRotation
    (AllBinaryAndroidImageRotationAnimationFactory__init_6 l_this l_l_image l_l_width l_l_height l_l_angleIncrement l_l_animationBehaviorFactory l_l_resizeCanvasForRotation)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryPlatformImageRotationAnimationFactory__initFields l_this)
    return 0.0
    0.0
]
AllBinaryPlatformImageRotationAnimationFactory__new_6: func [l_p_image l_p_width l_p_height l_p_angleIncrement l_p_animationBehaviorFactory l_p_resizeCanvasForRotation /local l_this] [
    l_this: 0.0
    (AllBinaryPlatformImageRotationAnimationFactory__clinit)
    l_this: (jnew jcid_AllBinaryPlatformImageRotationAnimationFactory jsize_AllBinaryPlatformImageRotationAnimationFactory)
    (AllBinaryPlatformImageRotationAnimationFactory__init_6 l_this l_p_image l_p_width l_p_height l_p_angleIncrement l_p_animationBehaviorFactory l_p_resizeCanvasForRotation)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

