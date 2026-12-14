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
; jclass VectorRotationAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
; jfield VectorRotationAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory
VectorRotationAnimationInterfaceFactory__sinit: 0.0
VectorRotationAnimationInterfaceFactory__clinit: func [] [
    if (not (VectorRotationAnimationInterfaceFactory__sinit == 0.0)) [
        return 0.0
    ]
    VectorRotationAnimationInterfaceFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
VectorRotationAnimationInterfaceFactory__initFields: func [l_this] [
    (VectorRotationAnimationInterfaceFactory__uset_currentPoints l_this (jgetf_NULL_INT_ARRAY_ARRAY_ARRAY (NullUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VectorRotationAnimationInterfaceFactory__uset_basicColor l_this (jgetf_WHITE (BasicColorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VectorRotationAnimationInterfaceFactory__init_3: func [l_this l_p_currentPoints l_p_basicColor l_p_animationBehaviorFactory /local l_l_currentPoints l_l_basicColor l_l_animationBehaviorFactory] [
    l_l_currentPoints: 0.0 l_l_basicColor: 0.0 l_l_animationBehaviorFactory: 0.0
    l_l_currentPoints: l_p_currentPoints
    l_l_basicColor: l_p_basicColor
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VectorRotationAnimationInterfaceFactory__initFields l_this)
    (VectorRotationAnimationInterfaceFactory__uset_currentPoints l_this l_l_currentPoints)
    (jm_setBasicColorP_1__hO__xBasicColor l_this l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VectorRotationAnimationInterfaceFactory__uset_animationBehaviorFactory l_this l_l_animationBehaviorFactory)
    return 0.0
    0.0
]
VectorRotationAnimationInterfaceFactory__new_3: func [l_p_currentPoints l_p_basicColor l_p_animationBehaviorFactory /local l_this] [
    l_this: 0.0
    (VectorRotationAnimationInterfaceFactory__clinit)
    l_this: (jnew jcid_VectorRotationAnimationInterfaceFactory jsize_VectorRotationAnimationInterfaceFactory)
    (VectorRotationAnimationInterfaceFactory__init_3 l_this l_p_currentPoints l_p_basicColor l_p_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
VectorRotationAnimationInterfaceFactory__m_getInstance_1__pI: func [l_this l_p_instanceId /local l_l_instanceId] [
    l_l_instanceId: 0.0
    l_l_instanceId: l_p_instanceId
    return (VectorRotationAnimation__new_3 (VectorRotationAnimationInterfaceFactory__uget_currentPoints l_this) (jm_getBasicColorP_0 l_this) (jm_getOrCreateInstance_0 (VectorRotationAnimationInterfaceFactory__uget_animationBehaviorFactory l_this)))
    return 0.0
    0.0
]
VectorRotationAnimationInterfaceFactory__m_setBasicColorP_1__pO__xBasicColor: func [l_this l_p_basicColor /local l_l_basicColor] [
    l_l_basicColor: 0.0
    l_l_basicColor: l_p_basicColor
    (VectorRotationAnimationInterfaceFactory__uset_basicColor l_this l_l_basicColor)
    return 0.0
    0.0
]
VectorRotationAnimationInterfaceFactory__m_getBasicColorP_0: func [l_this] [
    return (VectorRotationAnimationInterfaceFactory__uget_basicColor l_this)
    return 0.0
    0.0
]
VectorRotationAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties: func [l_this l_p_scaleProperties /local l_l_scaleProperties] [
    l_l_scaleProperties: 0.0
    l_l_scaleProperties: l_p_scaleProperties
    return 0.0
    0.0
]

