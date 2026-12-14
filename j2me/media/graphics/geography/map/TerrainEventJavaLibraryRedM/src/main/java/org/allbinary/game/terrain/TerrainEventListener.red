; Generated Code Do Not Modify
; jpackage org.allbinary.game.terrain
; jclass TerrainEventListener extends Object implements TerrainEventListenerInterface
; jfield TerrainEventListener list
TerrainEventListener__sinit: 0.0
TerrainEventListener__clinit: func [] [
    if (not (TerrainEventListener__sinit == 0.0)) [
        return 0.0
    ]
    TerrainEventListener__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
TerrainEventListener__initFields: func [l_this] [
    (TerrainEventListener__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TerrainEventListener__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (TerrainEventListener__initFields l_this)
    0.0
]
TerrainEventListener__new_0: func [/local l_this] [
    l_this: 0.0
    (TerrainEventListener__clinit)
    l_this: (jnew jcid_TerrainEventListener jsize_TerrainEventListener)
    (TerrainEventListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TerrainEventListener__m_onEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject] [
    l_l_eventObject: 0.0
    l_l_eventObject: l_p_eventObject
    (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TerrainEventListener__m_onTerrainEvent_1__pO__xTerrainEvent: func [l_this l_p_terrainEvent /local l_l_terrainEvent] [
    l_l_terrainEvent: 0.0
    l_l_terrainEvent: l_p_terrainEvent
    (jm_clear_0 (TerrainEventListener__uget_list l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO__xTerrainEvent (TerrainEventListener__uget_list l_this) l_l_terrainEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TerrainEventListener__m_getList_0: func [l_this] [
    return (TerrainEventListener__uget_list l_this)
    return 0.0
    0.0
]

