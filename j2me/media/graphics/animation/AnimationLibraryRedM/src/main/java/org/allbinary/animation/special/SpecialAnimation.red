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
; jpackage org.allbinary.animation.special
; jclass SpecialAnimation extends IndexedAnimation implements SpecialAnimationInterface
SpecialAnimation__sinit: 0.0
SpecialAnimation__sv_NULL_SPECIAL_ANIMATION: 0.0
SpecialAnimation__sget_NULL_SPECIAL_ANIMATION: func [] [
    (SpecialAnimation__clinit)
    return SpecialAnimation__sv_NULL_SPECIAL_ANIMATION
    0.0
]
SpecialAnimation__sset_NULL_SPECIAL_ANIMATION: func [l_v] [
    (SpecialAnimation__clinit)
    SpecialAnimation__sv_NULL_SPECIAL_ANIMATION: l_v
    return l_v
    0.0
]
SpecialAnimation__clinit: func [] [
    if (not (SpecialAnimation__sinit == 0.0)) [
        return 0.0
    ]
    SpecialAnimation__sinit: 1.0
    (IndexedAnimation__clinit)
    SpecialAnimation__sv_NULL_SPECIAL_ANIMATION: (SpecialAnimation__new_1 (IndexedAnimationBehavior__new_2 1.0 250.0))
    return 0.0
    0.0
]
SpecialAnimation__initFields: func [l_this] [
    return 0.0
    0.0
]
SpecialAnimation__s_getInstance_0: func [] [
    (SpecialAnimation__clinit)
    return (SpecialAnimation__sget_NULL_SPECIAL_ANIMATION)
    return 0.0
    0.0
]
SpecialAnimation__init_1: func [l_this l_p_animationBehavior /local l_l_animationBehavior] [
    l_l_animationBehavior: 0.0
    l_l_animationBehavior: l_p_animationBehavior
    (IndexedAnimation__init_1 l_this l_l_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpecialAnimation__initFields l_this)
    return 0.0
    0.0
]
SpecialAnimation__new_1: func [l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (SpecialAnimation__clinit)
    l_this: (jnew jcid_SpecialAnimation jsize_SpecialAnimation)
    (SpecialAnimation__init_1 l_this l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SpecialAnimation__m_nextFrame_0: func [l_this /local l_l_indexedAnimationBehavior] [
    l_l_indexedAnimationBehavior: 0.0
    l_l_indexedAnimationBehavior: (SpecialAnimation__uget_animationBehaviorP l_this)
    (jsetf_loopIndex l_l_indexedAnimationBehavior (ji ((jgetf_loopIndex l_l_indexedAnimationBehavior) + 1.0)))
    return 0.0
    0.0
]
SpecialAnimation__m_setLastFrame_0: func [l_this] [
    return 0.0
    0.0
]
SpecialAnimation__m_isComplete_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
SpecialAnimation__m_open_0: func [l_this] [
    return 0.0
    0.0
]
SpecialAnimation__m_close_0: func [l_this] [
    return 0.0
    0.0
]
SpecialAnimation__m_process_0: func [l_this] [
    return 0.0
    0.0
]

