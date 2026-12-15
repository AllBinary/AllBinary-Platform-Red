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
; jclass HighScoreNamePersistanceSingleton extends Object
; jfield HighScoreNamePersistanceSingleton logUtil tsUtil commonStrings platformRecordIdUtil RECORD_ID name nameBasicArrayList
HighScoreNamePersistanceSingleton__sinit: 0.0
HighScoreNamePersistanceSingleton__sv_SINGLETON: 0.0
HighScoreNamePersistanceSingleton__sget_SINGLETON: func [] [
    (HighScoreNamePersistanceSingleton__clinit)
    return HighScoreNamePersistanceSingleton__sv_SINGLETON
    0.0
]
HighScoreNamePersistanceSingleton__sset_SINGLETON: func [l_v] [
    (HighScoreNamePersistanceSingleton__clinit)
    HighScoreNamePersistanceSingleton__sv_SINGLETON: l_v
    return l_v
    0.0
]
HighScoreNamePersistanceSingleton__clinit: func [] [
    if (not (HighScoreNamePersistanceSingleton__sinit == 0.0)) [
        return 0.0
    ]
    HighScoreNamePersistanceSingleton__sinit: 1.0
    (Object__clinit)
    HighScoreNamePersistanceSingleton__sv_SINGLETON: (HighScoreNamePersistanceSingleton__new_0)
    return 0.0
    0.0
]
HighScoreNamePersistanceSingleton__initFields: func [l_this] [
    (HighScoreNamePersistanceSingleton__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoreNamePersistanceSingleton__uset_tsUtil l_this (TsUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoreNamePersistanceSingleton__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoreNamePersistanceSingleton__uset_platformRecordIdUtil l_this (PlatformRecordIdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoreNamePersistanceSingleton__uset_RECORD_ID l_this (jr_str (jr_lit "jls_6b24256e0f4dd5b0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoreNamePersistanceSingleton__uset_name l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoreNamePersistanceSingleton__uset_nameBasicArrayList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScoreNamePersistanceSingleton__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (HighScoreNamePersistanceSingleton__initFields l_this)
    0.0
]
HighScoreNamePersistanceSingleton__new_0: func [/local l_this] [
    l_this: 0.0
    (HighScoreNamePersistanceSingleton__clinit)
    l_this: (jnew jcid_HighScoreNamePersistanceSingleton jsize_HighScoreNamePersistanceSingleton)
    (HighScoreNamePersistanceSingleton__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HighScoreNamePersistanceSingleton__s_getInstance_0: func [] [
    (HighScoreNamePersistanceSingleton__clinit)
    return (HighScoreNamePersistanceSingleton__sget_SINGLETON)
    return 0.0
    0.0
]
HighScoreNamePersistanceSingleton__m_clear_0: func [l_this] [
    (HighScoreNamePersistanceSingleton__uset_name l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO__xAbeClientInformationInterface_GameInfo: func [l_this l_p_abeClientInformation l_p_gameInfo /local l_l_abeClientInformation l_l_gameInfo l_l_size l_l_index l_jfirst_N72793 l_l_integer] [
    l_l_abeClientInformation: 0.0 l_l_gameInfo: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N72793: 0.0 l_l_integer: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_gameInfo: l_p_gameInfo
    l_l_size: (jm_size_0 (HighScoreNamePersistanceSingleton__uget_nameBasicArrayList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N72793: 1.0
    forever [
        if (not (l_jfirst_N72793 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N72793: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_integer: (jr_aget (jgetf_objectArray (HighScoreNamePersistanceSingleton__uget_nameBasicArrayList l_this)) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_delete_3__hOOI__xAbeClientInformationInterface_GameInfo_int l_this l_l_abeClientInformation l_l_gameInfo (jm_intValue_0 l_l_integer))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScoreNamePersistanceSingleton__m_getRecordId_1__pO__xAbeClientInformationInterface: func [l_this l_p_abeClientInformation /local l_l_abeClientInformation] [
    l_l_abeClientInformation: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    return (jm_getRecordId_2__hOS__xAbeClientInformationInterface_String (HighScoreNamePersistanceSingleton__uget_platformRecordIdUtil l_this) l_l_abeClientInformation (HighScoreNamePersistanceSingleton__uget_RECORD_ID l_this))
    return 0.0
    0.0
]
HighScoreNamePersistanceSingleton__m_delete_3__pOOI__xAbeClientInformationInterface_GameInfo_int: func [l_this l_p_abeClientInformation l_p_gameInfo l_p_deleteId /local l_l_abeClientInformation l_l_gameInfo l_l_deleteId l_l_recordStore l_l_e l_jsave_N73241] [
    l_l_abeClientInformation: 0.0 l_l_gameInfo: 0.0 l_l_deleteId: 0.0 l_l_recordStore: 0.0 l_l_e: 0.0 l_jsave_N73241: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_gameInfo: l_p_gameInfo
    l_l_deleteId: l_p_deleteId
    l_l_recordStore: (NullRecordStore__sget_NULL_RECORD_STORE)
    forever [
        (jm_putF_3__hSOS (HighScoreNamePersistanceSingleton__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_6385df43bc4b0c73"))) l_l_deleteId)) l_this (jgetf_delete (HighScoreNamePersistanceSingleton__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_recordStore: (RecordStore__s_openRecordStore_2__hOZ (jm_getRecordId_1__hO__xAbeClientInformationInterface l_this l_l_abeClientInformation) 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_deleteRecord_1__hI l_l_recordStore l_l_deleteId)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_jsave_N73241: jexc
    jexc: 0.0
    if ((either (not (l_l_recordStore == 0.0)) [1.0] [0.0]) <> 0.0) [
        (PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_a32d9b266c7d3474")) l_this (jgetf_delete (HighScoreNamePersistanceSingleton__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_closeRecordStore_0 l_l_recordStore)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (jexc == 0.0) [
        jexc: l_jsave_N73241
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HighScoreNamePersistanceSingleton__m_getIds_0: func [l_this] [
    return (HighScoreNamePersistanceSingleton__uget_nameBasicArrayList l_this)
    return 0.0
    0.0
]
HighScoreNamePersistanceSingleton__m_load_2__pOO__xAbeClientInformationInterface_GameInfo: func [l_this l_p_abeClientInformation l_p_gameInfo /local l_l_abeClientInformation l_l_gameInfo l_l_recordStore l_l_LOADING_ID l_l_recordEnum l_l_smallIntegerSingletonFactory l_l_recordAsBytes l_l_byteArrayInputStream l_l_inputStream l_l_id l_l_e l_jsave_N73788] [
    l_l_abeClientInformation: 0.0 l_l_gameInfo: 0.0 l_l_recordStore: 0.0 l_l_LOADING_ID: 0.0 l_l_recordEnum: 0.0 l_l_smallIntegerSingletonFactory: 0.0 l_l_recordAsBytes: 0.0 l_l_byteArrayInputStream: 0.0 l_l_inputStream: 0.0 l_l_id: 0.0 l_l_e: 0.0 l_jsave_N73788: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_gameInfo: l_p_gameInfo
    l_l_recordStore: (NullRecordStore__sget_NULL_RECORD_STORE)
    forever [
        if ((either ((HighScoreNamePersistanceSingleton__uget_name l_this) == (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
            l_l_LOADING_ID: (jr_str (jr_lit "jls_4d41178d8c7b5adc"))
            l_l_recordStore: (RecordStore__s_openRecordStore_2__hOZ (jm_getRecordId_1__hO__xAbeClientInformationInterface l_this l_l_abeClientInformation) 1.0)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_recordEnum: (jm_enumerateRecords_3__hUUZ l_l_recordStore (NullRecordFilter__sget_NULL_RECORD_FILTER) (NullRecordComparator__sget_NULL_RECORD_COMPARATOR) 1.0)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_smallIntegerSingletonFactory: (SmallIntegerSingletonFactory__s_getInstance_0)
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
                (jm_putF_3__hSOS (HighScoreNamePersistanceSingleton__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) l_l_LOADING_ID) l_l_id)) l_this (jgetf_LOAD (HighScoreNamePersistanceSingleton__uget_commonStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_recordAsBytes: (jm_getRecord_2__hOI__xRecordStore_int (HighScoreNamePersistanceSingleton__uget_tsUtil l_this) l_l_recordStore l_l_id)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_byteArrayInputStream: (ByteArrayInputStream__new_1 l_l_recordAsBytes)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_inputStream: (DataInputStream__new_1 l_l_byteArrayInputStream)
                if (not (jexc == 0.0)) [
                    break
                ]
                while [((either ((jm_available_0 l_l_inputStream) > 0.0) [1.0] [0.0]) <> 0.0)] [
                    (HighScoreNamePersistanceSingleton__uset_name l_this (jm_readUTF_0 l_l_inputStream))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_add_1__hU__xInteger (HighScoreNamePersistanceSingleton__uget_nameBasicArrayList l_this) (jm_getAt_1__hI l_l_smallIntegerSingletonFactory l_l_id))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_save_3__hOOS__xAbeClientInformationInterface_GameInfo_String l_this l_l_abeClientInformation l_l_gameInfo (HighScoreNamePersistanceSingleton__uget_name l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (HighScoreNamePersistanceSingleton__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_EXCEPTION_LABEL (HighScoreNamePersistanceSingleton__uget_commonStrings l_this))) (jm_getStackTrace_1__hU (ExceptionUtil__s_getInstance_0) l_l_e))) l_this (jgetf_LOAD (HighScoreNamePersistanceSingleton__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_jsave_N73788: jexc
    jexc: 0.0
    forever [
        if ((either (not (l_l_recordStore == 0.0)) [1.0] [0.0]) <> 0.0) [
            (PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_a32d9b266c7d3474")) l_this (jgetf_LOAD (HighScoreNamePersistanceSingleton__uget_commonStrings l_this)))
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
        (jm_put_4__hSOSU (HighScoreNamePersistanceSingleton__uget_logUtil l_this) (jgetf_EXCEPTION (HighScoreNamePersistanceSingleton__uget_commonStrings l_this)) l_this (jgetf_LOAD (HighScoreNamePersistanceSingleton__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (jexc == 0.0) [
        jexc: l_jsave_N73788
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (HighScoreNamePersistanceSingleton__uget_name l_this)
    return 0.0
    0.0
]
HighScoreNamePersistanceSingleton__m_save_3__pOOS__xAbeClientInformationInterface_GameInfo_String: func [l_this l_p_abeClientInformation l_p_gameInfo l_p_name /local l_l_abeClientInformation l_l_gameInfo l_l_name l_l_recordStore l_l_byteArrayOutputStream l_l_outputStream l_l_savedGameBytes l_l_e l_jsave_N75197] [
    l_l_abeClientInformation: 0.0 l_l_gameInfo: 0.0 l_l_name: 0.0 l_l_recordStore: 0.0 l_l_byteArrayOutputStream: 0.0 l_l_outputStream: 0.0 l_l_savedGameBytes: 0.0 l_l_e: 0.0 l_jsave_N75197: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_gameInfo: l_p_gameInfo
    l_l_name: l_p_name
    l_l_recordStore: (NullRecordStore__sget_NULL_RECORD_STORE)
    forever [
        (jm_putF_3__hSOS (HighScoreNamePersistanceSingleton__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_efc14d861a9870f1"))) l_l_name)) l_this (jgetf_SAVE (HighScoreNamePersistanceSingleton__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_recordStore: (RecordStore__s_openRecordStore_2__hOZ (jm_getRecordId_1__hO__xAbeClientInformationInterface l_this l_l_abeClientInformation) 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_byteArrayOutputStream: (ByteArrayOutputStream__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_outputStream: (DataOutputStream__new_1 l_l_byteArrayOutputStream)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_writeUTF_1__hS l_l_outputStream l_l_name)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_savedGameBytes: (jm_toByteArray_0 l_l_byteArrayOutputStream)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addRecord_3__hAII__xbyteA_int_int l_l_recordStore l_l_savedGameBytes 0.0 (jr_alen l_l_savedGameBytes))
        if (not (jexc == 0.0)) [
            break
        ]
        (HighScoreNamePersistanceSingleton__uset_name l_this l_l_name)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (HighScoreNamePersistanceSingleton__uget_logUtil l_this) (jgetf_EXCEPTION (HighScoreNamePersistanceSingleton__uget_commonStrings l_this)) l_this (jgetf_SAVE (HighScoreNamePersistanceSingleton__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_jsave_N75197: jexc
    jexc: 0.0
    forever [
        if ((either (not (l_l_recordStore == 0.0)) [1.0] [0.0]) <> 0.0) [
            (PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_a32d9b266c7d3474")) l_this (jgetf_SAVE (HighScoreNamePersistanceSingleton__uget_commonStrings l_this)))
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
        (jm_put_4__hSOSU (HighScoreNamePersistanceSingleton__uget_logUtil l_this) (jgetf_EXCEPTION (HighScoreNamePersistanceSingleton__uget_commonStrings l_this)) l_this (jgetf_SAVE (HighScoreNamePersistanceSingleton__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (jexc == 0.0) [
        jexc: l_jsave_N75197
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_6b24256e0f4dd5b0" [95 83 78]
put jlsc "jls_6385df43bc4b0c73" [68 101 108 101 116 105 110 103 58 32]
put jlsc "jls_a32d9b266c7d3474" [67 108 111 115 105 110 103 32 82 101 99 111 114 100 83 116 111 114 101]
put jlsc "jls_4d41178d8c7b5adc" [76 111 97 100 105 110 103 32 105 100 58 32]
put jlsc "jls_efc14d861a9870f1" [83 97 118 105 110 103 58 32]

