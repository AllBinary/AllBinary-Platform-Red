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
; jpackage org.allbinary.android.input
; jclass VirtualKeyboard extends Object
VirtualKeyboard__sinit: 0.0
VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD: 0.0
VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD: func [] [
    (VirtualKeyboard__clinit)
    return VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD
    0.0
]
VirtualKeyboard__sset_NULL_VIRTUAL_KEYBOARD: func [l_v] [
    (VirtualKeyboard__clinit)
    VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD: l_v
    return l_v
    0.0
]
VirtualKeyboard__clinit: func [] [
    if (not (VirtualKeyboard__sinit == 0.0)) [
        return 0.0
    ]
    VirtualKeyboard__sinit: 1.0
    (Object__clinit)
    VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD: (VirtualKeyboard__new_0)
    return 0.0
    0.0
]
VirtualKeyboard__initFields: func [l_this] [
    return 0.0
    0.0
]
VirtualKeyboard__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (VirtualKeyboard__initFields l_this)
    0.0
]
VirtualKeyboard__new_0: func [/local l_this] [
    l_this: 0.0
    (VirtualKeyboard__clinit)
    l_this: (jnew jcid_VirtualKeyboard jsize_VirtualKeyboard)
    (VirtualKeyboard__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
VirtualKeyboard__m_onEvent_1__pO: func [l_this l_p_eventObject /local l_l_eventObject] [
    l_l_eventObject: 0.0
    l_l_eventObject: l_p_eventObject
    (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VirtualKeyboard__m_onVirtualKeyboardEvent_1__pO: func [l_this l_p_virtualKeyboardEvent /local l_l_virtualKeyboardEvent] [
    l_l_virtualKeyboardEvent: 0.0
    l_l_virtualKeyboardEvent: l_p_virtualKeyboardEvent
    return 0.0
    0.0
]
VirtualKeyboard__m_forceHide_0: func [l_this] [
    return 0.0
    0.0
]
VirtualKeyboard__m_hide_0: func [l_this] [
    return 0.0
    0.0
]

