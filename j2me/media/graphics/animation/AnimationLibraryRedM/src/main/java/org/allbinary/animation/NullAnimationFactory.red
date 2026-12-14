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
; jclass NullAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
; jfield NullAnimationFactory NULL_ANIMATION EMPTY_ARRAY
NullAnimationFactory__sinit: 0.0
NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY: 0.0
NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY: func [] [
    (NullAnimationFactory__clinit)
    return NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY
    0.0
]
NullAnimationFactory__sset_NULL_NOT_FOR_USE_ANIMATION_FACTORY: func [l_v] [
    (NullAnimationFactory__clinit)
    NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY: l_v
    return l_v
    0.0
]
NullAnimationFactory__sv_NULL_ANIMATION_FACTORY: 0.0
NullAnimationFactory__sget_NULL_ANIMATION_FACTORY: func [] [
    (NullAnimationFactory__clinit)
    return NullAnimationFactory__sv_NULL_ANIMATION_FACTORY
    0.0
]
NullAnimationFactory__sset_NULL_ANIMATION_FACTORY: func [l_v] [
    (NullAnimationFactory__clinit)
    NullAnimationFactory__sv_NULL_ANIMATION_FACTORY: l_v
    return l_v
    0.0
]
NullAnimationFactory__clinit: func [] [
    if (not (NullAnimationFactory__sinit == 0.0)) [
        return 0.0
    ]
    NullAnimationFactory__sinit: 1.0
    (Object__clinit)
    NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY: (NullAnimationFactory__new_0)
    NullAnimationFactory__sv_NULL_ANIMATION_FACTORY: (NullAnimationFactory__new_0)
    return 0.0
    0.0
]
NullAnimationFactory__initFields: func [l_this] [
    (NullAnimationFactory__uset_NULL_ANIMATION l_this (NullAnimationFactory_1__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NullAnimationFactory__uset_EMPTY_ARRAY l_this (jr_newArray 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullAnimationFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NullAnimationFactory__initFields l_this)
    return 0.0
    0.0
]
NullAnimationFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (NullAnimationFactory__clinit)
    l_this: (jnew jcid_NullAnimationFactory jsize_NullAnimationFactory)
    (NullAnimationFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullAnimationFactory__s_getFactoryInstance_0: func [] [
    (NullAnimationFactory__clinit)
    return (NullAnimationFactory__sget_NULL_ANIMATION_FACTORY)
    return 0.0
    0.0
]
NullAnimationFactory__m_getInstance_1__pI: func [l_this l_p_instanceId /local l_l_instanceId] [
    l_l_instanceId: 0.0
    l_l_instanceId: l_p_instanceId
    return (NullAnimationFactory__uget_NULL_ANIMATION l_this)
    return 0.0
    0.0
]
NullAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation: func [l_this l_p_animationInterface /local l_l_animationInterface] [
    l_l_animationInterface: 0.0
    l_l_animationInterface: l_p_animationInterface
    return (NullAnimationFactory__uget_NULL_ANIMATION l_this)
    return 0.0
    0.0
]
NullAnimationFactory__m_setInitialScale_1__pO__xScaleProperties: func [l_this l_p_scaleProperties /local l_l_scaleProperties] [
    l_l_scaleProperties: 0.0
    l_l_scaleProperties: l_p_scaleProperties
    return 0.0
    0.0
]
; jclass NullAnimationFactory_1 extends Animation
; jfield NullAnimationFactory_1 jouter
; jouter NullAnimationFactory_1 NullAnimationFactory
NullAnimationFactory_1__clinit: func [] [
    return 0.0
    0.0
]
NullAnimationFactory_1__initFields: func [l_this] [
    return 0.0
    0.0
]
NullAnimationFactory_1__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_NullAnimationFactory_1 jsize_NullAnimationFactory_1)
    (NullAnimationFactory_1__uset_jouter l_this l_p_jouter)
    (Animation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NullAnimationFactory_1__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullAnimationFactory_1__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    return 0.0
    0.0
]

