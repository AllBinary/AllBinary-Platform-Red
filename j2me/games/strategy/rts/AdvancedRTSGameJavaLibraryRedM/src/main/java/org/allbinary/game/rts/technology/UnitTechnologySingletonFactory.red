;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2006 AllBinary 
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
; jpackage org.allbinary.game.rts.technology
; jclass UnitTechnologySingletonFactory extends Object
; jfield UnitTechnologySingletonFactory damage health reload repair speed
UnitTechnologySingletonFactory__sinit: 0.0
UnitTechnologySingletonFactory__sv_instance: 0.0
UnitTechnologySingletonFactory__sget_instance: func [] [
    (UnitTechnologySingletonFactory__clinit)
    return UnitTechnologySingletonFactory__sv_instance
    0.0
]
UnitTechnologySingletonFactory__sset_instance: func [l_v] [
    (UnitTechnologySingletonFactory__clinit)
    UnitTechnologySingletonFactory__sv_instance: l_v
    return l_v
    0.0
]
UnitTechnologySingletonFactory__clinit: func [] [
    if (not (UnitTechnologySingletonFactory__sinit == 0.0)) [
        return 0.0
    ]
    UnitTechnologySingletonFactory__sinit: 1.0
    (Object__clinit)
    UnitTechnologySingletonFactory__sv_instance: (UnitTechnologySingletonFactory__new_0)
    return 0.0
    0.0
]
UnitTechnologySingletonFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
UnitTechnologySingletonFactory__s_getInstance_0: func [] [
    (UnitTechnologySingletonFactory__clinit)
    return (UnitTechnologySingletonFactory__sget_instance)
    return 0.0
    0.0
]
UnitTechnologySingletonFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitTechnologySingletonFactory__initFields l_this)
    return 0.0
    0.0
]
UnitTechnologySingletonFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (UnitTechnologySingletonFactory__clinit)
    l_this: (jnew jcid_UnitTechnologySingletonFactory jsize_UnitTechnologySingletonFactory)
    (UnitTechnologySingletonFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UnitTechnologySingletonFactory__m_init_0: func [l_this] [
    (jm_setDamage_1__hI l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHealth_1__hI l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setReload_1__hI l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setRepair_1__hI l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSpeed_1__hI l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UnitTechnologySingletonFactory__m_getDamage_0: func [l_this] [
    return (UnitTechnologySingletonFactory__uget_damage l_this)
    return 0.0
    0.0
]
UnitTechnologySingletonFactory__m_setDamage_1__pI: func [l_this l_p_damage /local l_l_damage] [
    l_l_damage: 0.0
    l_l_damage: l_p_damage
    (UnitTechnologySingletonFactory__uset_damage l_this l_l_damage)
    return 0.0
    0.0
]
UnitTechnologySingletonFactory__m_getHealth_0: func [l_this] [
    return (UnitTechnologySingletonFactory__uget_health l_this)
    return 0.0
    0.0
]
UnitTechnologySingletonFactory__m_setHealth_1__pI: func [l_this l_p_health /local l_l_health] [
    l_l_health: 0.0
    l_l_health: l_p_health
    (UnitTechnologySingletonFactory__uset_health l_this l_l_health)
    return 0.0
    0.0
]
UnitTechnologySingletonFactory__m_getReload_0: func [l_this] [
    return (UnitTechnologySingletonFactory__uget_reload l_this)
    return 0.0
    0.0
]
UnitTechnologySingletonFactory__m_setReload_1__pI: func [l_this l_p_reload /local l_l_reload] [
    l_l_reload: 0.0
    l_l_reload: l_p_reload
    (UnitTechnologySingletonFactory__uset_reload l_this l_l_reload)
    return 0.0
    0.0
]
UnitTechnologySingletonFactory__m_getRepair_0: func [l_this] [
    return (UnitTechnologySingletonFactory__uget_repair l_this)
    return 0.0
    0.0
]
UnitTechnologySingletonFactory__m_setRepair_1__pI: func [l_this l_p_repair /local l_l_repair] [
    l_l_repair: 0.0
    l_l_repair: l_p_repair
    (UnitTechnologySingletonFactory__uset_repair l_this l_l_repair)
    return 0.0
    0.0
]
UnitTechnologySingletonFactory__m_getSpeed_0: func [l_this] [
    return (UnitTechnologySingletonFactory__uget_speed l_this)
    return 0.0
    0.0
]
UnitTechnologySingletonFactory__m_setSpeed_1__pI: func [l_this l_p_speed /local l_l_speed] [
    l_l_speed: 0.0
    l_l_speed: l_p_speed
    (UnitTechnologySingletonFactory__uset_speed l_this l_l_speed)
    return 0.0
    0.0
]

