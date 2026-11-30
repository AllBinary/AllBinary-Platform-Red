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
; jclass BasicHighScoresFactory extends HighScoresBase
; jfield BasicHighScoresFactory logUtil abeClientInformation softwareInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES WORLD_TOP_SCORES FETCH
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
    (BasicHighScoresFactory__uset_highScoresArray l_this (jr_newArray 2.0))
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
    (BasicHighScoresFactory__uset_WORLD_TOP_SCORES l_this (jr_str (jr_lit "jls_93097805faa18eaa")))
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
    (BasicHighScoresFactory__uset_softwareInformation l_this l_l_softwareInformation)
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
BasicHighScoresFactory__m_fetchHighScores_2__pOO: func [l_this l_p_gameInfo l_p_highScoresResultsListener /local l_l_gameInfo l_l_highScoresResultsListener] [
    l_l_gameInfo: 0.0 l_l_highScoresResultsListener: 0.0
    l_l_gameInfo: l_p_gameInfo
    l_l_highScoresResultsListener: l_p_highScoresResultsListener
    (jm_putF_3__hSOS (BasicHighScoresFactory__uget_logUtil l_this) (jr_str (jr_lit "jls_4ee62af9d74c17e0")) l_this (BasicHighScoresFactory__uget_FETCH l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fetchHighScoresPreload_3__hOOZ l_this l_l_gameInfo l_l_highScoresResultsListener 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ: func [l_this l_p_gameInfo l_p_highScoresResultsListener l_p_preload /local l_l_gameInfo l_l_highScoresResultsListener l_l_preload] [
    l_l_gameInfo: 0.0 l_l_highScoresResultsListener: 0.0 l_l_preload: 0.0
    l_l_gameInfo: l_p_gameInfo
    l_l_highScoresResultsListener: l_p_highScoresResultsListener
    l_l_preload: l_p_preload
    (jm_runTask_1__hO (SecondaryThreadPool__s_getInstance_0) (BasicHighScoresFactory_1__new_4 l_this l_l_gameInfo l_l_preload l_l_highScoresResultsListener))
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
; jclass BasicHighScoresFactory_1 extends ARunnable
; jfield BasicHighScoresFactory_1 jouter c_gameInfo c_preload c_highScoresResultsListener
; jouter BasicHighScoresFactory_1 BasicHighScoresFactory
BasicHighScoresFactory_1__clinit: func [] [
    return 0.0
    0.0
]
BasicHighScoresFactory_1__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicHighScoresFactory_1__new_4: func [l_p_jouter l_p_c_gameInfo l_p_c_preload l_p_c_highScoresResultsListener /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_BasicHighScoresFactory_1 jsize_BasicHighScoresFactory_1)
    (BasicHighScoresFactory_1__uset_jouter l_this l_p_jouter)
    (BasicHighScoresFactory_1__uset_c_gameInfo l_this l_p_c_gameInfo)
    (BasicHighScoresFactory_1__uset_c_preload l_this l_p_c_preload)
    (BasicHighScoresFactory_1__uset_c_highScoresResultsListener l_this l_p_c_highScoresResultsListener)
    (ARunnable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicHighScoresFactory_1__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicHighScoresFactory_1__m_run_0: func [l_this /local l_l_logUtil l_l_gameType l_l_gameTypeFactory l_l_gameInfo2 l_l_e] [
    l_l_logUtil: 0.0 l_l_gameType: 0.0 l_l_gameTypeFactory: 0.0 l_l_gameInfo2: 0.0 l_l_e: 0.0
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        (jm_putF_3__hSOS l_l_logUtil (jgetf_START (BasicHighScoresFactory_1__uget_commonStrings l_this)) l_this (BasicHighScoresFactory_1__uget_FETCH l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset (BasicHighScoresFactory_1__uget_highScoresArray l_this) 0.0 (RecordStoreHighScores__s_getInstance_6__hOOSSSO (BasicHighScoresFactory_1__uget_abeClientInformation l_this) (BasicHighScoresFactory_1__uget_c_gameInfo l_this) (BasicHighScoresFactory_1__uget_TOP l_this) (BasicHighScoresFactory_1__uget_PERSONAL_HIGH_SCORES l_this) (BasicHighScoresFactory_1__uget_SCORES l_this) (ScoreComparator__new_1 1.0)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_gameType: (jm_getGameType_0 (BasicHighScoresFactory_1__uget_c_gameInfo l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_gameTypeFactory: (GameTypeFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_gameInfo2: (BasicHighScoresFactory_1__uget_c_gameInfo l_this)
        either ((either (any [((either (l_l_gameType == (jgetf_SINGLE_PLAYER l_l_gameTypeFactory)) [1.0] [0.0]) <> 0.0) ((either (l_l_gameType == (jgetf_BOT l_l_gameTypeFactory)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            l_l_gameInfo2: (jgetf_SINGLE_PLAYER_SERVER (BasicHighScoresGameInfoFactory__s_getInstance_0))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            if ((either (l_l_gameType == (jgetf_MULTI_PLAYER l_l_gameTypeFactory)) [1.0] [0.0]) <> 0.0) [
                l_l_gameInfo2: (jgetf_MULTI_PLAYER_SERVER (BasicHighScoresGameInfoFactory__s_getInstance_0))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        (jr_aset (BasicHighScoresFactory_1__uget_highScoresArray l_this) 1.0 (RemoteHighScores__s_getInstancePreload_7__hOOOSSUZ (BasicHighScoresFactory_1__uget_abeClientInformation l_this) (BasicHighScoresFactory_1__uget_softwareInformation l_this) l_l_gameInfo2 (BasicHighScoresFactory_1__uget_WORLD_TOP_SCORES l_this) (BasicHighScoresFactory_1__uget_SCORES l_this) (jgetf_FALSE (BooleanFactory__s_getInstance_0)) (BasicHighScoresFactory_1__uget_c_preload l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS l_l_logUtil (jgetf_END (BasicHighScoresFactory_1__uget_commonStrings l_this)) l_this (BasicHighScoresFactory_1__uget_FETCH l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jsetf_highScoresArray (LastFetchHighScoresFactory__s_getInstance_0) (BasicHighScoresFactory_1__uget_highScoresArray l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setHighScoresArray_1__hA (BasicHighScoresFactory_1__uget_c_highScoresResultsListener l_this) (BasicHighScoresFactory_1__uget_highScoresArray l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU l_l_logUtil (jgetf_EXCEPTION (BasicHighScoresFactory_1__uget_commonStrings l_this)) l_this (BasicHighScoresFactory_1__uget_FETCH l_this) l_l_e)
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
put jlsc "jls_b5b273408b7f9cc6" [84 111 112]
put jlsc "jls_611583fa4fc1944d" [83 99 111 114 101 115]
put jlsc "jls_20bf5768dbe35235" [80 101 114 115 111 110 97 108 32 84 111 112 32 83 99 111 114 101 115]
put jlsc "jls_93097805faa18eaa" [87 111 114 108 100 32 84 111 112 32 83 99 111 114 101 115]
put jlsc "jls_62ed59126a358993" [102 101 116 99 104 72 105 103 104 83 99 111 114 101 115]
put jlsc "jls_4ee62af9d74c17e0" [71 101 116 116 105 110 103 32 82 101 109 111 116 101 47 76 111 99 97 108 32 72 105 103 104 83 99 111 114 101 115]

