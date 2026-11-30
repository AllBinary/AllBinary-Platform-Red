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
; jpackage org.allbinary.game.combat
; jclass CombatBaseBehavior extends Object
; jfield CombatBaseBehavior damageableBaseBehavior destroyableBaseBehavior readyForExplosion
CombatBaseBehavior__sinit: 0.0
CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR: 0.0
CombatBaseBehavior__sget_NULL_COMBAT_BEHAVIOR: func [] [
    (CombatBaseBehavior__clinit)
    return CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR
    0.0
]
CombatBaseBehavior__sset_NULL_COMBAT_BEHAVIOR: func [l_v] [
    (CombatBaseBehavior__clinit)
    CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR: l_v
    return l_v
    0.0
]
CombatBaseBehavior__clinit: func [] [
    if (not (CombatBaseBehavior__sinit == 0.0)) [
        return 0.0
    ]
    CombatBaseBehavior__sinit: 1.0
    (Object__clinit)
    CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR: (CombatBaseBehavior__new_2 (DamageableBaseBehavior__s_getInstance_0) (DestroyableBaseBehavior__s_getInstance_0))
    return 0.0
    0.0
]
CombatBaseBehavior__initFields: func [l_this] [
    return 0.0
    0.0
]
CombatBaseBehavior__init_2: func [l_this l_p_damageableBaseBehavior l_p_destroyableBaseBehavior /local l_l_damageableBaseBehavior l_l_destroyableBaseBehavior] [
    l_l_damageableBaseBehavior: 0.0 l_l_destroyableBaseBehavior: 0.0
    l_l_damageableBaseBehavior: l_p_damageableBaseBehavior
    l_l_destroyableBaseBehavior: l_p_destroyableBaseBehavior
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CombatBaseBehavior__initFields l_this)
    (CombatBaseBehavior__uset_damageableBaseBehavior l_this l_l_damageableBaseBehavior)
    (CombatBaseBehavior__uset_destroyableBaseBehavior l_this l_l_destroyableBaseBehavior)
    return 0.0
    0.0
]
CombatBaseBehavior__new_2: func [l_p_damageableBaseBehavior l_p_destroyableBaseBehavior /local l_this] [
    l_this: 0.0
    (CombatBaseBehavior__clinit)
    l_this: (jnew jcid_CombatBaseBehavior jsize_CombatBaseBehavior)
    (CombatBaseBehavior__init_2 l_this l_p_damageableBaseBehavior l_p_destroyableBaseBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CombatBaseBehavior__m_getDamageableBaseBehavior_0: func [l_this] [
    return (CombatBaseBehavior__uget_damageableBaseBehavior l_this)
    return 0.0
    0.0
]
CombatBaseBehavior__m_getDestroyableBaseBehavior_0: func [l_this] [
    return (CombatBaseBehavior__uget_destroyableBaseBehavior l_this)
    return 0.0
    0.0
]
CombatBaseBehavior__m_isReadyForExplosion_0: func [l_this] [
    return (CombatBaseBehavior__uget_readyForExplosion l_this)
    return 0.0
    0.0
]
CombatBaseBehavior__m_setReadyForExplosion_1__pZ: func [l_this l_p_readyForExplosion /local l_l_readyForExplosion] [
    l_l_readyForExplosion: 0.0
    l_l_readyForExplosion: l_p_readyForExplosion
    (CombatBaseBehavior__uset_readyForExplosion l_this l_l_readyForExplosion)
    return 0.0
    0.0
]

