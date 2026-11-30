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
; jclass AllBinaryScreenRelationalImageAnimationInterfaceFactory extends BaseImageAnimationFactory
; jfield AllBinaryScreenRelationalImageAnimationInterfaceFactory lastImage
AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit: 0.0
AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit: func [] [
    if (not (AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit == 0.0)) [
        return 0.0
    ]
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit: 1.0
    (BaseImageAnimationFactory__clinit)
    return 0.0
    0.0
]
AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields: func [l_this] [
    (AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage l_this (NullImage__sget_NULL_IMAGE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2: func [l_this l_p_image l_p_animationBehaviorFactory /local l_l_image l_l_animationBehaviorFactory l_l_androidImageInterface l_l_scale] [
    l_l_image: 0.0 l_l_animationBehaviorFactory: 0.0 l_l_androidImageInterface: 0.0 l_l_scale: 0.0
    l_l_image: l_p_image
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    (BaseImageAnimationFactory__init_7 l_this l_l_image (PrimitiveIntUtil__s_getArrayInstance_0) 0.0 0.0 0.0 0.0 l_l_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields l_this)
    if ((either (not ((AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage l_this) == (NullImage__sget_NULL_IMAGE))) [1.0] [0.0]) <> 0.0) [
        l_l_androidImageInterface: (AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage l_this)
        (jm_recycle_0 (jm_getBitmap_0 l_l_androidImageInterface))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_scale: (jm_getScaleImage_1__hO (ScreenRelationalUtil__s_getInstance_0) l_l_image)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage l_this (jm_createImage_5__hUUDDZ (ImageScaleUtil__s_getInstance_0) (GameFeatureImageCacheFactory__s_getInstance_0) (jm_getImage_0 l_this) l_l_scale l_l_scale 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2: func [l_p_image l_p_animationBehaviorFactory /local l_this] [
    l_this: 0.0
    (AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit)
    l_this: (jnew jcid_AllBinaryScreenRelationalImageAnimationInterfaceFactory jsize_AllBinaryScreenRelationalImageAnimationInterfaceFactory)
    (AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2 l_this l_p_image l_p_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI: func [l_this l_p_instanceId /local l_l_instanceId] [
    l_l_instanceId: 0.0
    l_l_instanceId: l_p_instanceId
    return (ImageAnimation__new_2 (AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage l_this) (jm_getOrCreateInstance_0 (AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_animationBehaviorFactory l_this)))
    return 0.0
    0.0
]

