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
; jclass GameInfo extends Object
; jfield GameInfo logUtil gameInfoData gameType gameMode playerType highestLevel currentLevel NEW_LEVEL SET_CURRENT_LEVEL NEXT_GAME_LEVEL
GameInfo__sinit: 0.0
GameInfo__sv_NONE: 0.0
GameInfo__sget_NONE: func [] [
    (GameInfo__clinit)
    return GameInfo__sv_NONE
    0.0
]
GameInfo__sset_NONE: func [l_v] [
    (GameInfo__clinit)
    GameInfo__sv_NONE: l_v
    return l_v
    0.0
]
GameInfo__sv_LEVEL_NAME: 0.0
GameInfo__sget_LEVEL_NAME: func [] [
    (GameInfo__clinit)
    return GameInfo__sv_LEVEL_NAME
    0.0
]
GameInfo__sset_LEVEL_NAME: func [l_v] [
    (GameInfo__clinit)
    GameInfo__sv_LEVEL_NAME: l_v
    return l_v
    0.0
]
GameInfo__clinit: func [] [
    if (not (GameInfo__sinit == 0.0)) [
        return 0.0
    ]
    GameInfo__sinit: 1.0
    (Object__clinit)
    GameInfo__sv_NONE: (GameInfo__new_5 (jgetf_NONE (GameTypeFactory__s_getInstance_0)) (GameMode__sget_NONE) (jgetf_PLAYER_TYPE_ONE (PlayerTypesFactory__s_getInstance_0)) (0.0 - 1.0) (0.0 - 1.0))
    GameInfo__sv_LEVEL_NAME: (jr_str (jr_lit "jls_fd94b48ea1a93cff"))
    return 0.0
    0.0
]
GameInfo__initFields: func [l_this] [
    (GameInfo__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInfo__uset_gameInfoData l_this (GameInfoData__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInfo__uset_NEW_LEVEL l_this (jr_str (jr_lit "jls_c510b5dbb6cba992")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInfo__uset_SET_CURRENT_LEVEL l_this (jr_str (jr_lit "jls_cba2a4228740222d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInfo__uset_NEXT_GAME_LEVEL l_this (jr_str (jr_lit "jls_13b48b8d6d01b42c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameInfo__init_5: func [l_this l_p_gameType l_p_gameMode l_p_playerType l_p_highestLevel l_p_currentLevel /local l_l_gameType l_l_gameMode l_l_playerType l_l_highestLevel l_l_currentLevel] [
    l_l_gameType: 0.0 l_l_gameMode: 0.0 l_l_playerType: 0.0 l_l_highestLevel: 0.0 l_l_currentLevel: 0.0
    l_l_gameType: l_p_gameType
    l_l_gameMode: l_p_gameMode
    l_l_playerType: l_p_playerType
    l_l_highestLevel: l_p_highestLevel
    l_l_currentLevel: l_p_currentLevel
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInfo__initFields l_this)
    (GameInfo__uset_gameType l_this l_l_gameType)
    (GameInfo__uset_gameMode l_this l_l_gameMode)
    (jm_setHighestLevel_1__hI l_this l_l_highestLevel)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInfo__uset_currentLevel l_this l_l_currentLevel)
    (GameInfo__uset_playerType l_this l_l_playerType)
    return 0.0
    0.0
]
GameInfo__new_5: func [l_p_gameType l_p_gameMode l_p_playerType l_p_highestLevel l_p_currentLevel /local l_this] [
    l_this: 0.0
    (GameInfo__clinit)
    l_this: (jnew jcid_GameInfo jsize_GameInfo)
    (GameInfo__init_5 l_this l_p_gameType l_p_gameMode l_p_playerType l_p_highestLevel l_p_currentLevel)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameInfo__m_getGameType_0: func [l_this] [
    return (GameInfo__uget_gameType l_this)
    return 0.0
    0.0
]
GameInfo__m_getGameMode_0: func [l_this] [
    return (GameInfo__uget_gameMode l_this)
    return 0.0
    0.0
]
GameInfo__m_getPlayerType_0: func [l_this] [
    return (GameInfo__uget_playerType l_this)
    return 0.0
    0.0
]
GameInfo__m_getHighestLevel_0: func [l_this] [
    return (GameInfo__uget_highestLevel l_this)
    return 0.0
    0.0
]
GameInfo__m_setHighestLevel_1__pI: func [l_this l_p_highestLevel /local l_l_highestLevel] [
    l_l_highestLevel: 0.0
    l_l_highestLevel: l_p_highestLevel
    (GameInfo__uset_highestLevel l_this l_l_highestLevel)
    return 0.0
    0.0
]
GameInfo__m_getCurrentLevel_0: func [l_this] [
    return (GameInfo__uget_currentLevel l_this)
    return 0.0
    0.0
]
GameInfo__m_setCurrentLevel_1__pI: func [l_this l_p_currentLevel /local l_l_currentLevel] [
    l_l_currentLevel: 0.0
    l_l_currentLevel: l_p_currentLevel
    (GameInfo__uset_currentLevel l_this l_l_currentLevel)
    (jm_putF_3__hSOS (GameInfo__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (GameInfo__uget_NEW_LEVEL l_this)) (jm_getCurrentLevel_0 l_this))) l_this (GameInfo__uget_SET_CURRENT_LEVEL l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameInfo__m_nextGameLevel_0: func [l_this] [
    if ((either ((jm_getCurrentLevel_0 l_this) < (jm_getHighestLevel_0 l_this)) [1.0] [0.0]) <> 0.0) [
        (GameInfo__uset_currentLevel l_this (ji ((GameInfo__uget_currentLevel l_this) + 1.0)))
    ]
    (jm_putF_3__hSOS (GameInfo__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_NEXT (CommonLabels__s_getInstance_0))) (jgetf_SPACE (CommonSeps__s_getInstance_0))) (GameInfo__uget_NEW_LEVEL l_this)) (jm_getCurrentLevel_0 l_this))) l_this (GameInfo__uget_NEXT_GAME_LEVEL l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameInfo__m_previousGameLevel_0: func [l_this] [
    if ((either ((jm_getCurrentLevel_0 l_this) > 1.0) [1.0] [0.0]) <> 0.0) [
        (GameInfo__uset_currentLevel l_this (ji ((GameInfo__uget_currentLevel l_this) - 1.0)))
    ]
    return 0.0
    0.0
]
GameInfo__m_isLastLevel_0: func [l_this] [
    either ((either ((jm_getCurrentLevel_0 l_this) >= (jm_getHighestLevel_0 l_this)) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
GameInfo__m_toHashtable_0: func [l_this /local l_l_hashtable] [
    l_l_hashtable: 0.0
    l_l_hashtable: (jm_createHashtable_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashtable (jgetf_GAME_TYPE (GameInfo__uget_gameInfoData l_this)) (jm_toString_0 (jm_getGameType_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashtable (jgetf_GAME_MODE (GameInfo__uget_gameInfoData l_this)) (jm_toString_0 (GameInfo__uget_gameMode l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashtable (jgetf_PLAYER_TYPE (GameInfo__uget_gameInfoData l_this)) (jm_toString_0 (GameInfo__uget_playerType l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashtable (jgetf_HIGHEST_LEVEL (GameInfo__uget_gameInfoData l_this)) (jr_strOfLong (jm_getHighestLevel_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashtable (jgetf_CURRENT_LEVEL (GameInfo__uget_gameInfoData l_this)) (jr_strOfLong (GameInfo__uget_currentLevel l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashtable
    return 0.0
    0.0
]
GameInfo__m_toString_0: func [l_this /local l_l_stringBuffer l_l_commonSeps] [
    l_l_stringBuffer: 0.0 l_l_commonSeps: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonSeps: (CommonSeps__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_GAME_TYPE (GameInfo__uget_gameInfoData l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_EQUALS l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (jm_getGameType_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_COMMA_SEP l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_GAME_MODE (GameInfo__uget_gameInfoData l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_EQUALS l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (GameInfo__uget_gameMode l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_COMMA_SEP l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_PLAYER_TYPE (GameInfo__uget_gameInfoData l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_EQUALS l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO (StringUtil__s_getInstance_0) (GameInfo__uget_playerType l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_COMMA_SEP l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_HIGHEST_LEVEL (GameInfo__uget_gameInfoData l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_EQUALS l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_getHighestLevel_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_COMMA_SEP l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_CURRENT_LEVEL (GameInfo__uget_gameInfoData l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_EQUALS l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (GameInfo__uget_currentLevel l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_fd94b48ea1a93cff" [76 69 86 69 76]
put jlsc "jls_c510b5dbb6cba992" [78 101 119 32 76 101 118 101 108 58 32]
put jlsc "jls_cba2a4228740222d" [115 101 116 67 117 114 114 101 110 116 76 101 118 101 108]
put jlsc "jls_13b48b8d6d01b42c" [110 101 120 116 71 97 109 101 76 101 118 101 108]

