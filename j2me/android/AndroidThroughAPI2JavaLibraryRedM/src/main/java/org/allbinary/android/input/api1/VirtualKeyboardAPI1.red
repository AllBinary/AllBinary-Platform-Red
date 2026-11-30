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
; jpackage org.allbinary.android.input.api1
; jclass VirtualKeyboardAPI1 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
VirtualKeyboardAPI1__sinit: 0.0
VirtualKeyboardAPI1__sv_MIN_API: 0.0
VirtualKeyboardAPI1__sget_MIN_API: func [] [
    (VirtualKeyboardAPI1__clinit)
    return VirtualKeyboardAPI1__sv_MIN_API
    0.0
]
VirtualKeyboardAPI1__sset_MIN_API: func [l_v] [
    (VirtualKeyboardAPI1__clinit)
    VirtualKeyboardAPI1__sv_MIN_API: l_v
    return l_v
    0.0
]
VirtualKeyboardAPI1__sv_MAX_API: 0.0
VirtualKeyboardAPI1__sget_MAX_API: func [] [
    (VirtualKeyboardAPI1__clinit)
    return VirtualKeyboardAPI1__sv_MAX_API
    0.0
]
VirtualKeyboardAPI1__sset_MAX_API: func [l_v] [
    (VirtualKeyboardAPI1__clinit)
    VirtualKeyboardAPI1__sv_MAX_API: l_v
    return l_v
    0.0
]
VirtualKeyboardAPI1__clinit: func [] [
    if (not (VirtualKeyboardAPI1__sinit == 0.0)) [
        return 0.0
    ]
    VirtualKeyboardAPI1__sinit: 1.0
    (VirtualKeyboard__clinit)
    VirtualKeyboardAPI1__sv_MIN_API: 1.0
    VirtualKeyboardAPI1__sv_MAX_API: 2.0
    return 0.0
    0.0
]
VirtualKeyboardAPI1__initFields: func [l_this] [
    return 0.0
    0.0
]
VirtualKeyboardAPI1__init_1: func [l_this l_p_activity /local l_l_activity] [
    l_l_activity: 0.0
    l_l_activity: l_p_activity
    (VirtualKeyboard__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VirtualKeyboardAPI1__initFields l_this)
    return 0.0
    0.0
]
VirtualKeyboardAPI1__new_1: func [l_p_activity /local l_this] [
    l_this: 0.0
    (VirtualKeyboardAPI1__clinit)
    l_this: (jnew jcid_VirtualKeyboardAPI1 jsize_VirtualKeyboardAPI1)
    (VirtualKeyboardAPI1__init_1 l_this l_p_activity)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
VirtualKeyboardAPI1__m_onVirtualKeyboardEvent_1__pO: func [l_this l_p_virtualKeyboardEvent /local l_l_virtualKeyboardEvent] [
    l_l_virtualKeyboardEvent: 0.0
    l_l_virtualKeyboardEvent: l_p_virtualKeyboardEvent
    (VirtualKeyboard__m_onVirtualKeyboardEvent_1__hO l_this l_l_virtualKeyboardEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VirtualKeyboardAPI1__m_onEvent_1__pO: func [l_this l_p_eventObject /local l_l_eventObject] [
    l_l_eventObject: 0.0
    l_l_eventObject: l_p_eventObject
    (VirtualKeyboard__m_onEvent_1__hO l_this l_l_eventObject)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

