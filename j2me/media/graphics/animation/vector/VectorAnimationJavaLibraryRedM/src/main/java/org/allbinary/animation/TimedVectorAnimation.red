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
; jclass TimedVectorAnimation extends VectorAnimation
; jfield TimedVectorAnimation timeElapsedHelper
TimedVectorAnimation__sinit: 0.0
TimedVectorAnimation__clinit: func [] [
    if (not (TimedVectorAnimation__sinit == 0.0)) [
        return 0.0
    ]
    TimedVectorAnimation__sinit: 1.0
    (VectorAnimation__clinit)
    return 0.0
    0.0
]
TimedVectorAnimation__initFields: func [l_this] [
    (TimedVectorAnimation__uset_timeElapsedHelper l_this (TimeDelayHelper__new_1 200.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TimedVectorAnimation__init_3: func [l_this l_p_currentPoints l_p_basicColor l_p_animationBehavior /local l_l_currentPoints l_l_basicColor l_l_animationBehavior] [
    l_l_currentPoints: 0.0 l_l_basicColor: 0.0 l_l_animationBehavior: 0.0
    l_l_currentPoints: l_p_currentPoints
    l_l_basicColor: l_p_basicColor
    l_l_animationBehavior: l_p_animationBehavior
    (VectorAnimation__init_3 l_this l_l_currentPoints l_l_basicColor l_l_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TimedVectorAnimation__initFields l_this)
    return 0.0
    0.0
]
TimedVectorAnimation__new_3: func [l_p_currentPoints l_p_basicColor l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (TimedVectorAnimation__clinit)
    l_this: (jnew jcid_TimedVectorAnimation jsize_TimedVectorAnimation)
    (TimedVectorAnimation__init_3 l_this l_p_currentPoints l_p_basicColor l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TimedVectorAnimation__m_nextFrame_0: func [l_this] [
    if ((jm_isTime_1__hL (TimedVectorAnimation__uget_timeElapsedHelper l_this) (jgetf_startTime (GameTickTimeDelayHelperFactory__s_getInstance_0))) <> 0.0) [
        (VectorAnimation__m_nextFrame_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]

