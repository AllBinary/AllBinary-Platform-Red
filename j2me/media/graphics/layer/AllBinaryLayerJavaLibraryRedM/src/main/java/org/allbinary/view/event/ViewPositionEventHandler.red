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
; jpackage org.allbinary.view.event
; jclass ViewPositionEventHandler extends BasicEventHandler
; jfield ViewPositionEventHandler list
ViewPositionEventHandler__sinit: 0.0
ViewPositionEventHandler__sv_SINGLETON: 0.0
ViewPositionEventHandler__sget_SINGLETON: func [] [
    (ViewPositionEventHandler__clinit)
    return ViewPositionEventHandler__sv_SINGLETON
    0.0
]
ViewPositionEventHandler__sset_SINGLETON: func [l_v] [
    (ViewPositionEventHandler__clinit)
    ViewPositionEventHandler__sv_SINGLETON: l_v
    return l_v
    0.0
]
ViewPositionEventHandler__clinit: func [] [
    if (not (ViewPositionEventHandler__sinit == 0.0)) [
        return 0.0
    ]
    ViewPositionEventHandler__sinit: 1.0
    (BasicEventHandler__clinit)
    ViewPositionEventHandler__sv_SINGLETON: (ViewPositionEventHandler__new_0)
    return 0.0
    0.0
]
ViewPositionEventHandler__initFields: func [l_this] [
    (ViewPositionEventHandler__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ViewPositionEventHandler__s_getInstance_0: func [] [
    (ViewPositionEventHandler__clinit)
    return (ViewPositionEventHandler__sget_SINGLETON)
    return 0.0
    0.0
]
ViewPositionEventHandler__init_0: func [l_this] [
    (BasicEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ViewPositionEventHandler__initFields l_this)
    return 0.0
    0.0
]
ViewPositionEventHandler__new_0: func [/local l_this] [
    l_this: 0.0
    (ViewPositionEventHandler__clinit)
    l_this: (jnew jcid_ViewPositionEventHandler jsize_ViewPositionEventHandler)
    (ViewPositionEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ViewPositionEventHandler__m_addListener_1__pO__xAllBinaryLayer: func [l_this l_p_layerInterface /local l_l_layerInterface] [
    l_l_layerInterface: 0.0
    l_l_layerInterface: l_p_layerInterface
    if ((jnot (jm_contains_1__hO__xAllBinaryLayer (ViewPositionEventHandler__uget_list l_this) l_l_layerInterface)) <> 0.0) [
        (jm_add_1__hO__xAllBinaryLayer (ViewPositionEventHandler__uget_list l_this) l_l_layerInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
ViewPositionEventHandler__m_removeAllListeners_0: func [l_this] [
    (jm_clear_0 (ViewPositionEventHandler__uget_list l_this))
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
ViewPositionEventHandler__m_removeListener_1__pO__xEventListenerInterface: func [l_this l_p_eventListenerInterface /local l_l_eventListenerInterface] [
    l_l_eventListenerInterface: 0.0
    l_l_eventListenerInterface: l_p_eventListenerInterface
    (jm_remove_1__hO__xEventListenerInterface (ViewPositionEventHandler__uget_list l_this) l_l_eventListenerInterface)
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
ViewPositionEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject l_l_index l_jfirst_N69701 l_l_layerInterface l_l_e] [
    l_l_eventObject: 0.0 l_l_index: 0.0 l_jfirst_N69701: 0.0 l_l_layerInterface: 0.0 l_l_e: 0.0
    l_l_eventObject: l_p_eventObject
    l_l_index: (jm_size_0 (ViewPositionEventHandler__uget_list l_this))
    l_jfirst_N69701: 1.0
    forever [
        l_jfirst_N69701: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        forever [
            l_l_layerInterface: (jr_aget (jgetf_objectArray (ViewPositionEventHandler__uget_list l_this)) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_onChangeEvent_1__hO__xViewPositionEvent l_l_layerInterface l_l_eventObject)
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (jm_put_4__hSOSU (ViewPositionEventHandler__uget_logUtil l_this) (jgetf_EXCEPTION (ViewPositionEventHandler__uget_commonStrings l_this)) l_this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) l_l_e)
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
ViewPositionEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface: func [l_this l_p_eventObject l_p_eventListenerInterface /local l_l_eventObject l_l_eventListenerInterface l_l_viewPositionEventListenerInterface] [
    l_l_eventObject: 0.0 l_l_eventListenerInterface: 0.0 l_l_viewPositionEventListenerInterface: 0.0
    l_l_eventObject: l_p_eventObject
    l_l_eventListenerInterface: l_p_eventListenerInterface
    l_l_viewPositionEventListenerInterface: l_l_eventListenerInterface
    (jm_onChangeEvent_1__hO__xViewPositionEvent l_l_viewPositionEventListenerInterface l_l_eventObject)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

