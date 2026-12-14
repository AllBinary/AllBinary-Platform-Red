;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.game.input.event
; jclass RawKeyEventHandler extends Object
; jfield RawKeyEventHandler logUtil eventListenerInterfaceList
RawKeyEventHandler__sinit: 0.0
RawKeyEventHandler__sv_instance: 0.0
RawKeyEventHandler__sget_instance: func [] [
    (RawKeyEventHandler__clinit)
    return RawKeyEventHandler__sv_instance
    0.0
]
RawKeyEventHandler__sset_instance: func [l_v] [
    (RawKeyEventHandler__clinit)
    RawKeyEventHandler__sv_instance: l_v
    return l_v
    0.0
]
RawKeyEventHandler__sv_TOTAL_LISTENERS: 0.0
RawKeyEventHandler__sget_TOTAL_LISTENERS: func [] [
    (RawKeyEventHandler__clinit)
    return RawKeyEventHandler__sv_TOTAL_LISTENERS
    0.0
]
RawKeyEventHandler__sset_TOTAL_LISTENERS: func [l_v] [
    (RawKeyEventHandler__clinit)
    RawKeyEventHandler__sv_TOTAL_LISTENERS: l_v
    return l_v
    0.0
]
RawKeyEventHandler__sv_LISTENER_LABEL: 0.0
RawKeyEventHandler__sget_LISTENER_LABEL: func [] [
    (RawKeyEventHandler__clinit)
    return RawKeyEventHandler__sv_LISTENER_LABEL
    0.0
]
RawKeyEventHandler__sset_LISTENER_LABEL: func [l_v] [
    (RawKeyEventHandler__clinit)
    RawKeyEventHandler__sv_LISTENER_LABEL: l_v
    return l_v
    0.0
]
RawKeyEventHandler__clinit: func [] [
    if (not (RawKeyEventHandler__sinit == 0.0)) [
        return 0.0
    ]
    RawKeyEventHandler__sinit: 1.0
    (Object__clinit)
    RawKeyEventHandler__sv_instance: (RawKeyEventHandler__new_0)
    RawKeyEventHandler__sv_TOTAL_LISTENERS: (jr_str (jr_lit "jls_3de369829468f169"))
    RawKeyEventHandler__sv_LISTENER_LABEL: (jr_str (jr_lit "jls_8ce2d422c1cccaf4"))
    return 0.0
    0.0
]
RawKeyEventHandler__initFields: func [l_this] [
    (RawKeyEventHandler__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RawKeyEventHandler__s_getInstance_0: func [] [
    (RawKeyEventHandler__clinit)
    return (RawKeyEventHandler__sget_instance)
    return 0.0
    0.0
]
RawKeyEventHandler__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RawKeyEventHandler__initFields l_this)
    (RawKeyEventHandler__uset_eventListenerInterfaceList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RawKeyEventHandler__new_0: func [/local l_this] [
    l_this: 0.0
    (RawKeyEventHandler__clinit)
    l_this: (jnew jcid_RawKeyEventHandler jsize_RawKeyEventHandler)
    (RawKeyEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RawKeyEventHandler__m_removeAllListeners_0: func [l_this] [
    (RawKeyEventHandler__uset_eventListenerInterfaceList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RawKeyEventHandler__m_addListeners_1__pO__xBasicArrayList: func [l_this l_p_vector /local l_l_vector l_l_eventListenerInterface l_l_size l_l_index l_jfirst_N68223] [
    l_l_vector: 0.0 l_l_eventListenerInterface: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N68223: 0.0
    l_l_vector: l_p_vector
    l_l_eventListenerInterface: 0.0
    l_l_size: (jm_size_0 l_l_vector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N68223: 1.0
    forever [
        if (not (l_jfirst_N68223 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N68223: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_eventListenerInterface: (jm_get_1__hI l_l_vector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addListener_1__hO__xRawKeyEventListener l_this l_l_eventListenerInterface)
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
RawKeyEventHandler__m_addListenerSingleThreaded_1__pO__xRawKeyEventListener: func [l_this l_p_eventListenerInterface /local l_l_eventListenerInterface] [
    l_l_eventListenerInterface: 0.0
    l_l_eventListenerInterface: l_p_eventListenerInterface
    if ((jnot (jm_contains_1__hO__xRawKeyEventListener (RawKeyEventHandler__uget_eventListenerInterfaceList l_this) l_l_eventListenerInterface)) <> 0.0) [
        (jm_add_1__hO__xRawKeyEventListener (RawKeyEventHandler__uget_eventListenerInterfaceList l_this) l_l_eventListenerInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
RawKeyEventHandler__m_addListener_1__pO__xRawKeyEventListener: func [l_this l_p_eventListenerInterface /local l_l_eventListenerInterface] [
    l_l_eventListenerInterface: 0.0
    l_l_eventListenerInterface: l_p_eventListenerInterface
    if ((jnot (jm_contains_1__hO__xRawKeyEventListener (RawKeyEventHandler__uget_eventListenerInterfaceList l_this) l_l_eventListenerInterface)) <> 0.0) [
        (jm_add_1__hO__xRawKeyEventListener (RawKeyEventHandler__uget_eventListenerInterfaceList l_this) l_l_eventListenerInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xRawKeyEventListener: func [l_this l_p_eventListenerInterface /local l_l_eventListenerInterface] [
    l_l_eventListenerInterface: 0.0
    l_l_eventListenerInterface: l_p_eventListenerInterface
    (jm_remove_1__hO__xRawKeyEventListener (RawKeyEventHandler__uget_eventListenerInterfaceList l_this) l_l_eventListenerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RawKeyEventHandler__m_removeListener_1__pO__xRawKeyEventListener: func [l_this l_p_eventListenerInterface /local l_l_eventListenerInterface] [
    l_l_eventListenerInterface: 0.0
    l_l_eventListenerInterface: l_p_eventListenerInterface
    (jm_remove_1__hO__xRawKeyEventListener (RawKeyEventHandler__uget_eventListenerInterfaceList l_this) l_l_eventListenerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RawKeyEventHandler__m_fireEvent_3__pIIZ: func [l_this l_p_keyCode l_p_deviceId l_p_repeated /local l_l_keyCode l_l_deviceId l_l_repeated l_l_eventListenerInterface l_l_index l_l_e l_l_commonStrings] [
    l_l_keyCode: 0.0 l_l_deviceId: 0.0 l_l_repeated: 0.0 l_l_eventListenerInterface: 0.0 l_l_index: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_keyCode: l_p_keyCode
    l_l_deviceId: l_p_deviceId
    l_l_repeated: l_p_repeated
    l_l_eventListenerInterface: 0.0
    l_l_index: 0.0
    while [((either (l_l_index < (jm_size_0 (RawKeyEventHandler__uget_eventListenerInterfaceList l_this))) [1.0] [0.0]) <> 0.0)] [
        forever [
            l_l_eventListenerInterface: (jm_get_1__hI (RawKeyEventHandler__uget_eventListenerInterfaceList l_this) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_process_4__hIIZO__xint_int_boolean_RawKeyEventListener l_this l_l_keyCode l_l_deviceId l_l_repeated l_l_eventListenerInterface)
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            l_l_commonStrings: (CommonStrings__s_getInstance_0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_put_4__hSOSU (RawKeyEventHandler__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) l_l_e)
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
RawKeyEventHandler__m_process_4__pIIZO__xint_int_boolean_RawKeyEventListener: func [l_this l_p_keyCode l_p_deviceId l_p_repeated l_p_eventListenerInterface /local l_l_keyCode l_l_deviceId l_l_repeated l_l_eventListenerInterface] [
    l_l_keyCode: 0.0 l_l_deviceId: 0.0 l_l_repeated: 0.0 l_l_eventListenerInterface: 0.0
    l_l_keyCode: l_p_keyCode
    l_l_deviceId: l_p_deviceId
    l_l_repeated: l_p_repeated
    l_l_eventListenerInterface: l_p_eventListenerInterface
    (jm_onEventRaw_3__hIIZ l_l_eventListenerInterface l_l_keyCode l_l_deviceId l_l_repeated)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RawKeyEventHandler__m_getEventListenerInterfaceListP_0: func [l_this] [
    return (RawKeyEventHandler__uget_eventListenerInterfaceList l_this)
    return 0.0
    0.0
]
RawKeyEventHandler__m_toString_0: func [l_this /local l_l_stringBuffer l_l_eventListenerInterface l_l_index l_l_e l_l_commonStrings] [
    l_l_stringBuffer: 0.0 l_l_eventListenerInterface: 0.0 l_l_index: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (RawKeyEventHandler__sget_TOTAL_LISTENERS))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_size_0 (RawKeyEventHandler__uget_eventListenerInterfaceList l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_eventListenerInterface: 0.0
    l_l_index: 0.0
    while [((either (l_l_index < (jm_size_0 (RawKeyEventHandler__uget_eventListenerInterfaceList l_this))) [1.0] [0.0]) <> 0.0)] [
        forever [
            l_l_eventListenerInterface: (jm_get_1__hI (RawKeyEventHandler__uget_eventListenerInterfaceList l_this) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (RawKeyEventHandler__sget_LISTENER_LABEL))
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
            l_l_commonStrings: (CommonStrings__s_getInstance_0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_put_4__hSOSU (RawKeyEventHandler__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_TOSTRING l_l_commonStrings) l_l_e)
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_3de369829468f169" [84 111 116 97 108 32 76 105 115 116 101 110 101 114 115 58 32]
put jlsc "jls_8ce2d422c1cccaf4" [32 76 105 115 116 101 110 101 114 58 32]

