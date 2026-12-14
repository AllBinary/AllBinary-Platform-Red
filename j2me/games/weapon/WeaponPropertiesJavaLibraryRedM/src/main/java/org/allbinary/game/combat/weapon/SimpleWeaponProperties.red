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
; jpackage org.allbinary.game.combat.weapon
; jclass SimpleWeaponProperties extends Object
; jfield SimpleWeaponProperties damage dissipation range
SimpleWeaponProperties__sinit: 0.0
SimpleWeaponProperties__clinit: func [] [
    if (not (SimpleWeaponProperties__sinit == 0.0)) [
        return 0.0
    ]
    SimpleWeaponProperties__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
SimpleWeaponProperties__initFields: func [l_this] [
    return 0.0
    0.0
]
SimpleWeaponProperties__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (SimpleWeaponProperties__initFields l_this)
    0.0
]
SimpleWeaponProperties__new_0: func [/local l_this] [
    l_this: 0.0
    (SimpleWeaponProperties__clinit)
    l_this: (jnew jcid_SimpleWeaponProperties jsize_SimpleWeaponProperties)
    (SimpleWeaponProperties__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SimpleWeaponProperties__m_set_1__pO__xSimpleWeaponProperties: func [l_this l_p_simpleWeaponProperties /local l_l_simpleWeaponProperties] [
    l_l_simpleWeaponProperties: 0.0
    l_l_simpleWeaponProperties: l_p_simpleWeaponProperties
    (jm_setDamage_1__hI l_this (jm_getDamage_0 l_l_simpleWeaponProperties))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setDissipation_1__hI l_this (jm_getDissipation_0 l_l_simpleWeaponProperties))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setRange_1__hI l_this (jm_getRange_0 l_l_simpleWeaponProperties))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SimpleWeaponProperties__m_setDamage_1__pI: func [l_this l_p_damage /local l_l_damage] [
    l_l_damage: 0.0
    l_l_damage: l_p_damage
    (SimpleWeaponProperties__uset_damage l_this l_l_damage)
    return 0.0
    0.0
]
SimpleWeaponProperties__m_getDamage_0: func [l_this] [
    return (SimpleWeaponProperties__uget_damage l_this)
    return 0.0
    0.0
]
SimpleWeaponProperties__m_setDissipation_1__pI: func [l_this l_p_dissipation /local l_l_dissipation] [
    l_l_dissipation: 0.0
    l_l_dissipation: l_p_dissipation
    (SimpleWeaponProperties__uset_dissipation l_this l_l_dissipation)
    return 0.0
    0.0
]
SimpleWeaponProperties__m_getDissipation_0: func [l_this] [
    return (SimpleWeaponProperties__uget_dissipation l_this)
    return 0.0
    0.0
]
SimpleWeaponProperties__m_getRange_0: func [l_this] [
    return (SimpleWeaponProperties__uget_range l_this)
    return 0.0
    0.0
]
SimpleWeaponProperties__m_setRange_1__pI: func [l_this l_p_range /local l_l_range] [
    l_l_range: 0.0
    l_l_range: l_p_range
    (SimpleWeaponProperties__uset_range l_this l_l_range)
    return 0.0
    0.0
]

