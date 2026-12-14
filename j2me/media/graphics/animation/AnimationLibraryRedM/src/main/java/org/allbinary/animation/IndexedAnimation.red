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
; jclass IndexedAnimation extends Animation implements IndexedAnimationInterface
; jfield IndexedAnimation logUtil commonStrings animationBehaviorP
IndexedAnimation__sinit: 0.0
IndexedAnimation__clinit: func [] [
    if (not (IndexedAnimation__sinit == 0.0)) [
        return 0.0
    ]
    IndexedAnimation__sinit: 1.0
    (Animation__clinit)
    return 0.0
    0.0
]
IndexedAnimation__initFields: func [l_this] [
    (IndexedAnimation__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (IndexedAnimation__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
IndexedAnimation__init_1: func [l_this l_p_animationBehavior /local l_l_animationBehavior] [
    l_l_animationBehavior: 0.0
    l_l_animationBehavior: l_p_animationBehavior
    (Animation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (IndexedAnimation__initFields l_this)
    (IndexedAnimation__uset_animationBehaviorP l_this l_l_animationBehavior)
    return 0.0
    0.0
]
IndexedAnimation__new_1: func [l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (IndexedAnimation__clinit)
    l_this: (jnew jcid_IndexedAnimation jsize_IndexedAnimation)
    (IndexedAnimation__init_1 l_this l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
IndexedAnimation__m_getAnimationBehavior_0: func [l_this] [
    return (IndexedAnimation__uget_animationBehaviorP l_this)
    return 0.0
    0.0
]
IndexedAnimation__m_reset_0: func [l_this] [
    (jm_reset_0 (IndexedAnimation__uget_animationBehaviorP l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFrame_1__hI l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
IndexedAnimation__m_setFrame_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    return 0.0
    0.0
]
IndexedAnimation__m_getFrame_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
IndexedAnimation__m_getAnimationSize_0: func [l_this] [
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (IndexedAnimation__uget_commonStrings l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
IndexedAnimation__m_getSize_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
IndexedAnimation__m_previousFrame_0: func [l_this] [
    return 0.0
    0.0
]
IndexedAnimation__m_isLastFrame_0: func [l_this] [
    either ((either ((jm_getFrame_0 l_this) == (ji ((jm_getSize_0 l_this) - 1.0))) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
IndexedAnimation__m_setSequence_1__pA__xintA: func [l_this l_p_sequence /local l_l_sequence] [
    l_l_sequence: 0.0
    l_l_sequence: l_p_sequence
    return 0.0
    0.0
]
IndexedAnimation__m_getSequence_0: func [l_this] [
    return (PrimitiveIntUtil__s_getArrayInstance_0)
    return 0.0
    0.0
]
IndexedAnimation__m_setState_1__pO__xIndexedAnimation: func [l_this l_p_indexedAnimation /local l_l_indexedAnimation] [
    l_l_indexedAnimation: 0.0
    l_l_indexedAnimation: l_p_indexedAnimation
    (jm_setFrame_1__hI l_this (jm_getFrame_0 l_l_indexedAnimation))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setDx_1__hI l_this (jm_getDx_0 l_l_indexedAnimation))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setDy_1__hI l_this (jm_getDy_0 l_l_indexedAnimation))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
IndexedAnimation__m_getWidth_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
IndexedAnimation__m_getHeight_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]

