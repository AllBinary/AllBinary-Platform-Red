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
; jclass ImageArrayAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
; jfield ImageArrayAnimationFactory dx dy imageArray animationBehaviorFactory
ImageArrayAnimationFactory__sinit: 0.0
ImageArrayAnimationFactory__clinit: func [] [
    if (not (ImageArrayAnimationFactory__sinit == 0.0)) [
        return 0.0
    ]
    ImageArrayAnimationFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ImageArrayAnimationFactory__initFields: func [l_this] [
    (ImageArrayAnimationFactory__uset_dx l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageArrayAnimationFactory__uset_dy l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageArrayAnimationFactory__init_4: func [l_this l_p_imageArray l_p_dx l_p_dy l_p_animationBehaviorFactory /local l_l_imageArray l_l_dx l_l_dy l_l_animationBehaviorFactory] [
    l_l_imageArray: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_animationBehaviorFactory: 0.0
    l_l_imageArray: l_p_imageArray
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageArrayAnimationFactory__initFields l_this)
    (ImageArrayAnimationFactory__uset_imageArray l_this l_l_imageArray)
    (ImageArrayAnimationFactory__uset_animationBehaviorFactory l_this l_l_animationBehaviorFactory)
    (ImageArrayAnimationFactory__uset_dx l_this l_l_dx)
    (ImageArrayAnimationFactory__uset_dy l_this l_l_dy)
    return 0.0
    0.0
]
ImageArrayAnimationFactory__new_4: func [l_p_imageArray l_p_dx l_p_dy l_p_animationBehaviorFactory /local l_this] [
    l_this: 0.0
    (ImageArrayAnimationFactory__clinit)
    l_this: (jnew jcid_ImageArrayAnimationFactory jsize_ImageArrayAnimationFactory)
    (ImageArrayAnimationFactory__init_4 l_this l_p_imageArray l_p_dx l_p_dy l_p_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageArrayAnimationFactory__m_getInstance_1__pI: func [l_this l_p_instanceId /local l_l_instanceId] [
    l_l_instanceId: 0.0
    l_l_instanceId: l_p_instanceId
    either ((either (any [((either (not ((ImageArrayAnimationFactory__uget_dx l_this) == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not ((ImageArrayAnimationFactory__uget_dy l_this) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return (AdjustedImageArrayAnimation__new_4 (ImageArrayAnimationFactory__uget_imageArray l_this) (ImageArrayAnimationFactory__uget_dx l_this) (ImageArrayAnimationFactory__uget_dy l_this) (jm_getOrCreateInstance_0 (ImageArrayAnimationFactory__uget_animationBehaviorFactory l_this)))
    ] [
        return (ImageArrayAnimation__new_2 (ImageArrayAnimationFactory__uget_imageArray l_this) (AnimationBehavior__s_getInstance_0))
    ]
    return 0.0
    0.0
]
ImageArrayAnimationFactory__m_setInitialScale_1__pO__xScaleProperties: func [l_this l_p_scaleProperties /local l_l_scaleProperties] [
    l_l_scaleProperties: 0.0
    l_l_scaleProperties: l_p_scaleProperties
    return 0.0
    0.0
]

