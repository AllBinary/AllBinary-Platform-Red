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
; jclass SimultaneousCompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit: 0.0
SimultaneousCompoundIndexedAnimationInterfaceFactory__clinit: func [] [
    if (not (SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit == 0.0)) [
        return 0.0
    ]
    SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit: 1.0
    (CompoundAnimationInterfaceFactory__clinit)
    return 0.0
    0.0
]
SimultaneousCompoundIndexedAnimationInterfaceFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
SimultaneousCompoundIndexedAnimationInterfaceFactory__init_2: func [l_this l_p_basicAnimationInterfaceFactoryInterfaceArray l_p_animationBehaviorFactory /local l_l_basicAnimationInterfaceFactoryInterfaceArray l_l_animationBehaviorFactory] [
    l_l_basicAnimationInterfaceFactoryInterfaceArray: 0.0 l_l_animationBehaviorFactory: 0.0
    l_l_basicAnimationInterfaceFactoryInterfaceArray: l_p_basicAnimationInterfaceFactoryInterfaceArray
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    (CompoundAnimationInterfaceFactory__init_2 l_this l_l_basicAnimationInterfaceFactoryInterfaceArray l_l_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SimultaneousCompoundIndexedAnimationInterfaceFactory__initFields l_this)
    return 0.0
    0.0
]
SimultaneousCompoundIndexedAnimationInterfaceFactory__new_2: func [l_p_basicAnimationInterfaceFactoryInterfaceArray l_p_animationBehaviorFactory /local l_this] [
    l_this: 0.0
    (SimultaneousCompoundIndexedAnimationInterfaceFactory__clinit)
    l_this: (jnew jcid_SimultaneousCompoundIndexedAnimationInterfaceFactory jsize_SimultaneousCompoundIndexedAnimationInterfaceFactory)
    (SimultaneousCompoundIndexedAnimationInterfaceFactory__init_2 l_this l_p_basicAnimationInterfaceFactoryInterfaceArray l_p_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI: func [l_this l_p_size /local l_l_size] [
    l_l_size: 0.0
    l_l_size: l_p_size
    return (jr_newArray l_l_size)
    return 0.0
    0.0
]
SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA: func [l_this l_p_animationArray /local l_l_animationArray] [
    l_l_animationArray: 0.0
    l_l_animationArray: l_p_animationArray
    return (SimultaneousCompoundIndexedAnimation__new_2 l_l_animationArray (jm_getOrCreateInstance_0 (SimultaneousCompoundIndexedAnimationInterfaceFactory__uget_animationBehaviorFactory l_this)))
    return 0.0
    0.0
]

