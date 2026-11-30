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
; jpackage org.allbinary.game.configuration.persistance
; jclass GamePersistanceSingleton extends KeyValuePersistance
GamePersistanceSingleton__sinit: 0.0
GamePersistanceSingleton__sv_GAME_PERSISTANCE: 0.0
GamePersistanceSingleton__sget_GAME_PERSISTANCE: func [] [
    (GamePersistanceSingleton__clinit)
    return GamePersistanceSingleton__sv_GAME_PERSISTANCE
    0.0
]
GamePersistanceSingleton__sset_GAME_PERSISTANCE: func [l_v] [
    (GamePersistanceSingleton__clinit)
    GamePersistanceSingleton__sv_GAME_PERSISTANCE: l_v
    return l_v
    0.0
]
GamePersistanceSingleton__clinit: func [] [
    if (not (GamePersistanceSingleton__sinit == 0.0)) [
        return 0.0
    ]
    GamePersistanceSingleton__sinit: 1.0
    (KeyValuePersistance__clinit)
    GamePersistanceSingleton__sv_GAME_PERSISTANCE: (GamePersistanceSingleton__new_0)
    return 0.0
    0.0
]
GamePersistanceSingleton__initFields: func [l_this] [
    return 0.0
    0.0
]
GamePersistanceSingleton__s_getInstance_0: func [] [
    (GamePersistanceSingleton__clinit)
    return (GamePersistanceSingleton__sget_GAME_PERSISTANCE)
    return 0.0
    0.0
]
GamePersistanceSingleton__init_0: func [l_this] [
    (KeyValuePersistance__init_1 l_this (jgetf_SAVED_GAME_RECORD_ID (GamePersistanceStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GamePersistanceSingleton__initFields l_this)
    return 0.0
    0.0
]
GamePersistanceSingleton__new_0: func [/local l_this] [
    l_this: 0.0
    (GamePersistanceSingleton__clinit)
    l_this: (jnew jcid_GamePersistanceSingleton jsize_GamePersistanceSingleton)
    (GamePersistanceSingleton__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

