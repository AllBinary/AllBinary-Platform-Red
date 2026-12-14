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
; jpackage org.allbinary.media.graphics.geography.map.event
; jclass GeographicMapCellPositionEventHandler extends BasicEventHandler
; jfield GeographicMapCellPositionEventHandler list
GeographicMapCellPositionEventHandler__sinit: 0.0
GeographicMapCellPositionEventHandler__sv_instance: 0.0
GeographicMapCellPositionEventHandler__sget_instance: func [] [
    (GeographicMapCellPositionEventHandler__clinit)
    return GeographicMapCellPositionEventHandler__sv_instance
    0.0
]
GeographicMapCellPositionEventHandler__sset_instance: func [l_v] [
    (GeographicMapCellPositionEventHandler__clinit)
    GeographicMapCellPositionEventHandler__sv_instance: l_v
    return l_v
    0.0
]
GeographicMapCellPositionEventHandler__clinit: func [] [
    if (not (GeographicMapCellPositionEventHandler__sinit == 0.0)) [
        return 0.0
    ]
    GeographicMapCellPositionEventHandler__sinit: 1.0
    (BasicEventHandler__clinit)
    GeographicMapCellPositionEventHandler__sv_instance: (GeographicMapCellPositionEventHandler__new_0)
    return 0.0
    0.0
]
GeographicMapCellPositionEventHandler__initFields: func [l_this] [
    (GeographicMapCellPositionEventHandler__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GeographicMapCellPositionEventHandler__s_getInstance_0: func [] [
    (GeographicMapCellPositionEventHandler__clinit)
    return (GeographicMapCellPositionEventHandler__sget_instance)
    return 0.0
    0.0
]
GeographicMapCellPositionEventHandler__init_0: func [l_this] [
    (BasicEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapCellPositionEventHandler__initFields l_this)
    return 0.0
    0.0
]
GeographicMapCellPositionEventHandler__new_0: func [/local l_this] [
    l_this: 0.0
    (GeographicMapCellPositionEventHandler__clinit)
    l_this: (jnew jcid_GeographicMapCellPositionEventHandler jsize_GeographicMapCellPositionEventHandler)
    (GeographicMapCellPositionEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GeographicMapCellPositionEventHandler__m_addListener_1__pO__xMiniMapLayer: func [l_this l_p_miniMapLayer /local l_l_miniMapLayer] [
    l_l_miniMapLayer: 0.0
    l_l_miniMapLayer: l_p_miniMapLayer
    if ((jnot (jm_contains_1__hO__xMiniMapLayer (GeographicMapCellPositionEventHandler__uget_list l_this) l_l_miniMapLayer)) <> 0.0) [
        (jm_add_1__hO__xMiniMapLayer (GeographicMapCellPositionEventHandler__uget_list l_this) l_l_miniMapLayer)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
GeographicMapCellPositionEventHandler__m_removeAllListeners_0: func [l_this] [
    (jm_clear_0 (GeographicMapCellPositionEventHandler__uget_list l_this))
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
GeographicMapCellPositionEventHandler__m_removeListener_1__pO__xEventListenerInterface: func [l_this l_p_eventListenerInterface /local l_l_eventListenerInterface] [
    l_l_eventListenerInterface: 0.0
    l_l_eventListenerInterface: l_p_eventListenerInterface
    (jm_remove_1__hO__xEventListenerInterface (GeographicMapCellPositionEventHandler__uget_list l_this) l_l_eventListenerInterface)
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
GeographicMapCellPositionEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject l_l_index l_jfirst_N70527 l_l_miniMapLayer l_l_e] [
    l_l_eventObject: 0.0 l_l_index: 0.0 l_jfirst_N70527: 0.0 l_l_miniMapLayer: 0.0 l_l_e: 0.0
    l_l_eventObject: l_p_eventObject
    l_l_index: (jm_size_0 (GeographicMapCellPositionEventHandler__uget_list l_this))
    l_jfirst_N70527: 1.0
    forever [
        l_jfirst_N70527: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        forever [
            l_l_miniMapLayer: (jm_get_1__hI (GeographicMapCellPositionEventHandler__uget_list l_this) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent l_l_miniMapLayer l_l_eventObject)
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (jm_put_4__hSOSU (GeographicMapCellPositionEventHandler__uget_logUtil l_this) (jgetf_EXCEPTION (GeographicMapCellPositionEventHandler__uget_commonStrings l_this)) l_this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) l_l_e)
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
GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject l_l_list l_l_index l_jfirst_N70966 l_l_miniMapLayer l_l_e l_l_eventListenerInterface l_l_geographicMapCellPositionEventListenerInterface l_l_size l_jfirst_N71374] [
    l_l_eventObject: 0.0 l_l_list: 0.0 l_l_index: 0.0 l_jfirst_N70966: 0.0 l_l_miniMapLayer: 0.0 l_l_e: 0.0 l_l_eventListenerInterface: 0.0 l_l_geographicMapCellPositionEventListenerInterface: 0.0 l_l_size: 0.0 l_jfirst_N71374: 0.0
    l_l_eventObject: l_p_eventObject
    l_l_list: (GeographicMapCellPositionEventHandler__uget_eventListenerInterfaceList l_this)
    l_l_index: (jm_size_0 (GeographicMapCellPositionEventHandler__uget_list l_this))
    l_jfirst_N70966: 1.0
    forever [
        l_jfirst_N70966: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        forever [
            l_l_miniMapLayer: (jm_get_1__hI (GeographicMapCellPositionEventHandler__uget_list l_this) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent l_l_miniMapLayer l_l_eventObject)
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (jm_put_4__hSOSU (GeographicMapCellPositionEventHandler__uget_logUtil l_this) (jgetf_EXCEPTION (GeographicMapCellPositionEventHandler__uget_commonStrings l_this)) l_this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) l_l_e)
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
    l_l_eventListenerInterface: 0.0
    l_l_geographicMapCellPositionEventListenerInterface: 0.0
    l_l_size: (jm_size_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N71374: 1.0
    forever [
        if (not (l_jfirst_N71374 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N71374: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        forever [
            l_l_eventListenerInterface: (jm_get_1__hI l_l_list l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_geographicMapCellPositionEventListenerInterface: l_l_eventListenerInterface
            (jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent l_l_geographicMapCellPositionEventListenerInterface l_l_eventObject)
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (jm_put_4__hSOSU (GeographicMapCellPositionEventHandler__uget_logUtil l_this) (jgetf_EXCEPTION (GeographicMapCellPositionEventHandler__uget_commonStrings l_this)) l_this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) l_l_e)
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
    return 0.0
    0.0
]
GeographicMapCellPositionEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface: func [l_this l_p_eventObject l_p_eventListenerInterface /local l_l_eventObject l_l_eventListenerInterface l_l_geographicMapCellPositionEventListenerInterface] [
    l_l_eventObject: 0.0 l_l_eventListenerInterface: 0.0 l_l_geographicMapCellPositionEventListenerInterface: 0.0
    l_l_eventObject: l_p_eventObject
    l_l_eventListenerInterface: l_p_eventListenerInterface
    l_l_geographicMapCellPositionEventListenerInterface: l_l_eventListenerInterface
    (jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent l_l_geographicMapCellPositionEventListenerInterface l_l_eventObject)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

