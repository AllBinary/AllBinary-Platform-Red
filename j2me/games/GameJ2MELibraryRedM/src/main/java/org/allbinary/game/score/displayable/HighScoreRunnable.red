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
; jpackage org.allbinary.game.score.displayable
; jclass HighScoreRunnable extends ARunnable
; jfield HighScoreRunnable highScoresCanvas
HighScoreRunnable__sinit: 0.0
HighScoreRunnable__clinit: func [] [
    if (not (HighScoreRunnable__sinit == 0.0)) [
        return 0.0
    ]
    HighScoreRunnable__sinit: 1.0
    (ARunnable__clinit)
    return 0.0
    0.0
]
HighScoreRunnable__initFields: func [l_this] [
    return 0.0
    0.0
]
HighScoreRunnable__init_1: func [l_this l_p_highScoresCanvas /local l_l_highScoresCanvas] [
    l_l_highScoresCanvas: 0.0
    l_l_highScoresCanvas: l_p_highScoresCanvas
    (ARunnable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoreRunnable__initFields l_this)
    (HighScoreRunnable__uset_highScoresCanvas l_this l_l_highScoresCanvas)
    return 0.0
    0.0
]
HighScoreRunnable__new_1: func [l_p_highScoresCanvas /local l_this] [
    l_this: 0.0
    (HighScoreRunnable__clinit)
    l_this: (jnew jcid_HighScoreRunnable jsize_HighScoreRunnable)
    (HighScoreRunnable__init_1 l_this l_p_highScoresCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HighScoreRunnable__m_run_0: func [l_this /local l_l_commonStrings l_l_logUtil l_l_highScoresCanvas l_l_isHTML l_l_stringMaker l_l_systemWrapper l_l_currentTimeMillis l_l_e] [
    l_l_commonStrings: 0.0 l_l_logUtil: 0.0 l_l_highScoresCanvas: 0.0 l_l_isHTML: 0.0 l_l_stringMaker: 0.0 l_l_systemWrapper: 0.0 l_l_currentTimeMillis: 0.0 l_l_e: 0.0
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_highScoresCanvas: (HighScoreRunnable__uget_highScoresCanvas l_this)
    forever [
        l_l_isHTML: (J2MEUtil__s_isHTML_0)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot l_l_isHTML) <> 0.0) [
            while [((jnot (jgetf_hasPainted l_l_highScoresCanvas)) <> 0.0)] [
            ]
            (jsetf_hasPainted l_l_highScoresCanvas 0.0)
        ]
        l_l_stringMaker: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_systemWrapper: (ABSystemWrapper__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_currentTimeMillis: (jm_currentTimeMillis_0 l_l_systemWrapper)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS l_l_logUtil (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS l_l_stringMaker (jr_str (jr_lit "jls_46e8dd1b201593cc"))) l_l_currentTimeMillis)) l_this (jgetf_RUN l_l_commonStrings))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_onChangeRepaint_1__hO__xHighScoresCanvas (jgetf_repaintBehavior l_l_highScoresCanvas) l_l_highScoresCanvas)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot l_l_isHTML) <> 0.0) [
            while [((jnot (jgetf_hasPainted l_l_highScoresCanvas)) <> 0.0)] [
            ]
        ]
        (jm_delete_2__hII l_l_stringMaker 0.0 (jm_length_0 l_l_stringMaker))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS l_l_logUtil (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS l_l_stringMaker (jr_str (jr_lit "jls_6e3bd667c95fcf33"))) l_l_currentTimeMillis)) l_this (jgetf_RUN l_l_commonStrings))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_executeUpdate_0 l_l_highScoresCanvas)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU l_l_logUtil (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_RUN l_l_commonStrings) l_l_e)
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
put jlsc "jls_46e8dd1b201593cc" [72 105 103 104 83 99 111 114 101 115 67 97 110 118 97 115 32 45 32 82 101 113 117 101 115 116 32 114 101 112 97 105 110 116 32 116 111 32 98 101 32 115 117 114 101 58 32]
put jlsc "jls_6e3bd667c95fcf33" [72 105 103 104 83 99 111 114 101 115 67 97 110 118 97 115 32 45 32 78 111 119 32 116 104 97 116 32 116 104 101 32 99 97 110 118 97 115 32 104 97 115 32 99 111 109 112 108 101 116 101 100 32 114 101 112 97 105 110 116 32 103 111 32 97 104 101 97 100 32 97 110 100 32 102 101 116 99 104 32 116 104 101 32 115 99 111 114 101 115 58 32]

