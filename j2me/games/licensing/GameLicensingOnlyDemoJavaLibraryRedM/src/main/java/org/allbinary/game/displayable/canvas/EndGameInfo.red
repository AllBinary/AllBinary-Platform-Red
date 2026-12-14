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
; jpackage org.allbinary.game.displayable.canvas
; jclass EndGameInfo extends Object
; jfield EndGameInfo NORMAL_GAME_OVER_WIN TEASER_DEMO_GAME_END_LAST_LEVEL TEASER_DEMO_GAME_END gameOverStr winStr
EndGameInfo__sinit: 0.0
EndGameInfo__clinit: func [] [
    if (not (EndGameInfo__sinit == 0.0)) [
        return 0.0
    ]
    EndGameInfo__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
EndGameInfo__initFields: func [l_this] [
    (EndGameInfo__uset_NORMAL_GAME_OVER_WIN l_this (jr_str (jr_lit "jls_ccb825be60a0ec83")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EndGameInfo__uset_TEASER_DEMO_GAME_END_LAST_LEVEL l_this (jr_str (jr_lit "jls_285931c5085618fc")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EndGameInfo__uset_TEASER_DEMO_GAME_END l_this (jr_str (jr_lit "jls_1e55831b6aafd193")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EndGameInfo__uset_gameOverStr l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EndGameInfo__uset_winStr l_this (EndGameInfo__uget_gameOverStr l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
EndGameInfo__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (EndGameInfo__initFields l_this)
    0.0
]
EndGameInfo__new_0: func [/local l_this] [
    l_this: 0.0
    (EndGameInfo__clinit)
    l_this: (jnew jcid_EndGameInfo jsize_EndGameInfo)
    (EndGameInfo__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
EndGameInfo__m_update_2__pOO__xGameInfo_MyCanvas: func [l_this l_p_gameInfo l_p_myCanvas /local l_l_gameInfo l_l_myCanvas] [
    l_l_gameInfo: 0.0 l_l_myCanvas: 0.0
    l_l_gameInfo: l_p_gameInfo
    l_l_myCanvas: l_p_myCanvas
    either ((jm_isLastLevel_0 l_l_gameInfo) <> 0.0) [
        (jm_setWinStr_1__hS l_this (EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setGameOverStr_1__hS l_this (EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_setWinStr_1__hS l_this (EndGameInfo__uget_NORMAL_GAME_OVER_WIN l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setGameOverStr_1__hS l_this (EndGameInfo__uget_TEASER_DEMO_GAME_END l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
EndGameInfo__m_getGameOverStr_0: func [l_this] [
    return (EndGameInfo__uget_gameOverStr l_this)
    return 0.0
    0.0
]
EndGameInfo__m_setGameOverStr_1__pS: func [l_this l_p_gameOverStr /local l_l_gameOverStr] [
    l_l_gameOverStr: 0.0
    l_l_gameOverStr: l_p_gameOverStr
    (EndGameInfo__uset_gameOverStr l_this l_l_gameOverStr)
    return 0.0
    0.0
]
EndGameInfo__m_getWinStr_0: func [l_this] [
    return (EndGameInfo__uget_winStr l_this)
    return 0.0
    0.0
]
EndGameInfo__m_setWinStr_1__pS: func [l_this l_p_winStr /local l_l_winStr] [
    l_l_winStr: 0.0
    l_l_winStr: l_p_winStr
    (EndGameInfo__uset_winStr l_this l_l_winStr)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ccb825be60a0ec83" [89 111 117 32 87 111 110]
put jlsc "jls_285931c5085618fc" [69 110 100 32 111 102 32 68 101 109 111 46]
put jlsc "jls_1e55831b6aafd193" [68 101 109 111 32 71 97 109 101 32 79 118 101 114 46]

