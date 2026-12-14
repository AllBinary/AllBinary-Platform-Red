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
; jclass SpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
; jfield SpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
SpriteIndexedAnimationFactory__sinit: 0.0
SpriteIndexedAnimationFactory__clinit: func [] [
    if (not (SpriteIndexedAnimationFactory__sinit == 0.0)) [
        return 0.0
    ]
    SpriteIndexedAnimationFactory__sinit: 1.0
    (BaseImageAnimationFactory__clinit)
    return 0.0
    0.0
]
SpriteIndexedAnimationFactory__initFields: func [l_this] [
    (SpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil l_this (AnimationFactorySpriteScaleUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpriteIndexedAnimationFactory__uset_basicColorArray l_this (jgetf_ZERO_ARRAY (BasicColorUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SpriteIndexedAnimationFactory__s_createCWHDXY_7__pOAIIIIO: func [l_p_image l_p_basicColorArray l_p_width l_p_height l_p_dx l_p_dy l_p_animationBehaviorFactory /local l_l_image l_l_basicColorArray l_l_width l_l_height l_l_dx l_l_dy l_l_animationBehaviorFactory] [
    l_l_image: 0.0 l_l_basicColorArray: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_animationBehaviorFactory: 0.0
    (SpriteIndexedAnimationFactory__clinit)
    l_l_image: l_p_image
    l_l_basicColorArray: l_p_basicColorArray
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    return (SpriteIndexedAnimationFactory__new_8 l_l_image l_l_basicColorArray (PrimitiveIntUtil__s_getArrayInstance_0) l_l_width l_l_height l_l_dx l_l_dy l_l_animationBehaviorFactory)
    return 0.0
    0.0
]
SpriteIndexedAnimationFactory__s_createCWH_5__pOAIIO: func [l_p_image l_p_basicColorArray l_p_width l_p_height l_p_animationBehaviorFactory /local l_l_image l_l_basicColorArray l_l_width l_l_height l_l_animationBehaviorFactory l_l_spriteIndexedAnimationFactory] [
    l_l_image: 0.0 l_l_basicColorArray: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_animationBehaviorFactory: 0.0 l_l_spriteIndexedAnimationFactory: 0.0
    (SpriteIndexedAnimationFactory__clinit)
    l_l_image: l_p_image
    l_l_basicColorArray: l_p_basicColorArray
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    l_l_spriteIndexedAnimationFactory: (SpriteIndexedAnimationFactory__new_8 l_l_image l_l_basicColorArray (PrimitiveIntUtil__s_getArrayInstance_0) l_l_width l_l_height 0.0 0.0 l_l_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_initHWH_0 l_l_spriteIndexedAnimationFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_spriteIndexedAnimationFactory
    return 0.0
    0.0
]
SpriteIndexedAnimationFactory__s_createWH_4__pOIIO: func [l_p_image l_p_width l_p_height l_p_animationBehaviorFactory /local l_l_image l_l_width l_l_height l_l_animationBehaviorFactory] [
    l_l_image: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_animationBehaviorFactory: 0.0
    (SpriteIndexedAnimationFactory__clinit)
    l_l_image: l_p_image
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    return (SpriteIndexedAnimationFactory__new_8 l_l_image (jgetf_ZERO_ARRAY (BasicColorUtil__s_getInstance_0)) (PrimitiveIntUtil__s_getArrayInstance_0) l_l_width l_l_height 0.0 0.0 l_l_animationBehaviorFactory)
    return 0.0
    0.0
]
SpriteIndexedAnimationFactory__init_8: func [l_this l_p_image l_p_basicColorArray l_p_sequenceArray l_p_width l_p_height l_p_dx l_p_dy l_p_animationBehaviorFactory /local l_l_image l_l_basicColorArray l_l_sequenceArray l_l_width l_l_height l_l_dx l_l_dy l_l_animationBehaviorFactory] [
    l_l_image: 0.0 l_l_basicColorArray: 0.0 l_l_sequenceArray: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_animationBehaviorFactory: 0.0
    l_l_image: l_p_image
    l_l_basicColorArray: l_p_basicColorArray
    l_l_sequenceArray: l_p_sequenceArray
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    (BaseImageAnimationFactory__init_7 l_this l_l_image l_l_sequenceArray l_l_width l_l_height l_l_dx l_l_dy l_l_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpriteIndexedAnimationFactory__initFields l_this)
    (SpriteIndexedAnimationFactory__uset_basicColorArray l_this l_l_basicColorArray)
    return 0.0
    0.0
]
SpriteIndexedAnimationFactory__new_8: func [l_p_image l_p_basicColorArray l_p_sequenceArray l_p_width l_p_height l_p_dx l_p_dy l_p_animationBehaviorFactory /local l_this] [
    l_this: 0.0
    (SpriteIndexedAnimationFactory__clinit)
    l_this: (jnew jcid_SpriteIndexedAnimationFactory jsize_SpriteIndexedAnimationFactory)
    (SpriteIndexedAnimationFactory__init_8 l_this l_p_image l_p_basicColorArray l_p_sequenceArray l_p_width l_p_height l_p_dx l_p_dy l_p_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SpriteIndexedAnimationFactory__m_initHWH_0: func [l_this] [
    (jsetf_dx (SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor l_this) (ji (0.0 - (jishr (jgetf_width (SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) 2.0))))
    (jsetf_dy (SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor l_this) (ji (0.0 - (jishr (jgetf_height (SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) 2.0))))
    if ((AndroidUtil__s_isAndroid_0) <> 0.0) [
        (jsetf_dx (SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor l_this) (ji ((jgetf_dx (SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) + 3.0)))
    ]
    return 0.0
    0.0
]
SpriteIndexedAnimationFactory__m_getInstance_1__pI: func [l_this l_p_instanceId /local l_l_instanceId l_l_sprite] [
    l_l_instanceId: 0.0 l_l_sprite: 0.0
    l_l_instanceId: l_p_instanceId
    l_l_sprite: (jm_createImage_5__hUIIII (SpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil l_this) (jm_getImage_0 l_this) (jgetf_width (SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) (jgetf_height (SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) (jgetf_scaleWidth (SpriteIndexedAnimationFactory__uget_scaleProperties l_this)) (jgetf_scaleHeight (SpriteIndexedAnimationFactory__uget_scaleProperties l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (any [((either (not ((jgetf_dx (SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not ((jgetf_dy (SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return (AdjustedSpriteIndexedAnimation__new_6 l_l_sprite (jm_getImage_0 l_this) (SpriteIndexedAnimationFactory__uget_basicColorArray l_this) (jgetf_dx (SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) (jgetf_dy (SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) (jm_getOrCreateInstance_0 (SpriteIndexedAnimationFactory__uget_animationBehaviorFactory l_this)))
    ] [
        return (SpriteIndexedAnimation__new_4 l_l_sprite (jm_getImage_0 l_this) (SpriteIndexedAnimationFactory__uget_basicColorArray l_this) (jm_getOrCreateInstance_0 (SpriteIndexedAnimationFactory__uget_animationBehaviorFactory l_this)))
    ]
    return 0.0
    0.0
]
SpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation: func [l_this l_p_animationInterface /local l_l_animationInterface] [
    l_l_animationInterface: 0.0
    l_l_animationInterface: l_p_animationInterface
    return (jm_getInstance_1__hI l_this 0.0)
    return 0.0
    0.0
]

