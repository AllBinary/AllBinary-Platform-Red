;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2009 AllBinary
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
; jpackage org.allbinary.android.input.motion
; jclass BaseGameInputMotionEventProcessor extends MotionEventProcessor
; jfield BaseGameInputMotionEventProcessor commonStrings gameMotionGestureListener
BaseGameInputMotionEventProcessor__sinit: 0.0
BaseGameInputMotionEventProcessor__clinit: func [] [
    if (not (BaseGameInputMotionEventProcessor__sinit == 0.0)) [
        return 0.0
    ]
    BaseGameInputMotionEventProcessor__sinit: 1.0
    (MotionEventProcessor__clinit)
    return 0.0
    0.0
]
BaseGameInputMotionEventProcessor__initFields: func [l_this] [
    (BaseGameInputMotionEventProcessor__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BaseGameInputMotionEventProcessor__init_0: func [l_this] [
    (MotionEventProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseGameInputMotionEventProcessor__initFields l_this)
    (BaseGameInputMotionEventProcessor__uset_gameMotionGestureListener l_this (GameMotionGestureListener__new_1 (MotionGestureReceiveInterfaceFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListener_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BaseGameInputMotionEventProcessor__new_0: func [/local l_this] [
    l_this: 0.0
    (BaseGameInputMotionEventProcessor__clinit)
    l_this: (jnew jcid_BaseGameInputMotionEventProcessor jsize_BaseGameInputMotionEventProcessor)
    (BaseGameInputMotionEventProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BaseGameInputMotionEventProcessor__m_process_1__pO: func [l_this l_p_motionEvent /local l_l_motionEvent] [
    l_l_motionEvent: 0.0
    l_l_motionEvent: l_p_motionEvent
    return 0.0
    0.0
]
BaseGameInputMotionEventProcessor__m_addListener_0: func [l_this /local l_l_motionGesturesHandler] [
    l_l_motionGesturesHandler: 0.0
    l_l_motionGesturesHandler: (BasicMotionGesturesHandler__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListenerInterface_1__hO l_l_motionGesturesHandler (BaseGameInputMotionEventProcessor__uget_gameMotionGestureListener l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

