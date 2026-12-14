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
; jclass ImageArrayRotationAnimationPool extends BasicArrayListResetablePool
ImageArrayRotationAnimationPool__sinit: 0.0
ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL: 0.0
ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL: func [] [
    (ImageArrayRotationAnimationPool__clinit)
    return ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL
    0.0
]
ImageArrayRotationAnimationPool__sset_IMAGE_ROTATION_ANIMATION_POOL: func [l_v] [
    (ImageArrayRotationAnimationPool__clinit)
    ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL: l_v
    return l_v
    0.0
]
ImageArrayRotationAnimationPool__clinit: func [] [
    if (not (ImageArrayRotationAnimationPool__sinit == 0.0)) [
        return 0.0
    ]
    ImageArrayRotationAnimationPool__sinit: 1.0
    (BasicArrayListResetablePool__clinit)
    ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL: (ImageArrayRotationAnimationPool__new_1 (ImageArrayRotationAnimationCacheableInterfaceFactory__new_0))
    return 0.0
    0.0
]
ImageArrayRotationAnimationPool__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageArrayRotationAnimationPool__init_1: func [l_this l_p_cacheableInterfaceFactoryInterface /local l_l_cacheableInterfaceFactoryInterface] [
    l_l_cacheableInterfaceFactoryInterface: 0.0
    l_l_cacheableInterfaceFactoryInterface: l_p_cacheableInterfaceFactoryInterface
    (BasicArrayListResetablePool__init_1 l_this l_l_cacheableInterfaceFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageArrayRotationAnimationPool__initFields l_this)
    return 0.0
    0.0
]
ImageArrayRotationAnimationPool__new_1: func [l_p_cacheableInterfaceFactoryInterface /local l_this] [
    l_this: 0.0
    (ImageArrayRotationAnimationPool__clinit)
    l_this: (jnew jcid_ImageArrayRotationAnimationPool jsize_ImageArrayRotationAnimationPool)
    (ImageArrayRotationAnimationPool__init_1 l_this l_p_cacheableInterfaceFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageArrayRotationAnimationPool__s_getInstance_0: func [] [
    (ImageArrayRotationAnimationPool__clinit)
    return (ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL)
    return 0.0
    0.0
]
ImageArrayRotationAnimationPool__m_remove_1__pO__xAny: func [l_this l_p_key /local l_l_key l_l_cacheableInterface l_l_allBinaryImageRotationAnimationInfo l_l_imageArrayRotationAnimationCacheable] [
    l_l_key: 0.0 l_l_cacheableInterface: 0.0 l_l_allBinaryImageRotationAnimationInfo: 0.0 l_l_imageArrayRotationAnimationCacheable: 0.0
    l_l_key: l_p_key
    l_l_cacheableInterface: (BasicArrayListResetablePool__m_remove_1__hO__xAny l_this l_l_key)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_allBinaryImageRotationAnimationInfo: l_l_key
    l_l_imageArrayRotationAnimationCacheable: l_l_cacheableInterface
    (jm_setImageArray_1__hU__xImageA l_l_imageArrayRotationAnimationCacheable (jm_getImageArray_0 l_l_allBinaryImageRotationAnimationInfo))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_cacheableInterface
    return 0.0
    0.0
]

