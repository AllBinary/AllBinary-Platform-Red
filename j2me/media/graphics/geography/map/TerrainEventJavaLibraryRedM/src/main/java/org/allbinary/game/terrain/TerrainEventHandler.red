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
; jpackage org.allbinary.game.terrain
; jclass TerrainEventHandler extends BasicEventHandler
; jfield TerrainEventHandler list
TerrainEventHandler__sinit: 0.0
TerrainEventHandler__sv_hashtable: 0.0
TerrainEventHandler__sget_hashtable: func [] [
    (TerrainEventHandler__clinit)
    return TerrainEventHandler__sv_hashtable
    0.0
]
TerrainEventHandler__sset_hashtable: func [l_v] [
    (TerrainEventHandler__clinit)
    TerrainEventHandler__sv_hashtable: l_v
    return l_v
    0.0
]
TerrainEventHandler__clinit: func [] [
    if (not (TerrainEventHandler__sinit == 0.0)) [
        return 0.0
    ]
    TerrainEventHandler__sinit: 1.0
    (BasicEventHandler__clinit)
    TerrainEventHandler__sv_hashtable: (jgetf_NULL_TABLE (StdUtil__s_getInstance_0))
    return 0.0
    0.0
]
TerrainEventHandler__initFields: func [l_this] [
    (TerrainEventHandler__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TerrainEventHandler__s_init_0: func [] [
    (TerrainEventHandler__clinit)
    (TerrainEventHandler__sset_hashtable (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TerrainEventHandler__s_getInstance_1__pO: func [l_p_anyType /local l_l_anyType l_l_eventHandlerCanBeNull] [
    l_l_anyType: 0.0 l_l_eventHandlerCanBeNull: 0.0
    (TerrainEventHandler__clinit)
    l_l_anyType: l_p_anyType
    l_l_eventHandlerCanBeNull: (jm_get_1__hO__xAny (TerrainEventHandler__sget_hashtable) l_l_anyType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_eventHandlerCanBeNull == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_eventHandlerCanBeNull: (TerrainEventHandler__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_2__hOO__xAny_Any (TerrainEventHandler__sget_hashtable) l_l_anyType l_l_eventHandlerCanBeNull)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_eventHandlerCanBeNull
    return 0.0
    0.0
]
TerrainEventHandler__init_0: func [l_this] [
    (BasicEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TerrainEventHandler__initFields l_this)
    return 0.0
    0.0
]
TerrainEventHandler__new_0: func [/local l_this] [
    l_this: 0.0
    (TerrainEventHandler__clinit)
    l_this: (jnew jcid_TerrainEventHandler jsize_TerrainEventHandler)
    (TerrainEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TerrainEventHandler__m_addListener_1__pO__xTerrainEventListener: func [l_this l_p_terrainEventListener /local l_l_terrainEventListener] [
    l_l_terrainEventListener: 0.0
    l_l_terrainEventListener: l_p_terrainEventListener
    if ((jnot (jm_contains_1__hO__xTerrainEventListener (TerrainEventHandler__uget_list l_this) l_l_terrainEventListener)) <> 0.0) [
        (jm_add_1__hO__xTerrainEventListener (TerrainEventHandler__uget_list l_this) l_l_terrainEventListener)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
TerrainEventHandler__m_removeAllListeners_0: func [l_this] [
    (jm_clear_0 (TerrainEventHandler__uget_list l_this))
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
TerrainEventHandler__m_removeListener_1__pO__xEventListenerInterface: func [l_this l_p_eventListenerInterface /local l_l_eventListenerInterface] [
    l_l_eventListenerInterface: 0.0
    l_l_eventListenerInterface: l_p_eventListenerInterface
    (jm_remove_1__hO__xEventListenerInterface (TerrainEventHandler__uget_list l_this) l_l_eventListenerInterface)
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
TerrainEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject l_l_index l_jfirst_N69463 l_l_terrainEventListener l_l_e] [
    l_l_eventObject: 0.0 l_l_index: 0.0 l_jfirst_N69463: 0.0 l_l_terrainEventListener: 0.0 l_l_e: 0.0
    l_l_eventObject: l_p_eventObject
    l_l_index: (jm_size_0 (TerrainEventHandler__uget_list l_this))
    l_jfirst_N69463: 1.0
    forever [
        l_jfirst_N69463: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        forever [
            l_l_terrainEventListener: (jm_get_1__hI (TerrainEventHandler__uget_list l_this) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_onTerrainEvent_1__hO__xTerrainEvent l_l_terrainEventListener l_l_eventObject)
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (jm_put_4__hSOSU (TerrainEventHandler__uget_logUtil l_this) (jgetf_EXCEPTION (TerrainEventHandler__uget_commonStrings l_this)) l_this (jgetf_FIRE_EVENT (EventStrings__s_getInstance_0)) l_l_e)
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
TerrainEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface: func [l_this l_p_eventObject l_p_eventListenerInterface /local l_l_eventObject l_l_eventListenerInterface l_l_terrainEventListenerInterface] [
    l_l_eventObject: 0.0 l_l_eventListenerInterface: 0.0 l_l_terrainEventListenerInterface: 0.0
    l_l_eventObject: l_p_eventObject
    l_l_eventListenerInterface: l_p_eventListenerInterface
    l_l_terrainEventListenerInterface: l_l_eventListenerInterface
    (jm_onTerrainEvent_1__hO__xTerrainEvent l_l_terrainEventListenerInterface l_l_eventObject)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

