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
; jclass AbSqlTable extends AbSqlBasic
; jfield AbSqlTable logUtil tableName METHOD_CREATED_TABLE METHOD_DROP_TABLE TABLE_CREATION_SUCCESS DROPPED_SUCCESS
AbSqlTable__sinit: 0.0
AbSqlTable__clinit: func [] [
    if (not (AbSqlTable__sinit == 0.0)) [
        return 0.0
    ]
    AbSqlTable__sinit: 1.0
    (AbSqlBasic__clinit)
    return 0.0
    0.0
]
AbSqlTable__initFields: func [l_this] [
    (AbSqlTable__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlTable__uset_METHOD_CREATED_TABLE l_this (jr_str (jr_lit "jls_327c8a1acb5ac804")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlTable__uset_METHOD_DROP_TABLE l_this (jr_str (jr_lit "jls_d17e9bbdd1e9ac41")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlTable__uset_TABLE_CREATION_SUCCESS l_this (jr_str (jr_lit "jls_19edb4f6074744d0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlTable__uset_DROPPED_SUCCESS l_this (jr_str (jr_lit "jls_4a4fc01449a39cda")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbSqlTable__init_1: func [l_this l_p_databaseConnectionInfoInterface /local l_l_databaseConnectionInfoInterface] [
    l_l_databaseConnectionInfoInterface: 0.0
    l_l_databaseConnectionInfoInterface: l_p_databaseConnectionInfoInterface
    (AbSqlBasic__init_1 l_this l_l_databaseConnectionInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlTable__initFields l_this)
    return 0.0
    0.0
]
AbSqlTable__new_1: func [l_p_databaseConnectionInfoInterface /local l_this] [
    l_this: 0.0
    (AbSqlTable__clinit)
    l_this: (jnew jcid_AbSqlTable jsize_AbSqlTable)
    (AbSqlTable__init_1 l_this l_p_databaseConnectionInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbSqlTable__m_setTableName_1__pS: func [l_this l_p_tableName /local l_l_tableName] [
    l_l_tableName: 0.0
    l_l_tableName: l_p_tableName
    (AbSqlTable__uset_tableName l_this l_l_tableName)
    return 0.0
    0.0
]
AbSqlTable__m_getTableName_0: func [l_this] [
    return (AbSqlTable__uget_tableName l_this)
    return 0.0
    0.0
]
AbSqlTable__m_createTable_1__pS: func [l_this l_p_data /local l_l_data l_l_e] [
    l_l_data: 0.0 l_l_e: 0.0
    l_l_data: l_p_data
    forever [
        (jm_executeSQLStatement_1__hS l_this l_l_data)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (AbSqlTable__uget_logUtil l_this) (jr_concat (jr_concat (jr_concat (AbSqlTable__uget_TABLE_CREATION_SUCCESS l_this) (AbSqlTable__uget_tableName l_this)) (jr_str (jr_lit "jls_206d87189bbf8614"))) l_l_data) l_this (AbSqlTable__uget_METHOD_CREATED_TABLE l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return (jr_concat (AbSqlTable__uget_tableName l_this) (jgetf_CREATE_RETURN (AbSqlTable__uget_sqlStrings l_this)))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AbSqlTable__uget_logUtil l_this) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_c86f8eee20025c11")) (AbSqlTable__uget_tableName l_this)) (jr_str (jr_lit "jls_206d87189bbf8614"))) l_l_data) l_this (AbSqlTable__uget_METHOD_CREATED_TABLE l_this) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (jr_concat (jr_concat (jr_str (jr_lit "jls_f7f5874577abbb50")) (AbSqlTable__uget_tableName l_this)) (jr_str (jr_lit "jls_e9d1626921d30690")))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbSqlTable__m_dropTable_0: func [l_this /local l_l_sqlStatement l_l_e] [
    l_l_sqlStatement: 0.0 l_l_e: 0.0
    l_l_sqlStatement: (jr_concat (jgetf_DROP_TABLE (AbSqlTable__uget_sqlStrings l_this)) (AbSqlTable__uget_tableName l_this))
    forever [
        (jm_executeSQLStatement_1__hS l_this l_l_sqlStatement)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (AbSqlTable__uget_logUtil l_this) (jr_concat (jr_strOf (AbSqlTable__uget_SUCCESS_SQL_STATEMENT l_this)) l_l_sqlStatement) l_this (AbSqlTable__uget_METHOD_DROP_TABLE l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return (jr_concat (AbSqlTable__uget_tableName l_this) (AbSqlTable__uget_DROPPED_SUCCESS l_this))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AbSqlTable__uget_logUtil l_this) (jr_concat (jr_strOf (AbSqlTable__uget_FAILED_SQL_STATEMENT l_this)) l_l_sqlStatement) l_this (AbSqlTable__uget_METHOD_DROP_TABLE l_this) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (jr_concat (jr_concat (jr_str (jr_lit "jls_03ae5000dc358b6b")) (AbSqlTable__uget_tableName l_this)) (jr_str (jr_lit "jls_e9d1626921d30690")))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_327c8a1acb5ac804" [99 114 101 97 116 101 84 97 98 108 101 40 41]
put jlsc "jls_d17e9bbdd1e9ac41" [100 114 111 112 84 97 98 108 101 40 41]
put jlsc "jls_19edb4f6074744d0" [84 97 98 108 101 32 67 114 101 97 116 105 111 110 32 83 117 99 99 101 115 115 102 117 108 58 32]
put jlsc "jls_4a4fc01449a39cda" [32 68 114 111 112 112 101 100 32 83 117 99 99 101 115 115 102 117 108 108 121]
put jlsc "jls_206d87189bbf8614" [32 119 105 116 104 32 115 116 97 116 101 109 101 110 116 58 32]
put jlsc "jls_c86f8eee20025c11" [84 97 98 108 101 32 67 114 101 97 116 105 111 110 32 70 97 105 108 101 100 58 32]
put jlsc "jls_f7f5874577abbb50" [70 97 105 108 101 100 32 116 111 32 67 114 101 97 116 101 32]
put jlsc "jls_e9d1626921d30690" [32 116 97 98 108 101 46]
put jlsc "jls_03ae5000dc358b6b" [70 97 105 108 101 100 32 116 111 32 68 114 111 112 32]

