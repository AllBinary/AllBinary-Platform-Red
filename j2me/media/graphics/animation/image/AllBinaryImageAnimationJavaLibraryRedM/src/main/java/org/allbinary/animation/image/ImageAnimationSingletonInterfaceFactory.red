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
; jclass ImageAnimationSingletonInterfaceFactory extends SingletonAnimationInterfaceFactory
ImageAnimationSingletonInterfaceFactory__sinit: 0.0
ImageAnimationSingletonInterfaceFactory__clinit: func [] [
    if (not (ImageAnimationSingletonInterfaceFactory__sinit == 0.0)) [
        return 0.0
    ]
    ImageAnimationSingletonInterfaceFactory__sinit: 1.0
    (SingletonAnimationInterfaceFactory__clinit)
    return 0.0
    0.0
]
ImageAnimationSingletonInterfaceFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageAnimationSingletonInterfaceFactory__init_3: func [l_this l_p_animationInterface l_p_width l_p_height /local l_l_animationInterface l_l_width l_l_height] [
    l_l_animationInterface: 0.0 l_l_width: 0.0 l_l_height: 0.0
    l_l_animationInterface: l_p_animationInterface
    l_l_width: l_p_width
    l_l_height: l_p_height
    (SingletonAnimationInterfaceFactory__init_1 l_this (ImageAnimation__new_2 (jm_getInstanceWH_3__hIIO__xint_int_Animation (AnimationFrameToImageUtil__s_getInstance_0) l_l_width l_l_height l_l_animationInterface) (AnimationBehavior__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageAnimationSingletonInterfaceFactory__initFields l_this)
    return 0.0
    0.0
]
ImageAnimationSingletonInterfaceFactory__new_3: func [l_p_animationInterface l_p_width l_p_height /local l_this] [
    l_this: 0.0
    (ImageAnimationSingletonInterfaceFactory__clinit)
    l_this: (jnew jcid_ImageAnimationSingletonInterfaceFactory jsize_ImageAnimationSingletonInterfaceFactory)
    (ImageAnimationSingletonInterfaceFactory__init_3 l_this l_p_animationInterface l_p_width l_p_height)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

