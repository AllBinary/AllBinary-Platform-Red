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
; jpackage org.allbinary.game.combat.damage
; jclass DamageableBaseBehavior extends Object implements DamageableInterface
DamageableBaseBehavior__sinit: 0.0
DamageableBaseBehavior__sv_instance: 0.0
DamageableBaseBehavior__sget_instance: func [] [
    (DamageableBaseBehavior__clinit)
    return DamageableBaseBehavior__sv_instance
    0.0
]
DamageableBaseBehavior__sset_instance: func [l_v] [
    (DamageableBaseBehavior__clinit)
    DamageableBaseBehavior__sv_instance: l_v
    return l_v
    0.0
]
DamageableBaseBehavior__clinit: func [] [
    if (not (DamageableBaseBehavior__sinit == 0.0)) [
        return 0.0
    ]
    DamageableBaseBehavior__sinit: 1.0
    (Object__clinit)
    DamageableBaseBehavior__sv_instance: (DamageableBaseBehavior__new_0)
    return 0.0
    0.0
]
DamageableBaseBehavior__initFields: func [l_this] [
    return 0.0
    0.0
]
DamageableBaseBehavior__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (DamageableBaseBehavior__initFields l_this)
    0.0
]
DamageableBaseBehavior__new_0: func [/local l_this] [
    l_this: 0.0
    (DamageableBaseBehavior__clinit)
    l_this: (jnew jcid_DamageableBaseBehavior jsize_DamageableBaseBehavior)
    (DamageableBaseBehavior__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DamageableBaseBehavior__s_getInstance_0: func [] [
    (DamageableBaseBehavior__clinit)
    return (DamageableBaseBehavior__sget_instance)
    return 0.0
    0.0
]
DamageableBaseBehavior__m_getName_0: func [l_this] [
    return (Class__m_getName_0 (jr_classOfObject l_this))
    return 0.0
    0.0
]
DamageableBaseBehavior__m_damage_2__pII: func [l_this l_p_damage l_p_damageType /local l_l_damage l_l_damageType] [
    l_l_damage: 0.0 l_l_damageType: 0.0
    l_l_damage: l_p_damage
    l_l_damageType: l_p_damageType
    return 0.0
    0.0
]
DamageableBaseBehavior__m_getDamage_1__pI: func [l_this l_p_damageType /local l_l_damageType] [
    l_l_damageType: 0.0
    l_l_damageType: l_p_damageType
    return 6000.0
    return 0.0
    0.0
]

