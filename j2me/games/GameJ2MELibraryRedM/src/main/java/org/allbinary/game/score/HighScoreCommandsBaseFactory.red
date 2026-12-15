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
; jpackage org.allbinary.game.score
; jclass HighScoreCommandsBaseFactory extends Object
; jfield HighScoreCommandsBaseFactory logUtil HIGH_SCORE_COMMANDS
HighScoreCommandsBaseFactory__sinit: 0.0
HighScoreCommandsBaseFactory__clinit: func [] [
    if (not (HighScoreCommandsBaseFactory__sinit == 0.0)) [
        return 0.0
    ]
    HighScoreCommandsBaseFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
HighScoreCommandsBaseFactory__initFields: func [l_this] [
    (HighScoreCommandsBaseFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScoreCommandsBaseFactory__init_1: func [l_this l_p_HIGH_SCORE_COMMANDS /local l_l_HIGH_SCORE_COMMANDS] [
    l_l_HIGH_SCORE_COMMANDS: 0.0
    l_l_HIGH_SCORE_COMMANDS: l_p_HIGH_SCORE_COMMANDS
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoreCommandsBaseFactory__initFields l_this)
    (HighScoreCommandsBaseFactory__uset_HIGH_SCORE_COMMANDS l_this l_l_HIGH_SCORE_COMMANDS)
    return 0.0
    0.0
]
HighScoreCommandsBaseFactory__new_1: func [l_p_HIGH_SCORE_COMMANDS /local l_this] [
    l_this: 0.0
    (HighScoreCommandsBaseFactory__clinit)
    l_this: (jnew jcid_HighScoreCommandsBaseFactory jsize_HighScoreCommandsBaseFactory)
    (HighScoreCommandsBaseFactory__init_1 l_this l_p_HIGH_SCORE_COMMANDS)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO__xCommand: func [l_this l_p_command /local l_l_command l_l_index l_jfirst_N69178] [
    l_l_command: 0.0 l_l_index: 0.0 l_jfirst_N69178: 0.0
    l_l_command: l_p_command
    l_l_index: (ji ((jr_alen (HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS l_this)) - 1.0))
    l_jfirst_N69178: 1.0
    forever [
        if (not (l_jfirst_N69178 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N69178: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        if ((either (l_l_command == (jr_aget (HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS l_this) l_l_index)) [1.0] [0.0]) <> 0.0) [
            return 1.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    return 0.0
    0.0
]
HighScoreCommandsBaseFactory__m_getIndex_1__pO__xCommand: func [l_this l_p_command /local l_l_command l_l_index l_jfirst_N69381] [
    l_l_command: 0.0 l_l_index: 0.0 l_jfirst_N69381: 0.0
    l_l_command: l_p_command
    l_l_index: (ji ((jr_alen (HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS l_this)) - 1.0))
    l_jfirst_N69381: 1.0
    forever [
        if (not (l_jfirst_N69381 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N69381: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        if ((either (l_l_command == (jr_aget (HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS l_this) l_l_index)) [1.0] [0.0]) <> 0.0) [
            return l_l_index
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jthrow (Exception__new_1 (jr_str (jr_lit "jls_1b097334114c46bf"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1b097334114c46bf" [78 111 32 83 117 99 104 32 67 111 109 109 97 110 100]

