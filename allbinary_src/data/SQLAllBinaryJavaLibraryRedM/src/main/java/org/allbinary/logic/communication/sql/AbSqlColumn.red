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
; jclass AbSqlColumn extends AbSqlTable
; jfield AbSqlColumn logUtil LARGEST_INT_VALUE_IN_COLUMN METHOD_GET_LARGETS_INTEGER_IN_COLUMN METHOD_GET_COLUMN METHOD_GET_COLUMN_WHERE INVALID_RESULT
AbSqlColumn__sinit: 0.0
AbSqlColumn__clinit: func [] [
    if (not (AbSqlColumn__sinit == 0.0)) [
        return 0.0
    ]
    AbSqlColumn__sinit: 1.0
    (AbSqlTable__clinit)
    return 0.0
    0.0
]
AbSqlColumn__initFields: func [l_this] [
    (AbSqlColumn__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlColumn__uset_LARGEST_INT_VALUE_IN_COLUMN l_this (jr_str (jr_lit "jls_287b691f367c5e5b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlColumn__uset_METHOD_GET_LARGETS_INTEGER_IN_COLUMN l_this (jr_str (jr_lit "jls_f14f175be032c00d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlColumn__uset_METHOD_GET_COLUMN l_this (jr_str (jr_lit "jls_f141ac69d95abd6b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlColumn__uset_METHOD_GET_COLUMN_WHERE l_this (jr_str (jr_lit "jls_cfc6bba7283c6b56")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlColumn__uset_INVALID_RESULT l_this (jr_str (jr_lit "jls_d78bed419778121a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbSqlColumn__init_1: func [l_this l_p_databaseConnectionInfoInterface /local l_l_databaseConnectionInfoInterface] [
    l_l_databaseConnectionInfoInterface: 0.0
    l_l_databaseConnectionInfoInterface: l_p_databaseConnectionInfoInterface
    (AbSqlTable__init_1 l_this l_l_databaseConnectionInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlColumn__initFields l_this)
    return 0.0
    0.0
]
AbSqlColumn__new_1: func [l_p_databaseConnectionInfoInterface /local l_this] [
    l_this: 0.0
    (AbSqlColumn__clinit)
    l_this: (jnew jcid_AbSqlColumn jsize_AbSqlColumn)
    (AbSqlColumn__init_1 l_this l_p_databaseConnectionInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS: func [l_this l_p_columnName l_p_key l_p_value /local l_l_columnName l_l_key l_l_value l_l_stringBuffer l_l_sqlStatement l_l_largest l_l_rset l_l_intValue l_l_largestAsString l_l_e] [
    l_l_columnName: 0.0 l_l_key: 0.0 l_l_value: 0.0 l_l_stringBuffer: 0.0 l_l_sqlStatement: 0.0 l_l_largest: 0.0 l_l_rset: 0.0 l_l_intValue: 0.0 l_l_largestAsString: 0.0 l_l_e: 0.0
    l_l_columnName: l_p_columnName
    l_l_key: l_p_key
    l_l_value: l_p_value
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SELECT (AbSqlColumn__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_columnName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_FROM (AbSqlColumn__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hU l_l_stringBuffer (jm_getTableName_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_WHERE (AbSqlColumn__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_key)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_EQUAL_QUOTE (AbSqlColumn__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_value)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlColumn__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_sqlStatement: (jm_toString_0 l_l_stringBuffer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_largest: 0.0
        l_l_rset: (AbSqlColumn__u_executeSQLStatement_1__hS l_this l_l_sqlStatement)
        if (not (jexc == 0.0)) [
            break
        ]
        while [((jm_next_0 l_l_rset) <> 0.0)] [
            l_l_intValue: (jm_getInt_1__hS l_l_rset l_l_columnName)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (l_l_intValue > l_l_largest) [1.0] [0.0]) <> 0.0) [
                l_l_largest: l_l_intValue
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_largestAsString: (jm_toString_0 (Integer__new_1 l_l_largest))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_SQL_STATEMENT_LABEL (AbSqlColumn__uget_sqlStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_sqlStatement)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (AbSqlColumn__uget_LARGEST_INT_VALUE_IN_COLUMN l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_largestAsString)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS (AbSqlColumn__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return l_l_largestAsString
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AbSqlColumn__uget_logUtil l_this) (jr_concat (jr_strOf (AbSqlColumn__uget_FAILED_SQL_STATEMENT l_this)) l_l_sqlStatement) l_this (AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN l_this) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (AbSqlColumn__uget_INVALID_RESULT l_this)
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbSqlColumn__m_getColumn_1__pS: func [l_this l_p_columnName /local l_l_columnName l_l_column l_l_stringBuffer l_l_sqlStatement l_l_rset l_l_field l_l_e] [
    l_l_columnName: 0.0 l_l_column: 0.0 l_l_stringBuffer: 0.0 l_l_sqlStatement: 0.0 l_l_rset: 0.0 l_l_field: 0.0 l_l_e: 0.0
    l_l_columnName: l_p_columnName
    l_l_column: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SELECT (AbSqlColumn__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_columnName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_FROM (AbSqlColumn__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hU l_l_stringBuffer (jm_getTableName_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_sqlStatement: (jm_toString_0 l_l_stringBuffer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_rset: (AbSqlColumn__u_executeSQLStatement_1__hS l_this l_l_sqlStatement)
        if (not (jexc == 0.0)) [
            break
        ]
        while [((jm_next_0 l_l_rset) <> 0.0)] [
            l_l_field: (jm_toString_0 (jm_getObject_1__hS l_l_rset l_l_columnName))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_column l_l_field)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_SQL_STATEMENT_LABEL (AbSqlColumn__uget_sqlStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_sqlStatement)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_COLUMN_VALUE (AbSqlColumn__uget_sqlStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_toString_0 l_l_column))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS (AbSqlColumn__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (AbSqlColumn__uget_METHOD_GET_COLUMN l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return l_l_column
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AbSqlColumn__uget_logUtil l_this) (jr_concat (jr_strOf (AbSqlColumn__uget_FAILED_SQL_STATEMENT l_this)) l_l_sqlStatement) l_this (AbSqlColumn__uget_METHOD_GET_COLUMN l_this) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return l_l_column
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbSqlColumn__m_getColumnWhere_3__pSSS: func [l_this l_p_columnName l_p_key l_p_value /local l_l_columnName l_l_key l_l_value l_l_stringBuffer l_l_sqlStatement l_l_column l_l_rset l_l_field l_l_e] [
    l_l_columnName: 0.0 l_l_key: 0.0 l_l_value: 0.0 l_l_stringBuffer: 0.0 l_l_sqlStatement: 0.0 l_l_column: 0.0 l_l_rset: 0.0 l_l_field: 0.0 l_l_e: 0.0
    l_l_columnName: l_p_columnName
    l_l_key: l_p_key
    l_l_value: l_p_value
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SELECT (AbSqlColumn__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_columnName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_FROM (AbSqlColumn__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hU l_l_stringBuffer (jm_getTableName_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_WHERE (AbSqlColumn__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_key)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_EQUAL_QUOTE (AbSqlColumn__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_value)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlColumn__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_sqlStatement: (jm_toString_0 l_l_stringBuffer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_column: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_rset: 0.0
    l_l_field: 0.0
    forever [
        l_l_rset: (AbSqlColumn__u_executeSQLStatement_1__hS l_this l_l_sqlStatement)
        if (not (jexc == 0.0)) [
            break
        ]
        while [((jm_next_0 l_l_rset) <> 0.0)] [
            l_l_field: (jm_toString_0 (jm_getObject_1__hS l_l_rset l_l_columnName))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_column l_l_field)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_SQL_STATEMENT_LABEL (AbSqlColumn__uget_sqlStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_sqlStatement)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_COLUMN_VALUE (AbSqlColumn__uget_sqlStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_toString_0 l_l_column))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS (AbSqlColumn__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return l_l_column
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AbSqlColumn__uget_logUtil l_this) (jr_concat (jr_strOf (AbSqlColumn__uget_FAILED_SQL_STATEMENT l_this)) l_l_sqlStatement) l_this (AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE l_this) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return l_l_column
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_287b691f367c5e5b" [10 76 97 114 103 101 115 116 32 73 110 116 32 86 97 108 117 101 32 105 110 32 99 111 108 117 109 110 58 32]
put jlsc "jls_f14f175be032c00d" [103 101 116 76 97 114 103 101 115 116 73 110 116 101 103 101 114 73 110 67 111 108 117 109 110]
put jlsc "jls_f141ac69d95abd6b" [103 101 116 67 111 108 117 109 110]
put jlsc "jls_cfc6bba7283c6b56" [103 101 116 67 111 108 117 109 110 87 104 101 114 101]
put jlsc "jls_d78bed419778121a" [45 49]

