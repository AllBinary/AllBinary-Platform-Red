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
; jpackage org.allbinary.android.input.api3
; jclass VirtualKeyboardAPI3 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
; jfield VirtualKeyboardAPI3 virtualKeyboard activity showVirtualKeyboardRunnable hideVirtualKeyboardRunnable
VirtualKeyboardAPI3__sinit: 0.0
VirtualKeyboardAPI3__sv_MAX_API: 0.0
VirtualKeyboardAPI3__sget_MAX_API: func [] [
    (VirtualKeyboardAPI3__clinit)
    return VirtualKeyboardAPI3__sv_MAX_API
    0.0
]
VirtualKeyboardAPI3__sset_MAX_API: func [l_v] [
    (VirtualKeyboardAPI3__clinit)
    VirtualKeyboardAPI3__sv_MAX_API: l_v
    return l_v
    0.0
]
VirtualKeyboardAPI3__sv_MIN_API: 0.0
VirtualKeyboardAPI3__sget_MIN_API: func [] [
    (VirtualKeyboardAPI3__clinit)
    return VirtualKeyboardAPI3__sv_MIN_API
    0.0
]
VirtualKeyboardAPI3__sset_MIN_API: func [l_v] [
    (VirtualKeyboardAPI3__clinit)
    VirtualKeyboardAPI3__sv_MIN_API: l_v
    return l_v
    0.0
]
VirtualKeyboardAPI3__clinit: func [] [
    if (not (VirtualKeyboardAPI3__sinit == 0.0)) [
        return 0.0
    ]
    VirtualKeyboardAPI3__sinit: 1.0
    (VirtualKeyboard__clinit)
    VirtualKeyboardAPI3__sv_MAX_API: (Integer__sget_MAX_VALUE)
    VirtualKeyboardAPI3__sv_MIN_API: 3.0
    return 0.0
    0.0
]
VirtualKeyboardAPI3__initFields: func [l_this] [
    return 0.0
    0.0
]
VirtualKeyboardAPI3__init_1: func [l_this l_p_activity /local l_l_activity l_l_virtualKeyboardEventHandler] [
    l_l_activity: 0.0 l_l_virtualKeyboardEventHandler: 0.0
    l_l_activity: l_p_activity
    (VirtualKeyboard__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VirtualKeyboardAPI3__initFields l_this)
    (VirtualKeyboardAPI3__uset_activity l_this l_l_activity)
    (VirtualKeyboardAPI3__uset_showVirtualKeyboardRunnable l_this (ShowVirtualKeyboardRunnable__new_1 (VirtualKeyboardAPI3__uget_activity l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VirtualKeyboardAPI3__uset_hideVirtualKeyboardRunnable l_this (HideVirtualKeyboardRunnable__new_1 (VirtualKeyboardAPI3__uget_activity l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_virtualKeyboardEventHandler: (VirtualKeyboardEventHandler__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeAllListeners_0 l_l_virtualKeyboardEventHandler)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListenerInterface_1__hO l_l_virtualKeyboardEventHandler l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VirtualKeyboardAPI3__new_1: func [l_p_activity /local l_this] [
    l_this: 0.0
    (VirtualKeyboardAPI3__clinit)
    l_this: (jnew jcid_VirtualKeyboardAPI3 jsize_VirtualKeyboardAPI3)
    (VirtualKeyboardAPI3__init_1 l_this l_p_activity)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
VirtualKeyboardAPI3__m_onEvent_1__pO: func [l_this l_p_eventObject /local l_l_eventObject] [
    l_l_eventObject: 0.0
    l_l_eventObject: l_p_eventObject
    (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO: func [l_this l_p_virtualKeyboardEvent /local l_l_virtualKeyboardEvent l_l_isShow] [
    l_l_virtualKeyboardEvent: 0.0 l_l_isShow: 0.0
    l_l_virtualKeyboardEvent: l_p_virtualKeyboardEvent
    l_l_isShow: (jm_getSource_0 l_l_virtualKeyboardEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_booleanValue_0 l_l_isShow) <> 0.0) [
        (jm_showVirtualKeyboard_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_hideVirtualKeyboard_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
VirtualKeyboardAPI3__m_forceHide_0: func [l_this] [
    (jm_hideVirtualKeyboard_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VirtualKeyboardAPI3__m_hide_0: func [l_this] [
    if ((VirtualKeyboardAPI3__uget_virtualKeyboard l_this) <> 0.0) [
        (jm_forceHide_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
VirtualKeyboardAPI3__m_showVirtualKeyboard_0: func [l_this] [
    (jm_runOnUiThread_1__hO (VirtualKeyboardAPI3__uget_activity l_this) (VirtualKeyboardAPI3__uget_showVirtualKeyboardRunnable l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VirtualKeyboardAPI3__uset_virtualKeyboard l_this 1.0)
    return 0.0
    0.0
]
VirtualKeyboardAPI3__m_hideVirtualKeyboard_0: func [l_this] [
    (jm_runOnUiThread_1__hO (VirtualKeyboardAPI3__uget_activity l_this) (VirtualKeyboardAPI3__uget_hideVirtualKeyboardRunnable l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VirtualKeyboardAPI3__uset_virtualKeyboard l_this 0.0)
    return 0.0
    0.0
]

