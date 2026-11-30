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
; jpackage org.allbinary.logic.communication.sql
; jclass AbSqlRow extends AbSqlColumn
; jfield AbSqlRow logUtil EQUAL_QUOTE ESCAPE_QUOTES GET_ROW METHOD_GET_ROW METHOD_GET_ROWS METHOD_GET_ALL_ROWS METHOD_UPDATE_WHERE METHOD_GET_ROWS_WHERE_BETWEEN METHOD_DELETE_WHERE ROW_VALUE_LABEL ROW_VALUES_LABEL NO_RESULTS_IN_RESULT_SET COLUMN_NAME_LABEL INSERT_END
AbSqlRow__sinit: 0.0
AbSqlRow__clinit: func [] [
    if (not (AbSqlRow__sinit == 0.0)) [
        return 0.0
    ]
    AbSqlRow__sinit: 1.0
    (AbSqlColumn__clinit)
    return 0.0
    0.0
]
AbSqlRow__initFields: func [l_this] [
    (AbSqlRow__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlRow__uset_EQUAL_QUOTE l_this (jr_str (jr_lit "jls_0477fc9d21efa2ec")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlRow__uset_ESCAPE_QUOTES l_this (jr_str (jr_lit "jls_2fd97e3527ce1ef4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlRow__uset_GET_ROW l_this (jr_str (jr_lit "jls_583aa227dd12899c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlRow__uset_METHOD_GET_ROW l_this (jr_str (jr_lit "jls_d2d5320eb57ed128")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlRow__uset_METHOD_GET_ROWS l_this (jr_str (jr_lit "jls_bcc9a4c22675a8a3")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlRow__uset_METHOD_GET_ALL_ROWS l_this (jr_str (jr_lit "jls_dfa3e41a7b7f6d69")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlRow__uset_METHOD_UPDATE_WHERE l_this (jr_str (jr_lit "jls_4674bce323408eae")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlRow__uset_METHOD_GET_ROWS_WHERE_BETWEEN l_this (jr_str (jr_lit "jls_1bf46706c133e2d5")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlRow__uset_METHOD_DELETE_WHERE l_this (jr_str (jr_lit "jls_c4d470041a3d9c33")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlRow__uset_ROW_VALUE_LABEL l_this (jr_str (jr_lit "jls_583aa227dd12899c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlRow__uset_ROW_VALUES_LABEL l_this (jr_str (jr_lit "jls_341ec7186a37116d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlRow__uset_NO_RESULTS_IN_RESULT_SET l_this (jr_str (jr_lit "jls_3e96696e95200c22")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlRow__uset_COLUMN_NAME_LABEL l_this (jr_str (jr_lit "jls_23f91137eddd9cac")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlRow__uset_INSERT_END l_this (jr_str (jr_lit "jls_d2608e063bae321c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbSqlRow__init_1: func [l_this l_p_databaseConnectionInfoInterface /local l_l_databaseConnectionInfoInterface] [
    l_l_databaseConnectionInfoInterface: 0.0
    l_l_databaseConnectionInfoInterface: l_p_databaseConnectionInfoInterface
    (AbSqlColumn__init_1 l_this l_l_databaseConnectionInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlRow__initFields l_this)
    return 0.0
    0.0
]
AbSqlRow__new_1: func [l_p_databaseConnectionInfoInterface /local l_this] [
    l_this: 0.0
    (AbSqlRow__clinit)
    l_this: (jnew jcid_AbSqlRow jsize_AbSqlRow)
    (AbSqlRow__init_1 l_this l_p_databaseConnectionInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbSqlRow__m_getValue_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    either ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) l_l_value) <> 0.0) [
        return (jgetf_EMPTY_STRING (AbSqlRow__uget_stringUtil l_this))
    ] [
        return l_l_value
    ]
    return 0.0
    0.0
]
AbSqlRow__m_updateWhere_3__pSSO: func [l_this l_p_key l_p_value l_p_updatedKeyValuePairs /local l_l_key l_l_value l_l_updatedKeyValuePairs l_l_stringBuffer l_l_keyArray l_l_size l_l_i l_jfirst_N72687 l_l_columnName l_l_columnValue l_l_sqlStatement l_l_e] [
    l_l_key: 0.0 l_l_value: 0.0 l_l_updatedKeyValuePairs: 0.0 l_l_stringBuffer: 0.0 l_l_keyArray: 0.0 l_l_size: 0.0 l_l_i: 0.0 l_jfirst_N72687: 0.0 l_l_columnName: 0.0 l_l_columnValue: 0.0 l_l_sqlStatement: 0.0 l_l_e: 0.0
    l_l_key: l_p_key
    l_l_value: l_p_value
    l_l_updatedKeyValuePairs: l_p_updatedKeyValuePairs
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_UPDATE (AbSqlRow__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hU l_l_stringBuffer (jm_getTableName_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SET (AbSqlRow__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_keyArray: (jm_toArray_0 (jm_keySet_0 l_l_updatedKeyValuePairs))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jr_alen l_l_keyArray)
        l_l_i: 0.0
        l_jfirst_N72687: 1.0
        forever [
            if (not (l_jfirst_N72687 <> 0.0)) [
                l_l_i: (ji (l_l_i + 1.0))
            ]
            l_jfirst_N72687: 0.0
            if (not ((either (l_l_i < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_columnName: (jm_toString_0 (jr_aget l_l_keyArray l_l_i))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (AbSqlRow__uget_commonSeps l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_columnName)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (AbSqlRow__uget_EQUAL_QUOTE l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_columnValue: (jm_get_1__hS l_l_updatedKeyValuePairs l_l_columnName)
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either (l_l_columnValue == 0.0) [1.0] [0.0]) <> 0.0) [
                l_l_columnValue: (jgetf_EMPTY_STRING (AbSqlRow__uget_stringUtil l_this))
            ] [
                l_l_columnValue: (jm_all_1__hS (Replace__new_2 (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings l_this)) (AbSqlRow__uget_ESCAPE_QUOTES l_this)) l_l_columnValue)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getValue_1__hS l_this l_l_columnValue)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (l_l_i < (ji (l_l_size - 1.0))) [1.0] [0.0]) <> 0.0) [
                (jm_append_1__hS l_l_stringBuffer (jgetf_COMMA (AbSqlRow__uget_commonSeps l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_WHERE (AbSqlRow__uget_sqlStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_key)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_EQUAL_QUOTE (AbSqlRow__uget_sqlStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getValue_1__hS l_this l_l_value)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings l_this)))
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
            (jm_putF_3__hSOS (AbSqlRow__uget_logUtil l_this) (jr_concat (jr_strOf (AbSqlRow__uget_SUCCESS_SQL_STATEMENT l_this)) l_l_sqlStatement) l_this (AbSqlRow__uget_METHOD_UPDATE_WHERE l_this))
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
            (jm_put_4__hUOSU (AbSqlRow__uget_logUtil l_this) (jladd (AbSqlRow__uget_FAILED_SQL_STATEMENT l_this) l_l_stringBuffer) l_this (AbSqlRow__uget_METHOD_UPDATE_WHERE l_this) l_l_e)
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
AbSqlRow__m_updateWhere_2__pOO: func [l_this l_p_whereKeyValuePairs l_p_updatedKeyValuePairs /local l_l_whereKeyValuePairs l_l_updatedKeyValuePairs l_l_stringBuffer l_l_keyArray l_l_size l_l_i l_jfirst_N74271 l_l_columnName l_l_columnValue l_l_set l_l_keyArray2 l_l_size2 l_jfirst_N75220 l_l_key l_l_value l_l_sqlStatement l_l_e] [
    l_l_whereKeyValuePairs: 0.0 l_l_updatedKeyValuePairs: 0.0 l_l_stringBuffer: 0.0 l_l_keyArray: 0.0 l_l_size: 0.0 l_l_i: 0.0 l_jfirst_N74271: 0.0 l_l_columnName: 0.0 l_l_columnValue: 0.0 l_l_set: 0.0 l_l_keyArray2: 0.0 l_l_size2: 0.0 l_jfirst_N75220: 0.0 l_l_key: 0.0 l_l_value: 0.0 l_l_sqlStatement: 0.0 l_l_e: 0.0
    l_l_whereKeyValuePairs: l_p_whereKeyValuePairs
    l_l_updatedKeyValuePairs: l_p_updatedKeyValuePairs
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_UPDATE (AbSqlRow__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hU l_l_stringBuffer (jm_getTableName_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SET (AbSqlRow__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_keyArray: (jm_toArray_0 (jm_keySet_0 l_l_updatedKeyValuePairs))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jr_alen l_l_keyArray)
        l_l_i: 0.0
        l_jfirst_N74271: 1.0
        forever [
            if (not (l_jfirst_N74271 <> 0.0)) [
                l_l_i: (ji (l_l_i + 1.0))
            ]
            l_jfirst_N74271: 0.0
            if (not ((either (l_l_i < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_columnName: (jm_toString_0 (jr_aget l_l_keyArray l_l_i))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (AbSqlRow__uget_commonSeps l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_columnName)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (AbSqlRow__uget_EQUAL_QUOTE l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (AbSqlRow__uget_logUtil l_this) (jr_concat (AbSqlRow__uget_COLUMN_NAME_LABEL l_this) l_l_columnName) l_this (AbSqlRow__uget_METHOD_UPDATE_WHERE l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            l_l_columnValue: (jm_get_1__hS l_l_updatedKeyValuePairs l_l_columnName)
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either (l_l_columnValue == 0.0) [1.0] [0.0]) <> 0.0) [
                l_l_columnValue: (jgetf_EMPTY_STRING (AbSqlRow__uget_stringUtil l_this))
            ] [
                l_l_columnValue: (jm_all_1__hS (Replace__new_2 (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings l_this)) (AbSqlRow__uget_ESCAPE_QUOTES l_this)) l_l_columnValue)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getValue_1__hS l_this l_l_columnValue)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (l_l_i < (ji (l_l_size - 1.0))) [1.0] [0.0]) <> 0.0) [
                (jm_append_1__hS l_l_stringBuffer (jgetf_COMMA (AbSqlRow__uget_commonSeps l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_WHERE (AbSqlRow__uget_sqlStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_set: (jm_keySet_0 l_l_whereKeyValuePairs)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_keyArray2: (jm_toArray_0 l_l_set)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size2: (jr_alen l_l_keyArray2)
        l_l_i: 0.0
        l_jfirst_N75220: 1.0
        forever [
            if (not (l_jfirst_N75220 <> 0.0)) [
                l_l_i: (ji (l_l_i + 1.0))
            ]
            l_jfirst_N75220: 0.0
            if (not ((either (l_l_i < l_l_size2) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_key: (jr_aget l_l_keyArray2 l_l_i)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_value: (jm_get_1__hS l_l_whereKeyValuePairs l_l_key)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_key)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_EQUAL_QUOTE (AbSqlRow__uget_sqlStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getValue_1__hS l_this l_l_value)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (l_l_i < (ji (l_l_size2 - 1.0))) [1.0] [0.0]) <> 0.0) [
                (jm_append_1__hS l_l_stringBuffer (jgetf_AND (AbSqlRow__uget_sqlStrings l_this)))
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
        (jm_executeSQLStatement_1__hS l_this l_l_sqlStatement)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (AbSqlRow__uget_logUtil l_this) (jr_concat (jr_strOf (AbSqlRow__uget_SUCCESS_SQL_STATEMENT l_this)) l_l_sqlStatement) l_this (AbSqlRow__uget_METHOD_UPDATE_WHERE l_this))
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
            (jm_put_4__hUOSU (AbSqlRow__uget_logUtil l_this) (jladd (AbSqlRow__uget_FAILED_SQL_STATEMENT l_this) l_l_stringBuffer) l_this (AbSqlRow__uget_METHOD_UPDATE_WHERE l_this) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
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
AbSqlRow__m_deleteWhere_2__pSS: func [l_this l_p_key l_p_value /local l_l_key l_l_value l_l_stringBuffer l_l_sqlStatement l_l_e] [
    l_l_key: 0.0 l_l_value: 0.0 l_l_stringBuffer: 0.0 l_l_sqlStatement: 0.0 l_l_e: 0.0
    l_l_key: l_p_key
    l_l_value: l_p_value
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_DELETE (AbSqlRow__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_FROM (AbSqlRow__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hU l_l_stringBuffer (jm_getTableName_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_WHERE (AbSqlRow__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_key)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_EQUAL_QUOTE (AbSqlRow__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_value)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_sqlStatement: (jm_toString_0 l_l_stringBuffer)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_executeSQLStatement_1__hS l_this l_l_sqlStatement)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (AbSqlRow__uget_logUtil l_this) (jr_concat (jr_strOf (AbSqlRow__uget_SUCCESS_SQL_STATEMENT l_this)) l_l_sqlStatement) l_this (AbSqlRow__uget_METHOD_DELETE_WHERE l_this))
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
            (jm_put_4__hSOSU (AbSqlRow__uget_logUtil l_this) (jr_concat (jr_strOf (AbSqlRow__uget_FAILED_SQL_STATEMENT l_this)) (jm_toString_0 l_l_stringBuffer)) l_this (AbSqlRow__uget_METHOD_DELETE_WHERE l_this) l_l_e)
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
AbSqlRow__m_deleteWhere_1__pO: func [l_this l_p_keysAndValues /local l_l_keysAndValues l_l_stringBuffer l_l_set l_l_keyArray l_l_size l_l_i l_jfirst_N77340 l_l_key l_l_value l_l_sqlStatement l_l_e] [
    l_l_keysAndValues: 0.0 l_l_stringBuffer: 0.0 l_l_set: 0.0 l_l_keyArray: 0.0 l_l_size: 0.0 l_l_i: 0.0 l_jfirst_N77340: 0.0 l_l_key: 0.0 l_l_value: 0.0 l_l_sqlStatement: 0.0 l_l_e: 0.0
    l_l_keysAndValues: l_p_keysAndValues
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_DELETE (AbSqlRow__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_FROM (AbSqlRow__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hU l_l_stringBuffer (jm_getTableName_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_WHERE (AbSqlRow__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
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
        l_jfirst_N77340: 1.0
        forever [
            if (not (l_jfirst_N77340 <> 0.0)) [
                l_l_i: (ji (l_l_i + 1.0))
            ]
            l_jfirst_N77340: 0.0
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
            (jm_append_1__hS l_l_stringBuffer (jgetf_EQUAL_QUOTE (AbSqlRow__uget_sqlStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getValue_1__hS l_this l_l_value)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (l_l_i < (ji (l_l_size - 1.0))) [1.0] [0.0]) <> 0.0) [
                (jm_append_1__hS l_l_stringBuffer (jgetf_AND (AbSqlRow__uget_sqlStrings l_this)))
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
        (jm_executeSQLStatement_1__hS l_this l_l_sqlStatement)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (AbSqlRow__uget_logUtil l_this) (jr_concat (jr_strOf (AbSqlRow__uget_SUCCESS_SQL_STATEMENT l_this)) l_l_sqlStatement) l_this (AbSqlRow__uget_METHOD_DELETE_WHERE l_this))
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
            (jm_put_4__hSOSU (AbSqlRow__uget_logUtil l_this) (jr_concat (jr_strOf (AbSqlRow__uget_FAILED_SQL_STATEMENT l_this)) (jm_toString_0 l_l_stringBuffer)) l_this (AbSqlRow__uget_METHOD_DELETE_WHERE l_this) l_l_e)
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
AbSqlRow__m_insert_1__pO: func [l_this l_p_values /local l_l_values l_l_stringBuffer l_l_i l_jfirst_N78403 l_l_value l_l_sqlStatement l_l_e] [
    l_l_values: 0.0 l_l_stringBuffer: 0.0 l_l_i: 0.0 l_jfirst_N78403: 0.0 l_l_value: 0.0 l_l_sqlStatement: 0.0 l_l_e: 0.0
    l_l_values: l_p_values
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_INSERT_INTO (AbSqlRow__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hU l_l_stringBuffer (jm_getTableName_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_VALUES (AbSqlRow__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_i: 0.0
        l_jfirst_N78403: 1.0
        forever [
            if (not (l_jfirst_N78403 <> 0.0)) [
                l_l_i: (ji (l_l_i + 1.0))
            ]
            l_jfirst_N78403: 0.0
            if (not ((either (l_l_i < (ji ((jm_size_0 l_l_values) - 1.0))) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_value: (jm_getValue_1__hO l_this (jm_get_1__hI l_l_values l_l_i))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_value: (jm_all_1__hS (Replace__new_2 (jgetf_ESCAPE (AbSqlRow__uget_sqlStrings l_this)) (jgetf_DOUBLE_ESCAPE (AbSqlRow__uget_sqlStrings l_this))) l_l_value)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_value)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_SINGLE_QUOTE_COMMA_SEP (AbSqlRow__uget_sqlStrings l_this)))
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
        l_l_value: (jm_all_1__hS (Replace__new_2 (jgetf_ESCAPE (AbSqlRow__uget_sqlStrings l_this)) (jgetf_DOUBLE_ESCAPE (AbSqlRow__uget_sqlStrings l_this))) l_l_value)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_value)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (AbSqlRow__uget_INSERT_END l_this))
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
            (jm_putF_3__hSOU (AbSqlRow__uget_logUtil l_this) (jr_concat (jr_strOf (AbSqlRow__uget_SUCCESS_SQL_STATEMENT l_this)) l_l_sqlStatement) l_this (AbSqlRow__uget_INSERT l_this))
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
            (jm_put_4__hSOUU (AbSqlRow__uget_logUtil l_this) (jr_concat (jr_strOf (AbSqlRow__uget_FAILED_SQL_STATEMENT l_this)) (jm_toString_0 l_l_stringBuffer)) l_this (AbSqlRow__uget_INSERT l_this) l_l_e)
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
AbSqlRow__m_getRow_1__pO: func [l_this l_p_keysAndValues /local l_l_keysAndValues l_l_stringBuffer l_l_result l_l_set l_l_keyArray l_l_size l_l_index l_jfirst_N79760 l_l_key l_l_value l_l_sqlStatement l_l_rset l_l_resultSetMetaData l_l_columnCount l_jfirst_N80608 l_l_columnName l_l_field l_l_e] [
    l_l_keysAndValues: 0.0 l_l_stringBuffer: 0.0 l_l_result: 0.0 l_l_set: 0.0 l_l_keyArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N79760: 0.0 l_l_key: 0.0 l_l_value: 0.0 l_l_sqlStatement: 0.0 l_l_rset: 0.0 l_l_resultSetMetaData: 0.0 l_l_columnCount: 0.0 l_jfirst_N80608: 0.0 l_l_columnName: 0.0 l_l_field: 0.0 l_l_e: 0.0
    l_l_keysAndValues: l_p_keysAndValues
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SELECT_ALL_FROM (AbSqlRow__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hU l_l_stringBuffer (jm_getTableName_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_WHERE (AbSqlRow__uget_sqlStrings l_this)))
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
        l_l_index: 0.0
        l_jfirst_N79760: 1.0
        forever [
            if (not (l_jfirst_N79760 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N79760: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_key: (jr_aget l_l_keyArray l_l_index)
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
            (jm_append_1__hS l_l_stringBuffer (jgetf_EQUAL_QUOTE (AbSqlRow__uget_sqlStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getValue_1__hS l_this l_l_value)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (l_l_index < (ji (l_l_size - 1.0))) [1.0] [0.0]) <> 0.0) [
                (jm_append_1__hS l_l_stringBuffer (jgetf_AND (AbSqlRow__uget_sqlStrings l_this)))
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
            (jm_putF_3__hSOS (AbSqlRow__uget_logUtil l_this) (jr_concat (jgetf_SQL_STATEMENT_LABEL (AbSqlRow__uget_sqlStrings l_this)) l_l_sqlStatement) l_this (AbSqlRow__uget_METHOD_GET_ROW l_this))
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
            l_l_result: (jm_createHashMap_0 (AbSqlRow__uget_stdUtil l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_columnCount: (jm_getColumnCount_0 l_l_resultSetMetaData)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_index: 1.0
            l_jfirst_N80608: 1.0
            forever [
                if (not (l_jfirst_N80608 <> 0.0)) [
                    l_l_index: (ji (l_l_index + 1.0))
                ]
                l_jfirst_N80608: 0.0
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
                (jm_putF_3__hSOS (AbSqlRow__uget_logUtil l_this) (jr_concat (AbSqlRow__uget_ROW_VALUE_LABEL l_this) (jm_toString_0 l_l_result)) l_this (AbSqlRow__uget_METHOD_GET_ROW l_this))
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
            (jm_putF_3__hSOS (AbSqlRow__uget_logUtil l_this) (AbSqlRow__uget_NO_RESULTS_IN_RESULT_SET l_this) l_this (AbSqlRow__uget_METHOD_GET_ROW l_this))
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
            (jm_put_4__hUOSU (AbSqlRow__uget_logUtil l_this) (jladd (AbSqlRow__uget_FAILED_SQL_STATEMENT l_this) l_l_stringBuffer) l_this (AbSqlRow__uget_METHOD_GET_ROW l_this) l_l_e)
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
AbSqlRow__m_getRows_1__pO: func [l_this l_p_keysAndValues /local l_l_keysAndValues] [
    l_l_keysAndValues: 0.0
    l_l_keysAndValues: l_p_keysAndValues
    return (jm_getRows_2__hOS l_this l_l_keysAndValues (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    return 0.0
    0.0
]
AbSqlRow__m_getRows_2__pOS: func [l_this l_p_keysAndValues l_p_more /local l_l_keysAndValues l_l_more l_l_stringBuffer l_l_rows l_l_set l_l_keyArray l_l_size l_l_index l_jfirst_N81822 l_l_key l_l_value l_l_sqlStatement l_l_rset l_l_resultSetMetaData l_l_result l_l_columnCount l_jfirst_N82725 l_l_columnName l_l_field l_l_resultAsString l_l_e] [
    l_l_keysAndValues: 0.0 l_l_more: 0.0 l_l_stringBuffer: 0.0 l_l_rows: 0.0 l_l_set: 0.0 l_l_keyArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N81822: 0.0 l_l_key: 0.0 l_l_value: 0.0 l_l_sqlStatement: 0.0 l_l_rset: 0.0 l_l_resultSetMetaData: 0.0 l_l_result: 0.0 l_l_columnCount: 0.0 l_jfirst_N82725: 0.0 l_l_columnName: 0.0 l_l_field: 0.0 l_l_resultAsString: 0.0 l_l_e: 0.0
    l_l_keysAndValues: l_p_keysAndValues
    l_l_more: l_p_more
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SELECT_ALL_FROM (AbSqlRow__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hU l_l_stringBuffer (jm_getTableName_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_WHERE (AbSqlRow__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_rows: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_set: (jm_keySet_0 l_l_keysAndValues)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_keyArray: (jm_toArray_0 l_l_set)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jr_alen l_l_keyArray)
        l_l_index: 0.0
        l_jfirst_N81822: 1.0
        forever [
            if (not (l_jfirst_N81822 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N81822: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_key: (jr_aget l_l_keyArray l_l_index)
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
            (jm_append_1__hS l_l_stringBuffer (jgetf_EQUAL_QUOTE (AbSqlRow__uget_sqlStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getValue_1__hS l_this l_l_value)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (l_l_index < (ji (l_l_size - 1.0))) [1.0] [0.0]) <> 0.0) [
                (jm_append_1__hS l_l_stringBuffer (jgetf_AND (AbSqlRow__uget_sqlStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (AbSqlRow__uget_logUtil l_this) (jr_concat (jgetf_SQL_STATEMENT_LABEL (AbSqlRow__uget_sqlStrings l_this)) (jr_strOf l_l_stringBuffer)) l_this (AbSqlRow__uget_METHOD_GET_ROWS l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_more)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_sqlStatement: (jm_toString_0 l_l_stringBuffer)
        if (not (jexc == 0.0)) [
            break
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
            l_l_result: (jm_createHashMap_0 (AbSqlRow__uget_stdUtil l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_columnCount: (jm_getColumnCount_0 l_l_resultSetMetaData)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_index: 1.0
            l_jfirst_N82725: 1.0
            forever [
                if (not (l_jfirst_N82725 <> 0.0)) [
                    l_l_index: (ji (l_l_index + 1.0))
                ]
                l_jfirst_N82725: 0.0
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
            l_l_resultAsString: (jm_toString_0 l_l_result)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (AbSqlRow__uget_logUtil l_this) (jr_concat (AbSqlRow__uget_GET_ROW l_this) l_l_resultAsString) l_this (AbSqlRow__uget_METHOD_GET_ROWS l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            (jm_add_1__hO l_l_rows l_l_result)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_rows
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hUOSU (AbSqlRow__uget_logUtil l_this) (jladd (AbSqlRow__uget_FAILED_SQL_STATEMENT l_this) l_l_stringBuffer) l_this (AbSqlRow__uget_METHOD_GET_ROWS l_this) l_l_e)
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
AbSqlRow__m_getAllRows_0: func [l_this /local l_l_stringBuffer l_l_rows l_l_sqlStatement l_l_rset l_l_resultSetMetaData l_l_result l_l_columnCount l_l_index l_jfirst_N84028 l_l_columnName l_l_field l_l_e] [
    l_l_stringBuffer: 0.0 l_l_rows: 0.0 l_l_sqlStatement: 0.0 l_l_rset: 0.0 l_l_resultSetMetaData: 0.0 l_l_result: 0.0 l_l_columnCount: 0.0 l_l_index: 0.0 l_jfirst_N84028: 0.0 l_l_columnName: 0.0 l_l_field: 0.0 l_l_e: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SELECT_ALL_FROM (AbSqlRow__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hU l_l_stringBuffer (jm_getTableName_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (AbSqlRow__uget_logUtil l_this) (jr_concat (jgetf_SQL_STATEMENT_LABEL (AbSqlRow__uget_sqlStrings l_this)) (jr_strOf l_l_stringBuffer)) l_this (AbSqlRow__uget_METHOD_GET_ALL_ROWS l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_rows: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_sqlStatement: (jm_toString_0 l_l_stringBuffer)
        if (not (jexc == 0.0)) [
            break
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
            l_l_result: (jm_createHashMap_0 (AbSqlRow__uget_stdUtil l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_columnCount: (jm_getColumnCount_0 l_l_resultSetMetaData)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_index: 1.0
            l_jfirst_N84028: 1.0
            forever [
                if (not (l_jfirst_N84028 <> 0.0)) [
                    l_l_index: (ji (l_l_index + 1.0))
                ]
                l_jfirst_N84028: 0.0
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
                (jm_putF_3__hSOS (AbSqlRow__uget_logUtil l_this) (jr_concat (AbSqlRow__uget_ROW_VALUES_LABEL l_this) (jm_toString_0 l_l_result)) l_this (AbSqlRow__uget_METHOD_GET_ALL_ROWS l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            (jm_add_1__hO l_l_rows l_l_result)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_rows
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hUOSU (AbSqlRow__uget_logUtil l_this) (jladd (AbSqlRow__uget_FAILED_SQL_STATEMENT l_this) l_l_stringBuffer) l_this (AbSqlRow__uget_METHOD_GET_ALL_ROWS l_this) l_l_e)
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
AbSqlRow__m_getRowsWhereBetween_4__pOSSS: func [l_this l_p_whereKeyValuePairs l_p_betweenColumn l_p_smallest l_p_largest /local l_l_whereKeyValuePairs l_l_betweenColumn l_l_smallest l_l_largest l_l_stringBuffer l_l_rows l_l_set l_l_key l_l_value l_l_keyArray l_l_size l_l_index l_jfirst_N85087 l_l_sqlStatement l_l_rset l_l_resultSetMetaData l_l_result l_l_columnNames l_l_columnCount l_l_columnName l_l_field l_jfirst_N86329 l_l_e] [
    l_l_whereKeyValuePairs: 0.0 l_l_betweenColumn: 0.0 l_l_smallest: 0.0 l_l_largest: 0.0 l_l_stringBuffer: 0.0 l_l_rows: 0.0 l_l_set: 0.0 l_l_key: 0.0 l_l_value: 0.0 l_l_keyArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N85087: 0.0 l_l_sqlStatement: 0.0 l_l_rset: 0.0 l_l_resultSetMetaData: 0.0 l_l_result: 0.0 l_l_columnNames: 0.0 l_l_columnCount: 0.0 l_l_columnName: 0.0 l_l_field: 0.0 l_jfirst_N86329: 0.0 l_l_e: 0.0
    l_l_whereKeyValuePairs: l_p_whereKeyValuePairs
    l_l_betweenColumn: l_p_betweenColumn
    l_l_smallest: l_p_smallest
    l_l_largest: l_p_largest
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SELECT_ALL_FROM (AbSqlRow__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hU l_l_stringBuffer (jm_getTableName_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_rows: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_WHERE (AbSqlRow__uget_sqlStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_set: (jm_keySet_0 l_l_whereKeyValuePairs)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_key: 0.0
        l_l_value: 0.0
        l_l_keyArray: (jm_toArray_0 l_l_set)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jr_alen l_l_keyArray)
        l_l_index: 0.0
        l_jfirst_N85087: 1.0
        forever [
            if (not (l_jfirst_N85087 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N85087: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_key: (jr_aget l_l_keyArray l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_value: (jm_get_1__hS l_l_whereKeyValuePairs l_l_key)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_key)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_EQUAL_QUOTE (AbSqlRow__uget_sqlStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getValue_1__hS l_this l_l_value)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_AND (AbSqlRow__uget_sqlStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_betweenColumn)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_MORE_THAN_QUOTE (AbSqlRow__uget_sqlStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_smallest)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_AND (AbSqlRow__uget_sqlStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_betweenColumn)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_LESS_THAN_QUOTE (AbSqlRow__uget_sqlStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_largest)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_sqlStatement: (jm_toString_0 l_l_stringBuffer)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (AbSqlRow__uget_logUtil l_this) (jr_concat (jgetf_SQL_STATEMENT_LABEL (AbSqlRow__uget_sqlStrings l_this)) l_l_sqlStatement) l_this (AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN l_this))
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
        l_l_result: 0.0
        l_l_columnNames: 0.0
        l_l_columnCount: 0.0
        l_l_columnName: 0.0
        l_l_field: 0.0
        while [((jm_next_0 l_l_rset) <> 0.0)] [
            l_l_result: (jm_createHashMap_0 (AbSqlRow__uget_stdUtil l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_columnNames: (BasicArrayListD__new_0)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_columnCount: (jm_getColumnCount_0 l_l_resultSetMetaData)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_index: 1.0
            l_jfirst_N86329: 1.0
            forever [
                if (not (l_jfirst_N86329 <> 0.0)) [
                    l_l_index: (ji (l_l_index + 1.0))
                ]
                l_jfirst_N86329: 0.0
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
                (jm_putF_3__hSOS (AbSqlRow__uget_logUtil l_this) (jr_concat (AbSqlRow__uget_ROW_VALUE_LABEL l_this) (jm_toString_0 l_l_result)) l_this (AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            (jm_add_1__hO l_l_rows l_l_result)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_rows
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hUOSU (AbSqlRow__uget_logUtil l_this) (jladd (AbSqlRow__uget_FAILED_SQL_STATEMENT l_this) l_l_stringBuffer) l_this (AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN l_this) l_l_e)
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
AbSqlRow__m_getRowsWhereBetween_3__pSSS: func [l_this l_p_betweenColumn l_p_smallest l_p_largest /local l_l_betweenColumn l_l_smallest l_l_largest l_l_stringBuffer l_l_rows l_l_sqlStatement l_l_rset l_l_resultSetMetaData l_l_columnName l_l_field l_l_result l_l_columnNames l_l_columnCount l_l_index l_jfirst_N88110 l_l_e] [
    l_l_betweenColumn: 0.0 l_l_smallest: 0.0 l_l_largest: 0.0 l_l_stringBuffer: 0.0 l_l_rows: 0.0 l_l_sqlStatement: 0.0 l_l_rset: 0.0 l_l_resultSetMetaData: 0.0 l_l_columnName: 0.0 l_l_field: 0.0 l_l_result: 0.0 l_l_columnNames: 0.0 l_l_columnCount: 0.0 l_l_index: 0.0 l_jfirst_N88110: 0.0 l_l_e: 0.0
    l_l_betweenColumn: l_p_betweenColumn
    l_l_smallest: l_p_smallest
    l_l_largest: l_p_largest
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SELECT_ALL_FROM (AbSqlRow__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hU l_l_stringBuffer (jm_getTableName_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_rows: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_WHERE (AbSqlRow__uget_sqlStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_betweenColumn)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_MORE_THAN_QUOTE (AbSqlRow__uget_sqlStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_smallest)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_AND (AbSqlRow__uget_sqlStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_betweenColumn)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_LESS_THAN_QUOTE (AbSqlRow__uget_sqlStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_largest)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_sqlStatement: (jm_toString_0 l_l_stringBuffer)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (AbSqlRow__uget_logUtil l_this) (jr_concat (jgetf_SQL_STATEMENT_LABEL (AbSqlRow__uget_sqlStrings l_this)) l_l_sqlStatement) l_this (AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN l_this))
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
        l_l_columnName: 0.0
        l_l_field: 0.0
        l_l_result: 0.0
        l_l_columnNames: 0.0
        l_l_columnCount: 0.0
        while [((jm_next_0 l_l_rset) <> 0.0)] [
            l_l_result: (jm_createHashMap_0 (AbSqlRow__uget_stdUtil l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_columnNames: (BasicArrayListD__new_0)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_columnCount: (jm_getColumnCount_0 l_l_resultSetMetaData)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_index: 1.0
            l_jfirst_N88110: 1.0
            forever [
                if (not (l_jfirst_N88110 <> 0.0)) [
                    l_l_index: (ji (l_l_index + 1.0))
                ]
                l_jfirst_N88110: 0.0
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
                (jm_putF_3__hSOS (AbSqlRow__uget_logUtil l_this) (jr_concat (AbSqlRow__uget_ROW_VALUE_LABEL l_this) (jm_toString_0 l_l_result)) l_this (AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            (jm_add_1__hO l_l_rows l_l_result)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_rows
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hUOSU (AbSqlRow__uget_logUtil l_this) (jladd (AbSqlRow__uget_FAILED_SQL_STATEMENT l_this) l_l_stringBuffer) l_this (AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN l_this) l_l_e)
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_0477fc9d21efa2ec" [61 34]
put jlsc "jls_2fd97e3527ce1ef4" [92 34]
put jlsc "jls_583aa227dd12899c" [82 111 119 32 86 97 108 117 101 58 32]
put jlsc "jls_d2d5320eb57ed128" [103 101 116 82 111 119 40 41]
put jlsc "jls_bcc9a4c22675a8a3" [103 101 116 82 111 119 115 40 41]
put jlsc "jls_dfa3e41a7b7f6d69" [103 101 116 65 108 108 82 111 119 115 40 41]
put jlsc "jls_4674bce323408eae" [117 112 100 97 116 101 87 104 101 114 101 40 41]
put jlsc "jls_1bf46706c133e2d5" [103 101 116 82 111 119 115 87 104 101 114 101 66 101 116 119 101 101 110 40 41]
put jlsc "jls_c4d470041a3d9c33" [100 101 108 101 116 101 87 104 101 114 101 40 41]
put jlsc "jls_341ec7186a37116d" [82 111 119 32 86 97 108 117 101 115 58 32]
put jlsc "jls_3e96696e95200c22" [78 111 32 82 101 115 117 108 116 115 32 105 110 32 82 101 115 117 108 116 83 101 116]
put jlsc "jls_23f91137eddd9cac" [99 111 108 117 109 110 78 97 109 101 58 32]
put jlsc "jls_d2608e063bae321c" [39 41]

