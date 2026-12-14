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
; jclass AllBinarySpriteRotationAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
; jfield AllBinarySpriteRotationAnimationFactory animationFactorySpriteScaleUtil
AllBinarySpriteRotationAnimationFactory__sinit: 0.0
AllBinarySpriteRotationAnimationFactory__clinit: func [] [
    if (not (AllBinarySpriteRotationAnimationFactory__sinit == 0.0)) [
        return 0.0
    ]
    AllBinarySpriteRotationAnimationFactory__sinit: 1.0
    (BaseImageAnimationFactory__clinit)
    return 0.0
    0.0
]
AllBinarySpriteRotationAnimationFactory__initFields: func [l_this] [
    (AllBinarySpriteRotationAnimationFactory__uset_animationFactorySpriteScaleUtil l_this (AnimationFactorySpriteScaleUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__pOIIO: func [l_p_image l_p_dx l_p_dy l_p_animationBehaviorFactory /local l_l_image l_l_dx l_l_dy l_l_animationBehaviorFactory l_l_spriteRotationAnimationFactory] [
    l_l_image: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_animationBehaviorFactory: 0.0 l_l_spriteRotationAnimationFactory: 0.0
    (AllBinarySpriteRotationAnimationFactory__clinit)
    l_l_image: l_p_image
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    l_l_spriteRotationAnimationFactory: (AllBinarySpriteRotationAnimationFactory__new_7 l_l_image (PrimitiveIntUtil__s_getArrayInstance_0) (jishr (jm_getHeight_0 l_l_image) 2.0) (jishr (jm_getHeight_0 l_l_image) 2.0) 0.0 0.0 l_l_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_initWH_2__hII l_l_spriteRotationAnimationFactory l_l_dx l_l_dy)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_spriteRotationAnimationFactory
    return 0.0
    0.0
]
AllBinarySpriteRotationAnimationFactory__s_createWH_2__pOO: func [l_p_image l_p_animationBehaviorFactory /local l_l_image l_l_animationBehaviorFactory] [
    l_l_image: 0.0 l_l_animationBehaviorFactory: 0.0
    (AllBinarySpriteRotationAnimationFactory__clinit)
    l_l_image: l_p_image
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    return (AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__hOIIO__xImage_int_int_AnimationBehaviorFactory l_l_image 0.0 0.0 l_l_animationBehaviorFactory)
    return 0.0
    0.0
]
AllBinarySpriteRotationAnimationFactory__s_createDXY_4__pOIIO: func [l_p_image l_p_dx l_p_dy l_p_animationBehaviorFactory /local l_l_image l_l_dx l_l_dy l_l_animationBehaviorFactory l_l_spriteRotationAnimationFactory] [
    l_l_image: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_animationBehaviorFactory: 0.0 l_l_spriteRotationAnimationFactory: 0.0
    (AllBinarySpriteRotationAnimationFactory__clinit)
    l_l_image: l_p_image
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    l_l_spriteRotationAnimationFactory: (AllBinarySpriteRotationAnimationFactory__new_7 l_l_image (PrimitiveIntUtil__s_getArrayInstance_0) (jm_getHeight_0 l_l_image) (jm_getHeight_0 l_l_image) 0.0 0.0 l_l_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_2__hII l_l_spriteRotationAnimationFactory l_l_dx l_l_dy)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_spriteRotationAnimationFactory
    return 0.0
    0.0
]
AllBinarySpriteRotationAnimationFactory__s_createDXYQ_4__pOIIO: func [l_p_image l_p_dx l_p_dy l_p_animationBehaviorFactory /local l_l_image l_l_dx l_l_dy l_l_animationBehaviorFactory l_l_spriteRotationAnimationFactory] [
    l_l_image: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_animationBehaviorFactory: 0.0 l_l_spriteRotationAnimationFactory: 0.0
    (AllBinarySpriteRotationAnimationFactory__clinit)
    l_l_image: l_p_image
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    l_l_spriteRotationAnimationFactory: (AllBinarySpriteRotationAnimationFactory__new_7 l_l_image (PrimitiveIntUtil__s_getArrayInstance_0) (jishr (jm_getHeight_0 l_l_image) 2.0) (jishr (jm_getHeight_0 l_l_image) 2.0) 0.0 0.0 l_l_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_2__hII l_l_spriteRotationAnimationFactory l_l_dx l_l_dy)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_spriteRotationAnimationFactory
    return 0.0
    0.0
]
AllBinarySpriteRotationAnimationFactory__s_createQ_2__pOO: func [l_p_image l_p_animationBehaviorFactory /local l_l_image l_l_animationBehaviorFactory] [
    l_l_image: 0.0 l_l_animationBehaviorFactory: 0.0
    (AllBinarySpriteRotationAnimationFactory__clinit)
    l_l_image: l_p_image
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    return (AllBinarySpriteRotationAnimationFactory__new_7 l_l_image (PrimitiveIntUtil__s_getArrayInstance_0) (jishr (jm_getHeight_0 l_l_image) 2.0) (jishr (jm_getHeight_0 l_l_image) 2.0) 0.0 0.0 l_l_animationBehaviorFactory)
    return 0.0
    0.0
]
AllBinarySpriteRotationAnimationFactory__s_createWHF_2__pOO: func [l_p_image l_p_animationBehaviorFactory /local l_l_image l_l_animationBehaviorFactory] [
    l_l_image: 0.0 l_l_animationBehaviorFactory: 0.0
    (AllBinarySpriteRotationAnimationFactory__clinit)
    l_l_image: l_p_image
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    return (AllBinarySpriteRotationAnimationFactory__new_7 l_l_image (PrimitiveIntUtil__s_getArrayInstance_0) (jm_getHeight_0 l_l_image) (jm_getHeight_0 l_l_image) 0.0 0.0 l_l_animationBehaviorFactory)
    return 0.0
    0.0
]
AllBinarySpriteRotationAnimationFactory__init_7: func [l_this l_p_image l_p_sequenceArray l_p_width l_p_height l_p_dx l_p_dy l_p_animationBehaviorFactory /local l_l_image l_l_sequenceArray l_l_width l_l_height l_l_dx l_l_dy l_l_animationBehaviorFactory] [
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
    (AllBinarySpriteRotationAnimationFactory__initFields l_this)
    if ((either (l_l_animationBehaviorFactory == (AnimationBehaviorFactory__s_getInstance_0)) [1.0] [0.0]) <> 0.0) [
        (ForcedLogUtil__s_log_2__hSO (jr_str (jr_lit "jls_1fe83860bc76887c")) l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
AllBinarySpriteRotationAnimationFactory__new_7: func [l_p_image l_p_sequenceArray l_p_width l_p_height l_p_dx l_p_dy l_p_animationBehaviorFactory /local l_this] [
    l_this: 0.0
    (AllBinarySpriteRotationAnimationFactory__clinit)
    l_this: (jnew jcid_AllBinarySpriteRotationAnimationFactory jsize_AllBinarySpriteRotationAnimationFactory)
    (AllBinarySpriteRotationAnimationFactory__init_7 l_this l_p_image l_p_sequenceArray l_p_width l_p_height l_p_dx l_p_dy l_p_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllBinarySpriteRotationAnimationFactory__m_init_2__pII: func [l_this l_p_dx l_p_dy /local l_l_dx l_l_dy] [
    l_l_dx: 0.0 l_l_dy: 0.0
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    (jsetf_dx (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this) l_l_dx)
    (jsetf_dy (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this) l_l_dy)
    return 0.0
    0.0
]
AllBinarySpriteRotationAnimationFactory__m_initWH_2__pII: func [l_this l_p_dx l_p_dy /local l_l_dx l_l_dy] [
    l_l_dx: 0.0 l_l_dy: 0.0
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    (jm_init_2__hII l_this l_l_dx l_l_dy)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jsetf_dx (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this) (ji ((jgetf_dx (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) + (jidiv (ji (0.0 - (jgetf_width (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this)))) 5.0))))
    (jsetf_dy (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this) (ji ((jgetf_dy (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) + (jidiv (ji (0.0 - (jgetf_height (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this)))) 5.0))))
    return 0.0
    0.0
]
AllBinarySpriteRotationAnimationFactory__m_getInstance_1__pI: func [l_this l_p_instanceId /local l_l_instanceId l_l_sprite] [
    l_l_instanceId: 0.0 l_l_sprite: 0.0
    l_l_instanceId: l_p_instanceId
    l_l_sprite: (jm_createImage_5__hUIIII (AllBinarySpriteRotationAnimationFactory__uget_animationFactorySpriteScaleUtil l_this) (jm_getImage_0 l_this) (jgetf_width (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) (jgetf_height (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) (jgetf_scaleWidth (AllBinarySpriteRotationAnimationFactory__uget_scaleProperties l_this)) (jgetf_scaleHeight (AllBinarySpriteRotationAnimationFactory__uget_scaleProperties l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (any [((either (not ((jgetf_dx (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not ((jgetf_dy (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return (AllBinaryAdjustedSpriteRotationAnimation__new_5 l_l_sprite (jm_getImage_0 l_this) (jgetf_dx (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) (jgetf_dy (AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_this)) (jm_getOrCreateInstance_0 (AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory l_this)))
    ] [
        return (AllBinarySpriteRotationAnimation__new_3 l_l_sprite (jm_getImage_0 l_this) (jm_getOrCreateInstance_0 (AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory l_this)))
    ]
    return 0.0
    0.0
]
AllBinarySpriteRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation: func [l_this l_p_animationInterface /local l_l_animationInterface] [
    l_l_animationInterface: 0.0
    l_l_animationInterface: l_p_animationInterface
    return (jm_getInstance_1__hI l_this 0.0)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1fe83860bc76887c" [85 115 105 110 103 32 100 101 102 97 117 108 116 32 65 110 105 109 97 116 105 111 110 66 101 104 97 118 105 111 114 70 97 99 116 111 114 121 32 119 105 116 104 32 73 110 100 101 120 101 100 65 110 105 109 97 116 105 111 110 70 97 99 116 111 114 121]

