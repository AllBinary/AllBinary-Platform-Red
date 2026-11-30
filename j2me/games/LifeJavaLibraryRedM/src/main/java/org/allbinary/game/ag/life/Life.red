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
; jpackage org.allbinary.game.ag.life
; jclass Life extends Object implements LifeInterface
; jfield Life lives startLives maxlives
Life__sinit: 0.0
Life__sv_NO_LIFE: 0.0
Life__sget_NO_LIFE: func [] [
    (Life__clinit)
    return Life__sv_NO_LIFE
    0.0
]
Life__sset_NO_LIFE: func [l_v] [
    (Life__clinit)
    Life__sv_NO_LIFE: l_v
    return l_v
    0.0
]
Life__clinit: func [] [
    if (not (Life__sinit == 0.0)) [
        return 0.0
    ]
    Life__sinit: 1.0
    (Object__clinit)
    Life__sv_NO_LIFE: (Life__s_createLife_0)
    return 0.0
    0.0
]
Life__initFields: func [l_this] [
    return 0.0
    0.0
]
Life__s_createLife_0: func [/local l_l_e] [
    l_l_e: 0.0
    (Life__clinit)
    forever [
        return (Life__new_2 (jr_i16 0.0) (jr_i16 0.0))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow (RuntimeException__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Life__init_2: func [l_this l_p_lives l_p_maxlives /local l_l_lives l_l_maxlives] [
    l_l_lives: 0.0 l_l_maxlives: 0.0
    l_l_lives: l_p_lives
    l_l_maxlives: l_p_maxlives
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Life__initFields l_this)
    (Life__uset_maxlives l_this l_l_maxlives)
    if ((either (l_l_lives > (Life__uget_maxlives l_this)) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_712764a25af0dff2"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (Life__uset_lives l_this l_l_lives)
    (Life__uset_startLives l_this l_l_lives)
    return 0.0
    0.0
]
Life__new_2: func [l_p_lives l_p_maxlives /local l_this] [
    l_this: 0.0
    (Life__clinit)
    l_this: (jnew jcid_Life jsize_Life)
    (Life__init_2 l_this l_p_lives l_p_maxlives)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Life__m_get_0: func [l_this] [
    return (Life__uget_lives l_this)
    return 0.0
    0.0
]
Life__m_set_1__pI: func [l_this l_p_lives /local l_l_lives] [
    l_l_lives: 0.0
    l_l_lives: l_p_lives
    (Life__uset_lives l_this l_l_lives)
    return 0.0
    0.0
]
Life__m_reset_0: func [l_this] [
    (Life__uset_lives l_this (Life__uget_startLives l_this))
    return 0.0
    0.0
]
Life__m_add_1__pI: func [l_this l_p_lives /local l_l_lives] [
    l_l_lives: 0.0
    l_l_lives: l_p_lives
    if ((jnot (jm_reachedLimit_0 l_this)) <> 0.0) [
        either ((either ((ji ((Life__uget_lives l_this) + l_l_lives)) <= (jm_getMaxlives_0 l_this)) [1.0] [0.0]) <> 0.0) [
            (Life__uset_lives l_this (jr_i16 (ji ((Life__uget_lives l_this) + l_l_lives))))
        ] [
            (Life__uset_lives l_this (jm_getMaxlives_0 l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
Life__m_isAlive_0: func [l_this] [
    either ((either ((Life__uget_lives l_this) <= 0.0) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ] [
        return 1.0
    ]
    return 0.0
    0.0
]
Life__m_getMaxlives_0: func [l_this] [
    return (Life__uget_maxlives l_this)
    return 0.0
    0.0
]
Life__m_reachedLimit_0: func [l_this] [
    either ((either (any [((either ((Life__uget_lives l_this) > (Life__uget_maxlives l_this)) [1.0] [0.0]) <> 0.0) ((either ((Life__uget_lives l_this) < 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
Life__m_deaths_1__pI: func [l_this l_p_lives /local l_l_lives] [
    l_l_lives: 0.0
    l_l_lives: l_p_lives
    if ((jnot (jm_reachedLimit_0 l_this)) <> 0.0) [
        either ((either ((ji ((Life__uget_lives l_this) - l_l_lives)) >= 0.0) [1.0] [0.0]) <> 0.0) [
            (Life__uset_lives l_this (jr_i16 (ji ((Life__uget_lives l_this) - l_l_lives))))
        ] [
            (Life__uset_lives l_this 0.0)
        ]
    ]
    return 0.0
    0.0
]
Life__m_getStartLives_0: func [l_this] [
    return (Life__uget_startLives l_this)
    return 0.0
    0.0
]
Life__m_setStartLives_1__pI: func [l_this l_p_startLives /local l_l_startLives] [
    l_l_startLives: 0.0
    l_l_startLives: l_p_startLives
    (Life__uset_startLives l_this l_l_startLives)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_712764a25af0dff2" [84 111 32 77 97 110 121 32 76 105 118 101 115]

