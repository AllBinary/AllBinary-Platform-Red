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
; jclass GameDifficultyFactory extends Object
; jfield GameDifficultyFactory level
GameDifficultyFactory__sinit: 0.0
GameDifficultyFactory__sv_instance: 0.0
GameDifficultyFactory__sget_instance: func [] [
    (GameDifficultyFactory__clinit)
    return GameDifficultyFactory__sv_instance
    0.0
]
GameDifficultyFactory__sset_instance: func [l_v] [
    (GameDifficultyFactory__clinit)
    GameDifficultyFactory__sv_instance: l_v
    return l_v
    0.0
]
GameDifficultyFactory__clinit: func [] [
    if (not (GameDifficultyFactory__sinit == 0.0)) [
        return 0.0
    ]
    GameDifficultyFactory__sinit: 1.0
    (Object__clinit)
    GameDifficultyFactory__sv_instance: (GameDifficultyFactory__new_0)
    return 0.0
    0.0
]
GameDifficultyFactory__initFields: func [l_this] [
    (GameDifficultyFactory__uset_level l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameDifficultyFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GameDifficultyFactory__initFields l_this)
    0.0
]
GameDifficultyFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (GameDifficultyFactory__clinit)
    l_this: (jnew jcid_GameDifficultyFactory jsize_GameDifficultyFactory)
    (GameDifficultyFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameDifficultyFactory__s_getInstance_0: func [] [
    (GameDifficultyFactory__clinit)
    return (GameDifficultyFactory__sget_instance)
    return 0.0
    0.0
]
GameDifficultyFactory__m_setLevel_1__pI: func [l_this l_p_level /local l_l_level] [
    l_l_level: 0.0
    l_l_level: l_p_level
    (GameDifficultyFactory__uset_level l_this l_l_level)
    return 0.0
    0.0
]
GameDifficultyFactory__m_getLevel_0: func [l_this] [
    return (GameDifficultyFactory__uget_level l_this)
    return 0.0
    0.0
]

