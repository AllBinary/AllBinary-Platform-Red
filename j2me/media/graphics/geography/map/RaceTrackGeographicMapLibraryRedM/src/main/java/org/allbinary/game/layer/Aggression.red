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
; jclass Aggression extends Object
; jfield Aggression ram projectile drops
Aggression__sinit: 0.0
Aggression__clinit: func [] [
    if (not (Aggression__sinit == 0.0)) [
        return 0.0
    ]
    Aggression__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
Aggression__initFields: func [l_this] [
    (Aggression__uset_ram l_this (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Aggression__uset_projectile l_this (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Aggression__uset_drops l_this (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Aggression__init_3: func [l_this l_p_ram l_p_projectile l_p_drops /local l_l_ram l_l_projectile l_l_drops] [
    l_l_ram: 0.0 l_l_projectile: 0.0 l_l_drops: 0.0
    l_l_ram: l_p_ram
    l_l_projectile: l_p_projectile
    l_l_drops: l_p_drops
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Aggression__initFields l_this)
    (jm_setRam_1__hO__xInteger l_this l_l_ram)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setProjectile_1__hO__xInteger l_this l_l_projectile)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setDrops_1__hO__xInteger l_this l_l_drops)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Aggression__new_3: func [l_p_ram l_p_projectile l_p_drops /local l_this] [
    l_this: 0.0
    (Aggression__clinit)
    l_this: (jnew jcid_Aggression jsize_Aggression)
    (Aggression__init_3 l_this l_p_ram l_p_projectile l_p_drops)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Aggression__m_getRam_0: func [l_this] [
    return (Aggression__uget_ram l_this)
    return 0.0
    0.0
]
Aggression__m_setRam_1__pO__xInteger: func [l_this l_p_ram /local l_l_ram] [
    l_l_ram: 0.0
    l_l_ram: l_p_ram
    (Aggression__uset_ram l_this l_l_ram)
    return 0.0
    0.0
]
Aggression__m_getProjectile_0: func [l_this] [
    return (Aggression__uget_projectile l_this)
    return 0.0
    0.0
]
Aggression__m_setProjectile_1__pO__xInteger: func [l_this l_p_projectile /local l_l_projectile] [
    l_l_projectile: 0.0
    l_l_projectile: l_p_projectile
    (Aggression__uset_projectile l_this l_l_projectile)
    return 0.0
    0.0
]
Aggression__m_getDrops_0: func [l_this] [
    return (Aggression__uget_drops l_this)
    return 0.0
    0.0
]
Aggression__m_setDrops_1__pO__xInteger: func [l_this l_p_drops /local l_l_drops] [
    l_l_drops: 0.0
    l_l_drops: l_p_drops
    (Aggression__uset_drops l_this l_l_drops)
    return 0.0
    0.0
]

