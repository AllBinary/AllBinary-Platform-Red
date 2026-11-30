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
; jclass GameConfigurationPersistanceSingleton extends KeyValuePersistance
GameConfigurationPersistanceSingleton__sinit: 0.0
GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE: 0.0
GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE: func [] [
    (GameConfigurationPersistanceSingleton__clinit)
    return GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE
    0.0
]
GameConfigurationPersistanceSingleton__sset_GAME_PERSISTANCE: func [l_v] [
    (GameConfigurationPersistanceSingleton__clinit)
    GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE: l_v
    return l_v
    0.0
]
GameConfigurationPersistanceSingleton__clinit: func [] [
    if (not (GameConfigurationPersistanceSingleton__sinit == 0.0)) [
        return 0.0
    ]
    GameConfigurationPersistanceSingleton__sinit: 1.0
    (KeyValuePersistance__clinit)
    GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE: (GameConfigurationPersistanceSingleton__new_0)
    return 0.0
    0.0
]
GameConfigurationPersistanceSingleton__initFields: func [l_this] [
    return 0.0
    0.0
]
GameConfigurationPersistanceSingleton__s_getInstance_0: func [] [
    (GameConfigurationPersistanceSingleton__clinit)
    return (GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE)
    return 0.0
    0.0
]
GameConfigurationPersistanceSingleton__init_0: func [l_this] [
    (KeyValuePersistance__init_1 l_this (jgetf_SAVED_GAME_CONFIGURATION_RECORD_ID (GamePersistanceStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameConfigurationPersistanceSingleton__initFields l_this)
    return 0.0
    0.0
]
GameConfigurationPersistanceSingleton__new_0: func [/local l_this] [
    l_this: 0.0
    (GameConfigurationPersistanceSingleton__clinit)
    l_this: (jnew jcid_GameConfigurationPersistanceSingleton jsize_GameConfigurationPersistanceSingleton)
    (GameConfigurationPersistanceSingleton__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

