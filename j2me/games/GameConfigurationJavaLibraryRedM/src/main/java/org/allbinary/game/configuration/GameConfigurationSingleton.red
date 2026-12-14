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
; jpackage org.allbinary.game.configuration
; jclass GameConfigurationSingleton extends Object
; jfield GameConfigurationSingleton list hashtable
GameConfigurationSingleton__sinit: 0.0
GameConfigurationSingleton__sv_SINGLETON: 0.0
GameConfigurationSingleton__sget_SINGLETON: func [] [
    (GameConfigurationSingleton__clinit)
    return GameConfigurationSingleton__sv_SINGLETON
    0.0
]
GameConfigurationSingleton__sset_SINGLETON: func [l_v] [
    (GameConfigurationSingleton__clinit)
    GameConfigurationSingleton__sv_SINGLETON: l_v
    return l_v
    0.0
]
GameConfigurationSingleton__clinit: func [] [
    if (not (GameConfigurationSingleton__sinit == 0.0)) [
        return 0.0
    ]
    GameConfigurationSingleton__sinit: 1.0
    (Object__clinit)
    GameConfigurationSingleton__sv_SINGLETON: (GameConfigurationSingleton__new_0)
    return 0.0
    0.0
]
GameConfigurationSingleton__initFields: func [l_this] [
    return 0.0
    0.0
]
GameConfigurationSingleton__s_getInstance_0: func [] [
    (GameConfigurationSingleton__clinit)
    return (GameConfigurationSingleton__sget_SINGLETON)
    return 0.0
    0.0
]
GameConfigurationSingleton__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameConfigurationSingleton__initFields l_this)
    (GameConfigurationSingleton__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameConfigurationSingleton__uset_hashtable l_this (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameConfigurationSingleton__new_0: func [/local l_this] [
    l_this: 0.0
    (GameConfigurationSingleton__clinit)
    l_this: (jnew jcid_GameConfigurationSingleton jsize_GameConfigurationSingleton)
    (GameConfigurationSingleton__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameConfigurationSingleton__m_getInstanceByName_1__pS: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    return (jm_get_1__hS (GameConfigurationSingleton__uget_hashtable l_this) l_l_name)
    return 0.0
    0.0
]
GameConfigurationSingleton__m_getOptionsBasicArrayList_0: func [l_this] [
    return (GameConfigurationSingleton__uget_list l_this)
    return 0.0
    0.0
]
GameConfigurationSingleton__m_add_1__pO__xGameConfiguration: func [l_this l_p_gameConfiguration /local l_l_gameConfiguration] [
    l_l_gameConfiguration: 0.0
    l_l_gameConfiguration: l_p_gameConfiguration
    (jm_add_1__hO__xGameConfiguration (GameConfigurationSingleton__uget_list l_this) l_l_gameConfiguration)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameConfigurationSingleton__m_getHashtable_0: func [l_this] [
    return (GameConfigurationSingleton__uget_hashtable l_this)
    return 0.0
    0.0
]

