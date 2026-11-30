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
; jclass GameInfoCopyFactory extends Object
GameInfoCopyFactory__sinit: 0.0
GameInfoCopyFactory__clinit: func [] [
    if (not (GameInfoCopyFactory__sinit == 0.0)) [
        return 0.0
    ]
    GameInfoCopyFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
GameInfoCopyFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
GameInfoCopyFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GameInfoCopyFactory__initFields l_this)
    0.0
]
GameInfoCopyFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (GameInfoCopyFactory__clinit)
    l_this: (jnew jcid_GameInfoCopyFactory jsize_GameInfoCopyFactory)
    (GameInfoCopyFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI: func [l_p_gameInfo l_p_maxLevel /local l_l_gameInfo l_l_maxLevel] [
    l_l_gameInfo: 0.0 l_l_maxLevel: 0.0
    (GameInfoCopyFactory__clinit)
    l_l_gameInfo: l_p_gameInfo
    l_l_maxLevel: l_p_maxLevel
    return (GameInfo__new_5 (jm_getGameType_0 l_l_gameInfo) (jm_getGameMode_0 l_l_gameInfo) (jm_getPlayerType_0 l_l_gameInfo) l_l_maxLevel (jm_getCurrentLevel_0 l_l_gameInfo))
    return 0.0
    0.0
]
GameInfoCopyFactory__s_getInstance_1__pO: func [l_p_gameInfo /local l_l_gameInfo] [
    l_l_gameInfo: 0.0
    (GameInfoCopyFactory__clinit)
    l_l_gameInfo: l_p_gameInfo
    return (GameInfo__new_5 (jm_getGameType_0 l_l_gameInfo) (jm_getGameMode_0 l_l_gameInfo) (jm_getPlayerType_0 l_l_gameInfo) (jm_getHighestLevel_0 l_l_gameInfo) (jm_getCurrentLevel_0 l_l_gameInfo))
    return 0.0
    0.0
]

