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
; jpackage org.allbinary.data.tables.advertisement.campaign.internal
; jclass AdvertisementCampaignInternalEntity extends AbSqlBean implements AdvertisementCampaignInternalEntityInterface
; jfield AdvertisementCampaignInternalEntity logUtil tableName
AdvertisementCampaignInternalEntity__sinit: 0.0
AdvertisementCampaignInternalEntity__clinit: func [] [
    if (not (AdvertisementCampaignInternalEntity__sinit == 0.0)) [
        return 0.0
    ]
    AdvertisementCampaignInternalEntity__sinit: 1.0
    (AbSqlBean__clinit)
    return 0.0
    0.0
]
AdvertisementCampaignInternalEntity__initFields: func [l_this] [
    (AdvertisementCampaignInternalEntity__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvertisementCampaignInternalEntity__uset_tableName l_this (jr_str (jr_lit "jls_ea1c13e552c68f3b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdvertisementCampaignInternalEntity__init_0: func [l_this] [
    (AbSqlBean__init_1 l_this (UserDbInitInfo__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvertisementCampaignInternalEntity__initFields l_this)
    (jm_setTableName_1__hS l_this (AdvertisementCampaignInternalEntity__uget_tableName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdvertisementCampaignInternalEntity__new_0: func [/local l_this] [
    l_this: 0.0
    (AdvertisementCampaignInternalEntity__clinit)
    l_this: (jnew jcid_AdvertisementCampaignInternalEntity jsize_AdvertisementCampaignInternalEntity)
    (AdvertisementCampaignInternalEntity__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AdvertisementCampaignInternalEntity__m_delete_1__pS: func [l_this l_p_value /local l_l_value l_l_e] [
    l_l_value: 0.0 l_l_e: 0.0
    l_l_value: l_p_value
    forever [
        (AbSqlBean__m_deleteWhere_2__hSS l_this (jgetf_NAME (StoreFrontData__s_getInstance_0)) l_l_value)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (AdvertisementCampaignInternalEntity__uget_logUtil l_this) (jgetf_SUCCESS (AdvertisementCampaignInternalEntity__uget_commonStrings l_this)) l_this (jgetf_delete (AdvertisementCampaignInternalEntity__uget_commonStrings l_this)))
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
            (jm_put_4__hSOSU (AdvertisementCampaignInternalEntity__uget_logUtil l_this) (jgetf_FAILURE (AdvertisementCampaignInternalEntity__uget_commonStrings l_this)) l_this (jgetf_delete (AdvertisementCampaignInternalEntity__uget_commonStrings l_this)) l_l_e)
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
AdvertisementCampaignInternalEntity__m_getCampaignsInStore_1__pS: func [l_this l_p_storeName /local l_l_storeName l_l_keysAndValues l_l_hashMapVector l_l_vector l_l_size l_l_index l_jfirst_N74279 l_l_hashMap] [
    l_l_storeName: 0.0 l_l_keysAndValues: 0.0 l_l_hashMapVector: 0.0 l_l_vector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N74279: 0.0 l_l_hashMap: 0.0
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
    l_jfirst_N74279: 1.0
    forever [
        if (not (l_jfirst_N74279 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N74279: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_hashMap: (jm_get_1__hI l_l_hashMapVector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not (l_l_hashMap == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_add_1__hO l_l_vector (AdvertisementCampaign__new_1 l_l_hashMap))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AdvertisementCampaigns__new_1 l_l_vector)
    return 0.0
    0.0
]
AdvertisementCampaignInternalEntity__m_get_2__pSS: func [l_this l_p_storeName l_p_name /local l_l_storeName l_l_name l_l_keysAndValues l_l_hashMap] [
    l_l_storeName: 0.0 l_l_name: 0.0 l_l_keysAndValues: 0.0 l_l_hashMap: 0.0
    l_l_storeName: l_p_storeName
    l_l_name: l_p_name
    l_l_keysAndValues: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_keysAndValues (jgetf_NAME (StoreFrontData__s_getInstance_0)) l_l_storeName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_keysAndValues (jgetf_NAME (AdvertisementCampaignData__s_getInstance_0)) l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashMap: (AbSqlBean__m_getRow_1__hO l_this l_l_keysAndValues)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_hashMap == 0.0)) [1.0] [0.0]) <> 0.0) [
        return (AdvertisementCampaign__new_1 l_l_hashMap)
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
AdvertisementCampaignInternalEntity__m_update_1__pO: func [l_this l_p_updatedValues /local l_l_updatedValues] [
    l_l_updatedValues: 0.0
    l_l_updatedValues: l_p_updatedValues
    (AbSqlBean__m_updateWhere_3__hSOO l_this (jgetf_ID (jm_getInstance_0 (EntryData__s_getInstance_0))) (jm_get_1__hS l_l_updatedValues (jgetf_ID (jm_getInstance_0 (EntryData__s_getInstance_0)))) l_l_updatedValues)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdvertisementCampaignInternalEntity__m_createTableStatement_0: func [l_this /local l_l_entryData l_l_advertisementCampaignData l_l_stringBuffer] [
    l_l_entryData: 0.0 l_l_advertisementCampaignData: 0.0 l_l_stringBuffer: 0.0
    l_l_entryData: (jm_getInstance_0 (EntryData__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_advertisementCampaignData: (AdvertisementCampaignData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_CREATE_TABLE (AdvertisementCampaignInternalEntity__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hU l_l_stringBuffer (jm_getTableName_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_START (AdvertisementCampaignInternalEntity__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS l_l_stringBuffer (jgetf_ID l_l_entryData)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (AdvertisementCampaignInternalEntity__uget_sqlTypeStrings l_this))) (jgetf_NAME (StoreFrontData__s_getInstance_0))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (AdvertisementCampaignInternalEntity__uget_sqlTypeStrings l_this))) (jgetf_NAME l_l_advertisementCampaignData)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (AdvertisementCampaignInternalEntity__uget_sqlTypeStrings l_this))) (jgetf_DESCRIPTION l_l_advertisementCampaignData)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (AdvertisementCampaignInternalEntity__uget_sqlTypeStrings l_this))) (jgetf_CONFIG l_l_advertisementCampaignData)) (jgetf_BLOB_NOT_NULL (AdvertisementCampaignInternalEntity__uget_sqlTypeStrings l_this))) (jgetf_START (TimeData__s_getInstance_0))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (AdvertisementCampaignInternalEntity__uget_sqlTypeStrings l_this))) (jgetf_END (TimeData__s_getInstance_0))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (AdvertisementCampaignInternalEntity__uget_sqlTypeStrings l_this))) (jgetf_TIMECREATED l_l_entryData)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (AdvertisementCampaignInternalEntity__uget_sqlTypeStrings l_this))) (jgetf_LASTMODIFIED l_l_entryData)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (AdvertisementCampaignInternalEntity__uget_sqlTypeStrings l_this))) (jgetf_PRIMARY_KEY (AdvertisementCampaignInternalEntity__uget_sqlStrings l_this))) (jgetf_ID l_l_entryData)) (jgetf_END (AdvertisementCampaignInternalEntity__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
AdvertisementCampaignInternalEntity__m_createTable_0: func [l_this /local l_l_returnStr] [
    l_l_returnStr: 0.0
    l_l_returnStr: (AbSqlBean__m_createTable_1__hO l_this (jm_createTableStatement_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_returnStr
    return 0.0
    0.0
]
AdvertisementCampaignInternalEntity__m_dropTable_0: func [l_this] [
    return (AbSqlBean__m_dropTable_0 l_this)
    return 0.0
    0.0
]
AdvertisementCampaignInternalEntity__m_insert_1__pO: func [l_this l_p_values /local l_l_values] [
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
put jlsc "jls_ea1c13e552c68f3b" [97 100 67 97 109 112 97 105 103 110 73 110 116 101 114 110 97 108]

