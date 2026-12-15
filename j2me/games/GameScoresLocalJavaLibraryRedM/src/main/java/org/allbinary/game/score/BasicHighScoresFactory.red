; Generated Code Do Not Modify
; jpackage org.allbinary.game.score
; jclass BasicHighScoresFactory extends HighScoresBase
; jfield BasicHighScoresFactory logUtil abeClientInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES FETCH
BasicHighScoresFactory__sinit: 0.0
BasicHighScoresFactory__clinit: func [] [
    if (not (BasicHighScoresFactory__sinit == 0.0)) [
        return 0.0
    ]
    BasicHighScoresFactory__sinit: 1.0
    (HighScoresBase__clinit)
    return 0.0
    0.0
]
BasicHighScoresFactory__initFields: func [l_this] [
    (BasicHighScoresFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicHighScoresFactory__uset_highScoresArray l_this (jr_newArray 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicHighScoresFactory__uset_TOP l_this (jr_str (jr_lit "jls_b5b273408b7f9cc6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicHighScoresFactory__uset_SCORES l_this (jr_str (jr_lit "jls_611583fa4fc1944d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES l_this (jr_str (jr_lit "jls_20bf5768dbe35235")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicHighScoresFactory__uset_FETCH l_this (jr_str (jr_lit "jls_62ed59126a358993")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicHighScoresFactory__init_2: func [l_this l_p_abeClientInformation l_p_softwareInformation /local l_l_abeClientInformation l_l_softwareInformation] [
    l_l_abeClientInformation: 0.0 l_l_softwareInformation: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_softwareInformation: l_p_softwareInformation
    (HighScoresBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicHighScoresFactory__initFields l_this)
    (BasicHighScoresFactory__uset_abeClientInformation l_this l_l_abeClientInformation)
    return 0.0
    0.0
]
BasicHighScoresFactory__new_2: func [l_p_abeClientInformation l_p_softwareInformation /local l_this] [
    l_this: 0.0
    (BasicHighScoresFactory__clinit)
    l_this: (jnew jcid_BasicHighScoresFactory jsize_BasicHighScoresFactory)
    (BasicHighScoresFactory__init_2 l_this l_p_abeClientInformation l_p_softwareInformation)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener: func [l_this l_p_gameInfo l_p_highScoresResultsListener /local l_l_gameInfo l_l_highScoresResultsListener] [
    l_l_gameInfo: 0.0 l_l_highScoresResultsListener: 0.0
    l_l_gameInfo: l_p_gameInfo
    l_l_highScoresResultsListener: l_p_highScoresResultsListener
    (jm_putF_3__hSOS (BasicHighScoresFactory__uget_logUtil l_this) (jr_str (jr_lit "jls_0ecc72e6000a2d22")) l_this (BasicHighScoresFactory__uget_FETCH l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fetchHighScoresPreload_3__hOOZ__xGameInfo_HighScoresResultsListener_boolean l_this l_l_gameInfo l_l_highScoresResultsListener 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean: func [l_this l_p_gameInfo l_p_highScoresResultsListener l_p_preload /local l_l_gameInfo l_l_highScoresResultsListener l_l_preload l_l_e] [
    l_l_gameInfo: 0.0 l_l_highScoresResultsListener: 0.0 l_l_preload: 0.0 l_l_e: 0.0
    l_l_gameInfo: l_p_gameInfo
    l_l_highScoresResultsListener: l_p_highScoresResultsListener
    l_l_preload: l_p_preload
    forever [
        (jr_aset (BasicHighScoresFactory__uget_highScoresArray l_this) 0.0 (RecordStoreHighScores__s_getInstance_6__hOOSSSO (BasicHighScoresFactory__uget_abeClientInformation l_this) l_l_gameInfo (BasicHighScoresFactory__uget_TOP l_this) (BasicHighScoresFactory__uget_PERSONAL_HIGH_SCORES l_this) (BasicHighScoresFactory__uget_SCORES l_this) (ScoreComparator__new_1 1.0)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setHighScoresArray_1__hA l_l_highScoresResultsListener (BasicHighScoresFactory__uget_highScoresArray l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (BasicHighScoresFactory__uget_logUtil l_this) (jgetf_EXCEPTION (BasicHighScoresFactory__uget_commonStrings l_this)) l_this (BasicHighScoresFactory__uget_FETCH l_this) l_l_e)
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
BasicHighScoresFactory__m_createHighScoresHelper_0: func [l_this] [
    return (HighScoresHelper2__new_0)
    return 0.0
    0.0
]
BasicHighScoresFactory__s_loaded_1__pI: func [l_p_index2 /local l_l_index2] [
    l_l_index2: 0.0
    (BasicHighScoresFactory__clinit)
    l_l_index2: l_p_index2
    if ((either (l_l_index2 >= 0.0) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b5b273408b7f9cc6" [84 111 112]
put jlsc "jls_611583fa4fc1944d" [83 99 111 114 101 115]
put jlsc "jls_20bf5768dbe35235" [80 101 114 115 111 110 97 108 32 84 111 112 32 83 99 111 114 101 115]
put jlsc "jls_62ed59126a358993" [102 101 116 99 104 72 105 103 104 83 99 111 114 101 115]
put jlsc "jls_0ecc72e6000a2d22" [71 101 116 116 105 110 103 32 76 111 99 97 108 32 72 105 103 104 83 99 111 114 101 115]

