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
; jclass RecordStoreHighScores extends HighScores
; jfield RecordStoreHighScores logUtil commonStrings platformRecordIdUtil tsUtil RECORD_ID MAXHIGHSCORES gameInfo abeClientInformation recordComparatorInterface
RecordStoreHighScores__sinit: 0.0
RecordStoreHighScores__sv_hashTable: 0.0
RecordStoreHighScores__sget_hashTable: func [] [
    (RecordStoreHighScores__clinit)
    return RecordStoreHighScores__sv_hashTable
    0.0
]
RecordStoreHighScores__sset_hashTable: func [l_v] [
    (RecordStoreHighScores__clinit)
    RecordStoreHighScores__sv_hashTable: l_v
    return l_v
    0.0
]
RecordStoreHighScores__clinit: func [] [
    if (not (RecordStoreHighScores__sinit == 0.0)) [
        return 0.0
    ]
    RecordStoreHighScores__sinit: 1.0
    (HighScores__clinit)
    RecordStoreHighScores__sv_hashTable: (jm_createHashtable_0 (StdUtil__s_getInstance_0))
    return 0.0
    0.0
]
RecordStoreHighScores__initFields: func [l_this] [
    (RecordStoreHighScores__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RecordStoreHighScores__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RecordStoreHighScores__uset_platformRecordIdUtil l_this (PlatformRecordIdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RecordStoreHighScores__uset_tsUtil l_this (TsUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RecordStoreHighScores__uset_RECORD_ID l_this (jr_str (jr_lit "jls_fc0f071d3eb15b4b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RecordStoreHighScores__uset_MAXHIGHSCORES l_this 100.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RecordStoreHighScores__init_6: func [l_this l_p_abeClientInformation l_p_gameInfo l_p_name l_p_heading l_p_columnTwoHeading l_p_recordComparatorInterface /local l_l_abeClientInformation l_l_gameInfo l_l_name l_l_heading l_l_columnTwoHeading l_l_recordComparatorInterface] [
    l_l_abeClientInformation: 0.0 l_l_gameInfo: 0.0 l_l_name: 0.0 l_l_heading: 0.0 l_l_columnTwoHeading: 0.0 l_l_recordComparatorInterface: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_gameInfo: l_p_gameInfo
    l_l_name: l_p_name
    l_l_heading: l_p_heading
    l_l_columnTwoHeading: l_p_columnTwoHeading
    l_l_recordComparatorInterface: l_p_recordComparatorInterface
    (HighScores__init_3 l_this l_l_name l_l_heading l_l_columnTwoHeading)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RecordStoreHighScores__initFields l_this)
    (RecordStoreHighScores__uset_abeClientInformation l_this l_l_abeClientInformation)
    (RecordStoreHighScores__uset_gameInfo l_this l_l_gameInfo)
    (RecordStoreHighScores__uset_recordComparatorInterface l_this l_l_recordComparatorInterface)
    (jm_load_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RecordStoreHighScores__new_6: func [l_p_abeClientInformation l_p_gameInfo l_p_name l_p_heading l_p_columnTwoHeading l_p_recordComparatorInterface /local l_this] [
    l_this: 0.0
    (RecordStoreHighScores__clinit)
    l_this: (jnew jcid_RecordStoreHighScores jsize_RecordStoreHighScores)
    (RecordStoreHighScores__init_6 l_this l_p_abeClientInformation l_p_gameInfo l_p_name l_p_heading l_p_columnTwoHeading l_p_recordComparatorInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RecordStoreHighScores__s_getInstance_6__pOOSSSO: func [l_p_abeClientInformation l_p_gameInfo l_p_highScoreName l_p_heading l_p_columnTwoHeading l_p_recordComparatorInterface /local l_l_abeClientInformation l_l_gameInfo l_l_highScoreName l_l_heading l_l_columnTwoHeading l_l_recordComparatorInterface l_l_highScoresCanBeNull l_l_highScores] [
    l_l_abeClientInformation: 0.0 l_l_gameInfo: 0.0 l_l_highScoreName: 0.0 l_l_heading: 0.0 l_l_columnTwoHeading: 0.0 l_l_recordComparatorInterface: 0.0 l_l_highScoresCanBeNull: 0.0 l_l_highScores: 0.0
    (RecordStoreHighScores__clinit)
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_gameInfo: l_p_gameInfo
    l_l_highScoreName: l_p_highScoreName
    l_l_heading: l_p_heading
    l_l_columnTwoHeading: l_p_columnTwoHeading
    l_l_recordComparatorInterface: l_p_recordComparatorInterface
    l_l_highScoresCanBeNull: (jm_get_1__hO__xAny (RecordStoreHighScores__sget_hashTable) l_l_highScoreName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_highScoresCanBeNull == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_highScores: (RecordStoreHighScores__new_6 l_l_abeClientInformation l_l_gameInfo l_l_highScoreName l_l_heading l_l_columnTwoHeading l_l_recordComparatorInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_2__hSO__xString_HighScores (RecordStoreHighScores__sget_hashTable) (jm_getName_0 l_l_highScores) l_l_highScores)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return l_l_highScores
    ]
    return l_l_highScoresCanBeNull
    return 0.0
    0.0
]
RecordStoreHighScores__m_getRecordId_1__pO__xAbeClientInformationInterface: func [l_this l_p_abeClientInformation /local l_l_abeClientInformation] [
    l_l_abeClientInformation: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    return (jm_getRecordId_2__hOS__xAbeClientInformationInterface_String (RecordStoreHighScores__uget_platformRecordIdUtil l_this) l_l_abeClientInformation (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_UNDERSCORE (CommonSeps__s_getInstance_0))) (jm_getName_0 l_this)) (RecordStoreHighScores__uget_RECORD_ID l_this))))
    return 0.0
    0.0
]
RecordStoreHighScores__m_addHighScore_1__pO__xHighScore: func [l_this l_p_newHighScore /local l_l_newHighScore l_l_recordStore l_l_highScoreBytes l_l_recordId l_l_e l_jsave_N74249] [
    l_l_newHighScore: 0.0 l_l_recordStore: 0.0 l_l_highScoreBytes: 0.0 l_l_recordId: 0.0 l_l_e: 0.0 l_jsave_N74249: 0.0
    l_l_newHighScore: l_p_newHighScore
    l_l_recordStore: (NullRecordStore__sget_NULL_RECORD_STORE)
    forever [
        (jm_putF_3__hSOS (RecordStoreHighScores__uget_logUtil l_this) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_ab272d6eaeddae87"))) (jm_getScore_0 l_l_newHighScore))) l_this (jgetf_ADD (RecordStoreHighScores__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_isTooManyHighScores_0 l_this) <> 0.0) [
            (jm_putF_3__hSOS (RecordStoreHighScores__uget_logUtil l_this) (jr_str (jr_lit "jls_55ea2184b8e82438")) l_this (jgetf_ADD (RecordStoreHighScores__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_removeLowestHighScore_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_recordStore: (RecordStore__s_openRecordStore_2__hOZ (jm_getRecordId_1__hO l_this (RecordStoreHighScores__uget_abeClientInformation l_this)) 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_highScoreBytes: (jm_getAsBytes_0 l_l_newHighScore)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_recordId: (jm_addRecord_3__hAII__xbyteA_int_int l_l_recordStore l_l_highScoreBytes 0.0 (jr_alen l_l_highScoreBytes))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_load_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_RecordStoreException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil l_this) (jgetf_EXCEPTION (RecordStoreHighScores__uget_commonStrings l_this)) l_this (jgetf_ADD (RecordStoreHighScores__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either (all [(not (jexc == 0.0)) ((jr_catch jcid_IOException) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil l_this) (jgetf_EXCEPTION (RecordStoreHighScores__uget_commonStrings l_this)) l_this (jgetf_ADD (RecordStoreHighScores__uget_commonStrings l_this)) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
                l_l_e: jexc
                jexc: 0.0
                (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil l_this) (jgetf_EXCEPTION (RecordStoreHighScores__uget_commonStrings l_this)) l_this (jgetf_ADD (RecordStoreHighScores__uget_commonStrings l_this)) l_l_e)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    l_jsave_N74249: jexc
    jexc: 0.0
    forever [
        if ((either (not (l_l_recordStore == 0.0)) [1.0] [0.0]) <> 0.0) [
            (PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_a32d9b266c7d3474")) l_this (jgetf_ADD (RecordStoreHighScores__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_closeRecordStore_0 l_l_recordStore)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_RecordStoreException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil l_this) (jgetf_EXCEPTION (RecordStoreHighScores__uget_commonStrings l_this)) l_this (jgetf_ADD (RecordStoreHighScores__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (jexc == 0.0) [
        jexc: l_jsave_N74249
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RecordStoreHighScores__m_removeLowestHighScore_0: func [l_this /local l_l_recordStore l_l_recordEnum l_l_scoreComparator l_l_bestHighScore l_l_recordAsBytes l_l_byteArrayInputStream l_l_inputStream l_l_id l_l_name l_l_nextScore l_l_nextCurrentHighScore l_l_e l_jsave_N75331] [
    l_l_recordStore: 0.0 l_l_recordEnum: 0.0 l_l_scoreComparator: 0.0 l_l_bestHighScore: 0.0 l_l_recordAsBytes: 0.0 l_l_byteArrayInputStream: 0.0 l_l_inputStream: 0.0 l_l_id: 0.0 l_l_name: 0.0 l_l_nextScore: 0.0 l_l_nextCurrentHighScore: 0.0 l_l_e: 0.0 l_jsave_N75331: 0.0
    l_l_recordStore: (NullRecordStore__sget_NULL_RECORD_STORE)
    forever [
        l_l_recordStore: (RecordStore__s_openRecordStore_2__hOZ (jm_getRecordId_1__hO l_this (RecordStoreHighScores__uget_abeClientInformation l_this)) 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_recordEnum: (jm_enumerateRecords_3__hUUZ l_l_recordStore (NullRecordFilter__sget_NULL_RECORD_FILTER) (NullRecordComparator__sget_NULL_RECORD_COMPARATOR) 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_scoreComparator: (RecordStoreHighScores__uget_recordComparatorInterface l_this)
        l_l_bestHighScore: (HighScore__new_4 (0.0 - 1.0) (jr_str (jr_lit "jls_8d261e857a785da7")) (GameInfo__sget_NONE) (jm_getBestScore_0 l_l_scoreComparator))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_recordAsBytes: 0.0
        l_l_byteArrayInputStream: 0.0
        l_l_inputStream: 0.0
        while [((jm_hasNextElement_0 l_l_recordEnum) <> 0.0)] [
            l_l_id: (jm_nextRecordId_0 l_l_recordEnum)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_recordAsBytes: (jm_getRecord_2__hOI__xRecordStore_int (RecordStoreHighScores__uget_tsUtil l_this) l_l_recordStore l_l_id)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (not (l_l_recordAsBytes == 0.0)) [1.0] [0.0]) <> 0.0) [
                l_l_byteArrayInputStream: (ByteArrayInputStream__new_1 l_l_recordAsBytes)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_inputStream: (DataInputStream__new_1 l_l_byteArrayInputStream)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_name: (jm_readUTF_0 l_l_inputStream)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_nextScore: (jm_readLong_0 l_l_inputStream)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_nextCurrentHighScore: (HighScore__new_4 l_l_id l_l_name (GameInfo__sget_NONE) l_l_nextScore)
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((either ((jm_compare_2__hUU__xbyteA_byteA (RecordStoreHighScores__uget_recordComparatorInterface l_this) (jm_getAsBytes_0 l_l_nextCurrentHighScore) (jm_getAsBytes_0 l_l_bestHighScore)) == (RecordComparator__sget_FOLLOWS)) [1.0] [0.0]) <> 0.0) [
                    l_l_bestHighScore: l_l_nextCurrentHighScore
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not ((jm_getId_0 l_l_bestHighScore) == (0.0 - 1.0))) [1.0] [0.0]) <> 0.0) [
            (jm_putF_3__hSOS (RecordStoreHighScores__uget_logUtil l_this) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_a88a2396341d933d"))) (jm_getScore_0 l_l_bestHighScore))) l_this (jgetf_LOAD (RecordStoreHighScores__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_deleteRecord_1__hI l_l_recordStore (jm_getId_0 l_l_bestHighScore))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_RecordStoreException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil l_this) (jgetf_EXCEPTION (RecordStoreHighScores__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_95fd211ca7c345e3")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil l_this) (jgetf_EXCEPTION (RecordStoreHighScores__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_95fd211ca7c345e3")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    l_jsave_N75331: jexc
    jexc: 0.0
    forever [
        if ((either (not (l_l_recordStore == 0.0)) [1.0] [0.0]) <> 0.0) [
            (PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_a32d9b266c7d3474")) l_this (jr_str (jr_lit "jls_95fd211ca7c345e3")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_closeRecordStore_0 l_l_recordStore)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_RecordStoreException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil l_this) (jgetf_EXCEPTION (RecordStoreHighScores__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_95fd211ca7c345e3")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (jexc == 0.0) [
        jexc: l_jsave_N75331
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RecordStoreHighScores__m_load_0: func [l_this /local l_l_recordStore l_l_recordEnum l_l_recordAsBytes l_l_byteArrayInputStream l_l_inputStream l_l_id l_l_name l_l_score l_l_newHighScore l_l_list l_l_size l_l_lastIndex l_l_index l_jfirst_N77925 l_l_highScore l_l_e l_jsave_N76894] [
    l_l_recordStore: 0.0 l_l_recordEnum: 0.0 l_l_recordAsBytes: 0.0 l_l_byteArrayInputStream: 0.0 l_l_inputStream: 0.0 l_l_id: 0.0 l_l_name: 0.0 l_l_score: 0.0 l_l_newHighScore: 0.0 l_l_list: 0.0 l_l_size: 0.0 l_l_lastIndex: 0.0 l_l_index: 0.0 l_jfirst_N77925: 0.0 l_l_highScore: 0.0 l_l_e: 0.0 l_jsave_N76894: 0.0
    l_l_recordStore: (NullRecordStore__sget_NULL_RECORD_STORE)
    forever [
        l_l_recordStore: (RecordStore__s_openRecordStore_2__hOZ (jm_getRecordId_1__hO l_this (RecordStoreHighScores__uget_abeClientInformation l_this)) 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setList_1__hO__xBasicArrayListD l_this (BasicArrayListD__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_recordEnum: (jm_enumerateRecords_3__hUUZ l_l_recordStore (NullRecordFilter__sget_NULL_RECORD_FILTER) (NullRecordComparator__sget_NULL_RECORD_COMPARATOR) 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_recordAsBytes: 0.0
        l_l_byteArrayInputStream: 0.0
        l_l_inputStream: 0.0
        while [((jm_hasNextElement_0 l_l_recordEnum) <> 0.0)] [
            l_l_id: (jm_nextRecordId_0 l_l_recordEnum)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_recordAsBytes: (jm_getRecord_2__hOI__xRecordStore_int (RecordStoreHighScores__uget_tsUtil l_this) l_l_recordStore l_l_id)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (not (l_l_recordAsBytes == 0.0)) [1.0] [0.0]) <> 0.0) [
                l_l_byteArrayInputStream: (ByteArrayInputStream__new_1 l_l_recordAsBytes)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_inputStream: (DataInputStream__new_1 l_l_byteArrayInputStream)
                if (not (jexc == 0.0)) [
                    break
                ]
                forever [
                    l_l_name: (jm_readUTF_0 l_l_inputStream)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    l_l_score: (jm_readLong_0 l_l_inputStream)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    l_l_newHighScore: (HighScore__new_4 l_l_id l_l_name (GameInfo__sget_NONE) l_l_score)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    l_l_list: (jm_getList_0 l_this)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    l_l_size: (jm_size_0 l_l_list)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    l_l_lastIndex: l_l_size
                    l_l_index: 0.0
                    l_jfirst_N77925: 1.0
                    forever [
                        if (not (l_jfirst_N77925 <> 0.0)) [
                            l_l_index: (ji (l_l_index + 1.0))
                        ]
                        l_jfirst_N77925: 0.0
                        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                            break
                        ]
                        l_l_highScore: (jr_aget (jgetf_objectArray l_l_list) l_l_index)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        if ((either ((jm_compare_2__hUU__xbyteA_byteA (RecordStoreHighScores__uget_recordComparatorInterface l_this) (jm_getAsBytes_0 l_l_newHighScore) (jm_getAsBytes_0 l_l_highScore)) == (RecordComparator__sget_PRECEDES)) [1.0] [0.0]) <> 0.0) [
                            l_l_lastIndex: l_l_index
                            break
                        ]
                    ]
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_addAt_2__hIO__xint_HighScore l_l_list l_l_lastIndex l_l_newHighScore)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    break
                ]
                if (all [(not (jexc == 0.0)) ((jr_catch jcid_EOFException) <> 0.0)]) [
                    l_l_e: jexc
                    jexc: 0.0
                    (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil l_this) (jr_str (jr_lit "jls_7d61f8987895db2b")) l_this (jgetf_LOAD (RecordStoreHighScores__uget_commonStrings l_this)) l_l_e)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jthrow l_l_e)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_RecordStoreNotFoundException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil l_this) (jr_str (jr_lit "jls_19d405fec29eb164")) l_this (jgetf_LOAD (RecordStoreHighScores__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either (all [(not (jexc == 0.0)) ((jr_catch jcid_RecordStoreException) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil l_this) (jgetf_UNKNOWN (RecordStoreHighScores__uget_commonStrings l_this)) l_this (jgetf_LOAD (RecordStoreHighScores__uget_commonStrings l_this)) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            either (all [(not (jexc == 0.0)) ((jr_catch jcid_IOException) <> 0.0)]) [
                l_l_e: jexc
                jexc: 0.0
                (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil l_this) (jgetf_UNKNOWN (RecordStoreHighScores__uget_commonStrings l_this)) l_this (jgetf_LOAD (RecordStoreHighScores__uget_commonStrings l_this)) l_l_e)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
                    l_l_e: jexc
                    jexc: 0.0
                    (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil l_this) (jgetf_UNKNOWN (RecordStoreHighScores__uget_commonStrings l_this)) l_this (jgetf_LOAD (RecordStoreHighScores__uget_commonStrings l_this)) l_l_e)
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ]
            ]
        ]
    ]
    l_jsave_N76894: jexc
    jexc: 0.0
    forever [
        if ((either (not (l_l_recordStore == 0.0)) [1.0] [0.0]) <> 0.0) [
            (PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_a32d9b266c7d3474")) l_this (jgetf_LOAD (RecordStoreHighScores__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_closeRecordStore_0 l_l_recordStore)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_RecordStoreException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil l_this) (jgetf_EXCEPTION (RecordStoreHighScores__uget_commonStrings l_this)) l_this (jgetf_LOAD (RecordStoreHighScores__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (jexc == 0.0) [
        jexc: l_jsave_N76894
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RecordStoreHighScores__m_isTooManyHighScores_0: func [l_this] [
    either ((either (all [((either (not ((jm_getList_0 l_this) == 0.0)) [1.0] [0.0]) <> 0.0) ((either ((jm_size_0 (jm_getList_0 l_this)) < (RecordStoreHighScores__uget_MAXHIGHSCORES l_this)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ] [
        (jm_putF_3__hSOS (RecordStoreHighScores__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_a20ed02ff97b4710"))) (RecordStoreHighScores__uget_MAXHIGHSCORES l_this))) l_this (jr_str (jr_lit "jls_7cc6b1139e69e9b9")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 1.0
    ]
    return 0.0
    0.0
]
RecordStoreHighScores__m_isBestScore_1__pO__xHighScore: func [l_this l_p_newHighScore /local l_l_newHighScore l_l_list l_l_size l_l_index l_jfirst_N79148 l_l_highScore l_l_e] [
    l_l_newHighScore: 0.0 l_l_list: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N79148: 0.0 l_l_highScore: 0.0 l_l_e: 0.0
    l_l_newHighScore: l_p_newHighScore
    forever [
        either ((jnot (jm_isTooManyHighScores_0 l_this)) <> 0.0) [
            (jm_putF_3__hSOS (RecordStoreHighScores__uget_logUtil l_this) (jr_str (jr_lit "jls_54a1805c159bc930")) l_this (jr_str (jr_lit "jls_6bee4b1a6cba0d78")))
            if (not (jexc == 0.0)) [
                break
            ]
            return 1.0
        ] [
            l_l_list: (jm_getList_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_size: (jm_size_0 l_l_list)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_index: 0.0
            l_jfirst_N79148: 1.0
            forever [
                if (not (l_jfirst_N79148 <> 0.0)) [
                    l_l_index: (ji (l_l_index + 1.0))
                ]
                l_jfirst_N79148: 0.0
                if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                l_l_highScore: (jr_aget (jgetf_objectArray l_l_list) l_l_index)
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((either ((jm_compare_2__hUU__xbyteA_byteA (RecordStoreHighScores__uget_recordComparatorInterface l_this) (jm_getAsBytes_0 l_l_newHighScore) (jm_getAsBytes_0 l_l_highScore)) == (RecordComparator__sget_FOLLOWS)) [1.0] [0.0]) <> 0.0) [
                    (jm_putF_3__hSOS (RecordStoreHighScores__uget_logUtil l_this) (jr_str (jr_lit "jls_327f9ec4c8fcf42e")) l_this (jr_str (jr_lit "jls_6bee4b1a6cba0d78")))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    return 1.0
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_putF_3__hSOS (RecordStoreHighScores__uget_logUtil l_this) (jr_str (jr_lit "jls_21f338c472127f3a")) l_this (jr_str (jr_lit "jls_6bee4b1a6cba0d78")))
        if (not (jexc == 0.0)) [
            break
        ]
        return 0.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil l_this) (jgetf_EXCEPTION (RecordStoreHighScores__uget_commonStrings l_this)) l_this (jgetf_ADD (RecordStoreHighScores__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jthrow l_l_e)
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
RecordStoreHighScores__m_toString_0: func [l_this /local l_l_stringBuffer l_l_list l_l_size l_l_index l_jfirst_N79899 l_l_highScore] [
    l_l_stringBuffer: 0.0 l_l_list: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N79899: 0.0 l_l_highScore: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (HighScores__m_toString_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_list: (jm_getList_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N79899: 1.0
    forever [
        if (not (l_jfirst_N79899 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N79899: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_highScore: (jr_aget (jgetf_objectArray l_l_list) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_getScoreString_0 l_l_highScore))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_COMMA_SEP (CommonSeps__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_fc0f071d3eb15b4b" [95 72 83]
put jlsc "jls_ab272d6eaeddae87" [65 100 100 105 110 103 32 72 105 103 104 83 99 111 114 101 58 32]
put jlsc "jls_55ea2184b8e82438" [82 101 109 111 118 105 110 103 32 76 111 119 101 115 116 32 83 99 111 114 101]
put jlsc "jls_a32d9b266c7d3474" [67 108 111 115 105 110 103 32 82 101 99 111 114 100 83 116 111 114 101]
put jlsc "jls_8d261e857a785da7" [110 111 110 101]
put jlsc "jls_a88a2396341d933d" [82 101 109 111 118 105 110 103 32 76 111 119 101 115 116 32 72 105 103 104 83 99 111 114 101 58 32]
put jlsc "jls_95fd211ca7c345e3" [114 101 109 111 118 101 76 111 119 101 115 116 72 105 103 104 83 99 111 114 101]
put jlsc "jls_7d61f8987895db2b" [69 79 70]
put jlsc "jls_19d405fec29eb164" [78 111 32 72 105 103 104 32 83 99 111 114 101 115]
put jlsc "jls_a20ed02ff97b4710" [72 105 103 104 83 99 111 114 101 115 32 82 101 99 111 114 100 83 116 111 114 101 32 77 97 120 32 82 101 97 99 104 101 100 58 32]
put jlsc "jls_7cc6b1139e69e9b9" [105 115 84 111 111 77 97 110 121 72 105 103 104 83 99 111 114 101 115]
put jlsc "jls_54a1805c159bc930" [83 108 111 116 32 65 118 97 105 108 97 98 108 101 32 102 111 114 32 97 32 72 105 103 104 32 83 99 111 114 101]
put jlsc "jls_6bee4b1a6cba0d78" [105 115 66 101 115 116 83 99 111 114 101]
put jlsc "jls_327f9ec4c8fcf42e" [79 98 116 97 105 110 101 100 32 97 32 72 105 103 104 32 83 99 111 114 101]
put jlsc "jls_21f338c472127f3a" [78 111 116 32 97 32 72 105 103 104 32 83 99 111 114 101]

