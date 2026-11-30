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
; jpackage org.allbinary.data.tables.workflow
; jclass WorkFlowEntity extends AbSqlBean implements WorkFlowEntityInterface
; jfield WorkFlowEntity logUtil abeClientInformation tableName METHOD_GET METHOD_UPDATE
WorkFlowEntity__sinit: 0.0
WorkFlowEntity__clinit: func [] [
    if (not (WorkFlowEntity__sinit == 0.0)) [
        return 0.0
    ]
    WorkFlowEntity__sinit: 1.0
    (AbSqlBean__clinit)
    return 0.0
    0.0
]
WorkFlowEntity__initFields: func [l_this] [
    (WorkFlowEntity__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkFlowEntity__uset_abeClientInformation l_this (ServiceClientInformationInterfaceFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkFlowEntity__uset_tableName l_this (jr_str (jr_lit "jls_e7bed6d64a02b0f8")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkFlowEntity__uset_METHOD_GET l_this (jr_str (jr_lit "jls_2ed604f302e577dd")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkFlowEntity__uset_METHOD_UPDATE l_this (jr_str (jr_lit "jls_59d9346e5db0e70c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkFlowEntity__init_0: func [l_this] [
    (AbSqlBean__init_1 l_this (UserDbInitInfo__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkFlowEntity__initFields l_this)
    (jm_setTableName_1__hS l_this (WorkFlowEntity__uget_tableName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkFlowEntity__new_0: func [/local l_this] [
    l_this: 0.0
    (WorkFlowEntity__clinit)
    l_this: (jnew jcid_WorkFlowEntity jsize_WorkFlowEntity)
    (WorkFlowEntity__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WorkFlowEntity__m_insert_1__pO: func [l_this l_p_values /local l_l_values l_l_e] [
    l_l_values: 0.0 l_l_e: 0.0
    l_l_values: l_p_values
    forever [
        (AbSqlBean__m_insert_1__hO l_this l_l_values)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOU (WorkFlowEntity__uget_logUtil l_this) (jgetf_SUCCESS (WorkFlowEntity__uget_commonStrings l_this)) l_this (WorkFlowEntity__uget_INSERT l_this))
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
            (jm_put_4__hSOUU (WorkFlowEntity__uget_logUtil l_this) (jgetf_FAILURE (WorkFlowEntity__uget_commonStrings l_this)) l_this (WorkFlowEntity__uget_INSERT l_this) l_l_e)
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
WorkFlowEntity__m_delete_2__pSS: func [l_this l_p_name l_p_storeName /local l_l_name l_l_storeName l_l_keysAndValues l_l_e] [
    l_l_name: 0.0 l_l_storeName: 0.0 l_l_keysAndValues: 0.0 l_l_e: 0.0
    l_l_name: l_p_name
    l_l_storeName: l_p_storeName
    forever [
        l_l_keysAndValues: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_keysAndValues (jgetf_NAME (WorkFlowData__s_getInstance_0)) l_l_name)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_keysAndValues (jgetf_NAME (StoreFrontData__s_getInstance_0)) l_l_storeName)
        if (not (jexc == 0.0)) [
            break
        ]
        (AbSqlBean__m_deleteWhere_1__hO l_this l_l_keysAndValues)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (WorkFlowEntity__uget_logUtil l_this) (jgetf_SUCCESS (WorkFlowEntity__uget_commonStrings l_this)) l_this (jgetf_delete (WorkFlowEntity__uget_commonStrings l_this)))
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
            (jm_put_4__hSOSU (WorkFlowEntity__uget_logUtil l_this) (jgetf_FAILURE (WorkFlowEntity__uget_commonStrings l_this)) l_this (jgetf_delete (WorkFlowEntity__uget_commonStrings l_this)) l_l_e)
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
WorkFlowEntity__m_get_2__pSS: func [l_this l_p_name l_p_storeName /local l_l_name l_l_storeName l_l_keysAndValues l_l_hashMap l_l_e] [
    l_l_name: 0.0 l_l_storeName: 0.0 l_l_keysAndValues: 0.0 l_l_hashMap: 0.0 l_l_e: 0.0
    l_l_name: l_p_name
    l_l_storeName: l_p_storeName
    forever [
        l_l_keysAndValues: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_keysAndValues (jgetf_NAME (WorkFlowData__s_getInstance_0)) l_l_name)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_keysAndValues (jgetf_NAME (StoreFrontData__s_getInstance_0)) l_l_storeName)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_hashMap: (AbSqlBean__m_getRow_1__hO l_this l_l_keysAndValues)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_getInstance_2__hOO (DbWorkFlowFactory__s_getInstance_0) (WorkFlowEntity__uget_abeClientInformation l_this) l_l_hashMap)
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (WorkFlowEntity__uget_logUtil l_this) (jgetf_FAILURE (WorkFlowEntity__uget_commonStrings l_this)) l_this (WorkFlowEntity__uget_METHOD_GET l_this) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (WorkFlowEntity__uget_logUtil l_this) (jgetf_FAILURE (WorkFlowEntity__uget_commonStrings l_this)) l_this (WorkFlowEntity__uget_METHOD_GET l_this) l_l_e)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            (jthrow l_l_e)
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
WorkFlowEntity__m_get_1__pS: func [l_this l_p_storeName /local l_l_storeName l_l_workFlowsVector l_l_keysAndValues l_l_hashMapVector l_l_size l_l_i l_jfirst_N75882 l_l_workFlowHashMap l_l_e] [
    l_l_storeName: 0.0 l_l_workFlowsVector: 0.0 l_l_keysAndValues: 0.0 l_l_hashMapVector: 0.0 l_l_size: 0.0 l_l_i: 0.0 l_jfirst_N75882: 0.0 l_l_workFlowHashMap: 0.0 l_l_e: 0.0
    l_l_storeName: l_p_storeName
    forever [
        l_l_workFlowsVector: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_keysAndValues: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_keysAndValues (jgetf_NAME (StoreFrontData__s_getInstance_0)) l_l_storeName)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_hashMapVector: (AbSqlBean__m_getRows_1__hO l_this l_l_keysAndValues)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jm_size_0 l_l_hashMapVector)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_i: 0.0
        l_jfirst_N75882: 1.0
        forever [
            if (not (l_jfirst_N75882 <> 0.0)) [
                l_l_i: (ji (l_l_i + 1.0))
            ]
            l_jfirst_N75882: 0.0
            if (not ((either (l_l_i < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_workFlowHashMap: (jm_get_1__hI l_l_hashMapVector l_l_i)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (not (l_l_workFlowHashMap == 0.0)) [1.0] [0.0]) <> 0.0) [
                (jm_add_1__hU l_l_workFlowsVector (jm_getInstance_2__hOO (DbWorkFlowFactory__s_getInstance_0) (WorkFlowEntity__uget_abeClientInformation l_this) l_l_workFlowHashMap))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_workFlowsVector
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (WorkFlowEntity__uget_logUtil l_this) (jgetf_FAILURE (WorkFlowEntity__uget_commonStrings l_this)) l_this (WorkFlowEntity__uget_METHOD_GET l_this) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkFlowEntity__m_update_1__pO: func [l_this l_p_updatedValues /local l_l_updatedValues l_l_wherekeysAndValues l_l_e] [
    l_l_updatedValues: 0.0 l_l_wherekeysAndValues: 0.0 l_l_e: 0.0
    l_l_updatedValues: l_p_updatedValues
    forever [
        l_l_wherekeysAndValues: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSO l_l_wherekeysAndValues (jgetf_NAME (WorkFlowData__s_getInstance_0)) (jm_get_1__hS l_l_updatedValues (jgetf_NAME (WorkFlowData__s_getInstance_0))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSO l_l_wherekeysAndValues (jgetf_NAME (StoreFrontData__s_getInstance_0)) (jm_get_1__hS l_l_updatedValues (jgetf_NAME (StoreFrontData__s_getInstance_0))))
        if (not (jexc == 0.0)) [
            break
        ]
        (AbSqlBean__m_updateWhere_2__hOO l_this l_l_wherekeysAndValues l_l_updatedValues)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (WorkFlowEntity__uget_logUtil l_this) (jgetf_FAILURE (WorkFlowEntity__uget_commonStrings l_this)) l_this (WorkFlowEntity__uget_METHOD_UPDATE l_this) l_l_e)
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
WorkFlowEntity__m_createTableStatement_0: func [l_this /local l_l_workFlowData l_l_stringBuffer] [
    l_l_workFlowData: 0.0 l_l_stringBuffer: 0.0
    l_l_workFlowData: (WorkFlowData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS l_l_stringBuffer (jgetf_CREATE_TABLE (WorkFlowEntity__uget_sqlStrings l_this))) (WorkFlowEntity__uget_tableName l_this)) (jgetf_START (WorkFlowEntity__uget_sqlStrings l_this))) (jgetf_NAME l_l_workFlowData)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (WorkFlowEntity__uget_sqlTypeStrings l_this))) (jgetf_NAME (StoreFrontData__s_getInstance_0))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (WorkFlowEntity__uget_sqlTypeStrings l_this))) (DynamicObjectData__sget_NAME)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (WorkFlowEntity__uget_sqlTypeStrings l_this))) (jgetf_DATA l_l_workFlowData)) (jgetf_BLOB_NOT_NULL (WorkFlowEntity__uget_sqlTypeStrings l_this))) (jgetf_TIMECREATED (EntryData__s_getInstance_0))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (WorkFlowEntity__uget_sqlTypeStrings l_this))) (jgetf_LASTMODIFIED (EntryData__s_getInstance_0))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (WorkFlowEntity__uget_sqlTypeStrings l_this))) (jgetf_PRIMARY_KEY (WorkFlowEntity__uget_sqlStrings l_this))) (jgetf_NAME l_l_workFlowData)) (jgetf_END (WorkFlowEntity__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
WorkFlowEntity__m_createTable_0: func [l_this] [
    return (AbSqlBean__m_createTable_1__hO l_this (jm_createTableStatement_0 l_this))
    return 0.0
    0.0
]
WorkFlowEntity__m_dropTable_0: func [l_this] [
    return (AbSqlBean__m_dropTable_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e7bed6d64a02b0f8" [119 111 114 107 102 108 111 119 115]
put jlsc "jls_2ed604f302e577dd" [103 101 116 40 41]
put jlsc "jls_59d9346e5db0e70c" [117 112 100 97 116 101]

