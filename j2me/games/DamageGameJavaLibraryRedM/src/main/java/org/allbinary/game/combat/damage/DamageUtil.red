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
; jclass DamageUtil extends Object
; jfield DamageUtil logUtil COLLIDE
DamageUtil__sinit: 0.0
DamageUtil__sv_instance: 0.0
DamageUtil__sget_instance: func [] [
    (DamageUtil__clinit)
    return DamageUtil__sv_instance
    0.0
]
DamageUtil__sset_instance: func [l_v] [
    (DamageUtil__clinit)
    DamageUtil__sv_instance: l_v
    return l_v
    0.0
]
DamageUtil__clinit: func [] [
    if (not (DamageUtil__sinit == 0.0)) [
        return 0.0
    ]
    DamageUtil__sinit: 1.0
    (Object__clinit)
    DamageUtil__sv_instance: (DamageUtil__new_0)
    return 0.0
    0.0
]
DamageUtil__initFields: func [l_this] [
    (DamageUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DamageUtil__uset_COLLIDE l_this (jr_str (jr_lit "jls_b2db8f210275a3ab")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DamageUtil__s_getInstance_0: func [] [
    (DamageUtil__clinit)
    return (DamageUtil__sget_instance)
    return 0.0
    0.0
]
DamageUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DamageUtil__initFields l_this)
    return 0.0
    0.0
]
DamageUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (DamageUtil__clinit)
    l_this: (jnew jcid_DamageUtil jsize_DamageUtil)
    (DamageUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DamageUtil__m_process_2__pOO__xDamageableInterface_DamageableInterface: func [l_this l_p_damageableInterface l_p_damageableInterface2 /local l_l_damageableInterface l_l_damageableInterface2] [
    l_l_damageableInterface: 0.0 l_l_damageableInterface2: 0.0
    l_l_damageableInterface: l_p_damageableInterface
    l_l_damageableInterface2: l_p_damageableInterface2
    (jm_damage_2__hII l_l_damageableInterface (jm_getDamage_1__hI l_l_damageableInterface2 0.0) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DamageUtil__m_debugDamage_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer: func [l_this l_p_collidableInterfaceCompositeInterface1 l_p_collidableInterfaceCompositeInterface /local l_l_collidableInterfaceCompositeInterface1 l_l_collidableInterfaceCompositeInterface l_l_collidableDestroyableDamageableLayer l_l_damage l_l_stringBuffer] [
    l_l_collidableInterfaceCompositeInterface1: 0.0 l_l_collidableInterfaceCompositeInterface: 0.0 l_l_collidableDestroyableDamageableLayer: 0.0 l_l_damage: 0.0 l_l_stringBuffer: 0.0
    l_l_collidableInterfaceCompositeInterface1: l_p_collidableInterfaceCompositeInterface1
    l_l_collidableInterfaceCompositeInterface: l_p_collidableInterfaceCompositeInterface
    l_l_collidableDestroyableDamageableLayer: l_l_collidableInterfaceCompositeInterface
    l_l_damage: (jm_getDamage_1__hI l_l_collidableDestroyableDamageableLayer 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_damage > 20000.0) [1.0] [0.0]) <> 0.0) [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_2fd21c0b9d0ae712")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_toString_0 l_l_collidableInterfaceCompositeInterface1))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_8d186d2c85914c1e")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_toString_0 l_l_collidableInterfaceCompositeInterface))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_a9fb3675d82a72d5")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendint_1__hI l_l_stringBuffer l_l_damage)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS__xString_CollidableCompositeLayer_String (DamageUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_l_collidableInterfaceCompositeInterface1 (DamageUtil__uget_COLLIDE l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b2db8f210275a3ab" [99 111 108 108 105 100 101]
put jlsc "jls_2fd21c0b9d0ae712" [67 111 108 108 105 115 105 111 110 32]
put jlsc "jls_8d186d2c85914c1e" [32 119 105 116 104 58 32]
put jlsc "jls_a9fb3675d82a72d5" [32 100 97 109 97 103 101 58 32]

