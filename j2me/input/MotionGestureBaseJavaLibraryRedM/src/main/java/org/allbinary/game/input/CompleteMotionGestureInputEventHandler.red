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
; jpackage org.allbinary.game.input
; jclass CompleteMotionGestureInputEventHandler extends BasicEventHandler
; jfield CompleteMotionGestureInputEventHandler list
CompleteMotionGestureInputEventHandler__sinit: 0.0
CompleteMotionGestureInputEventHandler__sv_SINGLETON: 0.0
CompleteMotionGestureInputEventHandler__sget_SINGLETON: func [] [
    (CompleteMotionGestureInputEventHandler__clinit)
    return CompleteMotionGestureInputEventHandler__sv_SINGLETON
    0.0
]
CompleteMotionGestureInputEventHandler__sset_SINGLETON: func [l_v] [
    (CompleteMotionGestureInputEventHandler__clinit)
    CompleteMotionGestureInputEventHandler__sv_SINGLETON: l_v
    return l_v
    0.0
]
CompleteMotionGestureInputEventHandler__clinit: func [] [
    if (not (CompleteMotionGestureInputEventHandler__sinit == 0.0)) [
        return 0.0
    ]
    CompleteMotionGestureInputEventHandler__sinit: 1.0
    (BasicEventHandler__clinit)
    CompleteMotionGestureInputEventHandler__sv_SINGLETON: (CompleteMotionGestureInputEventHandler__new_0)
    return 0.0
    0.0
]
CompleteMotionGestureInputEventHandler__initFields: func [l_this] [
    (CompleteMotionGestureInputEventHandler__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CompleteMotionGestureInputEventHandler__s_getInstance_0: func [] [
    (CompleteMotionGestureInputEventHandler__clinit)
    return (CompleteMotionGestureInputEventHandler__sget_SINGLETON)
    return 0.0
    0.0
]
CompleteMotionGestureInputEventHandler__init_0: func [l_this] [
    (BasicEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CompleteMotionGestureInputEventHandler__initFields l_this)
    return 0.0
    0.0
]
CompleteMotionGestureInputEventHandler__new_0: func [/local l_this] [
    l_this: 0.0
    (CompleteMotionGestureInputEventHandler__clinit)
    l_this: (jnew jcid_CompleteMotionGestureInputEventHandler jsize_CompleteMotionGestureInputEventHandler)
    (CompleteMotionGestureInputEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CompleteMotionGestureInputEventHandler__m_addListener_1__pO__xCompleteMotionGestureInputEventListener: func [l_this l_p_completeMotionGestureInputEventListener /local l_l_completeMotionGestureInputEventListener] [
    l_l_completeMotionGestureInputEventListener: 0.0
    l_l_completeMotionGestureInputEventListener: l_p_completeMotionGestureInputEventListener
    if ((jnot (jm_contains_1__hO__xCompleteMotionGestureInputEventListener (CompleteMotionGestureInputEventHandler__uget_list l_this) l_l_completeMotionGestureInputEventListener)) <> 0.0) [
        (jm_add_1__hO__xCompleteMotionGestureInputEventListener (CompleteMotionGestureInputEventHandler__uget_list l_this) l_l_completeMotionGestureInputEventListener)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
CompleteMotionGestureInputEventHandler__m_removeAllListeners_0: func [l_this] [
    (jm_clear_0 (CompleteMotionGestureInputEventHandler__uget_list l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicEventHandler__m_removeAllListeners_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CompleteMotionGestureInputEventHandler__m_removeListener_1__pO__xEventListenerInterface: func [l_this l_p_eventListenerInterface /local l_l_eventListenerInterface] [
    l_l_eventListenerInterface: 0.0
    l_l_eventListenerInterface: l_p_eventListenerInterface
    (jm_remove_1__hO__xEventListenerInterface (CompleteMotionGestureInputEventHandler__uget_list l_this) l_l_eventListenerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface l_this l_l_eventListenerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject l_l_index l_jfirst_N67801 l_l_completeMotionGestureInputEventListener l_l_e] [
    l_l_eventObject: 0.0 l_l_index: 0.0 l_jfirst_N67801: 0.0 l_l_completeMotionGestureInputEventListener: 0.0 l_l_e: 0.0
    l_l_eventObject: l_p_eventObject
    l_l_index: (jm_size_0 (CompleteMotionGestureInputEventHandler__uget_list l_this))
    l_jfirst_N67801: 1.0
    forever [
        l_jfirst_N67801: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        forever [
            l_l_completeMotionGestureInputEventListener: (jr_aget (jgetf_objectArray (CompleteMotionGestureInputEventHandler__uget_list l_this)) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent l_l_completeMotionGestureInputEventListener l_l_eventObject)
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (jm_put_4__hSOSU (CompleteMotionGestureInputEventHandler__uget_logUtil l_this) (jgetf_EXCEPTION (CompleteMotionGestureInputEventHandler__uget_commonStrings l_this)) l_this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) l_l_e)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject l_this l_l_eventObject)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CompleteMotionGestureInputEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface: func [l_this l_p_eventObject l_p_eventListenerInterface /local l_l_eventObject l_l_eventListenerInterface l_l_completeMotionGestureInputEventListenerInterface] [
    l_l_eventObject: 0.0 l_l_eventListenerInterface: 0.0 l_l_completeMotionGestureInputEventListenerInterface: 0.0
    l_l_eventObject: l_p_eventObject
    l_l_eventListenerInterface: l_p_eventListenerInterface
    l_l_completeMotionGestureInputEventListenerInterface: l_l_eventListenerInterface
    (jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent l_l_completeMotionGestureInputEventListenerInterface l_l_eventObject)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

