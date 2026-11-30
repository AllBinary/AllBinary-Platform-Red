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
; jpackage org.allbinary.data.tables.advertisement
; jclass AdvertisementsEntity extends AbSqlBean implements AdvertisementsEntityInterface
; jfield AdvertisementsEntity logUtil tableName _INDEX
AdvertisementsEntity__sinit: 0.0
AdvertisementsEntity__clinit: func [] [
    if (not (AdvertisementsEntity__sinit == 0.0)) [
        return 0.0
    ]
    AdvertisementsEntity__sinit: 1.0
    (AbSqlBean__clinit)
    return 0.0
    0.0
]
AdvertisementsEntity__initFields: func [l_this] [
    (AdvertisementsEntity__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvertisementsEntity__uset_tableName l_this (jr_str (jr_lit "jls_5ffa7ef6009f05a9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvertisementsEntity__uset__INDEX l_this (jr_str (jr_lit "jls_9e07d39f8b77c062")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdvertisementsEntity__init_0: func [l_this] [
    (AbSqlBean__init_1 l_this (UserDbInitInfo__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvertisementsEntity__initFields l_this)
    (jm_setTableName_1__hS l_this (AdvertisementsEntity__uget_tableName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdvertisementsEntity__new_0: func [/local l_this] [
    l_this: 0.0
    (AdvertisementsEntity__clinit)
    l_this: (jnew jcid_AdvertisementsEntity jsize_AdvertisementsEntity)
    (AdvertisementsEntity__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AdvertisementsEntity__m_delete_1__pS: func [l_this l_p_value /local l_l_value l_l_e] [
    l_l_value: 0.0 l_l_e: 0.0
    l_l_value: l_p_value
    forever [
        (AbSqlBean__m_deleteWhere_2__hSS l_this (jgetf_ID (EntryData__s_getInstance_0)) l_l_value)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (AdvertisementsEntity__uget_logUtil l_this) (jgetf_SUCCESS (AdvertisementsEntity__uget_commonStrings l_this)) l_this (jgetf_delete (AdvertisementsEntity__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AdvertisementsEntity__uget_logUtil l_this) (jgetf_FAILURE (AdvertisementsEntity__uget_commonStrings l_this)) l_this (jgetf_delete (AdvertisementsEntity__uget_commonStrings l_this)) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdvertisementsEntity__m_get_1__pS: func [l_this l_p_storeName /local l_l_storeName l_l_keysAndValues l_l_hashMapVector l_l_vector l_l_size l_l_index l_jfirst_N74112 l_l_hashMap] [
    l_l_storeName: 0.0 l_l_keysAndValues: 0.0 l_l_hashMapVector: 0.0 l_l_vector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N74112: 0.0 l_l_hashMap: 0.0
    l_l_storeName: l_p_storeName
    l_l_keysAndValues: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_keysAndValues (jgetf_NAME (StoreFrontData__s_getInstance_0)) l_l_storeName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashMapVector: (AbSqlBean__m_getRows_1__hO l_this l_l_keysAndValues)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_vector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_hashMapVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N74112: 1.0
    forever [
        if (not (l_jfirst_N74112 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N74112: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_hashMap: (jm_get_1__hI l_l_hashMapVector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_vector
    return 0.0
    0.0
]
AdvertisementsEntity__m_get_2__pSS: func [l_this l_p_storeName l_p_advertismentName /local l_l_storeName l_l_advertismentName l_l_keysAndValues l_l_hashMap] [
    l_l_storeName: 0.0 l_l_advertismentName: 0.0 l_l_keysAndValues: 0.0 l_l_hashMap: 0.0
    l_l_storeName: l_p_storeName
    l_l_advertismentName: l_p_advertismentName
    l_l_keysAndValues: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_keysAndValues (jgetf_NAME (StoreFrontData__s_getInstance_0)) l_l_storeName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_keysAndValues (jgetf_NAME (AdvertisementData__s_getInstance_0)) l_l_advertismentName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashMap: (AbSqlBean__m_getRow_1__hO l_this l_l_keysAndValues)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    return 0.0
    0.0
]
AdvertisementsEntity__m_createTableStatement_0: func [l_this /local l_l_advertisementData l_l_stringBuffer] [
    l_l_advertisementData: 0.0 l_l_stringBuffer: 0.0
    l_l_advertisementData: (AdvertisementData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_CREATE_TABLE (AdvertisementsEntity__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hU l_l_stringBuffer (jm_getTableName_0 l_this)) (jgetf_START (AdvertisementsEntity__uget_sqlStrings l_this))) (jgetf_NAME l_l_advertisementData)) (AdvertisementsEntity__uget__INDEX l_this)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (AdvertisementsEntity__uget_sqlTypeStrings l_this))) (jgetf_NAME l_l_advertisementData)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (AdvertisementsEntity__uget_sqlTypeStrings l_this))) (jgetf_NAME (StoreFrontData__s_getInstance_0))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (AdvertisementsEntity__uget_sqlTypeStrings l_this))) (jgetf_DESCRIPTION l_l_advertisementData)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (AdvertisementsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS l_l_stringBuffer (DynamicObjectData__sget_NAME)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (AdvertisementsEntity__uget_sqlTypeStrings l_this))) (jgetf_TIMECREATED (EntryData__s_getInstance_0))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (AdvertisementsEntity__uget_sqlTypeStrings l_this))) (jgetf_LASTMODIFIED (EntryData__s_getInstance_0))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (AdvertisementsEntity__uget_sqlTypeStrings l_this))) (jgetf_PRIMARY_KEY (AdvertisementsEntity__uget_sqlStrings l_this))) (jgetf_NAME l_l_advertisementData)) (jgetf_END (AdvertisementsEntity__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
AdvertisementsEntity__m_createTable_0: func [l_this /local l_l_returnStr] [
    l_l_returnStr: 0.0
    l_l_returnStr: (AbSqlBean__m_createTable_1__hO l_this (jm_createTableStatement_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_returnStr
    return 0.0
    0.0
]
AdvertisementsEntity__m_update_1__pO: func [l_this l_p_updatedValues /local l_l_updatedValues] [
    l_l_updatedValues: 0.0
    l_l_updatedValues: l_p_updatedValues
    (AbSqlBean__m_updateWhere_3__hSOO l_this (jgetf_ID (EntryData__s_getInstance_0)) (jm_get_1__hS l_l_updatedValues (jgetf_ID (EntryData__s_getInstance_0))) l_l_updatedValues)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdvertisementsEntity__m_dropTable_0: func [l_this] [
    return (AbSqlBean__m_dropTable_0 l_this)
    return 0.0
    0.0
]
AdvertisementsEntity__m_insert_1__pO: func [l_this l_p_values /local l_l_values] [
    l_l_values: 0.0
    l_l_values: l_p_values
    (AbSqlBean__m_insert_1__hO l_this l_l_values)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_5ffa7ef6009f05a9" [97 100 118 101 114 116 105 115 101 109 101 110 116 115]
put jlsc "jls_9e07d39f8b77c062" [95 105 110 100 101 120]

