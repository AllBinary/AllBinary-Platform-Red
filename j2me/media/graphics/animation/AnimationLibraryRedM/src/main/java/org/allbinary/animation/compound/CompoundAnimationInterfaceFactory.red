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
; jclass CompoundAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
; jfield CompoundAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArrayP animationBehaviorFactory
CompoundAnimationInterfaceFactory__sinit: 0.0
CompoundAnimationInterfaceFactory__clinit: func [] [
    if (not (CompoundAnimationInterfaceFactory__sinit == 0.0)) [
        return 0.0
    ]
    CompoundAnimationInterfaceFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
CompoundAnimationInterfaceFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
CompoundAnimationInterfaceFactory__init_2: func [l_this l_p_basicAnimationInterfaceFactoryInterfaceArray l_p_animationBehaviorFactory /local l_l_basicAnimationInterfaceFactoryInterfaceArray l_l_animationBehaviorFactory] [
    l_l_basicAnimationInterfaceFactoryInterfaceArray: 0.0 l_l_animationBehaviorFactory: 0.0
    l_l_basicAnimationInterfaceFactoryInterfaceArray: l_p_basicAnimationInterfaceFactoryInterfaceArray
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CompoundAnimationInterfaceFactory__initFields l_this)
    (CompoundAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArrayP l_this l_l_basicAnimationInterfaceFactoryInterfaceArray)
    (CompoundAnimationInterfaceFactory__uset_animationBehaviorFactory l_this l_l_animationBehaviorFactory)
    return 0.0
    0.0
]
CompoundAnimationInterfaceFactory__new_2: func [l_p_basicAnimationInterfaceFactoryInterfaceArray l_p_animationBehaviorFactory /local l_this] [
    l_this: 0.0
    (CompoundAnimationInterfaceFactory__clinit)
    l_this: (jnew jcid_CompoundAnimationInterfaceFactory jsize_CompoundAnimationInterfaceFactory)
    (CompoundAnimationInterfaceFactory__init_2 l_this l_p_basicAnimationInterfaceFactoryInterfaceArray l_p_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CompoundAnimationInterfaceFactory__m_getInstance_1__pI: func [l_this l_p_instanceId /local l_l_instanceId l_l_size l_l_animationInterfaceArray l_l_index l_jfirst_N67160] [
    l_l_instanceId: 0.0 l_l_size: 0.0 l_l_animationInterfaceArray: 0.0 l_l_index: 0.0 l_jfirst_N67160: 0.0
    l_l_instanceId: l_p_instanceId
    l_l_size: (jr_alen (CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP l_this))
    l_l_animationInterfaceArray: (jm_createArray_1__hI l_this l_l_size)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N67160: 1.0
    forever [
        if (not (l_jfirst_N67160 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N67160: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset l_l_animationInterfaceArray l_l_index (jm_getInstance_1__hI (jr_aget (CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP l_this) l_l_index) l_l_instanceId))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_createAnimation_1__hA__xAnimationA l_this l_l_animationInterfaceArray)
    return 0.0
    0.0
]
CompoundAnimationInterfaceFactory__m_createArray_1__pI: func [l_this l_p_size /local l_l_size] [
    l_l_size: 0.0
    l_l_size: l_p_size
    return (jgetf_EMPTY_ARRAY (NullAnimationFactory__s_getFactoryInstance_0))
    return 0.0
    0.0
]
CompoundAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA: func [l_this l_p_animationInterfaceArray /local l_l_animationInterfaceArray] [
    l_l_animationInterfaceArray: 0.0
    l_l_animationInterfaceArray: l_p_animationInterfaceArray
    return (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0.0)
    return 0.0
    0.0
]
CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0: func [l_this] [
    return (CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP l_this)
    return 0.0
    0.0
]
CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties: func [l_this l_p_scaleProperties /local l_l_scaleProperties l_l_size l_l_index l_jfirst_N67688] [
    l_l_scaleProperties: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N67688: 0.0
    l_l_scaleProperties: l_p_scaleProperties
    l_l_size: (jr_alen (CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP l_this))
    l_l_index: 0.0
    l_jfirst_N67688: 1.0
    forever [
        if (not (l_jfirst_N67688 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N67688: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_setInitialScale_1__hO__xScaleProperties (jr_aget (CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP l_this) l_l_index) l_l_scaleProperties)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

