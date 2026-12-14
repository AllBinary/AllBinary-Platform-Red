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
; jclass NullRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
; jfield NullRotationAnimationFactory NULL_ROTATION_ANIMATION_ARRAY NULL_ANIMATION
NullRotationAnimationFactory__sinit: 0.0
NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY: 0.0
NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY: func [] [
    (NullRotationAnimationFactory__clinit)
    return NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY
    0.0
]
NullRotationAnimationFactory__sset_NULL_ROTATION_ANIMATION_FACTORY: func [l_v] [
    (NullRotationAnimationFactory__clinit)
    NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY: l_v
    return l_v
    0.0
]
NullRotationAnimationFactory__clinit: func [] [
    if (not (NullRotationAnimationFactory__sinit == 0.0)) [
        return 0.0
    ]
    NullRotationAnimationFactory__sinit: 1.0
    (Object__clinit)
    NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY: (NullRotationAnimationFactory__new_0)
    return 0.0
    0.0
]
NullRotationAnimationFactory__initFields: func [l_this] [
    (NullRotationAnimationFactory__uset_NULL_ROTATION_ANIMATION_ARRAY l_this (jr_newArray 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NullRotationAnimationFactory__uset_NULL_ANIMATION l_this (NullRotationAnimation2__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullRotationAnimationFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NullRotationAnimationFactory__initFields l_this)
    return 0.0
    0.0
]
NullRotationAnimationFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (NullRotationAnimationFactory__clinit)
    l_this: (jnew jcid_NullRotationAnimationFactory jsize_NullRotationAnimationFactory)
    (NullRotationAnimationFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullRotationAnimationFactory__s_getFactoryInstance_0: func [] [
    (NullRotationAnimationFactory__clinit)
    return (NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY)
    return 0.0
    0.0
]
NullRotationAnimationFactory__m_getInstance_1__pI: func [l_this l_p_instanceId /local l_l_instanceId] [
    l_l_instanceId: 0.0
    l_l_instanceId: l_p_instanceId
    return (NullRotationAnimationFactory__uget_NULL_ANIMATION l_this)
    return 0.0
    0.0
]
NullRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation: func [l_this l_p_animationInterface /local l_l_animationInterface] [
    l_l_animationInterface: 0.0
    l_l_animationInterface: l_p_animationInterface
    return (NullRotationAnimationFactory__uget_NULL_ANIMATION l_this)
    return 0.0
    0.0
]
NullRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties: func [l_this l_p_scaleProperties /local l_l_scaleProperties] [
    l_l_scaleProperties: 0.0
    l_l_scaleProperties: l_p_scaleProperties
    return 0.0
    0.0
]

