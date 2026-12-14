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
; jclass DownGameKeyEventHandlerBase extends BasicEventHandler
; jfield DownGameKeyEventHandlerBase list
DownGameKeyEventHandlerBase__sinit: 0.0
DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS: 0.0
DownGameKeyEventHandlerBase__sget_TOTAL_LISTENERS: func [] [
    (DownGameKeyEventHandlerBase__clinit)
    return DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS
    0.0
]
DownGameKeyEventHandlerBase__sset_TOTAL_LISTENERS: func [l_v] [
    (DownGameKeyEventHandlerBase__clinit)
    DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS: l_v
    return l_v
    0.0
]
DownGameKeyEventHandlerBase__sv_LISTENER_LABEL: 0.0
DownGameKeyEventHandlerBase__sget_LISTENER_LABEL: func [] [
    (DownGameKeyEventHandlerBase__clinit)
    return DownGameKeyEventHandlerBase__sv_LISTENER_LABEL
    0.0
]
DownGameKeyEventHandlerBase__sset_LISTENER_LABEL: func [l_v] [
    (DownGameKeyEventHandlerBase__clinit)
    DownGameKeyEventHandlerBase__sv_LISTENER_LABEL: l_v
    return l_v
    0.0
]
DownGameKeyEventHandlerBase__clinit: func [] [
    if (not (DownGameKeyEventHandlerBase__sinit == 0.0)) [
        return 0.0
    ]
    DownGameKeyEventHandlerBase__sinit: 1.0
    (BasicEventHandler__clinit)
    DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS: (jr_str (jr_lit "jls_bbc14ee959cf3f2b"))
    DownGameKeyEventHandlerBase__sv_LISTENER_LABEL: (jr_str (jr_lit "jls_971e0d5c676f9107"))
    return 0.0
    0.0
]
DownGameKeyEventHandlerBase__initFields: func [l_this] [
    (DownGameKeyEventHandlerBase__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DownGameKeyEventHandlerBase__init_0: func [l_this] [
    (BasicEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DownGameKeyEventHandlerBase__initFields l_this)
    return 0.0
    0.0
]
DownGameKeyEventHandlerBase__new_0: func [/local l_this] [
    l_this: 0.0
    (DownGameKeyEventHandlerBase__clinit)
    l_this: (jnew jcid_DownGameKeyEventHandlerBase jsize_DownGameKeyEventHandlerBase)
    (DownGameKeyEventHandlerBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DownGameKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput: func [l_this l_p_playerGameInput /local l_l_playerGameInput] [
    l_l_playerGameInput: 0.0
    l_l_playerGameInput: l_p_playerGameInput
    if ((jnot (jm_contains_1__hO__xPlayerGameInput (DownGameKeyEventHandlerBase__uget_list l_this) l_l_playerGameInput)) <> 0.0) [
        (jm_add_1__hO__xPlayerGameInput (DownGameKeyEventHandlerBase__uget_list l_this) l_l_playerGameInput)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
DownGameKeyEventHandlerBase__m_removeAllListeners_0: func [l_this] [
    (jm_clear_0 (DownGameKeyEventHandlerBase__uget_list l_this))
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
DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface: func [l_this l_p_eventListenerInterface /local l_l_eventListenerInterface] [
    l_l_eventListenerInterface: 0.0
    l_l_eventListenerInterface: l_p_eventListenerInterface
    (jm_remove_1__hO__xEventListenerInterface (DownGameKeyEventHandlerBase__uget_list l_this) l_l_eventListenerInterface)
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
DownGameKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface: func [l_this l_p_eventListenerInterface /local l_l_eventListenerInterface] [
    l_l_eventListenerInterface: 0.0
    l_l_eventListenerInterface: l_p_eventListenerInterface
    (jm_remove_1__hO__xEventListenerInterface (DownGameKeyEventHandlerBase__uget_list l_this) l_l_eventListenerInterface)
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
DownGameKeyEventHandlerBase__m_fireEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject l_l_index l_jfirst_N68254 l_l_playerGameInput l_l_e] [
    l_l_eventObject: 0.0 l_l_index: 0.0 l_jfirst_N68254: 0.0 l_l_playerGameInput: 0.0 l_l_e: 0.0
    l_l_eventObject: l_p_eventObject
    l_l_index: (jm_size_0 (DownGameKeyEventHandlerBase__uget_list l_this))
    l_jfirst_N68254: 1.0
    forever [
        l_jfirst_N68254: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        forever [
            l_l_playerGameInput: (jr_aget (jgetf_objectArray (DownGameKeyEventHandlerBase__uget_list l_this)) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_onDownGameKeyEvent_1__hO__xGameKeyEvent l_l_playerGameInput l_l_eventObject)
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (jm_put_4__hSOSU (DownGameKeyEventHandlerBase__uget_logUtil l_this) (jgetf_EXCEPTION (DownGameKeyEventHandlerBase__uget_commonStrings l_this)) l_this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) l_l_e)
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
DownGameKeyEventHandlerBase__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface: func [l_this l_p_eventObject l_p_eventListenerInterface /local l_l_eventObject l_l_eventListenerInterface l_l_downGameKeyEventListenerInterface] [
    l_l_eventObject: 0.0 l_l_eventListenerInterface: 0.0 l_l_downGameKeyEventListenerInterface: 0.0
    l_l_eventObject: l_p_eventObject
    l_l_eventListenerInterface: l_p_eventListenerInterface
    l_l_downGameKeyEventListenerInterface: l_l_eventListenerInterface
    (jm_onDownGameKeyEvent_1__hO__xGameKeyEvent l_l_downGameKeyEventListenerInterface l_l_eventObject)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DownGameKeyEventHandlerBase__m_toString_0: func [l_this /local l_l_stringBuffer l_l_eventListenerInterface l_l_size l_l_index l_l_e] [
    l_l_stringBuffer: 0.0 l_l_eventListenerInterface: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_l_e: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (BasicEventHandler__m_toString_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (DownGameKeyEventHandlerBase__sget_TOTAL_LISTENERS))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_size_0 (DownGameKeyEventHandlerBase__uget_list l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_eventListenerInterface: 0.0
    l_l_size: (jm_size_0 (DownGameKeyEventHandlerBase__uget_list l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    while [((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)] [
        forever [
            l_l_eventListenerInterface: (jm_get_1__hI (DownGameKeyEventHandlerBase__uget_list l_this) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (DownGameKeyEventHandlerBase__sget_LISTENER_LABEL))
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
            (jm_put_4__hSOSU (DownGameKeyEventHandlerBase__uget_logUtil l_this) (jgetf_EXCEPTION (DownGameKeyEventHandlerBase__uget_commonStrings l_this)) l_this (jgetf_TOSTRING (DownGameKeyEventHandlerBase__uget_commonStrings l_this)) l_l_e)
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
put jlsc "jls_bbc14ee959cf3f2b" [32 84 111 116 97 108 32 80 108 97 121 101 114 71 97 109 101 73 110 112 117 116 32 76 105 115 116 101 110 101 114 115 58 32]
put jlsc "jls_971e0d5c676f9107" [32 80 108 97 121 101 114 71 97 109 101 73 110 112 117 116 32 76 105 115 116 101 110 101 114 58 32]

