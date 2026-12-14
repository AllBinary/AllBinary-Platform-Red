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
; jpackage org.allbinary.game.input.event
; jclass DownKeyEventHandlerBase extends BasicEventHandler
; jfield DownKeyEventHandlerBase list
DownKeyEventHandlerBase__sinit: 0.0
DownKeyEventHandlerBase__sv_TOTAL_LISTENERS: 0.0
DownKeyEventHandlerBase__sget_TOTAL_LISTENERS: func [] [
    (DownKeyEventHandlerBase__clinit)
    return DownKeyEventHandlerBase__sv_TOTAL_LISTENERS
    0.0
]
DownKeyEventHandlerBase__sset_TOTAL_LISTENERS: func [l_v] [
    (DownKeyEventHandlerBase__clinit)
    DownKeyEventHandlerBase__sv_TOTAL_LISTENERS: l_v
    return l_v
    0.0
]
DownKeyEventHandlerBase__sv_LISTENER_LABEL: 0.0
DownKeyEventHandlerBase__sget_LISTENER_LABEL: func [] [
    (DownKeyEventHandlerBase__clinit)
    return DownKeyEventHandlerBase__sv_LISTENER_LABEL
    0.0
]
DownKeyEventHandlerBase__sset_LISTENER_LABEL: func [l_v] [
    (DownKeyEventHandlerBase__clinit)
    DownKeyEventHandlerBase__sv_LISTENER_LABEL: l_v
    return l_v
    0.0
]
DownKeyEventHandlerBase__clinit: func [] [
    if (not (DownKeyEventHandlerBase__sinit == 0.0)) [
        return 0.0
    ]
    DownKeyEventHandlerBase__sinit: 1.0
    (BasicEventHandler__clinit)
    DownKeyEventHandlerBase__sv_TOTAL_LISTENERS: (jr_str (jr_lit "jls_bbc14ee959cf3f2b"))
    DownKeyEventHandlerBase__sv_LISTENER_LABEL: (jr_str (jr_lit "jls_971e0d5c676f9107"))
    return 0.0
    0.0
]
DownKeyEventHandlerBase__initFields: func [l_this] [
    (DownKeyEventHandlerBase__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DownKeyEventHandlerBase__init_0: func [l_this] [
    (BasicEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DownKeyEventHandlerBase__initFields l_this)
    return 0.0
    0.0
]
DownKeyEventHandlerBase__new_0: func [/local l_this] [
    l_this: 0.0
    (DownKeyEventHandlerBase__clinit)
    l_this: (jnew jcid_DownKeyEventHandlerBase jsize_DownKeyEventHandlerBase)
    (DownKeyEventHandlerBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DownKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput: func [l_this l_p_playerGameInput /local l_l_playerGameInput] [
    l_l_playerGameInput: 0.0
    l_l_playerGameInput: l_p_playerGameInput
    if ((jnot (jm_contains_1__hO__xPlayerGameInput (DownKeyEventHandlerBase__uget_list l_this) l_l_playerGameInput)) <> 0.0) [
        (jm_add_1__hO__xPlayerGameInput (DownKeyEventHandlerBase__uget_list l_this) l_l_playerGameInput)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
DownKeyEventHandlerBase__m_removeAllListeners_0: func [l_this] [
    (jm_clear_0 (DownKeyEventHandlerBase__uget_list l_this))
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
DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface: func [l_this l_p_eventListenerInterface /local l_l_eventListenerInterface] [
    l_l_eventListenerInterface: 0.0
    l_l_eventListenerInterface: l_p_eventListenerInterface
    (jm_remove_1__hO__xEventListenerInterface (DownKeyEventHandlerBase__uget_list l_this) l_l_eventListenerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface l_this l_l_eventListenerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DownKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface: func [l_this l_p_eventListenerInterface /local l_l_eventListenerInterface] [
    l_l_eventListenerInterface: 0.0
    l_l_eventListenerInterface: l_p_eventListenerInterface
    (jm_remove_1__hO__xEventListenerInterface (DownKeyEventHandlerBase__uget_list l_this) l_l_eventListenerInterface)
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
DownKeyEventHandlerBase__m_fireEventI_1__pO__xInteger: func [l_this l_p_eventObject /local l_l_eventObject l_l_index l_jfirst_N68394 l_l_playerGameInput l_l_e l_l_eventListenerInterface] [
    l_l_eventObject: 0.0 l_l_index: 0.0 l_jfirst_N68394: 0.0 l_l_playerGameInput: 0.0 l_l_e: 0.0 l_l_eventListenerInterface: 0.0
    l_l_eventObject: l_p_eventObject
    l_l_index: (jm_size_0 (DownKeyEventHandlerBase__uget_list l_this))
    l_jfirst_N68394: 1.0
    forever [
        l_jfirst_N68394: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        forever [
            l_l_playerGameInput: (jr_aget (jgetf_objectArray (DownKeyEventHandlerBase__uget_list l_this)) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_onDownKey_1__hO__xInteger l_l_playerGameInput l_l_eventObject)
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (jm_put_4__hSOSU (DownKeyEventHandlerBase__uget_logUtil l_this) (jgetf_EXCEPTION (DownKeyEventHandlerBase__uget_commonStrings l_this)) l_this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) l_l_e)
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
    l_l_index: 0.0
    l_l_eventListenerInterface: 0.0
    while [((either (l_l_index < (jm_size_0 (DownKeyEventHandlerBase__uget_eventListenerInterfaceList l_this))) [1.0] [0.0]) <> 0.0)] [
        forever [
            l_l_eventListenerInterface: (jm_get_1__hI (DownKeyEventHandlerBase__uget_eventListenerInterfaceList l_this) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_processI_2__hOO__xInteger_EventListenerInterface l_this l_l_eventObject l_l_eventListenerInterface)
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (jm_put_4__hSOSU (DownKeyEventHandlerBase__uget_logUtil l_this) (jgetf_EXCEPTION (DownKeyEventHandlerBase__uget_commonStrings l_this)) l_this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) l_l_e)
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
DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO__xGameKeyEvent: func [l_this l_p_eventObject /local l_l_eventObject l_l_size l_l_index l_jfirst_N69144 l_l_playerGameInput l_l_e l_l_eventListenerInterface] [
    l_l_eventObject: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N69144: 0.0 l_l_playerGameInput: 0.0 l_l_e: 0.0 l_l_eventListenerInterface: 0.0
    l_l_eventObject: l_p_eventObject
    l_l_size: (jm_size_0 (DownKeyEventHandlerBase__uget_list l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: l_l_size
    l_jfirst_N69144: 1.0
    forever [
        l_jfirst_N69144: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        forever [
            l_l_playerGameInput: (jr_aget (jgetf_objectArray (DownKeyEventHandlerBase__uget_list l_this)) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_onDownKeyEvent_1__hO__xGameKeyEvent l_l_playerGameInput l_l_eventObject)
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (jm_put_4__hSOSU (DownKeyEventHandlerBase__uget_logUtil l_this) (jgetf_EXCEPTION (DownKeyEventHandlerBase__uget_commonStrings l_this)) l_this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) l_l_e)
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
    l_l_index: 0.0
    l_l_eventListenerInterface: 0.0
    while [((either (l_l_index < (jm_size_0 (DownKeyEventHandlerBase__uget_eventListenerInterfaceList l_this))) [1.0] [0.0]) <> 0.0)] [
        forever [
            l_l_eventListenerInterface: (jm_get_1__hI (DownKeyEventHandlerBase__uget_eventListenerInterfaceList l_this) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_processEvent_2__hOO__xGameKeyEvent_EventListenerInterface l_this l_l_eventObject l_l_eventListenerInterface)
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (jm_put_4__hSOSU (DownKeyEventHandlerBase__uget_logUtil l_this) (jgetf_EXCEPTION (DownKeyEventHandlerBase__uget_commonStrings l_this)) l_this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) l_l_e)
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
DownKeyEventHandlerBase__m_processI_2__pOO__xInteger_EventListenerInterface: func [l_this l_p_eventObject l_p_eventListenerInterface /local l_l_eventObject l_l_eventListenerInterface l_l_downKeyEventListenerInterface] [
    l_l_eventObject: 0.0 l_l_eventListenerInterface: 0.0 l_l_downKeyEventListenerInterface: 0.0
    l_l_eventObject: l_p_eventObject
    l_l_eventListenerInterface: l_p_eventListenerInterface
    l_l_downKeyEventListenerInterface: l_l_eventListenerInterface
    (jm_onDownKey_1__hO__xInteger l_l_downKeyEventListenerInterface l_l_eventObject)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DownKeyEventHandlerBase__m_processEvent_2__pOO__xGameKeyEvent_EventListenerInterface: func [l_this l_p_eventObject l_p_eventListenerInterface /local l_l_eventObject l_l_eventListenerInterface l_l_downKeyEventListenerInterface] [
    l_l_eventObject: 0.0 l_l_eventListenerInterface: 0.0 l_l_downKeyEventListenerInterface: 0.0
    l_l_eventObject: l_p_eventObject
    l_l_eventListenerInterface: l_p_eventListenerInterface
    l_l_downKeyEventListenerInterface: l_l_eventListenerInterface
    (jm_onDownKeyEvent_1__hO__xGameKeyEvent l_l_downKeyEventListenerInterface l_l_eventObject)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DownKeyEventHandlerBase__m_toString_0: func [l_this /local l_l_stringBuffer l_l_eventListenerInterface l_l_index l_jfirst_N70442 l_l_e] [
    l_l_stringBuffer: 0.0 l_l_eventListenerInterface: 0.0 l_l_index: 0.0 l_jfirst_N70442: 0.0 l_l_e: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (BasicEventHandler__m_toString_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (DownKeyEventHandlerBase__sget_TOTAL_LISTENERS))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_size_0 (DownKeyEventHandlerBase__uget_list l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_eventListenerInterface: 0.0
    l_l_index: 0.0
    l_jfirst_N70442: 1.0
    forever [
        if (not (l_jfirst_N70442 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70442: 0.0
        if (not ((either (l_l_index < (jm_size_0 (DownKeyEventHandlerBase__uget_list l_this))) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        forever [
            l_l_eventListenerInterface: (jm_get_1__hI (DownKeyEventHandlerBase__uget_list l_this) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (DownKeyEventHandlerBase__sget_LISTENER_LABEL))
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
            (jm_put_4__hSOSU (DownKeyEventHandlerBase__uget_logUtil l_this) (jgetf_EXCEPTION (DownKeyEventHandlerBase__uget_commonStrings l_this)) l_this (jgetf_TOSTRING (DownKeyEventHandlerBase__uget_commonStrings l_this)) l_l_e)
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
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_bbc14ee959cf3f2b" [32 84 111 116 97 108 32 80 108 97 121 101 114 71 97 109 101 73 110 112 117 116 32 76 105 115 116 101 110 101 114 115 58 32]
put jlsc "jls_971e0d5c676f9107" [32 80 108 97 121 101 114 71 97 109 101 73 110 112 117 116 32 76 105 115 116 101 110 101 114 58 32]

