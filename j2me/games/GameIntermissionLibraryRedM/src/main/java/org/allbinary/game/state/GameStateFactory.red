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
; jpackage org.allbinary.game.state
; jclass GameStateFactory extends Object
; jfield GameStateFactory index NO_GAME_STATE PLAYING_GAME_STATE SHOW_END_RESULT_GAME_STATE SHOW_HIGH_SCORE_GAME_STATE
GameStateFactory__sinit: 0.0
GameStateFactory__sv_instance: 0.0
GameStateFactory__sget_instance: func [] [
    (GameStateFactory__clinit)
    return GameStateFactory__sv_instance
    0.0
]
GameStateFactory__sset_instance: func [l_v] [
    (GameStateFactory__clinit)
    GameStateFactory__sv_instance: l_v
    return l_v
    0.0
]
GameStateFactory__clinit: func [] [
    if (not (GameStateFactory__sinit == 0.0)) [
        return 0.0
    ]
    GameStateFactory__sinit: 1.0
    (Object__clinit)
    GameStateFactory__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
GameStateFactory__initFields: func [l_this] [
    (GameStateFactory__uset_index l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameStateFactory__uset_NO_GAME_STATE l_this (jm_createGameState_1__hS l_this (jr_str (jr_lit "jls_d38c5aa58a5392d9"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameStateFactory__uset_PLAYING_GAME_STATE l_this (jm_createGameState_1__hS l_this (jr_str (jr_lit "jls_c905917f117bbe08"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameStateFactory__uset_SHOW_END_RESULT_GAME_STATE l_this (jm_createGameState_1__hS l_this (jr_str (jr_lit "jls_cfcc69bc5f319d46"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameStateFactory__uset_SHOW_HIGH_SCORE_GAME_STATE l_this (jm_createGameState_1__hS l_this (jr_str (jr_lit "jls_8f99f35dbbf886b9"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameStateFactory__s_getInstance_0: func [] [
    (GameStateFactory__clinit)
    if ((either ((GameStateFactory__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (GameStateFactory__sset_instance (GameStateFactory__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (GameStateFactory__sget_instance)
    return 0.0
    0.0
]
GameStateFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameStateFactory__initFields l_this)
    return 0.0
    0.0
]
GameStateFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (GameStateFactory__clinit)
    l_this: (jnew jcid_GameStateFactory jsize_GameStateFactory)
    (GameStateFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameStateFactory__m_createGameState_1__pS: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    return (GameState__new_2 l_l_name (ji ((GameStateFactory__uset_index l_this (ji ((GameStateFactory__uget_index l_this) + 1.0))) - 1.0)))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d38c5aa58a5392d9" [78 79 95 71 65 77 69 95 83 84 65 84 69]
put jlsc "jls_c905917f117bbe08" [80 76 65 89 73 78 71 95 71 65 77 69 95 83 84 65 84 69]
put jlsc "jls_cfcc69bc5f319d46" [83 72 79 87 95 69 78 68 95 82 69 83 85 76 84 95 71 65 77 69 95 83 84 65 84 69]
put jlsc "jls_8f99f35dbbf886b9" [83 72 79 87 95 72 73 71 72 95 83 67 79 82 69 95 71 65 77 69 95 83 84 65 84 69]

