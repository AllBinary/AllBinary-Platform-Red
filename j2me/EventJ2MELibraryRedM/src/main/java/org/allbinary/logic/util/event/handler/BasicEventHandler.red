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
; jpackage org.allbinary.logic.util.event.handler
; jclass BasicEventHandler extends Object implements BasicEventHandlerInterface
; jfield BasicEventHandler logUtil commonStrings eventStrings eventListenerInterfaceList
BasicEventHandler__sinit: 0.0
BasicEventHandler__clinit: func [] [
    if (not (BasicEventHandler__sinit == 0.0)) [
        return 0.0
    ]
    BasicEventHandler__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BasicEventHandler__initFields: func [l_this] [
    (BasicEventHandler__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicEventHandler__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicEventHandler__uset_eventStrings l_this (EventStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicEventHandler__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicEventHandler__initFields l_this)
    (BasicEventHandler__uset_eventListenerInterfaceList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicEventHandler__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicEventHandler__clinit)
    l_this: (jnew jcid_BasicEventHandler jsize_BasicEventHandler)
    (BasicEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicEventHandler__m_removeAllListeners_0: func [l_this] [
    (BasicEventHandler__uset_eventListenerInterfaceList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicEventHandler__m_addListeners_1__pO__xBasicArrayList: func [l_this l_p_vector /local l_l_vector l_l_eventListenerInterface l_l_size l_l_index l_jfirst_N68515] [
    l_l_vector: 0.0 l_l_eventListenerInterface: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N68515: 0.0
    l_l_vector: l_p_vector
    l_l_eventListenerInterface: 0.0
    l_l_size: (jm_size_0 l_l_vector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N68515: 1.0
    forever [
        if (not (l_jfirst_N68515 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N68515: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_eventListenerInterface: (jm_get_1__hI l_l_vector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addListenerInterface_1__hO__xEventListenerInterface l_this l_l_eventListenerInterface)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicEventHandler__m_removeListeners_1__pO__xBasicArrayList: func [l_this l_p_vector /local l_l_vector l_l_eventListenerInterface l_l_size l_l_index l_jfirst_N68815] [
    l_l_vector: 0.0 l_l_eventListenerInterface: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N68815: 0.0
    l_l_vector: l_p_vector
    l_l_eventListenerInterface: 0.0
    l_l_size: (jm_size_0 l_l_vector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N68815: 1.0
    forever [
        if (not (l_jfirst_N68815 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N68815: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_eventListenerInterface: (jm_get_1__hI l_l_vector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_removeListener_1__hO__xEventListenerInterface l_this l_l_eventListenerInterface)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicEventHandler__m_addListenerSingleThreaded_1__pO__xEventListenerInterface: func [l_this l_p_eventListenerInterface /local l_l_eventListenerInterface] [
    l_l_eventListenerInterface: 0.0
    l_l_eventListenerInterface: l_p_eventListenerInterface
    if ((jnot (jm_contains_1__hO__xEventListenerInterface (BasicEventHandler__uget_eventListenerInterfaceList l_this) l_l_eventListenerInterface)) <> 0.0) [
        (jm_add_1__hO__xEventListenerInterface (BasicEventHandler__uget_eventListenerInterfaceList l_this) l_l_eventListenerInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
BasicEventHandler__m_addListenerInterface_1__pO__xEventListenerInterface: func [l_this l_p_eventListenerInterface /local l_l_eventListenerInterface] [
    l_l_eventListenerInterface: 0.0
    l_l_eventListenerInterface: l_p_eventListenerInterface
    if ((jnot (jm_contains_1__hO__xEventListenerInterface (BasicEventHandler__uget_eventListenerInterfaceList l_this) l_l_eventListenerInterface)) <> 0.0) [
        (jm_add_1__hO__xEventListenerInterface (BasicEventHandler__uget_eventListenerInterfaceList l_this) l_l_eventListenerInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
BasicEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface: func [l_this l_p_eventListenerInterface /local l_l_eventListenerInterface] [
    l_l_eventListenerInterface: 0.0
    l_l_eventListenerInterface: l_p_eventListenerInterface
    (jm_remove_1__hO__xEventListenerInterface (BasicEventHandler__uget_eventListenerInterfaceList l_this) l_l_eventListenerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicEventHandler__m_removeListener_1__pO__xEventListenerInterface: func [l_this l_p_eventListenerInterface /local l_l_eventListenerInterface] [
    l_l_eventListenerInterface: 0.0
    l_l_eventListenerInterface: l_p_eventListenerInterface
    (jm_remove_1__hO__xEventListenerInterface (BasicEventHandler__uget_eventListenerInterfaceList l_this) l_l_eventListenerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject l_l_eventListenerInterface l_l_index l_l_e] [
    l_l_eventObject: 0.0 l_l_eventListenerInterface: 0.0 l_l_index: 0.0 l_l_e: 0.0
    l_l_eventObject: l_p_eventObject
    l_l_eventListenerInterface: 0.0
    l_l_index: 0.0
    while [((either (l_l_index < (jm_size_0 (BasicEventHandler__uget_eventListenerInterfaceList l_this))) [1.0] [0.0]) <> 0.0)] [
        forever [
            l_l_eventListenerInterface: (jm_get_1__hI (BasicEventHandler__uget_eventListenerInterfaceList l_this) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_process_2__hOO__xAllBinaryEventObject_EventListenerInterface l_this l_l_eventObject l_l_eventListenerInterface)
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (jm_put_4__hSOSU (BasicEventHandler__uget_logUtil l_this) (jgetf_EXCEPTION (BasicEventHandler__uget_commonStrings l_this)) l_this (jgetf_FIRE_EVENT (BasicEventHandler__uget_eventStrings l_this)) l_l_e)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: (ji (l_l_index + 1.0))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface: func [l_this l_p_eventObject l_p_eventListenerInterface /local l_l_eventObject l_l_eventListenerInterface] [
    l_l_eventObject: 0.0 l_l_eventListenerInterface: 0.0
    l_l_eventObject: l_p_eventObject
    l_l_eventListenerInterface: l_p_eventListenerInterface
    (jm_onEvent_1__hO__xAllBinaryEventObject l_l_eventListenerInterface l_l_eventObject)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicEventHandler__m_getEventListenerInterfaceListP_0: func [l_this] [
    return (BasicEventHandler__uget_eventListenerInterfaceList l_this)
    return 0.0
    0.0
]
BasicEventHandler__m_toString_0: func [l_this /local l_l_stringBuffer l_l_eventListenerInterface l_l_index l_l_e] [
    l_l_stringBuffer: 0.0 l_l_eventListenerInterface: 0.0 l_l_index: 0.0 l_l_e: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_TOTAL_LISTENERS (BasicEventHandler__uget_eventStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_size_0 (BasicEventHandler__uget_eventListenerInterfaceList l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_eventListenerInterface: 0.0
    l_l_index: 0.0
    while [((either (l_l_index < (jm_size_0 (BasicEventHandler__uget_eventListenerInterfaceList l_this))) [1.0] [0.0]) <> 0.0)] [
        forever [
            l_l_eventListenerInterface: (jm_get_1__hI (BasicEventHandler__uget_eventListenerInterfaceList l_this) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_LISTENER_LABEL (BasicEventHandler__uget_eventStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_toString_0 l_l_eventListenerInterface))
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (jm_put_4__hSOSU (BasicEventHandler__uget_logUtil l_this) (jgetf_EXCEPTION (BasicEventHandler__uget_commonStrings l_this)) l_this (jgetf_TOSTRING (BasicEventHandler__uget_commonStrings l_this)) l_l_e)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: (ji (l_l_index + 1.0))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]

