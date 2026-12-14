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
; jclass SingletonAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
; jfield SingletonAnimationInterfaceFactory animationInterface
SingletonAnimationInterfaceFactory__sinit: 0.0
SingletonAnimationInterfaceFactory__clinit: func [] [
    if (not (SingletonAnimationInterfaceFactory__sinit == 0.0)) [
        return 0.0
    ]
    SingletonAnimationInterfaceFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
SingletonAnimationInterfaceFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
SingletonAnimationInterfaceFactory__init_1: func [l_this l_p_animationInterface /local l_l_animationInterface] [
    l_l_animationInterface: 0.0
    l_l_animationInterface: l_p_animationInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SingletonAnimationInterfaceFactory__initFields l_this)
    (SingletonAnimationInterfaceFactory__uset_animationInterface l_this l_l_animationInterface)
    return 0.0
    0.0
]
SingletonAnimationInterfaceFactory__new_1: func [l_p_animationInterface /local l_this] [
    l_this: 0.0
    (SingletonAnimationInterfaceFactory__clinit)
    l_this: (jnew jcid_SingletonAnimationInterfaceFactory jsize_SingletonAnimationInterfaceFactory)
    (SingletonAnimationInterfaceFactory__init_1 l_this l_p_animationInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SingletonAnimationInterfaceFactory__m_getInstance_1__pI: func [l_this l_p_instanceId /local l_l_instanceId] [
    l_l_instanceId: 0.0
    l_l_instanceId: l_p_instanceId
    return (SingletonAnimationInterfaceFactory__uget_animationInterface l_this)
    return 0.0
    0.0
]
SingletonAnimationInterfaceFactory__m_getInstanceAnimation_1__pO__xAnimation: func [l_this l_p_animationInterface /local l_l_animationInterface] [
    l_l_animationInterface: 0.0
    l_l_animationInterface: l_p_animationInterface
    return (SingletonAnimationInterfaceFactory__uget_animationInterface l_this)
    return 0.0
    0.0
]
SingletonAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties: func [l_this l_p_scaleProperties /local l_l_scaleProperties] [
    l_l_scaleProperties: 0.0
    l_l_scaleProperties: l_p_scaleProperties
    return 0.0
    0.0
]

