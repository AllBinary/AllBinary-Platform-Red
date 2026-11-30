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
; jclass DamageFloaters extends Paintable
DamageFloaters__sinit: 0.0
DamageFloaters__sv_SINGLETON: 0.0
DamageFloaters__sget_SINGLETON: func [] [
    (DamageFloaters__clinit)
    return DamageFloaters__sv_SINGLETON
    0.0
]
DamageFloaters__sset_SINGLETON: func [l_v] [
    (DamageFloaters__clinit)
    DamageFloaters__sv_SINGLETON: l_v
    return l_v
    0.0
]
DamageFloaters__clinit: func [] [
    if (not (DamageFloaters__sinit == 0.0)) [
        return 0.0
    ]
    DamageFloaters__sinit: 1.0
    (Paintable__clinit)
    DamageFloaters__sv_SINGLETON: (DamageFloaters__new_0)
    return 0.0
    0.0
]
DamageFloaters__initFields: func [l_this] [
    return 0.0
    0.0
]
DamageFloaters__init_0: func [l_this] [
    (Paintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (DamageFloaters__initFields l_this)
    0.0
]
DamageFloaters__new_0: func [/local l_this] [
    l_this: 0.0
    (DamageFloaters__clinit)
    l_this: (jnew jcid_DamageFloaters jsize_DamageFloaters)
    (DamageFloaters__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DamageFloaters__s_getInstance_0: func [] [
    (DamageFloaters__clinit)
    return (DamageFloaters__sget_SINGLETON)
    return 0.0
    0.0
]
DamageFloaters__m_add_1__pI: func [l_this l_p_damage /local l_l_damage] [
    l_l_damage: 0.0
    l_l_damage: l_p_damage
    return 0.0
    0.0
]

