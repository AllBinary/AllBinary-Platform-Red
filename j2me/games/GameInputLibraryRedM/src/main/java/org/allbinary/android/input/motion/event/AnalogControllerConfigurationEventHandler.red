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
; jpackage org.allbinary.android.input.motion.event
; jclass AnalogControllerConfigurationEventHandler extends BasicEventHandler
; jfield AnalogControllerConfigurationEventHandler list
AnalogControllerConfigurationEventHandler__sinit: 0.0
AnalogControllerConfigurationEventHandler__sv_instance: 0.0
AnalogControllerConfigurationEventHandler__sget_instance: func [] [
    (AnalogControllerConfigurationEventHandler__clinit)
    return AnalogControllerConfigurationEventHandler__sv_instance
    0.0
]
AnalogControllerConfigurationEventHandler__sset_instance: func [l_v] [
    (AnalogControllerConfigurationEventHandler__clinit)
    AnalogControllerConfigurationEventHandler__sv_instance: l_v
    return l_v
    0.0
]
AnalogControllerConfigurationEventHandler__clinit: func [] [
    if (not (AnalogControllerConfigurationEventHandler__sinit == 0.0)) [
        return 0.0
    ]
    AnalogControllerConfigurationEventHandler__sinit: 1.0
    (BasicEventHandler__clinit)
    AnalogControllerConfigurationEventHandler__sv_instance: (AnalogControllerConfigurationEventHandler__new_0)
    return 0.0
    0.0
]
AnalogControllerConfigurationEventHandler__initFields: func [l_this] [
    (AnalogControllerConfigurationEventHandler__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AnalogControllerConfigurationEventHandler__s_getInstance_0: func [] [
    (AnalogControllerConfigurationEventHandler__clinit)
    return (AnalogControllerConfigurationEventHandler__sget_instance)
    return 0.0
    0.0
]
AnalogControllerConfigurationEventHandler__init_0: func [l_this] [
    (BasicEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AnalogControllerConfigurationEventHandler__initFields l_this)
    return 0.0
    0.0
]
AnalogControllerConfigurationEventHandler__new_0: func [/local l_this] [
    l_this: 0.0
    (AnalogControllerConfigurationEventHandler__clinit)
    l_this: (jnew jcid_AnalogControllerConfigurationEventHandler jsize_AnalogControllerConfigurationEventHandler)
    (AnalogControllerConfigurationEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AnalogControllerConfigurationEventHandler__m_addListener_1__pO__xAnalogControllerConfigurationEventListenerInterface: func [l_this l_p_analogControllerConfigurationEventListenerInterface /local l_l_analogControllerConfigurationEventListenerInterface] [
    l_l_analogControllerConfigurationEventListenerInterface: 0.0
    l_l_analogControllerConfigurationEventListenerInterface: l_p_analogControllerConfigurationEventListenerInterface
    if ((jnot (jm_contains_1__hO__xAnalogControllerConfigurationEventListenerInterface (AnalogControllerConfigurationEventHandler__uget_list l_this) l_l_analogControllerConfigurationEventListenerInterface)) <> 0.0) [
        (jm_add_1__hO__xAnalogControllerConfigurationEventListenerInterface (AnalogControllerConfigurationEventHandler__uget_list l_this) l_l_analogControllerConfigurationEventListenerInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
AnalogControllerConfigurationEventHandler__m_removeAllListeners_0: func [l_this] [
    (jm_clear_0 (AnalogControllerConfigurationEventHandler__uget_list l_this))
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
AnalogControllerConfigurationEventHandler__m_removeListener_1__pO__xEventListenerInterface: func [l_this l_p_eventListenerInterface /local l_l_eventListenerInterface] [
    l_l_eventListenerInterface: 0.0
    l_l_eventListenerInterface: l_p_eventListenerInterface
    (jm_remove_1__hO__xEventListenerInterface (AnalogControllerConfigurationEventHandler__uget_list l_this) l_l_eventListenerInterface)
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
AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject l_l_index l_jfirst_N67668 l_l_playerGameInput l_l_e] [
    l_l_eventObject: 0.0 l_l_index: 0.0 l_jfirst_N67668: 0.0 l_l_playerGameInput: 0.0 l_l_e: 0.0
    l_l_eventObject: l_p_eventObject
    l_l_index: (jm_size_0 (AnalogControllerConfigurationEventHandler__uget_list l_this))
    l_jfirst_N67668: 1.0
    forever [
        l_jfirst_N67668: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        forever [
            l_l_playerGameInput: (jr_aget (jgetf_objectArray (AnalogControllerConfigurationEventHandler__uget_list l_this)) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent l_l_playerGameInput l_l_eventObject)
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (jm_put_4__hSOSU (AnalogControllerConfigurationEventHandler__uget_logUtil l_this) (jgetf_EXCEPTION (AnalogControllerConfigurationEventHandler__uget_commonStrings l_this)) l_this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) l_l_e)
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
AnalogControllerConfigurationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface: func [l_this l_p_eventObject l_p_eventListenerInterface /local l_l_eventObject l_l_eventListenerInterface l_l_analogControllerConfigurationEventListenerInterface] [
    l_l_eventObject: 0.0 l_l_eventListenerInterface: 0.0 l_l_analogControllerConfigurationEventListenerInterface: 0.0
    l_l_eventObject: l_p_eventObject
    l_l_eventListenerInterface: l_p_eventListenerInterface
    l_l_analogControllerConfigurationEventListenerInterface: l_l_eventListenerInterface
    (jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent l_l_analogControllerConfigurationEventListenerInterface l_l_eventObject)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

