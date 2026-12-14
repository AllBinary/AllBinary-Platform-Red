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
; jpackage org.allbinary.animation.image.sprite
; jclass ColorCompositeSpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
; jfield ColorCompositeSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
ColorCompositeSpriteIndexedAnimationFactory__sinit: 0.0
ColorCompositeSpriteIndexedAnimationFactory__clinit: func [] [
    if (not (ColorCompositeSpriteIndexedAnimationFactory__sinit == 0.0)) [
        return 0.0
    ]
    ColorCompositeSpriteIndexedAnimationFactory__sinit: 1.0
    (BaseImageAnimationFactory__clinit)
    return 0.0
    0.0
]
ColorCompositeSpriteIndexedAnimationFactory__initFields: func [l_this] [
    (ColorCompositeSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil l_this (AnimationFactorySpriteScaleUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ColorCompositeSpriteIndexedAnimationFactory__init_5: func [l_this l_p_image l_p_basicColorArray l_p_width l_p_height l_p_animationBehaviorFactory /local l_l_image l_l_basicColorArray l_l_width l_l_height l_l_animationBehaviorFactory] [
    l_l_image: 0.0 l_l_basicColorArray: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_animationBehaviorFactory: 0.0
    l_l_image: l_p_image
    l_l_basicColorArray: l_p_basicColorArray
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    (BaseImageAnimationFactory__init_7 l_this l_l_image (PrimitiveIntUtil__s_getArrayInstance_0) l_l_width l_l_height 0.0 0.0 l_l_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorCompositeSpriteIndexedAnimationFactory__initFields l_this)
    (ColorCompositeSpriteIndexedAnimationFactory__uset_basicColorArray l_this l_l_basicColorArray)
    return 0.0
    0.0
]
ColorCompositeSpriteIndexedAnimationFactory__new_5: func [l_p_image l_p_basicColorArray l_p_width l_p_height l_p_animationBehaviorFactory /local l_this] [
    l_this: 0.0
    (ColorCompositeSpriteIndexedAnimationFactory__clinit)
    l_this: (jnew jcid_ColorCompositeSpriteIndexedAnimationFactory jsize_ColorCompositeSpriteIndexedAnimationFactory)
    (ColorCompositeSpriteIndexedAnimationFactory__init_5 l_this l_p_image l_p_basicColorArray l_p_width l_p_height l_p_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ColorCompositeSpriteIndexedAnimationFactory__m_getInstance_1__pI: func [l_this l_p_instanceId /local l_l_instanceId l_l_sprite] [
    l_l_instanceId: 0.0 l_l_sprite: 0.0
    l_l_instanceId: l_p_instanceId
    l_l_sprite: (jm_createImage_5__hUIIII (ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil l_this) (jm_getImage_0 l_this) (jgetf_width (ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) (jgetf_height (ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) (jgetf_scaleWidth (ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties l_this)) (jgetf_scaleHeight (ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (SpriteIndexedAnimation__new_4 l_l_sprite (jm_getImage_0 l_this) (ColorCompositeSpriteIndexedAnimationFactory__uget_basicColorArray l_this) (jm_getOrCreateInstance_0 (ColorCompositeSpriteIndexedAnimationFactory__uget_animationBehaviorFactory l_this)))
    return 0.0
    0.0
]
ColorCompositeSpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation: func [l_this l_p_animationInterface /local l_l_animationInterface] [
    l_l_animationInterface: 0.0
    l_l_animationInterface: l_p_animationInterface
    return (jm_getInstance_1__hI l_this 0.0)
    return 0.0
    0.0
]

