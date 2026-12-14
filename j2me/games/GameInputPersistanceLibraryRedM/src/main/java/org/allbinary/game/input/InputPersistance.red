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
; jpackage org.allbinary.game.input
; jclass InputPersistance extends BasicPersitance
; jfield InputPersistance tsUtil hashtableUtil
InputPersistance__sinit: 0.0
InputPersistance__clinit: func [] [
    if (not (InputPersistance__sinit == 0.0)) [
        return 0.0
    ]
    InputPersistance__sinit: 1.0
    (BasicPersitance__clinit)
    return 0.0
    0.0
]
InputPersistance__initFields: func [l_this] [
    (InputPersistance__uset_tsUtil l_this (TsUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputPersistance__uset_hashtableUtil l_this (HashtableUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputPersistance__init_1: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (BasicPersitance__init_1 l_this l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputPersistance__initFields l_this)
    return 0.0
    0.0
]
InputPersistance__new_1: func [l_p_name /local l_this] [
    l_this: 0.0
    (InputPersistance__clinit)
    l_this: (jnew jcid_InputPersistance jsize_InputPersistance)
    (InputPersistance__init_1 l_this l_p_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputPersistance__m_loadAll_1__pO__xAbeClientInformationInterface: func [l_this l_p_abeClientInformation /local l_l_abeClientInformation l_l_recordStore l_l_recordEnum l_l_gameActionInputId l_l_inputId l_l_gameActionInput l_l_input l_l_hashtable l_l_gameKeyFactory l_l_stringBuffer l_l_inputFactory l_l_smallIntegerSingletonFactory l_l_stdUtil l_l_recordAsBytes l_l_byteArrayInputStream l_l_inputStream l_l_id l_l_value l_l_gameActionInputIdAsString l_l_e l_jsave_N72892] [
    l_l_abeClientInformation: 0.0 l_l_recordStore: 0.0 l_l_recordEnum: 0.0 l_l_gameActionInputId: 0.0 l_l_inputId: 0.0 l_l_gameActionInput: 0.0 l_l_input: 0.0 l_l_hashtable: 0.0 l_l_gameKeyFactory: 0.0 l_l_stringBuffer: 0.0 l_l_inputFactory: 0.0 l_l_smallIntegerSingletonFactory: 0.0 l_l_stdUtil: 0.0 l_l_recordAsBytes: 0.0 l_l_byteArrayInputStream: 0.0 l_l_inputStream: 0.0 l_l_id: 0.0 l_l_value: 0.0 l_l_gameActionInputIdAsString: 0.0 l_l_e: 0.0 l_jsave_N72892: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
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
        l_l_gameActionInputId: 0.0
        l_l_inputId: 0.0
        l_l_gameActionInput: 0.0
        l_l_input: 0.0
        l_l_hashtable: 0.0
        l_l_gameKeyFactory: (GameKeyMappingFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_inputFactory: (InputFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_smallIntegerSingletonFactory: (SmallIntegerSingletonFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_stdUtil: (StdUtil__s_getInstance_0)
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
            (jm_putF_3__hSOS (InputPersistance__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS l_l_stringBuffer (jgetf_LOADING_ID (InputPersistance__uget_persistanceStrings l_this))) l_l_id)) l_this (jgetf_LOAD_ALL (InputPersistance__uget_persistanceStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_recordAsBytes: (jm_getRecord_2__hOI__xRecordStore_int (InputPersistance__uget_tsUtil l_this) l_l_recordStore l_l_id)
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either (not (l_l_recordAsBytes == 0.0)) [1.0] [0.0]) <> 0.0) [
                l_l_byteArrayInputStream: (ByteArrayInputStream__new_1 l_l_recordAsBytes)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_inputStream: (DataInputStream__new_1 l_l_byteArrayInputStream)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_hashtable: (jm_createHashtable_0 l_l_stdUtil)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_value: 0.0
                while [((either ((jm_available_0 l_l_inputStream) > 0.0) [1.0] [0.0]) <> 0.0)] [
                    l_l_gameActionInputIdAsString: (jm_readUTF_0 l_l_inputStream)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    l_l_value: (Integer__s_parseInt_1__hS l_l_gameActionInputIdAsString)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    l_l_gameActionInputId: l_l_value
                    (jm_readUTF_0 l_l_inputStream)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    l_l_value: (Integer__s_parseInt_1__hS (jm_readUTF_0 l_l_inputStream))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    l_l_inputId: l_l_value
                    l_l_gameActionInput: (jm_getGameKey_1__hI l_l_gameKeyFactory (ji l_l_gameActionInputId))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    l_l_input: (jm_getInstanceById_1__hI l_l_inputFactory (ji l_l_inputId))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    either ((either (any [((either (l_l_input == (jgetf_NO_INPUT l_l_inputFactory)) [1.0] [0.0]) <> 0.0) ((either (l_l_gameActionInput == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                        (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        if ((either (l_l_input == (jgetf_NO_INPUT l_l_inputFactory)) [1.0] [0.0]) <> 0.0) [
                            (jm_append_1__hS l_l_stringBuffer (jgetf_ERROR_LOADING_ID (InputPersistance__uget_persistanceStrings l_this)))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            (jm_appendlong_1__hL l_l_stringBuffer l_l_inputId)
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            (jm_append_1__hS l_l_stringBuffer (jgetf_GAME_ACTION_INPUT (InputPersistance__uget_persistanceStrings l_this)))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            (jm_appendlong_1__hL l_l_stringBuffer l_l_gameActionInputId)
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            (PreLogUtil__s_put_3__hSOS (jm_toString_0 l_l_stringBuffer) l_this (jgetf_LOAD_ALL (InputPersistance__uget_persistanceStrings l_this)))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                        ]
                        if ((either (l_l_gameActionInput == 0.0) [1.0] [0.0]) <> 0.0) [
                            (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            (jm_append_1__hS l_l_stringBuffer (jgetf_ERROR_LOADING (InputPersistance__uget_persistanceStrings l_this)))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            (jm_appendlong_1__hL l_l_stringBuffer l_l_gameActionInputId)
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            (jm_append_1__hS l_l_stringBuffer (jgetf_ID (InputPersistance__uget_persistanceStrings l_this)))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            (jm_appendlong_1__hL l_l_stringBuffer l_l_inputId)
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            (PreLogUtil__s_put_3__hSOS (jm_toString_0 l_l_stringBuffer) l_this (jgetf_LOAD_ALL (InputPersistance__uget_persistanceStrings l_this)))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                        ]
                    ] [
                    ]
                    (jm_put_2__hOO__xInput_Input l_l_hashtable l_l_input l_l_gameActionInput)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_add_1__hO__xABHashtable (InputPersistance__uget_valueList l_this) l_l_hashtable)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_add_1__hU__xInteger (InputPersistance__uget_idList l_this) (jm_getAt_1__hI l_l_smallIntegerSingletonFactory l_l_id))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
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
    l_jsave_N72892: jexc
    jexc: 0.0
    if ((either (not (l_l_recordStore == 0.0)) [1.0] [0.0]) <> 0.0) [
        (PreLogUtil__s_put_3__hSOS (jgetf_CLOSING_RECORDSTORE (InputPersistance__uget_persistanceStrings l_this)) l_this (jgetf_LOAD_ALL (InputPersistance__uget_persistanceStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_closeRecordStore_0 l_l_recordStore)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (jexc == 0.0) [
        jexc: l_jsave_N72892
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable: func [l_this l_p_abeClientInformation l_p_hashtable /local l_l_abeClientInformation l_l_hashtable l_l_recordStore l_l_stringBuffer l_l_byteArrayOutputStream l_l_outputStream l_l_gameActionInput l_l_list l_l_input l_l_savedGameBytes l_l_commonSeps l_l_smallIntegerSingletonFactory l_l_inputObjectArray l_l_size l_l_index l_jfirst_N76198 l_l_index2 l_jfirst_N76335 l_l_gameActionInputIdAsString l_l_inputIdAsString l_l_e l_jsave_N75410] [
    l_l_abeClientInformation: 0.0 l_l_hashtable: 0.0 l_l_recordStore: 0.0 l_l_stringBuffer: 0.0 l_l_byteArrayOutputStream: 0.0 l_l_outputStream: 0.0 l_l_gameActionInput: 0.0 l_l_list: 0.0 l_l_input: 0.0 l_l_savedGameBytes: 0.0 l_l_commonSeps: 0.0 l_l_smallIntegerSingletonFactory: 0.0 l_l_inputObjectArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N76198: 0.0 l_l_index2: 0.0 l_jfirst_N76335: 0.0 l_l_gameActionInputIdAsString: 0.0 l_l_inputIdAsString: 0.0 l_l_e: 0.0 l_jsave_N75410: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_hashtable: l_p_hashtable
    l_l_recordStore: (NullRecordStore__sget_NULL_RECORD_STORE)
    forever [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS l_l_stringBuffer (jgetf_SAVING (InputPersistance__uget_persistanceStrings l_this))) (jm_toString_1__hO__xABHashtable (StringUtil__s_getInstance_0) l_l_hashtable))) l_this (jgetf_SAVE (InputPersistance__uget_commonStrings l_this)))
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
        l_l_gameActionInput: 0.0
        l_l_list: 0.0
        l_l_input: 0.0
        l_l_savedGameBytes: 0.0
        l_l_commonSeps: (CommonSeps__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_smallIntegerSingletonFactory: (SmallIntegerSingletonFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_inputObjectArray: (jm_getKeysAsArray_1__hO__xABHashtable (InputPersistance__uget_hashtableUtil l_this) l_l_hashtable)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jr_alen l_l_inputObjectArray)
        l_l_index: 0.0
        l_jfirst_N76198: 1.0
        forever [
            if (not (l_jfirst_N76198 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N76198: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_gameActionInput: (jr_aget l_l_inputObjectArray l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_list: (jm_get_1__hO__xAny l_l_hashtable (jr_aget l_l_inputObjectArray l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_index2: 0.0
            l_jfirst_N76335: 1.0
            forever [
                if (not (l_jfirst_N76335 <> 0.0)) [
                    l_l_index2: (ji (l_l_index2 + 1.0))
                ]
                l_jfirst_N76335: 0.0
                if (not ((either (l_l_index2 < (jm_size_0 l_l_list)) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                l_l_gameActionInputIdAsString: (jm_toString_0 (jm_getAt_1__hI l_l_smallIntegerSingletonFactory (jm_getId_0 l_l_gameActionInput)))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_writeUTF_1__hS l_l_outputStream l_l_gameActionInputIdAsString)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_writeUTF_1__hS l_l_outputStream (jgetf_EQUALS l_l_commonSeps))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_input: (jr_aget (jgetf_objectArray l_l_list) l_l_index2)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_inputIdAsString: (jm_toString_0 (jm_getAt_1__hI l_l_smallIntegerSingletonFactory (jm_getId_0 l_l_input)))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_writeUTF_1__hS l_l_outputStream l_l_inputIdAsString)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
        ]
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
    l_jsave_N75410: jexc
    jexc: 0.0
    if ((either (not (l_l_recordStore == 0.0)) [1.0] [0.0]) <> 0.0) [
        (PreLogUtil__s_put_3__hSOS (jgetf_CLOSING_RECORDSTORE (InputPersistance__uget_persistanceStrings l_this)) l_this (jgetf_SAVE (InputPersistance__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_closeRecordStore_0 l_l_recordStore)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (jexc == 0.0) [
        jexc: l_jsave_N75410
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

