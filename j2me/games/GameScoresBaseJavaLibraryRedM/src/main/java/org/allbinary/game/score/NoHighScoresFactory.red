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
; jclass NoHighScoresFactory extends HighScoresBase
; jfield NoHighScoresFactory logUtil NO_HIGH_SCORES
NoHighScoresFactory__sinit: 0.0
NoHighScoresFactory__sv_instance: 0.0
NoHighScoresFactory__sget_instance: func [] [
    (NoHighScoresFactory__clinit)
    return NoHighScoresFactory__sv_instance
    0.0
]
NoHighScoresFactory__sset_instance: func [l_v] [
    (NoHighScoresFactory__clinit)
    NoHighScoresFactory__sv_instance: l_v
    return l_v
    0.0
]
NoHighScoresFactory__clinit: func [] [
    if (not (NoHighScoresFactory__sinit == 0.0)) [
        return 0.0
    ]
    NoHighScoresFactory__sinit: 1.0
    (HighScoresBase__clinit)
    NoHighScoresFactory__sv_instance: (NoHighScoresFactory__new_0)
    return 0.0
    0.0
]
NoHighScoresFactory__initFields: func [l_this] [
    (NoHighScoresFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NoHighScoresFactory__uset_NO_HIGH_SCORES l_this (jr_newArray 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NoHighScoresFactory__s_getInstance_0: func [] [
    (NoHighScoresFactory__clinit)
    return (NoHighScoresFactory__sget_instance)
    return 0.0
    0.0
]
NoHighScoresFactory__init_0: func [l_this] [
    (HighScoresBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NoHighScoresFactory__initFields l_this)
    return 0.0
    0.0
]
NoHighScoresFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (NoHighScoresFactory__clinit)
    l_this: (jnew jcid_NoHighScoresFactory jsize_NoHighScoresFactory)
    (NoHighScoresFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NoHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener: func [l_this l_p_gameInfo l_p_highScoresResultsListener /local l_l_gameInfo l_l_highScoresResultsListener] [
    l_l_gameInfo: 0.0 l_l_highScoresResultsListener: 0.0
    l_l_gameInfo: l_p_gameInfo
    l_l_highScoresResultsListener: l_p_highScoresResultsListener
    (jm_putF_3__hSOS (NoHighScoresFactory__uget_logUtil l_this) (jr_str (jr_lit "jls_59273918628ccec7")) l_this (jr_str (jr_lit "jls_62ed59126a358993")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHighScoresArray_1__hA l_l_highScoresResultsListener (NoHighScoresFactory__uget_NO_HIGH_SCORES l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NoHighScoresFactory__m_createHighScoresHelper_0: func [l_this] [
    return (HighScoresHelperBase__new_0)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_59273918628ccec7" [71 101 116 116 105 110 103 32 78 111 32 72 105 103 104 83 99 111 114 101 115]
put jlsc "jls_62ed59126a358993" [102 101 116 99 104 72 105 103 104 83 99 111 114 101 115]

