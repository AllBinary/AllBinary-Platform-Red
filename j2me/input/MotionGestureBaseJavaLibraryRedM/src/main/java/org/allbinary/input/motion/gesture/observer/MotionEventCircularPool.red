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
; jpackage org.allbinary.input.motion.gesture.observer
; jclass MotionEventCircularPool extends Object
; jfield MotionEventCircularPool MIN eventPool
MotionEventCircularPool__sinit: 0.0
MotionEventCircularPool__clinit: func [] [
    if (not (MotionEventCircularPool__sinit == 0.0)) [
        return 0.0
    ]
    MotionEventCircularPool__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
MotionEventCircularPool__initFields: func [l_this] [
    (MotionEventCircularPool__uset_MIN l_this (jm_getId_0 (jgetf_LAST_MOTION (TouchMotionGestureFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MotionEventCircularPool__uset_eventPool l_this (AllBinaryEventCircularPool__new_1 (ji ((ji ((jgetf_MAX (InputFactory__s_getInstance_0)) - 1.0)) - (MotionEventCircularPool__uget_MIN l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MotionEventCircularPool__s_createPool_1__pI: func [l_p_id /local l_l_id] [
    l_l_id: 0.0
    (MotionEventCircularPool__clinit)
    l_l_id: l_p_id
    return (MotionEventCircularPool__new_1 l_l_id)
    return 0.0
    0.0
]
MotionEventCircularPool__init_1: func [l_this l_p_id /local l_l_id] [
    l_l_id: 0.0
    l_l_id: l_p_id
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MotionEventCircularPool__initFields l_this)
    (jm_initAllBinaryEventCircularPool_1__hO__xMotionEventFactory (MotionEventCircularPool__uget_eventPool l_this) (MotionEventFactory__new_2 (MotionEventCircularPool__uget_eventPool l_this) l_l_id))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MotionEventCircularPool__new_1: func [l_p_id /local l_this] [
    l_this: 0.0
    (MotionEventCircularPool__clinit)
    l_this: (jnew jcid_MotionEventCircularPool jsize_MotionEventCircularPool)
    (MotionEventCircularPool__init_1 l_this l_p_id)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MotionEventCircularPool__m_getInstance_1__pO__xMotionGestureInput: func [l_this l_p_motionGestureInput /local l_l_motionGestureInput] [
    l_l_motionGestureInput: 0.0
    l_l_motionGestureInput: l_p_motionGestureInput
    return (jm_getInstance_1__hI (MotionEventCircularPool__uget_eventPool l_this) (ji ((jm_getId_0 l_l_motionGestureInput) - (MotionEventCircularPool__uget_MIN l_this))))
    return 0.0
    0.0
]

