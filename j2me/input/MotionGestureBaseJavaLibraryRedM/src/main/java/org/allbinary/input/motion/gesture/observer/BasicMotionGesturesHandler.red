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
; jclass BasicMotionGesturesHandler extends BasicEventHandler
BasicMotionGesturesHandler__sinit: 0.0
BasicMotionGesturesHandler__sv_SINGLETON: 0.0
BasicMotionGesturesHandler__sget_SINGLETON: func [] [
    (BasicMotionGesturesHandler__clinit)
    return BasicMotionGesturesHandler__sv_SINGLETON
    0.0
]
BasicMotionGesturesHandler__sset_SINGLETON: func [l_v] [
    (BasicMotionGesturesHandler__clinit)
    BasicMotionGesturesHandler__sv_SINGLETON: l_v
    return l_v
    0.0
]
BasicMotionGesturesHandler__clinit: func [] [
    if (not (BasicMotionGesturesHandler__sinit == 0.0)) [
        return 0.0
    ]
    BasicMotionGesturesHandler__sinit: 1.0
    (BasicEventHandler__clinit)
    BasicMotionGesturesHandler__sv_SINGLETON: (BasicMotionGesturesHandler__new_0)
    return 0.0
    0.0
]
BasicMotionGesturesHandler__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicMotionGesturesHandler__s_getInstance_0: func [] [
    (BasicMotionGesturesHandler__clinit)
    return (BasicMotionGesturesHandler__sget_SINGLETON)
    return 0.0
    0.0
]
BasicMotionGesturesHandler__init_0: func [l_this] [
    (BasicEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicMotionGesturesHandler__initFields l_this)
    return 0.0
    0.0
]
BasicMotionGesturesHandler__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicMotionGesturesHandler__clinit)
    l_this: (jnew jcid_BasicMotionGesturesHandler jsize_BasicMotionGesturesHandler)
    (BasicMotionGesturesHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface: func [l_this l_p_eventObject l_p_eventListenerInterface /local l_l_eventObject l_l_eventListenerInterface l_l_baseMotionGestureEventListener] [
    l_l_eventObject: 0.0 l_l_eventListenerInterface: 0.0 l_l_baseMotionGestureEventListener: 0.0
    l_l_eventObject: l_p_eventObject
    l_l_eventListenerInterface: l_p_eventListenerInterface
    l_l_baseMotionGestureEventListener: l_l_eventListenerInterface
    (jm_onMotionGestureEvent_1__hO__xMotionGestureEvent l_l_baseMotionGestureEventListener l_l_eventObject)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

