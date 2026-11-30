; Generated Code Do Not Modify
; jpackage org.allbinary.game.input.analog
; jclass AnalogLocationInput extends Object
; jfield AnalogLocationInput playerId customGPoint rz rightTrigger leftTrigger
AnalogLocationInput__sinit: 0.0
AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT: 0.0
AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT: func [] [
    (AnalogLocationInput__clinit)
    return AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT
    0.0
]
AnalogLocationInput__sset_NULL_ANALOG_LOCATION_INPUT: func [l_v] [
    (AnalogLocationInput__clinit)
    AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT: l_v
    return l_v
    0.0
]
AnalogLocationInput__clinit: func [] [
    if (not (AnalogLocationInput__sinit == 0.0)) [
        return 0.0
    ]
    AnalogLocationInput__sinit: 1.0
    (Object__clinit)
    AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT: (AnalogLocationInput__new_1 (0.0 - 1.0))
    return 0.0
    0.0
]
AnalogLocationInput__initFields: func [l_this] [
    return 0.0
    0.0
]
AnalogLocationInput__init_1: func [l_this l_p_playerId /local l_l_playerId] [
    l_l_playerId: 0.0
    l_l_playerId: l_p_playerId
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AnalogLocationInput__initFields l_this)
    (AnalogLocationInput__uset_playerId l_this l_l_playerId)
    (AnalogLocationInput__uset_customGPoint l_this (CustomGPoint__new_3 0.0 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AnalogLocationInput__new_1: func [l_p_playerId /local l_this] [
    l_this: 0.0
    (AnalogLocationInput__clinit)
    l_this: (jnew jcid_AnalogLocationInput jsize_AnalogLocationInput)
    (AnalogLocationInput__init_1 l_this l_p_playerId)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AnalogLocationInput__m_getPlayerId_0: func [l_this] [
    return (AnalogLocationInput__uget_playerId l_this)
    return 0.0
    0.0
]
AnalogLocationInput__m_getCustomGPoint_0: func [l_this] [
    return (AnalogLocationInput__uget_customGPoint l_this)
    return 0.0
    0.0
]
AnalogLocationInput__m_getRz_0: func [l_this] [
    return (AnalogLocationInput__uget_rz l_this)
    return 0.0
    0.0
]
AnalogLocationInput__m_setRz_1__pI: func [l_this l_p_rz /local l_l_rz] [
    l_l_rz: 0.0
    l_l_rz: l_p_rz
    (AnalogLocationInput__uset_rz l_this l_l_rz)
    return 0.0
    0.0
]
AnalogLocationInput__m_getRightTrigger_0: func [l_this] [
    return (AnalogLocationInput__uget_rightTrigger l_this)
    return 0.0
    0.0
]
AnalogLocationInput__m_setRightTrigger_1__pI: func [l_this l_p_rightTrigger /local l_l_rightTrigger] [
    l_l_rightTrigger: 0.0
    l_l_rightTrigger: l_p_rightTrigger
    (AnalogLocationInput__uset_rightTrigger l_this l_l_rightTrigger)
    return 0.0
    0.0
]
AnalogLocationInput__m_getLeftTrigger_0: func [l_this] [
    return (AnalogLocationInput__uget_leftTrigger l_this)
    return 0.0
    0.0
]
AnalogLocationInput__m_setLeftTrigger_1__pI: func [l_this l_p_leftTrigger /local l_l_leftTrigger] [
    l_l_leftTrigger: 0.0
    l_l_leftTrigger: l_p_leftTrigger
    (AnalogLocationInput__uset_leftTrigger l_this l_l_leftTrigger)
    return 0.0
    0.0
]

