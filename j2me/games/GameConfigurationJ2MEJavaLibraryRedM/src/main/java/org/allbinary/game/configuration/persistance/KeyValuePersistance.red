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
; jpackage org.allbinary.game.configuration.persistance
; jclass KeyValuePersistance extends BasicPersitance
; jfield KeyValuePersistance tsUtil
KeyValuePersistance__sinit: 0.0
KeyValuePersistance__clinit: func [] [
    if (not (KeyValuePersistance__sinit == 0.0)) [
        return 0.0
    ]
    KeyValuePersistance__sinit: 1.0
    (BasicPersitance__clinit)
    return 0.0
    0.0
]
KeyValuePersistance__initFields: func [l_this] [
    (KeyValuePersistance__uset_tsUtil l_this (TsUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
KeyValuePersistance__init_1: func [l_this l_p_recordId /local l_l_recordId] [
    l_l_recordId: 0.0
    l_l_recordId: l_p_recordId
    (BasicPersitance__init_1 l_this l_l_recordId)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyValuePersistance__initFields l_this)
    return 0.0
    0.0
]
KeyValuePersistance__new_1: func [l_p_recordId /local l_this] [
    l_this: 0.0
    (KeyValuePersistance__clinit)
    l_this: (jnew jcid_KeyValuePersistance jsize_KeyValuePersistance)
    (KeyValuePersistance__init_1 l_this l_p_recordId)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
KeyValuePersistance__m_loadAll_1__pO__xAbeClientInformationInterface: func [l_this l_p_abeClientInformation /local l_l_abeClientInformation] [
    l_l_abeClientInformation: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    (jm_loadAllSize_2__hOI__xAbeClientInformationInterface_int l_this l_l_abeClientInformation 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
KeyValuePersistance__m_loadAllSize_2__pOI__xAbeClientInformationInterface_int: func [l_this l_p_abeClientInformation l_p_size /local l_l_abeClientInformation l_l_size l_l_recordStore l_l_recordEnum l_l_hashtable l_l_name l_l_value l_l_smallIntegerSingletonFactory l_l_stringBuffer l_l_recordAsBytes l_l_byteArrayInputStream l_l_inputStream l_l_id l_l_index l_jfirst_N72872 l_l_e l_jsave_N71900] [
    l_l_abeClientInformation: 0.0 l_l_size: 0.0 l_l_recordStore: 0.0 l_l_recordEnum: 0.0 l_l_hashtable: 0.0 l_l_name: 0.0 l_l_value: 0.0 l_l_smallIntegerSingletonFactory: 0.0 l_l_stringBuffer: 0.0 l_l_recordAsBytes: 0.0 l_l_byteArrayInputStream: 0.0 l_l_inputStream: 0.0 l_l_id: 0.0 l_l_index: 0.0 l_jfirst_N72872: 0.0 l_l_e: 0.0 l_jsave_N71900: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_size: l_p_size
    l_l_recordStore: (NullRecordStore__sget_NULL_RECORD_STORE)
    forever [
        l_l_recordStore: (RecordStore__s_openRecordStore_2__hUZ (jm_getRecordId_1__hO__xAbeClientInformationInterface l_this l_l_abeClientInformation) 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_recordEnum: (jm_enumerateRecords_3__hUUZ l_l_recordStore (NullRecordFilter__sget_NULL_RECORD_FILTER) (NullRecordComparator__sget_NULL_RECORD_COMPARATOR) 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_hashtable: 0.0
        l_l_name: 0.0
        l_l_value: 0.0
        l_l_smallIntegerSingletonFactory: (SmallIntegerSingletonFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_stringBuffer: (StringMaker__new_0)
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
            (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS (KeyValuePersistance__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS l_l_stringBuffer (jgetf_LOADING_ID (KeyValuePersistance__uget_persistanceStrings l_this))) l_l_id)) l_this (jgetf_LOAD_ALL (KeyValuePersistance__uget_persistanceStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_recordAsBytes: (jm_getRecord_2__hOI__xRecordStore_int (KeyValuePersistance__uget_tsUtil l_this) l_l_recordStore l_l_id)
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
                l_l_hashtable: (ABHashtable__new_0)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_index: 0.0
                l_jfirst_N72872: 1.0
                forever [
                    if (not (l_jfirst_N72872 <> 0.0)) [
                        l_l_index: (ji (l_l_index + 1.0))
                    ]
                    l_jfirst_N72872: 0.0
                    if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                        break
                    ]
                    l_l_name: (jm_readUTF_0 l_l_inputStream)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_readUTF_0 l_l_inputStream)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    l_l_value: (jm_readUTF_0 l_l_inputStream)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_put_2__hSS l_l_hashtable l_l_name l_l_value)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_add_1__hO__xABHashtable (KeyValuePersistance__uget_valueList l_this) l_l_hashtable)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_add_1__hU__xInteger (KeyValuePersistance__uget_idList l_this) (jm_getAt_1__hI l_l_smallIntegerSingletonFactory l_l_id))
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
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_jsave_N71900: jexc
    jexc: 0.0
    if ((either (not (l_l_recordStore == 0.0)) [1.0] [0.0]) <> 0.0) [
        (PreLogUtil__s_put_3__hSOS (jgetf_CLOSING_RECORDSTORE (KeyValuePersistance__uget_persistanceStrings l_this)) l_this (jgetf_LOAD_ALL (KeyValuePersistance__uget_persistanceStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_closeRecordStore_0 l_l_recordStore)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (jexc == 0.0) [
        jexc: l_jsave_N71900
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
KeyValuePersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable: func [l_this l_p_abeClientInformation l_p_hashtable /local l_l_abeClientInformation l_l_hashtable l_l_recordStore l_l_byteArrayOutputStream l_l_outputStream l_l_value l_l_commonSeps l_l_objectArray l_l_anyType l_l_size l_l_index l_jfirst_N74004 l_l_tsUtil l_l_savedGameBytes l_l_e l_jsave_N73345] [
    l_l_abeClientInformation: 0.0 l_l_hashtable: 0.0 l_l_recordStore: 0.0 l_l_byteArrayOutputStream: 0.0 l_l_outputStream: 0.0 l_l_value: 0.0 l_l_commonSeps: 0.0 l_l_objectArray: 0.0 l_l_anyType: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N74004: 0.0 l_l_tsUtil: 0.0 l_l_savedGameBytes: 0.0 l_l_e: 0.0 l_jsave_N73345: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_hashtable: l_p_hashtable
    l_l_recordStore: (NullRecordStore__sget_NULL_RECORD_STORE)
    forever [
        (jm_putF_3__hSOS (KeyValuePersistance__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_SAVING (KeyValuePersistance__uget_persistanceStrings l_this))) (jm_toString_1__hO__xABHashtable (StringUtil__s_getInstance_0) l_l_hashtable))) l_this (jgetf_SAVE (KeyValuePersistance__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_recordStore: (RecordStore__s_openRecordStore_2__hUZ (jm_getRecordId_1__hO__xAbeClientInformationInterface l_this l_l_abeClientInformation) 1.0)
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
        l_l_value: 0.0
        l_l_commonSeps: (CommonSeps__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_objectArray: (jm_getKeysAsArray_1__hO__xABHashtable (HashtableUtil__s_getInstance_0) l_l_hashtable)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_anyType: 0.0
        l_l_size: (jr_alen l_l_objectArray)
        l_l_index: 0.0
        l_jfirst_N74004: 1.0
        forever [
            if (not (l_jfirst_N74004 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N74004: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_writeUTF_1__hO__xString l_l_outputStream (jr_aget l_l_objectArray l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_writeUTF_1__hS l_l_outputStream (jgetf_EQUALS l_l_commonSeps))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_anyType: (jr_aget l_l_objectArray l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_value: (jm_get_1__hO__xAny l_l_hashtable l_l_anyType)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_writeUTF_1__hS l_l_outputStream l_l_value)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_tsUtil: (TsUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_savedGameBytes: (jm_getByteArray_1__hS l_l_tsUtil (jm_toString_0 l_l_byteArrayOutputStream))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addRecord_3__hAII__xbyteA_int_int l_l_recordStore l_l_savedGameBytes 0.0 (jr_alen l_l_savedGameBytes))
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
    l_jsave_N73345: jexc
    jexc: 0.0
    if ((either (not (l_l_recordStore == 0.0)) [1.0] [0.0]) <> 0.0) [
        (PreLogUtil__s_put_3__hSOS (jgetf_CLOSING_RECORDSTORE (KeyValuePersistance__uget_persistanceStrings l_this)) l_this (jgetf_SAVE (KeyValuePersistance__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_closeRecordStore_0 l_l_recordStore)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (jexc == 0.0) [
        jexc: l_jsave_N73345
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
KeyValuePersistance__m_get_1__pI: func [l_this l_p_index /local l_l_index l_l_hashtable] [
    l_l_index: 0.0 l_l_hashtable: 0.0
    l_l_index: l_p_index
    l_l_hashtable: (jr_aget (jgetf_objectArray (KeyValuePersistance__uget_valueList l_this)) l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashtable
    return 0.0
    0.0
]

