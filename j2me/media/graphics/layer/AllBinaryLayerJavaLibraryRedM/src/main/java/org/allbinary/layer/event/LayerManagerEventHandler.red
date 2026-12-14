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
; jpackage org.allbinary.layer.event
; jclass LayerManagerEventHandler extends BasicEventHandler
; jfield LayerManagerEventHandler list CREATE DELETE
LayerManagerEventHandler__sinit: 0.0
LayerManagerEventHandler__sv_instance: 0.0
LayerManagerEventHandler__sget_instance: func [] [
    (LayerManagerEventHandler__clinit)
    return LayerManagerEventHandler__sv_instance
    0.0
]
LayerManagerEventHandler__sset_instance: func [l_v] [
    (LayerManagerEventHandler__clinit)
    LayerManagerEventHandler__sv_instance: l_v
    return l_v
    0.0
]
LayerManagerEventHandler__clinit: func [] [
    if (not (LayerManagerEventHandler__sinit == 0.0)) [
        return 0.0
    ]
    LayerManagerEventHandler__sinit: 1.0
    (BasicEventHandler__clinit)
    LayerManagerEventHandler__sv_instance: (LayerManagerEventHandler__new_0)
    return 0.0
    0.0
]
LayerManagerEventHandler__initFields: func [l_this] [
    (LayerManagerEventHandler__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LayerManagerEventHandler__uset_CREATE l_this (jr_str (jr_lit "jls_1a74a86b468ebe0e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LayerManagerEventHandler__uset_DELETE l_this (jr_str (jr_lit "jls_c4e50c49ffe8a0da")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LayerManagerEventHandler__s_getInstance_0: func [] [
    (LayerManagerEventHandler__clinit)
    return (LayerManagerEventHandler__sget_instance)
    return 0.0
    0.0
]
LayerManagerEventHandler__init_0: func [l_this] [
    (BasicEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LayerManagerEventHandler__initFields l_this)
    return 0.0
    0.0
]
LayerManagerEventHandler__new_0: func [/local l_this] [
    l_this: 0.0
    (LayerManagerEventHandler__clinit)
    l_this: (jnew jcid_LayerManagerEventHandler jsize_LayerManagerEventHandler)
    (LayerManagerEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LayerManagerEventHandler__m_addListener_1__pO__xLayerManagerEventListener: func [l_this l_p_layerManagerEventListener /local l_l_layerManagerEventListener] [
    l_l_layerManagerEventListener: 0.0
    l_l_layerManagerEventListener: l_p_layerManagerEventListener
    if ((jnot (jm_contains_1__hO__xLayerManagerEventListener (LayerManagerEventHandler__uget_list l_this) l_l_layerManagerEventListener)) <> 0.0) [
        (jm_add_1__hO__xLayerManagerEventListener (LayerManagerEventHandler__uget_list l_this) l_l_layerManagerEventListener)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
LayerManagerEventHandler__m_removeAllListeners_0: func [l_this] [
    (jm_clear_0 (LayerManagerEventHandler__uget_list l_this))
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
LayerManagerEventHandler__m_removeListener_1__pO__xEventListenerInterface: func [l_this l_p_eventListenerInterface /local l_l_eventListenerInterface] [
    l_l_eventListenerInterface: 0.0
    l_l_eventListenerInterface: l_p_eventListenerInterface
    (jm_remove_1__hO__xEventListenerInterface (LayerManagerEventHandler__uget_list l_this) l_l_eventListenerInterface)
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
LayerManagerEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject l_l_index l_jfirst_N68378 l_l_layerManagerEventListener l_l_e] [
    l_l_eventObject: 0.0 l_l_index: 0.0 l_jfirst_N68378: 0.0 l_l_layerManagerEventListener: 0.0 l_l_e: 0.0
    l_l_eventObject: l_p_eventObject
    l_l_index: (jm_size_0 (LayerManagerEventHandler__uget_list l_this))
    l_jfirst_N68378: 1.0
    forever [
        l_jfirst_N68378: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        forever [
            l_l_layerManagerEventListener: (jr_aget (jgetf_objectArray (LayerManagerEventHandler__uget_list l_this)) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent l_l_layerManagerEventListener l_l_eventObject)
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (jm_put_4__hSOSU (LayerManagerEventHandler__uget_logUtil l_this) (jgetf_EXCEPTION (LayerManagerEventHandler__uget_commonStrings l_this)) l_this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) l_l_e)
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
LayerManagerEventHandler__m_fireDeleteEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject l_l_index l_jfirst_N68870 l_l_layerManagerEventListener l_l_e l_l_eventListenerInterfaceList l_l_eventListenerInterface l_l_layerManagerEventListenerInterface l_l_listenerIndex] [
    l_l_eventObject: 0.0 l_l_index: 0.0 l_jfirst_N68870: 0.0 l_l_layerManagerEventListener: 0.0 l_l_e: 0.0 l_l_eventListenerInterfaceList: 0.0 l_l_eventListenerInterface: 0.0 l_l_layerManagerEventListenerInterface: 0.0 l_l_listenerIndex: 0.0
    l_l_eventObject: l_p_eventObject
    l_l_index: (jm_size_0 (LayerManagerEventHandler__uget_list l_this))
    l_jfirst_N68870: 1.0
    forever [
        l_jfirst_N68870: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        forever [
            l_l_layerManagerEventListener: (jr_aget (jgetf_objectArray (LayerManagerEventHandler__uget_list l_this)) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent l_l_layerManagerEventListener l_l_eventObject)
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (jm_put_4__hSOSU (LayerManagerEventHandler__uget_logUtil l_this) (jgetf_EXCEPTION (LayerManagerEventHandler__uget_commonStrings l_this)) l_this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) l_l_e)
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
    l_l_eventListenerInterfaceList: (LayerManagerEventHandler__uget_eventListenerInterfaceList l_this)
    l_l_eventListenerInterface: 0.0
    l_l_layerManagerEventListenerInterface: 0.0
    l_l_listenerIndex: 0.0
    while [((either (l_l_listenerIndex < (jm_size_0 l_l_eventListenerInterfaceList)) [1.0] [0.0]) <> 0.0)] [
        forever [
            l_l_eventListenerInterface: (jr_aget (jgetf_objectArray l_l_eventListenerInterfaceList) l_l_listenerIndex)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_layerManagerEventListenerInterface: l_l_eventListenerInterface
            (jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent l_l_layerManagerEventListenerInterface l_l_eventObject)
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (jm_put_4__hSOSU (LayerManagerEventHandler__uget_logUtil l_this) (jgetf_EXCEPTION (LayerManagerEventHandler__uget_commonStrings l_this)) l_this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) l_l_e)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_listenerIndex: (ji (l_l_listenerIndex + 1.0))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LayerManagerEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface: func [l_this l_p_eventObject l_p_eventListenerInterface /local l_l_eventObject l_l_eventListenerInterface l_l_layerManagerEventListenerInterface] [
    l_l_eventObject: 0.0 l_l_eventListenerInterface: 0.0 l_l_layerManagerEventListenerInterface: 0.0
    l_l_eventObject: l_p_eventObject
    l_l_eventListenerInterface: l_p_eventListenerInterface
    l_l_layerManagerEventListenerInterface: l_l_eventListenerInterface
    (jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent l_l_layerManagerEventListenerInterface l_l_eventObject)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1a74a86b468ebe0e" [67 114 101 97 116 101]
put jlsc "jls_c4e50c49ffe8a0da" [68 101 108 101 116 101]

