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
; jclass IndependentVectorExplosionRotationAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
; jfield IndependentVectorExplosionRotationAnimationFactory framePoints vectorInfo basicColor vectorAnimationFactoryInterface vectorExplosionGenerator
IndependentVectorExplosionRotationAnimationFactory__sinit: 0.0
IndependentVectorExplosionRotationAnimationFactory__clinit: func [] [
    if (not (IndependentVectorExplosionRotationAnimationFactory__sinit == 0.0)) [
        return 0.0
    ]
    IndependentVectorExplosionRotationAnimationFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
IndependentVectorExplosionRotationAnimationFactory__initFields: func [l_this] [
    (IndependentVectorExplosionRotationAnimationFactory__uset_framePoints l_this (jgetf_NULL_INT_ARRAY_ARRAY_ARRAY (NullUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (IndependentVectorExplosionRotationAnimationFactory__uset_vectorExplosionGenerator l_this (VectorExplosionGenerator__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
IndependentVectorExplosionRotationAnimationFactory__init_3: func [l_this l_p_vectorInfo l_p_basicColor l_p_vectorAnimationFactoryInterface /local l_l_vectorInfo l_l_basicColor l_l_vectorAnimationFactoryInterface] [
    l_l_vectorInfo: 0.0 l_l_basicColor: 0.0 l_l_vectorAnimationFactoryInterface: 0.0
    l_l_vectorInfo: l_p_vectorInfo
    l_l_basicColor: l_p_basicColor
    l_l_vectorAnimationFactoryInterface: l_p_vectorAnimationFactoryInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (IndependentVectorExplosionRotationAnimationFactory__initFields l_this)
    (IndependentVectorExplosionRotationAnimationFactory__uset_vectorInfo l_this l_l_vectorInfo)
    (IndependentVectorExplosionRotationAnimationFactory__uset_basicColor l_this l_l_basicColor)
    (IndependentVectorExplosionRotationAnimationFactory__uset_vectorAnimationFactoryInterface l_this l_l_vectorAnimationFactoryInterface)
    (jm_init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
IndependentVectorExplosionRotationAnimationFactory__new_3: func [l_p_vectorInfo l_p_basicColor l_p_vectorAnimationFactoryInterface /local l_this] [
    l_this: 0.0
    (IndependentVectorExplosionRotationAnimationFactory__clinit)
    l_this: (jnew jcid_IndependentVectorExplosionRotationAnimationFactory jsize_IndependentVectorExplosionRotationAnimationFactory)
    (IndependentVectorExplosionRotationAnimationFactory__init_3 l_this l_p_vectorInfo l_p_basicColor l_p_vectorAnimationFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
IndependentVectorExplosionRotationAnimationFactory__m_init_0: func [l_this] [
    (IndependentVectorExplosionRotationAnimationFactory__uset_framePoints l_this (jm_getInstance_1__hO (VectorRotationGenerator__s_getInstance_0) (IndependentVectorExplosionRotationAnimationFactory__uget_vectorInfo l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation: func [l_this l_p_animationInterface /local l_l_animationInterface l_l_frame l_l_rotationAnimationInterface l_l_points] [
    l_l_animationInterface: 0.0 l_l_frame: 0.0 l_l_rotationAnimationInterface: 0.0 l_l_points: 0.0
    l_l_animationInterface: l_p_animationInterface
    l_l_frame: 0.0
    if ((either (not (l_l_animationInterface == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_rotationAnimationInterface: l_l_animationInterface
        l_l_frame: (jm_getFrame_0 l_l_rotationAnimationInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_points: (jm_getInstance_3__hAIU (IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator l_this) (jr_aget (IndependentVectorExplosionRotationAnimationFactory__uget_framePoints l_this) l_l_frame) 6.0 (jgetf_ROTATION (IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getInstance_2__hAO (IndependentVectorExplosionRotationAnimationFactory__uget_vectorAnimationFactoryInterface l_this) l_l_points (IndependentVectorExplosionRotationAnimationFactory__uget_basicColor l_this))
    return 0.0
    0.0
]

