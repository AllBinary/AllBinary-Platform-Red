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
; jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
; jclass DownloadItemsEntity extends AbSqlBean implements DownloadItemsEntityInterface
; jfield DownloadItemsEntity logUtil basicItemData tableName
DownloadItemsEntity__sinit: 0.0
DownloadItemsEntity__clinit: func [] [
    if (not (DownloadItemsEntity__sinit == 0.0)) [
        return 0.0
    ]
    DownloadItemsEntity__sinit: 1.0
    (AbSqlBean__clinit)
    return 0.0
    0.0
]
DownloadItemsEntity__initFields: func [l_this] [
    (DownloadItemsEntity__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DownloadItemsEntity__uset_basicItemData l_this (BasicItemData__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DownloadItemsEntity__uset_tableName l_this (jr_str (jr_lit "jls_de107f6914d29465")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DownloadItemsEntity__init_0: func [l_this] [
    (AbSqlBean__init_1 l_this (InventoryDbInitInfo__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DownloadItemsEntity__initFields l_this)
    (jm_setTableName_1__hS l_this (DownloadItemsEntity__uget_tableName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DownloadItemsEntity__new_0: func [/local l_this] [
    l_this: 0.0
    (DownloadItemsEntity__clinit)
    l_this: (jnew jcid_DownloadItemsEntity jsize_DownloadItemsEntity)
    (DownloadItemsEntity__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DownloadItemsEntity__m_insert_1__pO: func [l_this l_p_values /local l_l_values l_l_e] [
    l_l_values: 0.0 l_l_e: 0.0
    l_l_values: l_p_values
    forever [
        (AbSqlBean__m_insert_1__hO l_this l_l_values)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOU (DownloadItemsEntity__uget_logUtil l_this) (jgetf_SUCCESS (DownloadItemsEntity__uget_commonStrings l_this)) l_this (DownloadItemsEntity__uget_INSERT l_this))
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
            (jm_put_4__hSOUU (DownloadItemsEntity__uget_logUtil l_this) (jgetf_FAILURE (DownloadItemsEntity__uget_commonStrings l_this)) l_this (DownloadItemsEntity__uget_INSERT l_this) l_l_e)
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
DownloadItemsEntity__m_delete_1__pS: func [l_this l_p_value /local l_l_value l_l_e] [
    l_l_value: 0.0 l_l_e: 0.0
    l_l_value: l_p_value
    forever [
        (AbSqlBean__m_deleteWhere_2__hSS l_this (DownloadItemData__sget_ID) l_l_value)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (DownloadItemsEntity__uget_logUtil l_this) (jgetf_SUCCESS (DownloadItemsEntity__uget_commonStrings l_this)) l_this (jgetf_delete (DownloadItemsEntity__uget_commonStrings l_this)))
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
            (jm_put_4__hSOSU (DownloadItemsEntity__uget_logUtil l_this) (jgetf_FAILURE (DownloadItemsEntity__uget_commonStrings l_this)) l_this (jgetf_delete (DownloadItemsEntity__uget_commonStrings l_this)) l_l_e)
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
DownloadItemsEntity__m_update_1__pO: func [l_this l_p_updatedValues /local l_l_updatedValues] [
    l_l_updatedValues: 0.0
    l_l_updatedValues: l_p_updatedValues
    (AbSqlBean__m_updateWhere_3__hSOO l_this (DownloadItemData__sget_ID) (jm_get_1__hS l_l_updatedValues (DownloadItemData__sget_ID)) l_l_updatedValues)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DownloadItemsEntity__m_getForItem_1__pS: func [l_this l_p_id /local l_l_id l_l_returnVector l_l_keysAndValues l_l_vector l_l_size l_l_index l_jfirst_N74605 l_l_hashMap] [
    l_l_id: 0.0 l_l_returnVector: 0.0 l_l_keysAndValues: 0.0 l_l_vector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N74605: 0.0 l_l_hashMap: 0.0
    l_l_id: l_p_id
    l_l_returnVector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_keysAndValues: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_keysAndValues (jgetf_ID (DownloadItemsEntity__uget_basicItemData l_this)) l_l_id)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_vector: (AbSqlBean__m_getRows_1__hO l_this l_l_keysAndValues)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_vector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N74605: 1.0
    forever [
        if (not (l_jfirst_N74605 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N74605: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_hashMap: (jm_get_1__hI l_l_vector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO l_l_returnVector (DownloadableItem__new_1 l_l_hashMap))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (DownloadItemsEntity__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_089e7c0568e13fd5")) (jr_strOfLong l_l_size)) l_this (jr_str (jr_lit "jls_873d5101919b2555")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_returnVector
    return 0.0
    0.0
]
DownloadItemsEntity__m_getForItem_2__pSS: func [l_this l_p_id l_p_downloadItemId /local l_l_id l_l_downloadItemId l_l_returnVector l_l_keysAndValues l_l_vector l_l_size l_l_index l_jfirst_N75244 l_l_hashMap] [
    l_l_id: 0.0 l_l_downloadItemId: 0.0 l_l_returnVector: 0.0 l_l_keysAndValues: 0.0 l_l_vector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N75244: 0.0 l_l_hashMap: 0.0
    l_l_id: l_p_id
    l_l_downloadItemId: l_p_downloadItemId
    l_l_returnVector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_keysAndValues: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_keysAndValues (jgetf_ID (DownloadItemsEntity__uget_basicItemData l_this)) l_l_id)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_keysAndValues (DownloadItemData__sget_ID) l_l_downloadItemId)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_vector: (AbSqlBean__m_getRows_1__hO l_this l_l_keysAndValues)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_vector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N75244: 1.0
    forever [
        if (not (l_jfirst_N75244 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N75244: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_hashMap: (jm_get_1__hI l_l_vector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO l_l_returnVector (DownloadableItem__new_1 l_l_hashMap))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (DownloadItemsEntity__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_089e7c0568e13fd5")) (jr_strOfLong l_l_size)) l_this (jr_str (jr_lit "jls_873d5101919b2555")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_returnVector
    return 0.0
    0.0
]
DownloadItemsEntity__m_createTableStatement_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS l_l_stringBuffer (jgetf_CREATE_TABLE (DownloadItemsEntity__uget_sqlStrings l_this))) (DownloadItemsEntity__uget_tableName l_this)) (jgetf_START (DownloadItemsEntity__uget_sqlStrings l_this))) (DownloadItemData__sget_ID)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings l_this))) (jgetf_ID (DownloadItemsEntity__uget_basicItemData l_this))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings l_this))) (jgetf_ENABLE (EntryData__s_getInstance_0))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings l_this))) (DownloadItemData__sget_SPECIAL_NAME)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings l_this))) (DownloadItemData__sget_VERSION)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings l_this))) (DownloadItemData__sget_CHANGES)) (jgetf_BLOB_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings l_this))) (DownloadItemData__sget_SYSTEM)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings l_this))) (DownloadItemData__sget_PLATFORM)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings l_this))) (DownloadItemData__sget_LICENSE_FILE)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hU l_l_stringBuffer (DownloadItemData__sget_FILE)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings l_this))) (DownloadItemData__sget_SIZE)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings l_this))) (DownloadItemData__sget_VALID_TIME)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings l_this))) (DownloadItemData__sget_RETRIES)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings l_this))) (jgetf_TIMECREATED (EntryData__s_getInstance_0))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings l_this))) (jgetf_LASTMODIFIED (EntryData__s_getInstance_0))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings l_this))) (jgetf_PRIMARY_KEY (DownloadItemsEntity__uget_sqlStrings l_this))) (DownloadItemData__sget_ID)) (jgetf_END (DownloadItemsEntity__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
DownloadItemsEntity__m_createTable_0: func [l_this] [
    return (AbSqlBean__m_createTable_1__hO l_this (jm_createTableStatement_0 l_this))
    return 0.0
    0.0
]
DownloadItemsEntity__m_dropTable_0: func [l_this] [
    return (AbSqlBean__m_dropTable_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_de107f6914d29465" [100 111 119 110 108 111 97 100 105 116 101 109 115]
put jlsc "jls_089e7c0568e13fd5" [70 111 117 110 100 58 32]
put jlsc "jls_873d5101919b2555" [103 101 116 70 111 114 73 116 101 109]

