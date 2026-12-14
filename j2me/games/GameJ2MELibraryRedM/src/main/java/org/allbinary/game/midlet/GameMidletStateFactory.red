; Generated Code Do Not Modify
; jpackage org.allbinary.game.midlet
; jclass GameMidletStateFactory extends Object
; jfield GameMidletStateFactory logUtil currentGameState
GameMidletStateFactory__sinit: 0.0
GameMidletStateFactory__sv_INSTANCE: 0.0
GameMidletStateFactory__sget_INSTANCE: func [] [
    (GameMidletStateFactory__clinit)
    return GameMidletStateFactory__sv_INSTANCE
    0.0
]
GameMidletStateFactory__sset_INSTANCE: func [l_v] [
    (GameMidletStateFactory__clinit)
    GameMidletStateFactory__sv_INSTANCE: l_v
    return l_v
    0.0
]
GameMidletStateFactory__clinit: func [] [
    if (not (GameMidletStateFactory__sinit == 0.0)) [
        return 0.0
    ]
    GameMidletStateFactory__sinit: 1.0
    (Object__clinit)
    GameMidletStateFactory__sv_INSTANCE: (GameMidletStateFactory__new_0)
    return 0.0
    0.0
]
GameMidletStateFactory__initFields: func [l_this] [
    (GameMidletStateFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameMidletStateFactory__uset_currentGameState l_this (jgetf_NO_GAME_STATE (GameStateFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameMidletStateFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameMidletStateFactory__initFields l_this)
    return 0.0
    0.0
]
GameMidletStateFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (GameMidletStateFactory__clinit)
    l_this: (jnew jcid_GameMidletStateFactory jsize_GameMidletStateFactory)
    (GameMidletStateFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameMidletStateFactory__s_getInstance_0: func [] [
    (GameMidletStateFactory__clinit)
    return (GameMidletStateFactory__sget_INSTANCE)
    return 0.0
    0.0
]
GameMidletStateFactory__m_getCurrentGameState_0: func [l_this] [
    return (GameMidletStateFactory__uget_currentGameState l_this)
    return 0.0
    0.0
]
GameMidletStateFactory__m_setCurrentGameState_1__pO__xGameState: func [l_this l_p_currentGameState /local l_l_currentGameState] [
    l_l_currentGameState: 0.0
    l_l_currentGameState: l_p_currentGameState
    (jm_putF_3__hSOS (GameMidletStateFactory__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_CURRENT (CommonLabels__s_getInstance_0))) (jr_str (jr_lit "jls_66492a62e57b884a"))) (jm_toString_1__hO__xGameState (StringUtil__s_getInstance_0) l_l_currentGameState))) l_this (jr_str (jr_lit "jls_d8b0b105055045b7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameMidletStateFactory__uset_currentGameState l_this l_l_currentGameState)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_66492a62e57b884a" [32 71 97 109 101 83 116 97 116 101 58 32]
put jlsc "jls_d8b0b105055045b7" [115 101 116 67 117 114 114 101 110 116 71 97 109 101 83 116 97 116 101]

