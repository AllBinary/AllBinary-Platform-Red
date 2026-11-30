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
; jclass AbSqlBasic extends Object
; jfield AbSqlBasic logUtil sqlConnectionPool databaseConnectionInfoInterface connectAttemptCounter conn stringUtil commonStrings commonSeps stdUtil sqlTypeStrings sqlStrings INSERT UPDATE FAILED_SQL_STATEMENT SUCCESS_SQL_STATEMENT METHOD_EXECUTED_SQL_STATEMENT METHOD_CREATE DATABASE_CREATED_LABEL DATABASE_CREATION_FAILED_LABEL SQL_CONNECTION_FAILED SQL_CONNECTION_RETRYING SQL_CONNECTION_RETRY METHOD_CREATE_CONNECTION METHOD_INITIALIZE LOAD_JDBC_DRIVER_FAILED_LABEL
AbSqlBasic__sinit: 0.0
AbSqlBasic__clinit: func [] [
    if (not (AbSqlBasic__sinit == 0.0)) [
        return 0.0
    ]
    AbSqlBasic__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
AbSqlBasic__initFields: func [l_this] [
    (AbSqlBasic__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlBasic__uset_sqlConnectionPool l_this (SqlConnectionPool__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlBasic__uset_stringUtil l_this (StringUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlBasic__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlBasic__uset_commonSeps l_this (CommonSeps__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlBasic__uset_stdUtil l_this (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlBasic__uset_sqlTypeStrings l_this (SqlTypeStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlBasic__uset_sqlStrings l_this (SqlStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlBasic__uset_INSERT l_this (jr_str (jr_lit "jls_78249a5fad75b893")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlBasic__uset_UPDATE l_this (jr_str (jr_lit "jls_59d9346e5db0e70c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlBasic__uset_FAILED_SQL_STATEMENT l_this (jr_str (jr_lit "jls_1b6210893b27ffa3")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlBasic__uset_SUCCESS_SQL_STATEMENT l_this (jr_str (jr_lit "jls_9dae11b7275305a1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlBasic__uset_METHOD_EXECUTED_SQL_STATEMENT l_this (jr_str (jr_lit "jls_7743690ba47eef21")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlBasic__uset_METHOD_CREATE l_this (jr_str (jr_lit "jls_5063fe67fa58a8c7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlBasic__uset_DATABASE_CREATED_LABEL l_this (jr_str (jr_lit "jls_1752eef0b5527e04")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlBasic__uset_DATABASE_CREATION_FAILED_LABEL l_this (jr_str (jr_lit "jls_57a50a77c440bde5")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlBasic__uset_SQL_CONNECTION_FAILED l_this (jr_str (jr_lit "jls_2e1d3c32cdec6603")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlBasic__uset_SQL_CONNECTION_RETRYING l_this (jr_str (jr_lit "jls_b26bc04edbf78ebd")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlBasic__uset_SQL_CONNECTION_RETRY l_this (jr_str (jr_lit "jls_fe4374016983200a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlBasic__uset_METHOD_CREATE_CONNECTION l_this (jr_str (jr_lit "jls_516f9540b0005a07")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlBasic__uset_METHOD_INITIALIZE l_this (jr_str (jr_lit "jls_1eae30236159109e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlBasic__uset_LOAD_JDBC_DRIVER_FAILED_LABEL l_this (jr_str (jr_lit "jls_5b6f1a5ae0d3ce24")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbSqlBasic__init_1: func [l_this l_p_databaseConnectionInfoInterface /local l_l_databaseConnectionInfoInterface] [
    l_l_databaseConnectionInfoInterface: 0.0
    l_l_databaseConnectionInfoInterface: l_p_databaseConnectionInfoInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlBasic__initFields l_this)
    (AbSqlBasic__uset_databaseConnectionInfoInterface l_this l_l_databaseConnectionInfoInterface)
    (AbSqlBasic__uset_connectAttemptCounter l_this 0.0)
    (AbSqlBasic__uset_conn l_this 0.0)
    return 0.0
    0.0
]
AbSqlBasic__new_1: func [l_p_databaseConnectionInfoInterface /local l_this] [
    l_this: 0.0
    (AbSqlBasic__clinit)
    l_this: (jnew jcid_AbSqlBasic jsize_AbSqlBasic)
    (AbSqlBasic__init_1 l_this l_p_databaseConnectionInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbSqlBasic__m_executeSQLStatement_1__pS: func [l_this l_p_statement /local l_l_statement l_l_stmt l_l_rset l_l_tempConnection l_l_e] [
    l_l_statement: 0.0 l_l_stmt: 0.0 l_l_rset: 0.0 l_l_tempConnection: 0.0 l_l_e: 0.0
    l_l_statement: l_p_statement
    forever [
        (jm_initialize_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_stmt: (jm_createStatement_0 (AbSqlBasic__uget_conn l_this))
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
        l_l_tempConnection: (AbSqlBasic__uget_conn l_this)
        (AbSqlBasic__uset_conn l_this 0.0)
        (jm_add_2__hSO (AbSqlBasic__uget_sqlConnectionPool l_this) (jm_getUrl_0 (jm_getDatabaseConnectionInfoInterface_0 l_this)) l_l_tempConnection)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_rset
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_SQLException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AbSqlBasic__uget_logUtil l_this) (jr_concat (AbSqlBasic__uget_FAILED_SQL_STATEMENT l_this) l_l_statement) l_this (AbSqlBasic__uget_METHOD_EXECUTED_SQL_STATEMENT l_this) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jm_close_0 (AbSqlBasic__uget_conn l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (AbSqlBasic__uset_conn l_this 0.0)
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
AbSqlBasic__m_create_1__pS: func [l_this l_p_databaseName /local l_l_databaseName l_l_e] [
    l_l_databaseName: 0.0 l_l_e: 0.0
    l_l_databaseName: l_p_databaseName
    forever [
        (jm_executeSQLStatement_1__hS l_this (jr_concat (jgetf_CREATE_DATABASE (AbSqlBasic__uget_sqlStrings l_this)) l_l_databaseName))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (AbSqlBasic__uget_logUtil l_this) (jr_concat (AbSqlBasic__uget_DATABASE_CREATED_LABEL l_this) l_l_databaseName) l_this (AbSqlBasic__uget_METHOD_CREATE l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return (jr_concat l_l_databaseName (jgetf_CREATE_RETURN (AbSqlBasic__uget_sqlStrings l_this)))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AbSqlBasic__uget_logUtil l_this) (jr_concat (AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL l_this) l_l_databaseName) l_this (AbSqlBasic__uget_METHOD_CREATE l_this) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (jr_concat (AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL l_this) l_l_databaseName)
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbSqlBasic__m_createConnection_0: func [l_this /local l_l_se l_l_e] [
    l_l_se: 0.0 l_l_e: 0.0
    forever [
        (AbSqlBasic__uset_conn l_this (jm_get_1__hS (AbSqlBasic__uget_sqlConnectionPool l_this) (jm_getUrl_0 (jm_getDatabaseConnectionInfoInterface_0 l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_SQLException) <> 0.0)]) [
        l_l_se: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AbSqlBasic__uget_logUtil l_this) (AbSqlBasic__uget_SQL_CONNECTION_RETRYING l_this) l_this (AbSqlBasic__uget_METHOD_CREATE_CONNECTION l_this) l_l_se)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        forever [
            (jm_sleep_1__hI (Thread__s_currentThread_0) 2000.0)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either ((AbSqlBasic__uget_connectAttemptCounter l_this) < 10.0) [1.0] [0.0]) <> 0.0) [
                (AbSqlBasic__uset_connectAttemptCounter l_this (ji ((AbSqlBasic__uget_connectAttemptCounter l_this) + 1.0)))
                (jm_initialize_0 l_this)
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
                (jm_put_4__hSOSU (AbSqlBasic__uget_logUtil l_this) (jr_concat (AbSqlBasic__uget_SQL_CONNECTION_RETRY l_this) (jm_getMessage_0 l_l_se)) l_this (AbSqlBasic__uget_METHOD_CREATE_CONNECTION l_this) l_l_e)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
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
AbSqlBasic__m_initialize_0: func [l_this /local l_l_loader l_l_jdbcDriverClass l_l_e l_l_se] [
    l_l_loader: 0.0 l_l_jdbcDriverClass: 0.0 l_l_e: 0.0 l_l_se: 0.0
    forever [
        forever [
            l_l_loader: (jm_getContextClassLoader_0 (Thread__s_currentThread_0))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_jdbcDriverClass: (jm_loadClass_1__hS l_l_loader (jm_getJdbcDriver_0 (jm_getDatabaseConnectionInfoInterface_0 l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_newInstance_0 l_l_jdbcDriverClass)
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (AbSqlBasic__uget_logUtil l_this) (jr_concat (AbSqlBasic__uget_LOAD_JDBC_DRIVER_FAILED_LABEL l_this) (jm_getJdbcDriver_0 (jm_getDatabaseConnectionInfoInterface_0 l_this))) l_this (AbSqlBasic__uget_METHOD_INITIALIZE l_this) l_l_e)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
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
            (jm_put_4__hSOSU (AbSqlBasic__uget_logUtil l_this) (AbSqlBasic__uget_SQL_CONNECTION_FAILED l_this) l_this (AbSqlBasic__uget_METHOD_INITIALIZE l_this) l_l_se)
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
AbSqlBasic__m_getDatabaseConnectionInfoInterface_0: func [l_this] [
    return (AbSqlBasic__uget_databaseConnectionInfoInterface l_this)
    return 0.0
    0.0
]
AbSqlBasic__m_setDatabaseConnectionInfoInterface_1__pO: func [l_this l_p_databaseConnectionInfoInterface /local l_l_databaseConnectionInfoInterface] [
    l_l_databaseConnectionInfoInterface: 0.0
    l_l_databaseConnectionInfoInterface: l_p_databaseConnectionInfoInterface
    (AbSqlBasic__uset_databaseConnectionInfoInterface l_this l_l_databaseConnectionInfoInterface)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_78249a5fad75b893" [105 110 115 101 114 116]
put jlsc "jls_59d9346e5db0e70c" [117 112 100 97 116 101]
put jlsc "jls_1b6210893b27ffa3" [70 97 105 108 101 100 10 83 81 76 32 83 116 97 116 101 109 101 110 116 58 32]
put jlsc "jls_9dae11b7275305a1" [83 117 99 99 101 115 115 10 83 81 76 32 83 116 97 116 101 109 101 110 116 58 32]
put jlsc "jls_7743690ba47eef21" [101 120 101 99 117 116 101 100 83 81 76 83 116 97 116 101 109 101 110 116]
put jlsc "jls_5063fe67fa58a8c7" [99 114 101 97 116 101]
put jlsc "jls_1752eef0b5527e04" [68 97 116 97 98 97 115 101 32 67 114 101 97 116 101 100 58 32]
put jlsc "jls_57a50a77c440bde5" [68 97 116 97 98 97 115 101 32 67 114 101 97 116 105 111 110 32 70 97 105 108 101 100 58 32]
put jlsc "jls_2e1d3c32cdec6603" [83 81 76 32 67 111 110 110 101 99 116 105 111 110 32 70 97 105 108 101 100]
put jlsc "jls_b26bc04edbf78ebd" [83 81 76 32 67 111 110 110 101 99 116 105 111 110 32 82 101 116 114 121 105 110 103]
put jlsc "jls_fe4374016983200a" [83 81 76 32 67 111 110 110 101 99 116 105 111 110 32 82 101 116 114 121]
put jlsc "jls_516f9540b0005a07" [99 114 101 97 116 101 67 111 110 110 101 99 116 105 111 110 40 41]
put jlsc "jls_1eae30236159109e" [105 110 105 116 105 97 108 105 122 101]
put jlsc "jls_5b6f1a5ae0d3ce24" [76 111 97 100 32 74 68 66 67 32 68 114 105 118 101 114 32 70 97 105 108 101 100 58 32]

