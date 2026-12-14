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
; jpackage org.allbinary.game.input.motion.action
; jclass NoCompleteMotionGestureInputEventListener extends CompleteMotionGestureInputEventListener
NoCompleteMotionGestureInputEventListener__sinit: 0.0
NoCompleteMotionGestureInputEventListener__sv_instance: 0.0
NoCompleteMotionGestureInputEventListener__sget_instance: func [] [
    (NoCompleteMotionGestureInputEventListener__clinit)
    return NoCompleteMotionGestureInputEventListener__sv_instance
    0.0
]
NoCompleteMotionGestureInputEventListener__sset_instance: func [l_v] [
    (NoCompleteMotionGestureInputEventListener__clinit)
    NoCompleteMotionGestureInputEventListener__sv_instance: l_v
    return l_v
    0.0
]
NoCompleteMotionGestureInputEventListener__clinit: func [] [
    if (not (NoCompleteMotionGestureInputEventListener__sinit == 0.0)) [
        return 0.0
    ]
    NoCompleteMotionGestureInputEventListener__sinit: 1.0
    (CompleteMotionGestureInputEventListener__clinit)
    NoCompleteMotionGestureInputEventListener__sv_instance: (NoCompleteMotionGestureInputEventListener__new_0)
    return 0.0
    0.0
]
NoCompleteMotionGestureInputEventListener__initFields: func [l_this] [
    return 0.0
    0.0
]
NoCompleteMotionGestureInputEventListener__init_0: func [l_this] [
    (CompleteMotionGestureInputEventListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NoCompleteMotionGestureInputEventListener__initFields l_this)
    return 0.0
    0.0
]
NoCompleteMotionGestureInputEventListener__new_0: func [/local l_this] [
    l_this: 0.0
    (NoCompleteMotionGestureInputEventListener__clinit)
    l_this: (jnew jcid_NoCompleteMotionGestureInputEventListener jsize_NoCompleteMotionGestureInputEventListener)
    (NoCompleteMotionGestureInputEventListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject] [
    l_l_eventObject: 0.0
    l_l_eventObject: l_p_eventObject
    (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NoCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent: func [l_this l_p_completeMotionGestureInputEvent /local l_l_completeMotionGestureInputEvent] [
    l_l_completeMotionGestureInputEvent: 0.0
    l_l_completeMotionGestureInputEvent: l_p_completeMotionGestureInputEvent
    return 0.0
    0.0
]
NoCompleteMotionGestureInputEventListener__s_getInstance_0: func [] [
    (NoCompleteMotionGestureInputEventListener__clinit)
    return (NoCompleteMotionGestureInputEventListener__sget_instance)
    return 0.0
    0.0
]

