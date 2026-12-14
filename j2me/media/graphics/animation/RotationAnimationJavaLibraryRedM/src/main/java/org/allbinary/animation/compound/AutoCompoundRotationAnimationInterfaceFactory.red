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
; jpackage org.allbinary.animation.compound
; jclass AutoCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
AutoCompoundRotationAnimationInterfaceFactory__sinit: 0.0
AutoCompoundRotationAnimationInterfaceFactory__clinit: func [] [
    if (not (AutoCompoundRotationAnimationInterfaceFactory__sinit == 0.0)) [
        return 0.0
    ]
    AutoCompoundRotationAnimationInterfaceFactory__sinit: 1.0
    (CompoundAnimationInterfaceFactory__clinit)
    return 0.0
    0.0
]
AutoCompoundRotationAnimationInterfaceFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
AutoCompoundRotationAnimationInterfaceFactory__init_2: func [l_this l_p_basicAnimationInterfaceFactoryInterfaceArray l_p_animationBehaviorFactory /local l_l_basicAnimationInterfaceFactoryInterfaceArray l_l_animationBehaviorFactory] [
    l_l_basicAnimationInterfaceFactoryInterfaceArray: 0.0 l_l_animationBehaviorFactory: 0.0
    l_l_basicAnimationInterfaceFactoryInterfaceArray: l_p_basicAnimationInterfaceFactoryInterfaceArray
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    (CompoundAnimationInterfaceFactory__init_2 l_this l_l_basicAnimationInterfaceFactoryInterfaceArray l_l_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AutoCompoundRotationAnimationInterfaceFactory__initFields l_this)
    return 0.0
    0.0
]
AutoCompoundRotationAnimationInterfaceFactory__new_2: func [l_p_basicAnimationInterfaceFactoryInterfaceArray l_p_animationBehaviorFactory /local l_this] [
    l_this: 0.0
    (AutoCompoundRotationAnimationInterfaceFactory__clinit)
    l_this: (jnew jcid_AutoCompoundRotationAnimationInterfaceFactory jsize_AutoCompoundRotationAnimationInterfaceFactory)
    (AutoCompoundRotationAnimationInterfaceFactory__init_2 l_this l_p_basicAnimationInterfaceFactoryInterfaceArray l_p_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AutoCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI: func [l_this l_p_size /local l_l_size] [
    l_l_size: 0.0
    l_l_size: l_p_size
    return (jr_newArray l_l_size)
    return 0.0
    0.0
]
AutoCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA: func [l_this l_p_animationInterfaceArray /local l_l_animationInterfaceArray] [
    l_l_animationInterfaceArray: 0.0
    l_l_animationInterfaceArray: l_p_animationInterfaceArray
    return (AutoCompoundRotationAnimation__new_2 l_l_animationInterfaceArray (jm_getOrCreateInstance_0 (AutoCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory l_this)))
    return 0.0
    0.0
]

