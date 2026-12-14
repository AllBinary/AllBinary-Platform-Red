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
; jclass ScrolledMotionGesturesHandler extends BasicEventHandler
ScrolledMotionGesturesHandler__sinit: 0.0
ScrolledMotionGesturesHandler__sv_SINGLETON: 0.0
ScrolledMotionGesturesHandler__sget_SINGLETON: func [] [
    (ScrolledMotionGesturesHandler__clinit)
    return ScrolledMotionGesturesHandler__sv_SINGLETON
    0.0
]
ScrolledMotionGesturesHandler__sset_SINGLETON: func [l_v] [
    (ScrolledMotionGesturesHandler__clinit)
    ScrolledMotionGesturesHandler__sv_SINGLETON: l_v
    return l_v
    0.0
]
ScrolledMotionGesturesHandler__clinit: func [] [
    if (not (ScrolledMotionGesturesHandler__sinit == 0.0)) [
        return 0.0
    ]
    ScrolledMotionGesturesHandler__sinit: 1.0
    (BasicEventHandler__clinit)
    ScrolledMotionGesturesHandler__sv_SINGLETON: (ScrolledMotionGesturesHandler__new_0)
    return 0.0
    0.0
]
ScrolledMotionGesturesHandler__initFields: func [l_this] [
    return 0.0
    0.0
]
ScrolledMotionGesturesHandler__s_getInstance_0: func [] [
    (ScrolledMotionGesturesHandler__clinit)
    return (ScrolledMotionGesturesHandler__sget_SINGLETON)
    return 0.0
    0.0
]
ScrolledMotionGesturesHandler__init_0: func [l_this] [
    (BasicEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScrolledMotionGesturesHandler__initFields l_this)
    return 0.0
    0.0
]
ScrolledMotionGesturesHandler__new_0: func [/local l_this] [
    l_this: 0.0
    (ScrolledMotionGesturesHandler__clinit)
    l_this: (jnew jcid_ScrolledMotionGesturesHandler jsize_ScrolledMotionGesturesHandler)
    (ScrolledMotionGesturesHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ScrolledMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface: func [l_this l_p_eventObject l_p_eventListenerInterface /local l_l_eventObject l_l_eventListenerInterface l_l_baseMotionGestureEventListener] [
    l_l_eventObject: 0.0 l_l_eventListenerInterface: 0.0 l_l_baseMotionGestureEventListener: 0.0
    l_l_eventObject: l_p_eventObject
    l_l_eventListenerInterface: l_p_eventListenerInterface
    l_l_baseMotionGestureEventListener: l_l_eventListenerInterface
    (jm_onScrolledMotionGestureEvent_1__hO__xMotionGestureEvent l_l_baseMotionGestureEventListener l_l_eventObject)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

