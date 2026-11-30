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
; jclass ImageArrayRotationAnimationCacheable extends AdjustedImageArrayRotationAnimation implements CacheableInterface
ImageArrayRotationAnimationCacheable__sinit: 0.0
ImageArrayRotationAnimationCacheable__clinit: func [] [
    if (not (ImageArrayRotationAnimationCacheable__sinit == 0.0)) [
        return 0.0
    ]
    ImageArrayRotationAnimationCacheable__sinit: 1.0
    (AdjustedImageArrayRotationAnimation__clinit)
    return 0.0
    0.0
]
ImageArrayRotationAnimationCacheable__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageArrayRotationAnimationCacheable__init_2: func [l_this l_p_anyType l_p_animationBehavior /local l_l_anyType l_l_animationBehavior] [
    l_l_anyType: 0.0 l_l_animationBehavior: 0.0
    l_l_anyType: l_p_anyType
    l_l_animationBehavior: l_p_animationBehavior
    (AdjustedImageArrayRotationAnimation__init_6 l_this (jm_getImageArray_0 l_l_anyType) (jm_getAngleInfoP_0 l_l_anyType) (jm_getTotalAngle_0 l_l_anyType) (jm_getDx_0 l_l_anyType) (jm_getDy_0 l_l_anyType) l_l_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageArrayRotationAnimationCacheable__initFields l_this)
    return 0.0
    0.0
]
ImageArrayRotationAnimationCacheable__new_2: func [l_p_anyType l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (ImageArrayRotationAnimationCacheable__clinit)
    l_this: (jnew jcid_ImageArrayRotationAnimationCacheable jsize_ImageArrayRotationAnimationCacheable)
    (ImageArrayRotationAnimationCacheable__init_2 l_this l_p_anyType l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageArrayRotationAnimationCacheable__m_getKey_0: func [l_this] [
    return (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
ImageArrayRotationAnimationCacheable__m_toString_0: func [l_this] [
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0.0
    0.0
]

