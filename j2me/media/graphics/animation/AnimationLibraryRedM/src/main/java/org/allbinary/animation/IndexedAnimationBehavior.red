;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jclass IndexedAnimationBehavior extends AnimationBehavior
; jfield IndexedAnimationBehavior frameDelayTime loopTotal elapsedTime loopIndex
IndexedAnimationBehavior__sinit: 0.0
IndexedAnimationBehavior__clinit: func [] [
    if (not (IndexedAnimationBehavior__sinit == 0.0)) [
        return 0.0
    ]
    IndexedAnimationBehavior__sinit: 1.0
    (AnimationBehavior__clinit)
    return 0.0
    0.0
]
IndexedAnimationBehavior__initFields: func [l_this] [
    return 0.0
    0.0
]
IndexedAnimationBehavior__init_2: func [l_this l_p_loopTotal l_p_frameDelayTime /local l_l_loopTotal l_l_frameDelayTime] [
    l_l_loopTotal: 0.0 l_l_frameDelayTime: 0.0
    l_l_loopTotal: l_p_loopTotal
    l_l_frameDelayTime: l_p_frameDelayTime
    (AnimationBehavior__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (IndexedAnimationBehavior__initFields l_this)
    (IndexedAnimationBehavior__uset_loopTotal l_this l_l_loopTotal)
    (IndexedAnimationBehavior__uset_frameDelayTime l_this l_l_frameDelayTime)
    return 0.0
    0.0
]
IndexedAnimationBehavior__new_2: func [l_p_loopTotal l_p_frameDelayTime /local l_this] [
    l_this: 0.0
    (IndexedAnimationBehavior__clinit)
    l_this: (jnew jcid_IndexedAnimationBehavior jsize_IndexedAnimationBehavior)
    (IndexedAnimationBehavior__init_2 l_this l_p_loopTotal l_p_frameDelayTime)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
IndexedAnimationBehavior__m_reset_0: func [l_this] [
    (IndexedAnimationBehavior__uset_loopIndex l_this 0.0)
    return 0.0
    0.0
]

