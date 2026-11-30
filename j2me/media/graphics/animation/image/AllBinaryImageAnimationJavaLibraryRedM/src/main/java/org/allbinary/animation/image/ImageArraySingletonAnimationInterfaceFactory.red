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
; jclass ImageArraySingletonAnimationInterfaceFactory extends SingletonAnimationInterfaceFactory
ImageArraySingletonAnimationInterfaceFactory__sinit: 0.0
ImageArraySingletonAnimationInterfaceFactory__clinit: func [] [
    if (not (ImageArraySingletonAnimationInterfaceFactory__sinit == 0.0)) [
        return 0.0
    ]
    ImageArraySingletonAnimationInterfaceFactory__sinit: 1.0
    (SingletonAnimationInterfaceFactory__clinit)
    return 0.0
    0.0
]
ImageArraySingletonAnimationInterfaceFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageArraySingletonAnimationInterfaceFactory__init_1: func [l_this l_p_imageArray /local l_l_imageArray] [
    l_l_imageArray: 0.0
    l_l_imageArray: l_p_imageArray
    (SingletonAnimationInterfaceFactory__init_1 l_this (ImageArrayAnimation__new_2 l_l_imageArray (AnimationBehavior__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageArraySingletonAnimationInterfaceFactory__initFields l_this)
    return 0.0
    0.0
]
ImageArraySingletonAnimationInterfaceFactory__new_1: func [l_p_imageArray /local l_this] [
    l_this: 0.0
    (ImageArraySingletonAnimationInterfaceFactory__clinit)
    l_this: (jnew jcid_ImageArraySingletonAnimationInterfaceFactory jsize_ImageArraySingletonAnimationInterfaceFactory)
    (ImageArraySingletonAnimationInterfaceFactory__init_1 l_this l_p_imageArray)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

