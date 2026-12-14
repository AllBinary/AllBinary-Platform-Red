; Generated Code Do Not Modify
; jpackage org.allbinary.game.input.analog
; jclass AnalogLocationInputFactory extends Object
; jfield AnalogLocationInputFactory list
AnalogLocationInputFactory__sinit: 0.0
AnalogLocationInputFactory__sv_instance: 0.0
AnalogLocationInputFactory__sget_instance: func [] [
    (AnalogLocationInputFactory__clinit)
    return AnalogLocationInputFactory__sv_instance
    0.0
]
AnalogLocationInputFactory__sset_instance: func [l_v] [
    (AnalogLocationInputFactory__clinit)
    AnalogLocationInputFactory__sv_instance: l_v
    return l_v
    0.0
]
AnalogLocationInputFactory__clinit: func [] [
    if (not (AnalogLocationInputFactory__sinit == 0.0)) [
        return 0.0
    ]
    AnalogLocationInputFactory__sinit: 1.0
    (Object__clinit)
    AnalogLocationInputFactory__sv_instance: (AnalogLocationInputFactory__new_0)
    return 0.0
    0.0
]
AnalogLocationInputFactory__initFields: func [l_this] [
    (AnalogLocationInputFactory__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AnalogLocationInputFactory__s_getInstance_0: func [] [
    (AnalogLocationInputFactory__clinit)
    return (AnalogLocationInputFactory__sget_instance)
    return 0.0
    0.0
]
AnalogLocationInputFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AnalogLocationInputFactory__initFields l_this)
    return 0.0
    0.0
]
AnalogLocationInputFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (AnalogLocationInputFactory__clinit)
    l_this: (jnew jcid_AnalogLocationInputFactory jsize_AnalogLocationInputFactory)
    (AnalogLocationInputFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AnalogLocationInputFactory__m_addPlayer_1__pI: func [l_this l_p_playerInputId /local l_l_playerInputId l_l_analogLocationInput] [
    l_l_playerInputId: 0.0 l_l_analogLocationInput: 0.0
    l_l_playerInputId: l_p_playerInputId
    l_l_analogLocationInput: (AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT)
    if ((either (l_l_playerInputId < (jm_size_0 (AnalogLocationInputFactory__uget_list l_this))) [1.0] [0.0]) <> 0.0) [
        l_l_analogLocationInput: (jm_get_1__hI (AnalogLocationInputFactory__uget_list l_this) l_l_playerInputId)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either (l_l_analogLocationInput == (AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT)) [1.0] [0.0]) <> 0.0) [
        l_l_analogLocationInput: (AnalogLocationInput__new_1 l_l_playerInputId)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hO__xAnalogLocationInput (AnalogLocationInputFactory__uget_list l_this) l_l_analogLocationInput)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI: func [l_this l_p_playerInputId /local l_l_playerInputId] [
    l_l_playerInputId: 0.0
    l_l_playerInputId: l_p_playerInputId
    return (jm_get_1__hI (AnalogLocationInputFactory__uget_list l_this) l_l_playerInputId)
    return 0.0
    0.0
]
AnalogLocationInputFactory__m_getList_0: func [l_this] [
    return (AnalogLocationInputFactory__uget_list l_this)
    return 0.0
    0.0
]

