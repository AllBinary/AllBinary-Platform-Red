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
; jclass OneRowSpriteIndexedAnimationFactory extends BaseImageAnimationFactory
; jfield OneRowSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil
OneRowSpriteIndexedAnimationFactory__sinit: 0.0
OneRowSpriteIndexedAnimationFactory__clinit: func [] [
    if (not (OneRowSpriteIndexedAnimationFactory__sinit == 0.0)) [
        return 0.0
    ]
    OneRowSpriteIndexedAnimationFactory__sinit: 1.0
    (BaseImageAnimationFactory__clinit)
    return 0.0
    0.0
]
OneRowSpriteIndexedAnimationFactory__initFields: func [l_this] [
    (OneRowSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil l_this (AnimationFactorySpriteScaleUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OneRowSpriteIndexedAnimationFactory__s_createFactoryDX_3__pOIO: func [l_p_image l_p_dx l_p_animationBehaviorFactory /local l_l_image l_l_dx l_l_animationBehaviorFactory l_l_oneRowSpriteIndexedAnimationFactory] [
    l_l_image: 0.0 l_l_dx: 0.0 l_l_animationBehaviorFactory: 0.0 l_l_oneRowSpriteIndexedAnimationFactory: 0.0
    (OneRowSpriteIndexedAnimationFactory__clinit)
    l_l_image: l_p_image
    l_l_dx: l_p_dx
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    l_l_oneRowSpriteIndexedAnimationFactory: (OneRowSpriteIndexedAnimationFactory__new_7 l_l_image (PrimitiveIntUtil__s_getArrayInstance_0) (jm_getHeight_0 l_l_image) (jm_getHeight_0 l_l_image) 0.0 0.0 l_l_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_initW_1__hI l_l_oneRowSpriteIndexedAnimationFactory l_l_dx)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_oneRowSpriteIndexedAnimationFactory
    return 0.0
    0.0
]
OneRowSpriteIndexedAnimationFactory__s_createFactoryDXY_4__pOIIO: func [l_p_image l_p_dx l_p_dy l_p_animationBehaviorFactory /local l_l_image l_l_dx l_l_dy l_l_animationBehaviorFactory l_l_oneRowSpriteIndexedAnimationFactory] [
    l_l_image: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_animationBehaviorFactory: 0.0 l_l_oneRowSpriteIndexedAnimationFactory: 0.0
    (OneRowSpriteIndexedAnimationFactory__clinit)
    l_l_image: l_p_image
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    l_l_oneRowSpriteIndexedAnimationFactory: (OneRowSpriteIndexedAnimationFactory__new_7 l_l_image (PrimitiveIntUtil__s_getArrayInstance_0) (jm_getHeight_0 l_l_image) (jm_getHeight_0 l_l_image) 0.0 0.0 l_l_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_2__hII l_l_oneRowSpriteIndexedAnimationFactory l_l_dx l_l_dy)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_oneRowSpriteIndexedAnimationFactory
    return 0.0
    0.0
]
OneRowSpriteIndexedAnimationFactory__s_createFactoryWH_4__pOIIO: func [l_p_image l_p_width l_p_height l_p_animationBehaviorFactory /local l_l_image l_l_width l_l_height l_l_animationBehaviorFactory] [
    l_l_image: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_animationBehaviorFactory: 0.0
    (OneRowSpriteIndexedAnimationFactory__clinit)
    l_l_image: l_p_image
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    return (OneRowSpriteIndexedAnimationFactory__new_7 l_l_image (PrimitiveIntUtil__s_getArrayInstance_0) l_l_width l_l_height 0.0 0.0 l_l_animationBehaviorFactory)
    return 0.0
    0.0
]
OneRowSpriteIndexedAnimationFactory__s_createFactory_2__pOO: func [l_p_image l_p_animationBehaviorFactory /local l_l_image l_l_animationBehaviorFactory] [
    l_l_image: 0.0 l_l_animationBehaviorFactory: 0.0
    (OneRowSpriteIndexedAnimationFactory__clinit)
    l_l_image: l_p_image
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    return (OneRowSpriteIndexedAnimationFactory__new_7 l_l_image (PrimitiveIntUtil__s_getArrayInstance_0) (jm_getHeight_0 l_l_image) (jm_getHeight_0 l_l_image) 0.0 0.0 l_l_animationBehaviorFactory)
    return 0.0
    0.0
]
OneRowSpriteIndexedAnimationFactory__init_7: func [l_this l_p_image l_p_sequenceArray l_p_width l_p_height l_p_dx l_p_dy l_p_animationBehaviorFactory /local l_l_image l_l_sequenceArray l_l_width l_l_height l_l_dx l_l_dy l_l_animationBehaviorFactory] [
    l_l_image: 0.0 l_l_sequenceArray: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_animationBehaviorFactory: 0.0
    l_l_image: l_p_image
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
    (OneRowSpriteIndexedAnimationFactory__initFields l_this)
    return 0.0
    0.0
]
OneRowSpriteIndexedAnimationFactory__new_7: func [l_p_image l_p_sequenceArray l_p_width l_p_height l_p_dx l_p_dy l_p_animationBehaviorFactory /local l_this] [
    l_this: 0.0
    (OneRowSpriteIndexedAnimationFactory__clinit)
    l_this: (jnew jcid_OneRowSpriteIndexedAnimationFactory jsize_OneRowSpriteIndexedAnimationFactory)
    (OneRowSpriteIndexedAnimationFactory__init_7 l_this l_p_image l_p_sequenceArray l_p_width l_p_height l_p_dx l_p_dy l_p_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OneRowSpriteIndexedAnimationFactory__m_init_2__pII: func [l_this l_p_dx l_p_dy /local l_l_dx l_l_dy] [
    l_l_dx: 0.0 l_l_dy: 0.0
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    (jsetf_dx (OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor l_this) l_l_dx)
    (jsetf_dy (OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor l_this) l_l_dy)
    return 0.0
    0.0
]
OneRowSpriteIndexedAnimationFactory__m_initW_1__pI: func [l_this l_p_dx /local l_l_dx] [
    l_l_dx: 0.0
    l_l_dx: l_p_dx
    (jm_init_2__hII l_this l_l_dx 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jsetf_dx (OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor l_this) (ji ((jgetf_dx (OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) + (ji (0.0 - (jishr (jgetf_width (OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) 2.0))))))
    return 0.0
    0.0
]
OneRowSpriteIndexedAnimationFactory__m_getInstance_1__pI: func [l_this l_p_instanceId /local l_l_instanceId l_l_sprite] [
    l_l_instanceId: 0.0 l_l_sprite: 0.0
    l_l_instanceId: l_p_instanceId
    l_l_sprite: (jm_createImage_5__hUIIII (OneRowSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil l_this) (jm_getImage_0 l_this) (jgetf_width (OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) (jgetf_height (OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) (jgetf_scaleWidth (OneRowSpriteIndexedAnimationFactory__uget_scaleProperties l_this)) (jgetf_scaleHeight (OneRowSpriteIndexedAnimationFactory__uget_scaleProperties l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (any [((either (not ((jgetf_dx (OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not ((jgetf_dy (OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return (AdjustedSpriteIndexedAnimation__new_6 l_l_sprite (jm_getImage_0 l_this) (jgetf_ZERO_ARRAY (BasicColorUtil__s_getInstance_0)) (jgetf_dx (OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) (jgetf_dy (OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) (jm_getOrCreateInstance_0 (OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory l_this)))
    ] [
        return (SpriteIndexedAnimation__new_4 l_l_sprite (jm_getImage_0 l_this) (jgetf_ZERO_ARRAY (BasicColorUtil__s_getInstance_0)) (jm_getOrCreateInstance_0 (OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory l_this)))
    ]
    return 0.0
    0.0
]

