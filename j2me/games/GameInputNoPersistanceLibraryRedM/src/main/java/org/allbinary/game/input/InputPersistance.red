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
; jfield InputPersistance hashtableUtil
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
InputPersistance__m_loadAll_1__pO__xAbeClientInformationInterface: func [l_this l_p_abeClientInformation /local l_l_abeClientInformation l_l_recordStore l_l_recordEnum l_l_hashtable l_l_stringBuffer l_l_smallIntegerSingletonFactory l_l_id] [
    l_l_abeClientInformation: 0.0 l_l_recordStore: 0.0 l_l_recordEnum: 0.0 l_l_hashtable: 0.0 l_l_stringBuffer: 0.0 l_l_smallIntegerSingletonFactory: 0.0 l_l_id: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_recordStore: (RecordStore__s_openRecordStore_2__hUZ (jm_getRecordId_1__hO__xAbeClientInformationInterface l_this l_l_abeClientInformation) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_recordEnum: (jm_enumerateRecords_3__hUUZ l_l_recordStore (NullRecordFilter__sget_NULL_RECORD_FILTER) (NullRecordComparator__sget_NULL_RECORD_COMPARATOR) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashtable: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_smallIntegerSingletonFactory: (SmallIntegerSingletonFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_id: 0.0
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
        l_l_hashtable: (jm_createHashtable_0 (StdUtil__s_getInstance_0))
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
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_closeRecordStore_0 l_l_recordStore)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable: func [l_this l_p_abeClientInformation l_p_hashtable /local l_l_abeClientInformation l_l_hashtable l_l_recordStore l_l_gameActionInput l_l_list l_l_input l_l_inputObjectArray l_l_size l_l_index l_jfirst_N71338 l_l_index2 l_jfirst_N71463] [
    l_l_abeClientInformation: 0.0 l_l_hashtable: 0.0 l_l_recordStore: 0.0 l_l_gameActionInput: 0.0 l_l_list: 0.0 l_l_input: 0.0 l_l_inputObjectArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N71338: 0.0 l_l_index2: 0.0 l_jfirst_N71463: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_hashtable: l_p_hashtable
    (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_NOT_SAVING (InputPersistance__uget_persistanceStrings l_this))) (jm_toString_1__hO__xABHashtable (StringUtil__s_getInstance_0) l_l_hashtable))) l_this (jgetf_SAVE (InputPersistance__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_recordStore: (RecordStore__s_openRecordStore_2__hUZ (jm_getRecordId_1__hO__xAbeClientInformationInterface l_this l_l_abeClientInformation) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gameActionInput: 0.0
    l_l_list: 0.0
    l_l_input: 0.0
    l_l_inputObjectArray: (jm_getKeysAsArray_1__hO__xABHashtable (InputPersistance__uget_hashtableUtil l_this) l_l_hashtable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_inputObjectArray)
    l_l_index: 0.0
    l_jfirst_N71338: 1.0
    forever [
        if (not (l_jfirst_N71338 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N71338: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_gameActionInput: (jr_aget l_l_inputObjectArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_list: (jm_get_1__hO l_l_hashtable (jr_aget l_l_inputObjectArray l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index2: 0.0
        l_jfirst_N71463: 1.0
        forever [
            if (not (l_jfirst_N71463 <> 0.0)) [
                l_l_index2: (ji (l_l_index2 + 1.0))
            ]
            l_jfirst_N71463: 0.0
            if (not ((either (l_l_index2 < (jm_size_0 l_l_list)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_input: (jm_get_1__hI l_l_list l_l_index2)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_closeRecordStore_0 l_l_recordStore)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

