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
; jclass NullSpecialAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
NullSpecialAnimationFactory__sinit: 0.0
NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY: 0.0
NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY: func [] [
    (NullSpecialAnimationFactory__clinit)
    return NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY
    0.0
]
NullSpecialAnimationFactory__sset_NULL_SPECIAL_ANIMATION_FACTORY: func [l_v] [
    (NullSpecialAnimationFactory__clinit)
    NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY: l_v
    return l_v
    0.0
]
NullSpecialAnimationFactory__clinit: func [] [
    if (not (NullSpecialAnimationFactory__sinit == 0.0)) [
        return 0.0
    ]
    NullSpecialAnimationFactory__sinit: 1.0
    (Object__clinit)
    NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY: (NullSpecialAnimationFactory__new_0)
    return 0.0
    0.0
]
NullSpecialAnimationFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
NullSpecialAnimationFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NullSpecialAnimationFactory__initFields l_this)
    return 0.0
    0.0
]
NullSpecialAnimationFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (NullSpecialAnimationFactory__clinit)
    l_this: (jnew jcid_NullSpecialAnimationFactory jsize_NullSpecialAnimationFactory)
    (NullSpecialAnimationFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullSpecialAnimationFactory__s_getFactoryInstance_0: func [] [
    (NullSpecialAnimationFactory__clinit)
    return (NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY)
    return 0.0
    0.0
]
NullSpecialAnimationFactory__m_getInstance_1__pI: func [l_this l_p_instanceId /local l_l_instanceId] [
    l_l_instanceId: 0.0
    l_l_instanceId: l_p_instanceId
    return (SpecialAnimation__s_getInstance_0)
    return 0.0
    0.0
]
NullSpecialAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation: func [l_this l_p_animationInterface /local l_l_animationInterface] [
    l_l_animationInterface: 0.0
    l_l_animationInterface: l_p_animationInterface
    return (SpecialAnimation__s_getInstance_0)
    return 0.0
    0.0
]
NullSpecialAnimationFactory__m_setInitialScale_1__pO__xScaleProperties: func [l_this l_p_scaleProperties /local l_l_scaleProperties] [
    l_l_scaleProperties: 0.0
    l_l_scaleProperties: l_p_scaleProperties
    return 0.0
    0.0
]

