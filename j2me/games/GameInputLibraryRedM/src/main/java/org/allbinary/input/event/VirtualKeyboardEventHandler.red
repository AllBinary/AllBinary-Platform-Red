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
; jpackage org.allbinary.input.event
; jclass VirtualKeyboardEventHandler extends BasicEventHandler
; jfield VirtualKeyboardEventHandler SHOW_EVENT HIDE_EVENT
VirtualKeyboardEventHandler__sinit: 0.0
VirtualKeyboardEventHandler__sv_gameKeyEventHandler: 0.0
VirtualKeyboardEventHandler__sget_gameKeyEventHandler: func [] [
    (VirtualKeyboardEventHandler__clinit)
    return VirtualKeyboardEventHandler__sv_gameKeyEventHandler
    0.0
]
VirtualKeyboardEventHandler__sset_gameKeyEventHandler: func [l_v] [
    (VirtualKeyboardEventHandler__clinit)
    VirtualKeyboardEventHandler__sv_gameKeyEventHandler: l_v
    return l_v
    0.0
]
VirtualKeyboardEventHandler__clinit: func [] [
    if (not (VirtualKeyboardEventHandler__sinit == 0.0)) [
        return 0.0
    ]
    VirtualKeyboardEventHandler__sinit: 1.0
    (BasicEventHandler__clinit)
    VirtualKeyboardEventHandler__sv_gameKeyEventHandler: (VirtualKeyboardEventHandler__new_0)
    return 0.0
    0.0
]
VirtualKeyboardEventHandler__initFields: func [l_this] [
    (VirtualKeyboardEventHandler__uset_SHOW_EVENT l_this (VirtualKeyboardEvent__new_1 (jgetf_TRUE (BooleanFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VirtualKeyboardEventHandler__uset_HIDE_EVENT l_this (VirtualKeyboardEvent__new_1 (jgetf_FALSE (BooleanFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VirtualKeyboardEventHandler__init_0: func [l_this] [
    (BasicEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VirtualKeyboardEventHandler__initFields l_this)
    return 0.0
    0.0
]
VirtualKeyboardEventHandler__new_0: func [/local l_this] [
    l_this: 0.0
    (VirtualKeyboardEventHandler__clinit)
    l_this: (jnew jcid_VirtualKeyboardEventHandler jsize_VirtualKeyboardEventHandler)
    (VirtualKeyboardEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
VirtualKeyboardEventHandler__s_getInstance_0: func [] [
    (VirtualKeyboardEventHandler__clinit)
    return (VirtualKeyboardEventHandler__sget_gameKeyEventHandler)
    return 0.0
    0.0
]
VirtualKeyboardEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface: func [l_this l_p_eventObject l_p_eventListenerInterface /local l_l_eventObject l_l_eventListenerInterface l_l_virtualKeyboardEventListenerInterface] [
    l_l_eventObject: 0.0 l_l_eventListenerInterface: 0.0 l_l_virtualKeyboardEventListenerInterface: 0.0
    l_l_eventObject: l_p_eventObject
    l_l_eventListenerInterface: l_p_eventListenerInterface
    l_l_virtualKeyboardEventListenerInterface: l_l_eventListenerInterface
    (jm_onVirtualKeyboardEvent_1__hO__xVirtualKeyboardEvent l_l_virtualKeyboardEventListenerInterface l_l_eventObject)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VirtualKeyboardEventHandler__m_open_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        (Thread__s_sleep_1__hI 120.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_fireEvent_1__hO l_this (VirtualKeyboardEventHandler__uget_SHOW_EVENT l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (VirtualKeyboardEventHandler__uget_logUtil l_this) (jgetf_EXCEPTION (VirtualKeyboardEventHandler__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_1c1d7a6e7ed6109b")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VirtualKeyboardEventHandler__m_close_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        (Thread__s_sleep_1__hI 120.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_fireEvent_1__hO l_this (VirtualKeyboardEventHandler__uget_HIDE_EVENT l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (VirtualKeyboardEventHandler__uget_logUtil l_this) (jgetf_EXCEPTION (VirtualKeyboardEventHandler__uget_commonStrings l_this)) l_this (jgetf_CLOSE (VirtualKeyboardEventHandler__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1c1d7a6e7ed6109b" [111 112 101 110]

