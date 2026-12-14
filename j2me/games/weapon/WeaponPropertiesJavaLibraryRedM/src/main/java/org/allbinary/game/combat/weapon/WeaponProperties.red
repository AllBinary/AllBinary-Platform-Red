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
; jclass WeaponProperties extends SimpleWeaponProperties
; jfield WeaponProperties reloadTime targetingTime speed MAX ZERO
WeaponProperties__sinit: 0.0
WeaponProperties__sv_NULL_WEAPON_PROPERTIES: 0.0
WeaponProperties__sget_NULL_WEAPON_PROPERTIES: func [] [
    (WeaponProperties__clinit)
    return WeaponProperties__sv_NULL_WEAPON_PROPERTIES
    0.0
]
WeaponProperties__sset_NULL_WEAPON_PROPERTIES: func [l_v] [
    (WeaponProperties__clinit)
    WeaponProperties__sv_NULL_WEAPON_PROPERTIES: l_v
    return l_v
    0.0
]
WeaponProperties__sv_messageSent: 0.0
WeaponProperties__sget_messageSent: func [] [
    (WeaponProperties__clinit)
    return WeaponProperties__sv_messageSent
    0.0
]
WeaponProperties__sset_messageSent: func [l_v] [
    (WeaponProperties__clinit)
    WeaponProperties__sv_messageSent: l_v
    return l_v
    0.0
]
WeaponProperties__sv_DAMAGE: 0.0
WeaponProperties__sget_DAMAGE: func [] [
    (WeaponProperties__clinit)
    return WeaponProperties__sv_DAMAGE
    0.0
]
WeaponProperties__sset_DAMAGE: func [l_v] [
    (WeaponProperties__clinit)
    WeaponProperties__sv_DAMAGE: l_v
    return l_v
    0.0
]
WeaponProperties__sv_RANGE: 0.0
WeaponProperties__sget_RANGE: func [] [
    (WeaponProperties__clinit)
    return WeaponProperties__sv_RANGE
    0.0
]
WeaponProperties__sset_RANGE: func [l_v] [
    (WeaponProperties__clinit)
    WeaponProperties__sv_RANGE: l_v
    return l_v
    0.0
]
WeaponProperties__sv_RELOAD: 0.0
WeaponProperties__sget_RELOAD: func [] [
    (WeaponProperties__clinit)
    return WeaponProperties__sv_RELOAD
    0.0
]
WeaponProperties__sset_RELOAD: func [l_v] [
    (WeaponProperties__clinit)
    WeaponProperties__sv_RELOAD: l_v
    return l_v
    0.0
]
WeaponProperties__clinit: func [] [
    if (not (WeaponProperties__sinit == 0.0)) [
        return 0.0
    ]
    WeaponProperties__sinit: 1.0
    (SimpleWeaponProperties__clinit)
    WeaponProperties__sv_NULL_WEAPON_PROPERTIES: (WeaponProperties__new_5 0.0 0.0 0.0 0.0 (jr_i16 0.0))
    WeaponProperties__sv_messageSent: 0.0
    WeaponProperties__sv_DAMAGE: (jr_str (jr_lit "jls_ba1114a747a0d25b"))
    WeaponProperties__sv_RANGE: (jr_str (jr_lit "jls_00b7a1bba55f008a"))
    WeaponProperties__sv_RELOAD: (jr_str (jr_lit "jls_1cc07714f884dd5e"))
    return 0.0
    0.0
]
WeaponProperties__initFields: func [l_this] [
    (WeaponProperties__uset_speed l_this (BasicDecimal__sget_ZERO_BIGDECIMAL))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WeaponProperties__uset_MAX l_this 10240.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WeaponProperties__uset_ZERO l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WeaponProperties__init_5: func [l_this l_p_reloadTime l_p_targetingTime l_p_speed l_p_damage l_p_dissipation /local l_l_reloadTime l_l_targetingTime l_l_speed l_l_damage l_l_dissipation l_l_MESSAGE l_l_commonStrings l_l_unscaledDamage l_l_scaledDissipation l_l_value] [
    l_l_reloadTime: 0.0 l_l_targetingTime: 0.0 l_l_speed: 0.0 l_l_damage: 0.0 l_l_dissipation: 0.0 l_l_MESSAGE: 0.0 l_l_commonStrings: 0.0 l_l_unscaledDamage: 0.0 l_l_scaledDissipation: 0.0 l_l_value: 0.0
    l_l_reloadTime: l_p_reloadTime
    l_l_targetingTime: l_p_targetingTime
    l_l_speed: l_p_speed
    l_l_damage: l_p_damage
    l_l_dissipation: l_p_dissipation
    (SimpleWeaponProperties__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WeaponProperties__initFields l_this)
    if ((either (all [((either (all [((either (l_l_speed < (WeaponProperties__uget_MAX l_this)) [1.0] [0.0]) <> 0.0) ((either (not (l_l_speed == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((jnot (WeaponProperties__sget_messageSent)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_MESSAGE: (jr_str (jr_lit "jls_afcf141ad1d12c6a"))
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (StringMaker__new_0) l_l_MESSAGE) l_l_speed)) l_this (jgetf_CONSTRUCTOR l_l_commonStrings))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (WeaponProperties__sset_messageSent 1.0)
    ]
    (jm_setReloadTime_1__hL l_this l_l_reloadTime)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTargetingTime_1__hL l_this l_l_targetingTime)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setDamage_1__hI l_this l_l_damage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setDissipation_1__hI l_this l_l_dissipation)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSpeed_1__hO__xBasicDecimal l_this (BasicDecimal__new_1 l_l_speed))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_dissipation == (WeaponProperties__uget_ZERO l_this))) [1.0] [0.0]) <> 0.0) [
        l_l_unscaledDamage: (jlmul (jm_getUnscaled_0 (WeaponProperties__uget_speed l_this)) l_l_damage)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_scaledDissipation: (ji (jr_imul l_l_dissipation (jm_getScaledFactorValue_0 (WeaponProperties__uget_speed l_this))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_value: (jldiv l_l_unscaledDamage l_l_scaledDissipation)
        (jm_setRange_1__hI l_this (jidiv (ji (jlmul l_l_value 9.0)) 10.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
WeaponProperties__new_5: func [l_p_reloadTime l_p_targetingTime l_p_speed l_p_damage l_p_dissipation /local l_this] [
    l_this: 0.0
    (WeaponProperties__clinit)
    l_this: (jnew jcid_WeaponProperties jsize_WeaponProperties)
    (WeaponProperties__init_5 l_this l_p_reloadTime l_p_targetingTime l_p_speed l_p_damage l_p_dissipation)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WeaponProperties__m_setReloadTime_1__pL: func [l_this l_p_reloadTime /local l_l_reloadTime] [
    l_l_reloadTime: 0.0
    l_l_reloadTime: l_p_reloadTime
    (WeaponProperties__uset_reloadTime l_this l_l_reloadTime)
    return 0.0
    0.0
]
WeaponProperties__m_getReloadTime_0: func [l_this] [
    return (WeaponProperties__uget_reloadTime l_this)
    return 0.0
    0.0
]
WeaponProperties__m_setTargetingTime_1__pL: func [l_this l_p_targetingTime /local l_l_targetingTime] [
    l_l_targetingTime: 0.0
    l_l_targetingTime: l_p_targetingTime
    (WeaponProperties__uset_targetingTime l_this l_l_targetingTime)
    return 0.0
    0.0
]
WeaponProperties__m_getTargetingTime_0: func [l_this] [
    return (WeaponProperties__uget_targetingTime l_this)
    return 0.0
    0.0
]
WeaponProperties__m_getSpeed_0: func [l_this] [
    return (WeaponProperties__uget_speed l_this)
    return 0.0
    0.0
]
WeaponProperties__m_setSpeed_1__pO__xBasicDecimal: func [l_this l_p_speed /local l_l_speed] [
    l_l_speed: 0.0
    l_l_speed: l_p_speed
    (WeaponProperties__uset_speed l_this l_l_speed)
    return 0.0
    0.0
]
WeaponProperties__m_getDamageI_1__pI: func [l_this l_p_range /local l_l_range] [
    l_l_range: 0.0
    l_l_range: l_p_range
    return (ji ((jm_getDamage_0 l_this) - (jidiv (ji (jr_imul (jm_getDissipation_0 l_this) l_l_range)) (jm_getScaled_0 (WeaponProperties__uget_speed l_this)))))
    return 0.0
    0.0
]
WeaponProperties__m_toStringArray_0: func [l_this /local l_l_index l_l_stringArray l_l_stringBuffer] [
    l_l_index: 0.0 l_l_stringArray: 0.0 l_l_stringBuffer: 0.0
    l_l_index: 0.0
    l_l_stringArray: (jr_newArray 3.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_stringArray (ji ((l_l_index: (ji (l_l_index + 1.0))) - 1.0)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS l_l_stringBuffer (WeaponProperties__sget_DAMAGE)) (jm_getDamage_0 l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_stringArray (ji ((l_l_index: (ji (l_l_index + 1.0))) - 1.0)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS l_l_stringBuffer (WeaponProperties__sget_RANGE)) (jm_getRange_0 l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_stringArray (ji ((l_l_index: (ji (l_l_index + 1.0))) - 1.0)) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS l_l_stringBuffer (WeaponProperties__sget_RELOAD)) (jm_getReloadTime_0 l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_stringArray
    return 0.0
    0.0
]
WeaponProperties__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI (jm_append_1__hS l_l_stringBuffer (WeaponProperties__sget_DAMAGE)) (jm_getDamage_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI (jm_append_1__hS l_l_stringBuffer (WeaponProperties__sget_RANGE)) (jm_getRange_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendlong_1__hL (jm_append_1__hS l_l_stringBuffer (WeaponProperties__sget_RELOAD)) (jm_getReloadTime_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ba1114a747a0d25b" [68 97 109 97 103 101 58 32]
put jlsc "jls_00b7a1bba55f008a" [82 97 110 103 101 58 32]
put jlsc "jls_1cc07714f884dd5e" [82 101 108 111 97 100 58 32]
put jlsc "jls_afcf141ad1d12c6a" [68 97 110 103 101 114 32 68 97 110 103 101 114 32 68 97 110 103 101 114 58 32 83 112 101 101 100 32 112 114 111 98 97 98 108 121 32 116 111 32 115 108 111 119 32 105 102 32 117 115 105 110 103 32 49 32 100 101 103 114 101 101 32 99 97 108 99 117 108 97 116 105 111 110 115 32 97 115 32 118 101 108 111 99 105 116 121 32 102 111 114 32 97 32 115 105 110 103 108 101 32 97 120 105 115 32 99 111 117 108 100 32 98 101 32 98 101 108 111 119 32 49 48 50 52 58 32]

