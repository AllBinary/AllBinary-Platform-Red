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
; jpackage org.allbinary.business.init
; jclass InitSql extends Object
; jfield InitSql stringUtil commonSeps sqlTypeStrings sqlStrings stdUtil INSERT UPDATE databaseConnectionInfoInterface userid password tableName conn useridAndPassword SUCCESS_SQL_STATEMENT FAILED_SQL_STATEMENT INIT_SQL commonStrings EQUAL_QUOTE METHOD_GET_ROW METHOD_UPDATE_WHERE ROW_VALUE_LABEL NO_RESULTS_IN_RESULT_SET INSERT_END
InitSql__sinit: 0.0
InitSql__clinit: func [] [
    if (not (InitSql__sinit == 0.0)) [
        return 0.0
    ]
    InitSql__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
InitSql__initFields: func [l_this] [
    (InitSql__uset_stringUtil l_this (StringUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitSql__uset_commonSeps l_this (CommonSeps__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitSql__uset_sqlTypeStrings l_this (SqlTypeStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitSql__uset_sqlStrings l_this (SqlStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitSql__uset_stdUtil l_this (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitSql__uset_INSERT l_this (jr_str (jr_lit "jls_78249a5fad75b893")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitSql__uset_UPDATE l_this (jr_str (jr_lit "jls_59d9346e5db0e70c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitSql__uset_SUCCESS_SQL_STATEMENT l_this (jr_str (jr_lit "jls_9dae11b7275305a1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitSql__uset_FAILED_SQL_STATEMENT l_this (jr_str (jr_lit "jls_1b6210893b27ffa3")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitSql__uset_INIT_SQL l_this (jr_str (jr_lit "jls_69858e294b08a6aa")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitSql__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitSql__uset_EQUAL_QUOTE l_this (jr_str (jr_lit "jls_0477fc9d21efa2ec")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitSql__uset_METHOD_GET_ROW l_this (jr_str (jr_lit "jls_d2d5320eb57ed128")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitSql__uset_METHOD_UPDATE_WHERE l_this (jr_str (jr_lit "jls_4674bce323408eae")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitSql__uset_ROW_VALUE_LABEL l_this (jr_str (jr_lit "jls_583aa227dd12899c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitSql__uset_NO_RESULTS_IN_RESULT_SET l_this (jr_str (jr_lit "jls_3e96696e95200c22")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitSql__uset_INSERT_END l_this (jr_str (jr_lit "jls_d2608e063bae321c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InitSql__init_1: func [l_this l_p_databaseConnectionInfoInterface /local l_l_databaseConnectionInfoInterface] [
    l_l_databaseConnectionInfoInterface: 0.0
    l_l_databaseConnectionInfoInterface: l_p_databaseConnectionInfoInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitSql__initFields l_this)
    (jm_setDatabaseConnectionInfoInterface_1__hO l_this l_l_databaseConnectionInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InitSql__new_1: func [l_p_databaseConnectionInfoInterface /local l_this] [
    l_this: 0.0
    (InitSql__clinit)
    l_this: (jnew jcid_InitSql jsize_InitSql)
    (InitSql__init_1 l_this l_p_databaseConnectionInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InitSql__m_setTable_1__pS: func [l_this l_p_tableName /local l_l_tableName] [
    l_l_tableName: 0.0
    l_l_tableName: l_p_tableName
    (InitSql__uset_tableName l_this l_l_tableName)
    return 0.0
    0.0
]
InitSql__m_setDatabaseConnectionInfoInterface_1__pO: func [l_this l_p_databaseConnectionInfoInterface /local l_l_databaseConnectionInfoInterface] [
    l_l_databaseConnectionInfoInterface: 0.0
    l_l_databaseConnectionInfoInterface: l_p_databaseConnectionInfoInterface
    (InitSql__uset_databaseConnectionInfoInterface l_this l_l_databaseConnectionInfoInterface)
    return 0.0
    0.0
]
InitSql__m_createTable_1__pS: func [l_this l_p_tableData /local l_l_tableData l_l_stringBuffer l_l_e] [
    l_l_tableData: 0.0 l_l_stringBuffer: 0.0 l_l_e: 0.0
    l_l_tableData: l_p_tableData
    forever [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_6f81ffd9662f444d")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_tableData)
        if (not (jexc == 0.0)) [
            break
        ]
        (PreLogUtil__s_put_3__hSSS (jm_toString_0 l_l_stringBuffer) (InitSql__uget_INIT_SQL l_this) (jr_str (jr_lit "jls_327c8a1acb5ac804")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_executeSQLStatement_1__hS l_this l_l_tableData)
        if (not (jexc == 0.0)) [
            break
        ]
        return 1.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (InitSql__uget_commonStrings l_this)) (InitSql__uget_INIT_SQL l_this) (jr_str (jr_lit "jls_327c8a1acb5ac804")) l_l_e)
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
InitSql__m_dropTable_0: func [l_this /local l_l_sqlStatement l_l_e] [
    l_l_sqlStatement: 0.0 l_l_e: 0.0
    l_l_sqlStatement: (jr_concat (jgetf_DROP_TABLE (InitSql__uget_sqlStrings l_this)) (InitSql__uget_tableName l_this))
    forever [
        (jm_executeSQLStatement_1__hS l_this l_l_sqlStatement)
        if (not (jexc == 0.0)) [
            break
        ]
        return 1.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (InitSql__uget_commonStrings l_this)) (InitSql__uget_INIT_SQL l_this) (jr_str (jr_lit "jls_63229ef4c2baee09")) l_l_e)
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
InitSql__m_getRow_1__pO: func [l_this l_p_keysAndValues /local l_l_keysAndValues l_l_stringBuffer l_l_result l_l_set l_l_keyArray l_l_size l_l_i l_jfirst_N76551 l_l_key l_l_value l_l_sqlStatement l_l_rset l_l_resultSetMetaData l_l_columnCount l_l_index l_jfirst_N77366 l_l_columnName l_l_field l_l_e] [
    l_l_keysAndValues: 0.0 l_l_stringBuffer: 0.0 l_l_result: 0.0 l_l_set: 0.0 l_l_keyArray: 0.0 l_l_size: 0.0 l_l_i: 0.0 l_jfirst_N76551: 0.0 l_l_key: 0.0 l_l_value: 0.0 l_l_sqlStatement: 0.0 l_l_rset: 0.0 l_l_resultSetMetaData: 0.0 l_l_columnCount: 0.0 l_l_index: 0.0 l_jfirst_N77366: 0.0 l_l_columnName: 0.0 l_l_field: 0.0 l_l_e: 0.0
    l_l_keysAndValues: l_p_keysAndValues
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SELECT_ALL_FROM (InitSql__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (InitSql__uget_tableName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_WHERE (InitSql__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_result: 0.0
        l_l_set: (jm_keySet_0 l_l_keysAndValues)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_keyArray: (jm_toArray_0 l_l_set)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jr_alen l_l_keyArray)
        l_l_i: 0.0
        l_jfirst_N76551: 1.0
        forever [
            if (not (l_jfirst_N76551 <> 0.0)) [
                l_l_i: (ji (l_l_i + 1.0))
            ]
            l_jfirst_N76551: 0.0
            if (not ((either (l_l_i < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_key: (jr_aget l_l_keyArray l_l_i)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_value: (jr_newString1 (jm_get_1__hS l_l_keysAndValues l_l_key))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_key)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_EQUAL_QUOTE (InitSql__uget_sqlStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getValue_1__hS l_this l_l_value)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_CLOSE_QUOTE (InitSql__uget_sqlStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (l_l_i < (ji (l_l_size - 1.0))) [1.0] [0.0]) <> 0.0) [
                (jm_append_1__hS l_l_stringBuffer (jgetf_AND (InitSql__uget_sqlStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_sqlStatement: (jm_toString_0 l_l_stringBuffer)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (PreLogUtil__s_put_3__hSSS (jr_concat (jgetf_SQL_STATEMENT_LABEL (InitSql__uget_sqlStrings l_this)) l_l_sqlStatement) (InitSql__uget_INIT_SQL l_this) (InitSql__uget_METHOD_GET_ROW l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_rset: (jm_executeSQLStatement_1__hS l_this l_l_sqlStatement)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_resultSetMetaData: (jm_getMetaData_0 l_l_rset)
        if (not (jexc == 0.0)) [
            break
        ]
        while [((jm_next_0 l_l_rset) <> 0.0)] [
            l_l_result: (jm_createHashMap_0 (InitSql__uget_stdUtil l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_columnCount: (jm_getColumnCount_0 l_l_resultSetMetaData)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_index: 1.0
            l_jfirst_N77366: 1.0
            forever [
                if (not (l_jfirst_N77366 <> 0.0)) [
                    l_l_index: (ji (l_l_index + 1.0))
                ]
                l_jfirst_N77366: 0.0
                if (not ((either (l_l_index <= l_l_columnCount) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                l_l_columnName: (jm_getColumnName_1__hI l_l_resultSetMetaData l_l_index)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_field: (jm_getString_1__hS l_l_rset l_l_columnName)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_put_2__hSS l_l_result l_l_columnName l_l_field)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (PreLogUtil__s_put_3__hSSS (jr_concat (InitSql__uget_ROW_VALUE_LABEL l_this) (jm_toString_0 l_l_result)) (InitSql__uget_INIT_SQL l_this) (InitSql__uget_METHOD_GET_ROW l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            return l_l_result
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (PreLogUtil__s_put_3__hSSS (InitSql__uget_NO_RESULTS_IN_RESULT_SET l_this) (InitSql__uget_INIT_SQL l_this) (InitSql__uget_METHOD_GET_ROW l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return 0.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (PreLogUtil__s_putOE_4__hSSSU (jr_concat (InitSql__uget_FAILED_SQL_STATEMENT l_this) (jr_strOf l_l_stringBuffer)) (InitSql__uget_INIT_SQL l_this) (InitSql__uget_METHOD_GET_ROW l_this) l_l_e)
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
InitSql__m_updateWhere_3__pSSO: func [l_this l_p_key l_p_value l_p_updatedKeyValuePairs /local l_l_key l_l_value l_l_updatedKeyValuePairs l_l_stringBuffer l_l_columnArray l_l_size l_l_i l_jfirst_N78372 l_l_columnName l_l_columnValue l_l_sqlStatement l_l_e] [
    l_l_key: 0.0 l_l_value: 0.0 l_l_updatedKeyValuePairs: 0.0 l_l_stringBuffer: 0.0 l_l_columnArray: 0.0 l_l_size: 0.0 l_l_i: 0.0 l_jfirst_N78372: 0.0 l_l_columnName: 0.0 l_l_columnValue: 0.0 l_l_sqlStatement: 0.0 l_l_e: 0.0
    l_l_key: l_p_key
    l_l_value: l_p_value
    l_l_updatedKeyValuePairs: l_p_updatedKeyValuePairs
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_UPDATE (InitSql__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (InitSql__uget_tableName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SET (InitSql__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_columnArray: (jm_toArray_0 (jm_keySet_0 l_l_updatedKeyValuePairs))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jr_alen l_l_columnArray)
        l_l_i: 0.0
        l_jfirst_N78372: 1.0
        forever [
            if (not (l_jfirst_N78372 <> 0.0)) [
                l_l_i: (ji (l_l_i + 1.0))
            ]
            l_jfirst_N78372: 0.0
            if (not ((either (l_l_i < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_columnName: (jm_toString_0 (jr_aget l_l_columnArray l_l_i))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (InitSql__uget_commonSeps l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_columnName)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (InitSql__uget_EQUAL_QUOTE l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_columnValue: (jm_get_1__hS l_l_updatedKeyValuePairs l_l_columnName)
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either (l_l_columnValue == 0.0) [1.0] [0.0]) <> 0.0) [
                l_l_columnValue: (jgetf_EMPTY_STRING (InitSql__uget_stringUtil l_this))
            ] [
            ]
            (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getValue_1__hS l_this l_l_columnValue)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_CLOSE_QUOTE (InitSql__uget_sqlStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (l_l_i < (ji (l_l_size - 1.0))) [1.0] [0.0]) <> 0.0) [
                (jm_append_1__hS l_l_stringBuffer (jgetf_COMMA (InitSql__uget_commonSeps l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_WHERE (InitSql__uget_sqlStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_key)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_EQUAL_QUOTE (InitSql__uget_sqlStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getValue_1__hS l_this l_l_value)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_CLOSE_QUOTE (InitSql__uget_sqlStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_sqlStatement: (jm_toString_0 l_l_stringBuffer)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_executeSQLStatement_1__hS l_this l_l_sqlStatement)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (PreLogUtil__s_put_3__hSSS (jr_concat (InitSql__uget_SUCCESS_SQL_STATEMENT l_this) l_l_sqlStatement) (InitSql__uget_INIT_SQL l_this) (InitSql__uget_METHOD_UPDATE_WHERE l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (PreLogUtil__s_putOE_4__hSSSU (jr_concat (InitSql__uget_FAILED_SQL_STATEMENT l_this) (jr_strOf l_l_stringBuffer)) (InitSql__uget_INIT_SQL l_this) (InitSql__uget_METHOD_UPDATE_WHERE l_this) l_l_e)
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
InitSql__m_insert_1__pO: func [l_this l_p_values /local l_l_values l_l_stringBuffer l_l_size l_l_i l_jfirst_N79780 l_l_value l_l_sqlStatement l_l_e] [
    l_l_values: 0.0 l_l_stringBuffer: 0.0 l_l_size: 0.0 l_l_i: 0.0 l_jfirst_N79780: 0.0 l_l_value: 0.0 l_l_sqlStatement: 0.0 l_l_e: 0.0
    l_l_values: l_p_values
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_INSERT_INTO (InitSql__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (InitSql__uget_tableName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hU l_l_stringBuffer (jgetf_VALUES (InitSql__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_size: (jm_size_0 l_l_values)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_i: 0.0
        l_jfirst_N79780: 1.0
        forever [
            if (not (l_jfirst_N79780 <> 0.0)) [
                l_l_i: (ji (l_l_i + 1.0))
            ]
            l_jfirst_N79780: 0.0
            if (not ((either (l_l_i < (ji (l_l_size - 1.0))) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_value: (jm_getValue_1__hO l_this (jm_get_1__hI l_l_values l_l_i))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_value)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_SINGLE_QUOTE_COMMA_SEP (InitSql__uget_sqlStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_value: (jm_getValue_1__hO l_this (jm_get_1__hI l_l_values (ji ((jm_size_0 l_l_values) - 1.0))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_value)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (InitSql__uget_INSERT_END l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_sqlStatement: (jm_toString_0 l_l_stringBuffer)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_executeSQLStatement_1__hS l_this l_l_sqlStatement)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (PreLogUtil__s_put_3__hSSS (jr_concat (InitSql__uget_SUCCESS_SQL_STATEMENT l_this) l_l_sqlStatement) (InitSql__uget_INIT_SQL l_this) (InitSql__uget_INSERT l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (PreLogUtil__s_putOE_4__hSSSU (jr_concat (InitSql__uget_FAILED_SQL_STATEMENT l_this) (jm_toString_0 l_l_stringBuffer)) (InitSql__uget_INIT_SQL l_this) (InitSql__uget_INSERT l_this) l_l_e)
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
InitSql__m_getValue_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    either ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) l_l_value) <> 0.0) [
        return (jgetf_EMPTY_STRING (InitSql__uget_stringUtil l_this))
    ] [
        return l_l_value
    ]
    return 0.0
    0.0
]
InitSql__m_executeSQLStatement_1__pS: func [l_this l_p_statement /local l_l_statement l_l_stmt l_l_rset l_l_e] [
    l_l_statement: 0.0 l_l_stmt: 0.0 l_l_rset: 0.0 l_l_e: 0.0
    l_l_statement: l_p_statement
    forever [
        if ((either ((InitSql__uget_conn l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_initialize_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_stmt: (jm_createStatement_0 (InitSql__uget_conn l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_execute_1__hS l_l_stmt l_l_statement)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_rset: (jm_getResultSet_0 l_l_stmt)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_close_0 l_l_stmt)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_rset
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_SQLException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (InitSql__uget_commonStrings l_this)) (InitSql__uget_INIT_SQL l_this) (jr_str (jr_lit "jls_fdb646d0e04ab04a")) l_l_e)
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
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (InitSql__uget_commonStrings l_this)) (InitSql__uget_INIT_SQL l_this) (jr_str (jr_lit "jls_fdb646d0e04ab04a")) l_l_e)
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
InitSql__m_createConnection_0: func [l_this /local l_l_se] [
    l_l_se: 0.0
    forever [
        either ((either ((InitSql__uget_useridAndPassword l_this) == 1.0) [1.0] [0.0]) <> 0.0) [
            (InitSql__uset_conn l_this (DriverManager__s_getConnection_3__hSSS (jm_getUrl_0 (InitSql__uget_databaseConnectionInfoInterface l_this)) (InitSql__uget_userid l_this) (InitSql__uget_password l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (InitSql__uset_conn l_this (DriverManager__s_getConnection_1__hS (jm_getUrl_0 (InitSql__uget_databaseConnectionInfoInterface l_this))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_SQLException) <> 0.0)]) [
        l_l_se: jexc
        jexc: 0.0
        (PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (InitSql__uget_commonStrings l_this)) (InitSql__uget_INIT_SQL l_this) (jr_str (jr_lit "jls_516f9540b0005a07")) l_l_se)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jthrow l_l_se)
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
InitSql__m_initialize_0: func [l_this /local l_l_jdbcDriver l_l_e l_l_se] [
    l_l_jdbcDriver: 0.0 l_l_e: 0.0 l_l_se: 0.0
    forever [
        forever [
            l_l_jdbcDriver: (jm_getJdbcDriver_0 (InitSql__uget_databaseConnectionInfoInterface l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (PreLogUtil__s_put_3__hSSS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_6cbbc7eb1ff40f9c"))) (jr_classNameOf (InitSql__uget_databaseConnectionInfoInterface l_this))) (jr_str (jr_lit "jls_d840aa92f8c8bb1a"))) l_l_jdbcDriver)) (InitSql__uget_INIT_SQL l_this) (jr_str (jr_lit "jls_44647d9694295fe1")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_newInstance_0 (Class__s_forName_1__hS l_l_jdbcDriver))
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (PreLogUtil__s_putOE_4__hSSSU (jr_concat (jr_str (jr_lit "jls_686d54e7f9ce262b")) (jm_getJdbcDriver_0 (InitSql__uget_databaseConnectionInfoInterface l_this))) (InitSql__uget_INIT_SQL l_this) (jr_str (jr_lit "jls_44647d9694295fe1")) l_l_e)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            (jthrow l_l_e)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (all [((either ((InitSql__uget_userid l_this) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((InitSql__uget_password l_this) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (InitSql__uset_useridAndPassword l_this 1.0)
        ]
        (jm_createConnection_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_se: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (InitSql__uget_commonStrings l_this)) (InitSql__uget_INIT_SQL l_this) (jr_str (jr_lit "jls_44647d9694295fe1")) l_l_se)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow l_l_se)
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
InitSql__m_getDatabaseConnectionInfoInterface_0: func [l_this] [
    return (InitSql__uget_databaseConnectionInfoInterface l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_78249a5fad75b893" [105 110 115 101 114 116]
put jlsc "jls_59d9346e5db0e70c" [117 112 100 97 116 101]
put jlsc "jls_9dae11b7275305a1" [83 117 99 99 101 115 115 10 83 81 76 32 83 116 97 116 101 109 101 110 116 58 32]
put jlsc "jls_1b6210893b27ffa3" [70 97 105 108 101 100 10 83 81 76 32 83 116 97 116 101 109 101 110 116 58 32]
put jlsc "jls_69858e294b08a6aa" [73 110 105 116 83 113 108]
put jlsc "jls_0477fc9d21efa2ec" [61 34]
put jlsc "jls_d2d5320eb57ed128" [103 101 116 82 111 119 40 41]
put jlsc "jls_4674bce323408eae" [117 112 100 97 116 101 87 104 101 114 101 40 41]
put jlsc "jls_583aa227dd12899c" [82 111 119 32 86 97 108 117 101 58 32]
put jlsc "jls_3e96696e95200c22" [78 111 32 82 101 115 117 108 116 115 32 105 110 32 82 101 115 117 108 116 83 101 116]
put jlsc "jls_d2608e063bae321c" [39 41]
put jlsc "jls_6f81ffd9662f444d" [67 114 101 97 116 105 110 103 32 84 97 98 108 101 58 32]
put jlsc "jls_327c8a1acb5ac804" [99 114 101 97 116 101 84 97 98 108 101 40 41]
put jlsc "jls_63229ef4c2baee09" [100 114 111 112 84 97 98 108 101 115 40 41]
put jlsc "jls_fdb646d0e04ab04a" [101 120 101 99 117 116 101 83 81 76 83 116 97 116 101 109 101 110 116 40 41]
put jlsc "jls_516f9540b0005a07" [99 114 101 97 116 101 67 111 110 110 101 99 116 105 111 110 40 41]
put jlsc "jls_6cbbc7eb1ff40f9c" [76 111 97 100 105 110 103 32 68 98 67 111 110 110 110 101 99 116 105 111 110 73 110 102 111 58 32]
put jlsc "jls_d840aa92f8c8bb1a" [32 68 114 105 118 101 114 58 32]
put jlsc "jls_44647d9694295fe1" [105 110 105 116 105 97 108 105 122 101 40 41]
put jlsc "jls_686d54e7f9ce262b" [76 111 97 100 68 114 105 118 101 114 32 70 97 105 108 101 100 58 32]

