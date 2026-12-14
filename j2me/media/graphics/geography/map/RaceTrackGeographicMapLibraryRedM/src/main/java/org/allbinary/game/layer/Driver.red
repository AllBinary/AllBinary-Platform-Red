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
; jpackage org.allbinary.game.layer
; jclass Driver extends Object
; jfield Driver turnSpeed trackPathSelectionSkill aggression
Driver__sinit: 0.0
Driver__sv_NULL_DRIVER: 0.0
Driver__sget_NULL_DRIVER: func [] [
    (Driver__clinit)
    return Driver__sv_NULL_DRIVER
    0.0
]
Driver__sset_NULL_DRIVER: func [l_v] [
    (Driver__clinit)
    Driver__sv_NULL_DRIVER: l_v
    return l_v
    0.0
]
Driver__clinit: func [] [
    if (not (Driver__sinit == 0.0)) [
        return 0.0
    ]
    Driver__sinit: 1.0
    (Object__clinit)
    Driver__sv_NULL_DRIVER: (Driver__new_3 (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 0.0) (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 0.0) (Aggression__new_3 (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 0.0) (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 0.0) (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 0.0)))
    return 0.0
    0.0
]
Driver__initFields: func [l_this] [
    (Driver__uset_turnSpeed l_this (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Driver__uset_trackPathSelectionSkill l_this (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Driver__init_3: func [l_this l_p_turnSpeed l_p_trackPathSelectionSkill l_p_aggression /local l_l_turnSpeed l_l_trackPathSelectionSkill l_l_aggression] [
    l_l_turnSpeed: 0.0 l_l_trackPathSelectionSkill: 0.0 l_l_aggression: 0.0
    l_l_turnSpeed: l_p_turnSpeed
    l_l_trackPathSelectionSkill: l_p_trackPathSelectionSkill
    l_l_aggression: l_p_aggression
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Driver__initFields l_this)
    (jm_setTurnSpeed_1__hO__xInteger l_this l_l_turnSpeed)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTrackPathSelectionSkill_1__hO__xInteger l_this l_l_trackPathSelectionSkill)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Driver__uset_aggression l_this l_l_aggression)
    return 0.0
    0.0
]
Driver__new_3: func [l_p_turnSpeed l_p_trackPathSelectionSkill l_p_aggression /local l_this] [
    l_this: 0.0
    (Driver__clinit)
    l_this: (jnew jcid_Driver jsize_Driver)
    (Driver__init_3 l_this l_p_turnSpeed l_p_trackPathSelectionSkill l_p_aggression)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Driver__m_getTurnSpeed_0: func [l_this] [
    return (Driver__uget_turnSpeed l_this)
    return 0.0
    0.0
]
Driver__m_setTurnSpeed_1__pO__xInteger: func [l_this l_p_turnSpeed /local l_l_turnSpeed] [
    l_l_turnSpeed: 0.0
    l_l_turnSpeed: l_p_turnSpeed
    (Driver__uset_turnSpeed l_this l_l_turnSpeed)
    return 0.0
    0.0
]
Driver__m_getTrackPathSelectionSkill_0: func [l_this] [
    return (Driver__uget_trackPathSelectionSkill l_this)
    return 0.0
    0.0
]
Driver__m_setTrackPathSelectionSkill_1__pO__xInteger: func [l_this l_p_trackPathSelectionSkill /local l_l_trackPathSelectionSkill] [
    l_l_trackPathSelectionSkill: 0.0
    l_l_trackPathSelectionSkill: l_p_trackPathSelectionSkill
    (Driver__uset_trackPathSelectionSkill l_this l_l_trackPathSelectionSkill)
    return 0.0
    0.0
]
Driver__m_getAggression_0: func [l_this] [
    return (Driver__uget_aggression l_this)
    return 0.0
    0.0
]
Driver__m_setAggression_1__pO__xAggression: func [l_this l_p_aggression /local l_l_aggression] [
    l_l_aggression: 0.0
    l_l_aggression: l_p_aggression
    (Driver__uset_aggression l_this l_l_aggression)
    return 0.0
    0.0
]

