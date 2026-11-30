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
; jpackage org.allbinary.game
; jclass BasicHighScoresGameInfoFactory extends Object
; jfield BasicHighScoresGameInfoFactory MULTI_PLAYER_SERVER SINGLE_PLAYER_SERVER
BasicHighScoresGameInfoFactory__sinit: 0.0
BasicHighScoresGameInfoFactory__sv_SINGLETON: 0.0
BasicHighScoresGameInfoFactory__sget_SINGLETON: func [] [
    (BasicHighScoresGameInfoFactory__clinit)
    return BasicHighScoresGameInfoFactory__sv_SINGLETON
    0.0
]
BasicHighScoresGameInfoFactory__sset_SINGLETON: func [l_v] [
    (BasicHighScoresGameInfoFactory__clinit)
    BasicHighScoresGameInfoFactory__sv_SINGLETON: l_v
    return l_v
    0.0
]
BasicHighScoresGameInfoFactory__clinit: func [] [
    if (not (BasicHighScoresGameInfoFactory__sinit == 0.0)) [
        return 0.0
    ]
    BasicHighScoresGameInfoFactory__sinit: 1.0
    (Object__clinit)
    BasicHighScoresGameInfoFactory__sv_SINGLETON: (BasicHighScoresGameInfoFactory__new_0)
    return 0.0
    0.0
]
BasicHighScoresGameInfoFactory__initFields: func [l_this] [
    (BasicHighScoresGameInfoFactory__uset_MULTI_PLAYER_SERVER l_this (GameInfo__new_5 (jgetf_MULTI_PLAYER (GameTypeFactory__s_getInstance_0)) (GameMode__sget_SERVER) (jgetf_PLAYER_TYPE_ONE (PlayerTypesFactory__s_getInstance_0)) 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicHighScoresGameInfoFactory__uset_SINGLE_PLAYER_SERVER l_this (GameInfo__new_5 (jgetf_SINGLE_PLAYER (GameTypeFactory__s_getInstance_0)) (GameMode__sget_SERVER) (jgetf_PLAYER_TYPE_ONE (PlayerTypesFactory__s_getInstance_0)) 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicHighScoresGameInfoFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BasicHighScoresGameInfoFactory__initFields l_this)
    0.0
]
BasicHighScoresGameInfoFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicHighScoresGameInfoFactory__clinit)
    l_this: (jnew jcid_BasicHighScoresGameInfoFactory jsize_BasicHighScoresGameInfoFactory)
    (BasicHighScoresGameInfoFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicHighScoresGameInfoFactory__s_getInstance_0: func [] [
    (BasicHighScoresGameInfoFactory__clinit)
    return (BasicHighScoresGameInfoFactory__sget_SINGLETON)
    return 0.0
    0.0
]

