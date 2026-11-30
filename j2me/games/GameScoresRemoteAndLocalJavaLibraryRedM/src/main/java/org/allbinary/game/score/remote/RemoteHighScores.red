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
; jpackage org.allbinary.game.score.remote
; jclass RemoteHighScores extends HighScores
; jfield RemoteHighScores logUtil enumerationUtil abeClientInformation softwareInformation ascending ASCENDING
RemoteHighScores__sinit: 0.0
RemoteHighScores__sv_hashTable: 0.0
RemoteHighScores__sget_hashTable: func [] [
    (RemoteHighScores__clinit)
    return RemoteHighScores__sv_hashTable
    0.0
]
RemoteHighScores__sset_hashTable: func [l_v] [
    (RemoteHighScores__clinit)
    RemoteHighScores__sv_hashTable: l_v
    return l_v
    0.0
]
RemoteHighScores__clinit: func [] [
    if (not (RemoteHighScores__sinit == 0.0)) [
        return 0.0
    ]
    RemoteHighScores__sinit: 1.0
    (HighScores__clinit)
    RemoteHighScores__sv_hashTable: (jm_createHashtable_0 (StdUtil__s_getInstance_0))
    return 0.0
    0.0
]
RemoteHighScores__initFields: func [l_this] [
    (RemoteHighScores__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RemoteHighScores__uset_enumerationUtil l_this (EnumerationUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RemoteHighScores__uset_ASCENDING l_this (jr_str (jr_lit "jls_7cac03234ce9633e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RemoteHighScores__init_7: func [l_this l_p_abeClientInformation l_p_softwareInformation l_p_gameInfo l_p_heading l_p_columnTwoHeading l_p_ascending l_p_preload /local l_l_abeClientInformation l_l_softwareInformation l_l_gameInfo l_l_heading l_l_columnTwoHeading l_l_ascending l_l_preload] [
    l_l_abeClientInformation: 0.0 l_l_softwareInformation: 0.0 l_l_gameInfo: 0.0 l_l_heading: 0.0 l_l_columnTwoHeading: 0.0 l_l_ascending: 0.0 l_l_preload: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_softwareInformation: l_p_softwareInformation
    l_l_gameInfo: l_p_gameInfo
    l_l_heading: l_p_heading
    l_l_columnTwoHeading: l_p_columnTwoHeading
    l_l_ascending: l_p_ascending
    l_l_preload: l_p_preload
    (HighScores__init_3 l_this (jm_toString_0 l_l_gameInfo) l_l_heading l_l_columnTwoHeading)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RemoteHighScores__initFields l_this)
    (RemoteHighScores__uset_abeClientInformation l_this l_l_abeClientInformation)
    (RemoteHighScores__uset_softwareInformation l_this l_l_softwareInformation)
    (jm_setAscending_1__hO l_this l_l_ascending)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (l_l_preload <> 0.0) [
        (jm_process_3__hOOO (RemoteHighScoresProcessorFactory__s_getInstance_0) l_this (RemoteHighScores__uget_abeClientInformation l_this) l_l_gameInfo)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
RemoteHighScores__new_7: func [l_p_abeClientInformation l_p_softwareInformation l_p_gameInfo l_p_heading l_p_columnTwoHeading l_p_ascending l_p_preload /local l_this] [
    l_this: 0.0
    (RemoteHighScores__clinit)
    l_this: (jnew jcid_RemoteHighScores jsize_RemoteHighScores)
    (RemoteHighScores__init_7 l_this l_p_abeClientInformation l_p_softwareInformation l_p_gameInfo l_p_heading l_p_columnTwoHeading l_p_ascending l_p_preload)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RemoteHighScores__s_getInstance_6__pOOOSSO: func [l_p_abeClientInformation l_p_softwareInformation l_p_gameInfo l_p_heading l_p_columnTwoHeading l_p_isAscending /local l_l_abeClientInformation l_l_softwareInformation l_l_gameInfo l_l_heading l_l_columnTwoHeading l_l_isAscending] [
    l_l_abeClientInformation: 0.0 l_l_softwareInformation: 0.0 l_l_gameInfo: 0.0 l_l_heading: 0.0 l_l_columnTwoHeading: 0.0 l_l_isAscending: 0.0
    (RemoteHighScores__clinit)
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_softwareInformation: l_p_softwareInformation
    l_l_gameInfo: l_p_gameInfo
    l_l_heading: l_p_heading
    l_l_columnTwoHeading: l_p_columnTwoHeading
    l_l_isAscending: l_p_isAscending
    return (RemoteHighScores__s_getInstancePreload_7__hOOOSSOZ l_l_abeClientInformation l_l_softwareInformation l_l_gameInfo l_l_heading l_l_columnTwoHeading l_l_isAscending 1.0)
    return 0.0
    0.0
]
RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ: func [l_p_abeClientInformation l_p_softwareInformation l_p_gameInfo l_p_heading l_p_columnTwoHeading l_p_isAscending l_p_preload /local l_l_abeClientInformation l_l_softwareInformation l_l_gameInfo l_l_heading l_l_columnTwoHeading l_l_isAscending l_l_preload l_l_logUtil l_l_highScores l_l_e l_l_commonStrings] [
    l_l_abeClientInformation: 0.0 l_l_softwareInformation: 0.0 l_l_gameInfo: 0.0 l_l_heading: 0.0 l_l_columnTwoHeading: 0.0 l_l_isAscending: 0.0 l_l_preload: 0.0 l_l_logUtil: 0.0 l_l_highScores: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    (RemoteHighScores__clinit)
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_softwareInformation: l_p_softwareInformation
    l_l_gameInfo: l_p_gameInfo
    l_l_heading: l_p_heading
    l_l_columnTwoHeading: l_p_columnTwoHeading
    l_l_isAscending: l_p_isAscending
    l_l_preload: l_p_preload
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_highScores: (jm_get_1__hO (RemoteHighScores__sget_hashTable) l_l_gameInfo)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_highScores == 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_highScores: (RemoteHighScores__new_7 l_l_abeClientInformation l_l_softwareInformation l_l_gameInfo l_l_heading l_l_columnTwoHeading l_l_isAscending l_l_preload)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_put_2__hOO (RemoteHighScores__sget_hashTable) l_l_gameInfo l_l_highScores)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return l_l_highScores
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSUSU l_l_logUtil (jgetf_EXCEPTION l_l_commonStrings) (RemoteErrorHighScoresSingletonFactory__s_getInstance_0) (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (RemoteErrorHighScoresSingletonFactory__s_getInstance_0)
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RemoteHighScores__m_addHighScore_1__pO: func [l_this l_p_newHighScore /local l_l_newHighScore] [
    l_l_newHighScore: 0.0
    l_l_newHighScore: l_p_newHighScore
    (jm_process_3__hOOO (RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0) l_this (RemoteHighScores__uget_abeClientInformation l_this) l_l_newHighScore)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RemoteHighScores__m_update_1__pO: func [l_this l_p_hashtable /local l_l_hashtable l_l_vector l_l_size l_l_index l_jfirst_N72817 l_l_highScoreVector l_l_displayName l_l_score l_l_longScore l_l_highScore l_l_NEXT_ELEMENT l_l_commonStrings l_l_enumeration l_l_nextElement] [
    l_l_hashtable: 0.0 l_l_vector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N72817: 0.0 l_l_highScoreVector: 0.0 l_l_displayName: 0.0 l_l_score: 0.0 l_l_longScore: 0.0 l_l_highScore: 0.0 l_l_NEXT_ELEMENT: 0.0 l_l_commonStrings: 0.0 l_l_enumeration: 0.0 l_l_nextElement: 0.0
    l_l_hashtable: l_p_hashtable
    (jm_clear_0 (jm_getList_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_vector: (jm_get_1__hO l_l_hashtable (jgetf_HIGH_SCORES (RemoteHighScoresData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_vector == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_size: (jm_size_0 l_l_vector)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: 0.0
        l_jfirst_N72817: 1.0
        forever [
            if (not (l_jfirst_N72817 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N72817: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_highScoreVector: (jm_get_1__hI l_l_vector l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_displayName: (jm_get_1__hI l_l_highScoreVector 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_score: (jm_get_1__hI l_l_highScoreVector 1.0)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_longScore: (Long__s_parseLong_1__hS l_l_score)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_highScore: (HighScore__new_4 (0.0 - 1.0) l_l_displayName 0.0 l_l_longScore)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hO (jm_getList_0 l_this) l_l_highScore)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        l_l_NEXT_ELEMENT: (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_NEXT (CommonLabels__s_getInstance_0))) (jr_str (jr_lit "jls_8f4e5cf7b494569d"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_enumeration: (jm_elements_0 l_l_hashtable)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_nextElement: 0.0
        while [((jm_hasMoreElements_1__hO (RemoteHighScores__uget_enumerationUtil l_this) l_l_enumeration) <> 0.0)] [
            l_l_nextElement: (jm_nextElement_1__hO (RemoteHighScores__uget_enumerationUtil l_this) l_l_enumeration)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS (RemoteHighScores__uget_logUtil l_this) (jr_concat l_l_NEXT_ELEMENT (jr_strOf l_l_nextElement)) l_this (jgetf_PROCESS l_l_commonStrings))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
RemoteHighScores__m_setAscending_1__pO: func [l_this l_p_ascending /local l_l_ascending] [
    l_l_ascending: 0.0
    l_l_ascending: l_p_ascending
    (RemoteHighScores__uset_ascending l_this l_l_ascending)
    return 0.0
    0.0
]
RemoteHighScores__m_getAscending_0: func [l_this] [
    return (RemoteHighScores__uget_ascending l_this)
    return 0.0
    0.0
]
RemoteHighScores__m_getSoftwareInformation_0: func [l_this] [
    return (RemoteHighScores__uget_softwareInformation l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_7cac03234ce9633e" [65 83 67 69 78 68 73 78 71]
put jlsc "jls_8f4e5cf7b494569d" [69 108 101 109 101 110 116 58 32]

