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
; jpackage org.allbinary.game.health
; jclass Health extends Object implements HealthInterface
; jfield Health health maxHealth healthListenerInterface
Health__sinit: 0.0
Health__sv_NULL_HEALTH: 0.0
Health__sget_NULL_HEALTH: func [] [
    (Health__clinit)
    return Health__sv_NULL_HEALTH
    0.0
]
Health__sset_NULL_HEALTH: func [l_v] [
    (Health__clinit)
    Health__sv_NULL_HEALTH: l_v
    return l_v
    0.0
]
Health__sv_NAME: 0.0
Health__sget_NAME: func [] [
    (Health__clinit)
    return Health__sv_NAME
    0.0
]
Health__sset_NAME: func [l_v] [
    (Health__clinit)
    Health__sv_NAME: l_v
    return l_v
    0.0
]
Health__sv_HEALTH_LABEL: 0.0
Health__sget_HEALTH_LABEL: func [] [
    (Health__clinit)
    return Health__sv_HEALTH_LABEL
    0.0
]
Health__sset_HEALTH_LABEL: func [l_v] [
    (Health__clinit)
    Health__sv_HEALTH_LABEL: l_v
    return l_v
    0.0
]
Health__sv_MAX_HEALTH_LABEL: 0.0
Health__sget_MAX_HEALTH_LABEL: func [] [
    (Health__clinit)
    return Health__sv_MAX_HEALTH_LABEL
    0.0
]
Health__sset_MAX_HEALTH_LABEL: func [l_v] [
    (Health__clinit)
    Health__sv_MAX_HEALTH_LABEL: l_v
    return l_v
    0.0
]
Health__clinit: func [] [
    if (not (Health__sinit == 0.0)) [
        return 0.0
    ]
    Health__sinit: 1.0
    (Object__clinit)
    Health__sv_NULL_HEALTH: (Health__new_1 0.0)
    Health__sv_NAME: (jr_str (jr_lit "jls_62537609228b26ce"))
    Health__sv_HEALTH_LABEL: (jr_str (jr_lit "jls_833e406c3ab23d6e"))
    Health__sv_MAX_HEALTH_LABEL: (jr_str (jr_lit "jls_32ac30e3e7ff7a88"))
    return 0.0
    0.0
]
Health__initFields: func [l_this] [
    (Health__uset_healthListenerInterface l_this (NullHealthListener__sget_NULL_HEALTH_LISTENER))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Health__init_1: func [l_this l_p_maxHealth /local l_l_maxHealth] [
    l_l_maxHealth: 0.0
    l_l_maxHealth: l_p_maxHealth
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Health__initFields l_this)
    (jm_setMaxHealth_1__hI l_this l_l_maxHealth)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHealth_1__hI l_this l_l_maxHealth)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Health__new_1: func [l_p_maxHealth /local l_this] [
    l_this: 0.0
    (Health__clinit)
    l_this: (jnew jcid_Health jsize_Health)
    (Health__init_1 l_this l_p_maxHealth)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Health__m_heal_1__pI: func [l_this l_p_ahealth /local l_l_ahealth l_l_newHealth] [
    l_l_ahealth: 0.0 l_l_newHealth: 0.0
    l_l_ahealth: l_p_ahealth
    l_l_newHealth: (ji ((jm_getHealth_0 l_this) + l_l_ahealth))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_newHealth > (jm_getMaxHealth_0 l_this)) [1.0] [0.0]) <> 0.0) [
        (jm_setHealth_1__hI l_this (jm_getMaxHealth_0 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_setHealth_1__hI l_this l_l_newHealth)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
Health__m_healMax_0: func [l_this] [
    (jm_setHealth_1__hI l_this (jm_getMaxHealth_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Health__m_isDamaged_0: func [l_this] [
    either ((either (not ((jm_getHealth_0 l_this) == (jm_getMaxHealth_0 l_this))) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
Health__m_damage_1__pI: func [l_this l_p_ahealth /local l_l_ahealth l_l_stringBuffer l_l_health] [
    l_l_ahealth: 0.0 l_l_stringBuffer: 0.0 l_l_health: 0.0
    l_l_ahealth: l_p_ahealth
    if ((either (l_l_ahealth < 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_5d1afff1fe521892")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendint_1__hI l_l_stringBuffer l_l_ahealth)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_toString_0 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (ForcedLogUtil__s_log_2__hSO (jm_toString_0 l_l_stringBuffer) l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 0.0
    ]
    l_l_health: (ji ((jm_getHealth_0 l_this) - l_l_ahealth))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHealth_1__hI l_this l_l_health)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Health__m_isAlive_0: func [l_this] [
    either ((either ((jm_getHealth_0 l_this) <= 0.0) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ] [
        return 1.0
    ]
    return 0.0
    0.0
]
Health__m_getMaxHealth_0: func [l_this] [
    return (Health__uget_maxHealth l_this)
    return 0.0
    0.0
]
Health__m_setMaxHealth_1__pI: func [l_this l_p_maxHealth /local l_l_maxHealth] [
    l_l_maxHealth: 0.0
    l_l_maxHealth: l_p_maxHealth
    (Health__uset_maxHealth l_this l_l_maxHealth)
    return 0.0
    0.0
]
Health__m_setHealth_1__pI: func [l_this l_p_health /local l_l_health] [
    l_l_health: 0.0
    l_l_health: l_p_health
    either ((either (l_l_health > (jm_getMaxHealth_0 l_this)) [1.0] [0.0]) <> 0.0) [
        (Health__uset_health l_this (jm_getMaxHealth_0 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either ((either (l_l_health < 0.0) [1.0] [0.0]) <> 0.0) [
            (Health__uset_health l_this 0.0)
        ] [
            (Health__uset_health l_this l_l_health)
        ]
    ]
    if ((either (not ((Health__uget_healthListenerInterface l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_onHealthChange_0 (Health__uget_healthListenerInterface l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
Health__m_getHealth_0: func [l_this] [
    return (Health__uget_health l_this)
    return 0.0
    0.0
]
Health__m_addListener_1__pO__xHealthListenerInterface: func [l_this l_p_healthGraphic /local l_l_healthGraphic] [
    l_l_healthGraphic: 0.0
    l_l_healthGraphic: l_p_healthGraphic
    (Health__uset_healthListenerInterface l_this l_l_healthGraphic)
    return 0.0
    0.0
]
Health__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (Health__sget_HEALTH_LABEL))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (Health__uget_health l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (Health__sget_MAX_HEALTH_LABEL))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (Health__uget_maxHealth l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_62537609228b26ce" [72 101 97 108 116 104 32 82 101 115 111 117 114 99 101]
put jlsc "jls_833e406c3ab23d6e" [72 101 97 108 116 104 58 32]
put jlsc "jls_32ac30e3e7ff7a88" [32 77 97 120 58 32]
put jlsc "jls_5d1afff1fe521892" [42 42 42 42 42 42 42 32 84 114 121 105 110 103 32 116 111 32 104 101 97 108 32 119 104 101 110 32 100 97 109 97 103 105 110 103 46 32 68 97 109 97 103 101 58 32]

