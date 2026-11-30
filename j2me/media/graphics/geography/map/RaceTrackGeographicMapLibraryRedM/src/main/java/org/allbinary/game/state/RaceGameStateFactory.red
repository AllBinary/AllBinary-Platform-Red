;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jclass RaceGameStateFactory extends Object
; jfield RaceGameStateFactory START_GAME_STATE YELLOW_LIGHT_GAME_STATE RED_LIGHT_GAME_STATE
RaceGameStateFactory__sinit: 0.0
RaceGameStateFactory__sv_instance: 0.0
RaceGameStateFactory__sget_instance: func [] [
    (RaceGameStateFactory__clinit)
    return RaceGameStateFactory__sv_instance
    0.0
]
RaceGameStateFactory__sset_instance: func [l_v] [
    (RaceGameStateFactory__clinit)
    RaceGameStateFactory__sv_instance: l_v
    return l_v
    0.0
]
RaceGameStateFactory__clinit: func [] [
    if (not (RaceGameStateFactory__sinit == 0.0)) [
        return 0.0
    ]
    RaceGameStateFactory__sinit: 1.0
    (Object__clinit)
    RaceGameStateFactory__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
RaceGameStateFactory__initFields: func [l_this] [
    (RaceGameStateFactory__uset_START_GAME_STATE l_this (jm_createGameState_1__hS (GameStateFactory__s_getInstance_0) (jr_str (jr_lit "jls_548712d903565425"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceGameStateFactory__uset_YELLOW_LIGHT_GAME_STATE l_this (jm_createGameState_1__hS (GameStateFactory__s_getInstance_0) (jr_str (jr_lit "jls_d152dd062f15a047"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceGameStateFactory__uset_RED_LIGHT_GAME_STATE l_this (jm_createGameState_1__hS (GameStateFactory__s_getInstance_0) (jr_str (jr_lit "jls_9f2e280371f57694"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RaceGameStateFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (RaceGameStateFactory__initFields l_this)
    0.0
]
RaceGameStateFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (RaceGameStateFactory__clinit)
    l_this: (jnew jcid_RaceGameStateFactory jsize_RaceGameStateFactory)
    (RaceGameStateFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RaceGameStateFactory__s_getInstance_0: func [] [
    (RaceGameStateFactory__clinit)
    if ((either ((RaceGameStateFactory__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (RaceGameStateFactory__sset_instance (RaceGameStateFactory__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (RaceGameStateFactory__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_548712d903565425" [83 84 65 82 84 95 71 65 77 69 95 83 84 65 84 69]
put jlsc "jls_d152dd062f15a047" [89 69 76 76 79 87 95 76 73 71 72 84 95 71 65 77 69 95 83 84 65 84 69]
put jlsc "jls_9f2e280371f57694" [82 69 68 95 76 73 71 72 84 95 71 65 77 69 95 83 84 65 84 69]

