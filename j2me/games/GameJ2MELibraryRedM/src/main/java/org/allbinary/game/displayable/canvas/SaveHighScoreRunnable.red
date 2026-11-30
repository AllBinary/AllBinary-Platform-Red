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
; jclass SaveHighScoreRunnable extends Object implements Runnable
; jfield SaveHighScoreRunnable progressCanvas isLast textBox
SaveHighScoreRunnable__sinit: 0.0
SaveHighScoreRunnable__clinit: func [] [
    if (not (SaveHighScoreRunnable__sinit == 0.0)) [
        return 0.0
    ]
    SaveHighScoreRunnable__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
SaveHighScoreRunnable__initFields: func [l_this] [
    (SaveHighScoreRunnable__uset_progressCanvas l_this (ProgressCanvasFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SaveHighScoreRunnable__init_2: func [l_this l_p_isLast l_p_textBox /local l_l_isLast l_l_textBox] [
    l_l_isLast: 0.0 l_l_textBox: 0.0
    l_l_isLast: l_p_isLast
    l_l_textBox: l_p_textBox
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SaveHighScoreRunnable__initFields l_this)
    (SaveHighScoreRunnable__uset_isLast l_this l_l_isLast)
    (SaveHighScoreRunnable__uset_textBox l_this l_l_textBox)
    return 0.0
    0.0
]
SaveHighScoreRunnable__new_2: func [l_p_isLast l_p_textBox /local l_this] [
    l_this: 0.0
    (SaveHighScoreRunnable__clinit)
    l_this: (jnew jcid_SaveHighScoreRunnable jsize_SaveHighScoreRunnable)
    (SaveHighScoreRunnable__init_2 l_this l_p_isLast l_p_textBox)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SaveHighScoreRunnable__m_run_0: func [l_this /local l_l_logUtil l_l_e l_l_commonStrings] [
    l_l_logUtil: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        either ((SaveHighScoreRunnable__uget_isLast l_this) <> 0.0) [
            (jm_submit_0 (SaveHighScoreRunnable__uget_textBox l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_saveHighScore_0 (SaveHighScoreRunnable__uget_textBox l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU l_l_logUtil (jgetf_EXCEPTION l_l_commonStrings) l_this (jr_str (jr_lit "jls_d972d20c69bbc75d")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_end_0 (SaveHighScoreRunnable__uget_progressCanvas l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d972d20c69bbc75d" [114 117 110]

