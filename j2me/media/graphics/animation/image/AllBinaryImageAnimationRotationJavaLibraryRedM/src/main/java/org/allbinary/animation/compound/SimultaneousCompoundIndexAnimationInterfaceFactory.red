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
; jclass SimultaneousCompoundIndexAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
; jfield SimultaneousCompoundIndexAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArray animationBehaviorFactory
SimultaneousCompoundIndexAnimationInterfaceFactory__sinit: 0.0
SimultaneousCompoundIndexAnimationInterfaceFactory__clinit: func [] [
    if (not (SimultaneousCompoundIndexAnimationInterfaceFactory__sinit == 0.0)) [
        return 0.0
    ]
    SimultaneousCompoundIndexAnimationInterfaceFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
SimultaneousCompoundIndexAnimationInterfaceFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
SimultaneousCompoundIndexAnimationInterfaceFactory__init_2: func [l_this l_p_basicAnimationInterfaceFactoryInterfaceArray l_p_animationBehaviorFactory /local l_l_basicAnimationInterfaceFactoryInterfaceArray l_l_animationBehaviorFactory] [
    l_l_basicAnimationInterfaceFactoryInterfaceArray: 0.0 l_l_animationBehaviorFactory: 0.0
    l_l_basicAnimationInterfaceFactoryInterfaceArray: l_p_basicAnimationInterfaceFactoryInterfaceArray
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SimultaneousCompoundIndexAnimationInterfaceFactory__initFields l_this)
    (SimultaneousCompoundIndexAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArray l_this l_l_basicAnimationInterfaceFactoryInterfaceArray)
    (SimultaneousCompoundIndexAnimationInterfaceFactory__uset_animationBehaviorFactory l_this l_l_animationBehaviorFactory)
    return 0.0
    0.0
]
SimultaneousCompoundIndexAnimationInterfaceFactory__new_2: func [l_p_basicAnimationInterfaceFactoryInterfaceArray l_p_animationBehaviorFactory /local l_this] [
    l_this: 0.0
    (SimultaneousCompoundIndexAnimationInterfaceFactory__clinit)
    l_this: (jnew jcid_SimultaneousCompoundIndexAnimationInterfaceFactory jsize_SimultaneousCompoundIndexAnimationInterfaceFactory)
    (SimultaneousCompoundIndexAnimationInterfaceFactory__init_2 l_this l_p_basicAnimationInterfaceFactoryInterfaceArray l_p_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI: func [l_this l_p_instanceId /local l_l_instanceId l_l_size l_l_animationInterfaceArray l_l_index l_jfirst_N67747] [
    l_l_instanceId: 0.0 l_l_size: 0.0 l_l_animationInterfaceArray: 0.0 l_l_index: 0.0 l_jfirst_N67747: 0.0
    l_l_instanceId: l_p_instanceId
    l_l_size: (jr_alen (SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray l_this))
    l_l_animationInterfaceArray: (jr_newArray l_l_size)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N67747: 1.0
    forever [
        if (not (l_jfirst_N67747 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N67747: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset l_l_animationInterfaceArray l_l_index (jm_getInstance_1__hI (jr_aget (SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray l_this) l_l_index) l_l_instanceId))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getOrCreate_1__hA__xIndexedAnimationA l_this l_l_animationInterfaceArray)
    return 0.0
    0.0
]
SimultaneousCompoundIndexAnimationInterfaceFactory__m_getOrCreate_1__pA__xIndexedAnimationA: func [l_this l_p_animationInterfaceArray /local l_l_animationInterfaceArray] [
    l_l_animationInterfaceArray: 0.0
    l_l_animationInterfaceArray: l_p_animationInterfaceArray
    return (SimultaneousCompoundIndexAnimation__new_2 l_l_animationInterfaceArray (jm_getOrCreateInstance_0 (SimultaneousCompoundIndexAnimationInterfaceFactory__uget_animationBehaviorFactory l_this)))
    return 0.0
    0.0
]
SimultaneousCompoundIndexAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0: func [l_this] [
    return (SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray l_this)
    return 0.0
    0.0
]
SimultaneousCompoundIndexAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties: func [l_this l_p_scaleProperties /local l_l_scaleProperties] [
    l_l_scaleProperties: 0.0
    l_l_scaleProperties: l_p_scaleProperties
    return 0.0
    0.0
]

