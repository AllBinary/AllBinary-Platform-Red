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
; jpackage org.allbinary.animation
; jclass VectorExplosionAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
; jfield VectorExplosionAnimationFactory vectorExplosionGenerator basicColor animationBehaviorFactory
VectorExplosionAnimationFactory__sinit: 0.0
VectorExplosionAnimationFactory__clinit: func [] [
    if (not (VectorExplosionAnimationFactory__sinit == 0.0)) [
        return 0.0
    ]
    VectorExplosionAnimationFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
VectorExplosionAnimationFactory__initFields: func [l_this] [
    (VectorExplosionAnimationFactory__uset_vectorExplosionGenerator l_this (VectorExplosionGenerator__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VectorExplosionAnimationFactory__uset_basicColor l_this (jgetf_WHITE (BasicColorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VectorExplosionAnimationFactory__init_2: func [l_this l_p_basicColor l_p_animationBehaviorFactory /local l_l_basicColor l_l_animationBehaviorFactory] [
    l_l_basicColor: 0.0 l_l_animationBehaviorFactory: 0.0
    l_l_basicColor: l_p_basicColor
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VectorExplosionAnimationFactory__initFields l_this)
    (VectorExplosionAnimationFactory__uset_animationBehaviorFactory l_this l_l_animationBehaviorFactory)
    (jm_setBasicColorP_1__hO__xBasicColor l_this l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VectorExplosionAnimationFactory__new_2: func [l_p_basicColor l_p_animationBehaviorFactory /local l_this] [
    l_this: 0.0
    (VectorExplosionAnimationFactory__clinit)
    l_this: (jnew jcid_VectorExplosionAnimationFactory jsize_VectorExplosionAnimationFactory)
    (VectorExplosionAnimationFactory__init_2 l_this l_p_basicColor l_p_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation: func [l_this l_p_animationInterface /local l_l_animationInterface l_l_vectorRotationAnimationInterface l_l_frame l_l_framePoints l_l_points] [
    l_l_animationInterface: 0.0 l_l_vectorRotationAnimationInterface: 0.0 l_l_frame: 0.0 l_l_framePoints: 0.0 l_l_points: 0.0
    l_l_animationInterface: l_p_animationInterface
    l_l_vectorRotationAnimationInterface: l_l_animationInterface
    l_l_frame: (jm_getFrame_0 l_l_vectorRotationAnimationInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_framePoints: (jm_getPoints_1__hI l_l_vectorRotationAnimationInterface l_l_frame)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_points: (jm_getInstance_3__hAIU (VectorExplosionAnimationFactory__uget_vectorExplosionGenerator l_this) l_l_framePoints 6.0 (jgetf_ROTATION (VectorExplosionAnimationFactory__uget_vectorExplosionGenerator l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (VectorRotationAnimation__new_3 l_l_points (jm_getBasicColorP_0 l_this) (jm_getOrCreateInstance_0 (VectorExplosionAnimationFactory__uget_animationBehaviorFactory l_this)))
    return 0.0
    0.0
]
VectorExplosionAnimationFactory__m_setBasicColorP_1__pO__xBasicColor: func [l_this l_p_basicColor /local l_l_basicColor] [
    l_l_basicColor: 0.0
    l_l_basicColor: l_p_basicColor
    (VectorExplosionAnimationFactory__uset_basicColor l_this l_l_basicColor)
    return 0.0
    0.0
]
VectorExplosionAnimationFactory__m_getBasicColorP_0: func [l_this] [
    return (VectorExplosionAnimationFactory__uget_basicColor l_this)
    return 0.0
    0.0
]

