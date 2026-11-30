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
; jpackage org.allbinary.logic.communication.sql.connection.pool
; jclass SqlConnectionPool extends Object
; jfield SqlConnectionPool logUtil stdUtil connectionHashMap FIRST_NEW_CONNECTION_CREATED FIRST NEW_CONNECTION_FOR CREATED NUMBER_OF_SQL_CONNECTIONS_FOR NUMBER_OF_SQL_CONNECTION_VECTORS IS CONNECTION_ALLREADY_CLOSED METHOD_GET METHOD_ADD
SqlConnectionPool__sinit: 0.0
SqlConnectionPool__sv_instance: 0.0
SqlConnectionPool__sget_instance: func [] [
    (SqlConnectionPool__clinit)
    return SqlConnectionPool__sv_instance
    0.0
]
SqlConnectionPool__sset_instance: func [l_v] [
    (SqlConnectionPool__clinit)
    SqlConnectionPool__sv_instance: l_v
    return l_v
    0.0
]
SqlConnectionPool__clinit: func [] [
    if (not (SqlConnectionPool__sinit == 0.0)) [
        return 0.0
    ]
    SqlConnectionPool__sinit: 1.0
    (Object__clinit)
    SqlConnectionPool__sv_instance: (SqlConnectionPool__new_0)
    return 0.0
    0.0
]
SqlConnectionPool__initFields: func [l_this] [
    (SqlConnectionPool__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SqlConnectionPool__uset_stdUtil l_this (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SqlConnectionPool__uset_connectionHashMap l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SqlConnectionPool__uset_FIRST_NEW_CONNECTION_CREATED l_this (jr_str (jr_lit "jls_8131829febeea5f0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SqlConnectionPool__uset_FIRST l_this (jr_str (jr_lit "jls_53a4cbae5a88b3c1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SqlConnectionPool__uset_NEW_CONNECTION_FOR l_this (jr_str (jr_lit "jls_c45fd6ec1ef62c58")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SqlConnectionPool__uset_CREATED l_this (jr_str (jr_lit "jls_933c64b9413af6b0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTIONS_FOR l_this (jr_str (jr_lit "jls_1b96abfff06ca106")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTION_VECTORS l_this (jr_str (jr_lit "jls_cbde782d83bb9d7a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SqlConnectionPool__uset_IS l_this (jr_str (jr_lit "jls_3e9a875e8a44f130")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SqlConnectionPool__uset_CONNECTION_ALLREADY_CLOSED l_this (jr_str (jr_lit "jls_8a57f4a3ced71198")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SqlConnectionPool__uset_METHOD_GET l_this (jr_str (jr_lit "jls_2ed604f302e577dd")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SqlConnectionPool__uset_METHOD_ADD l_this (jr_str (jr_lit "jls_1b2236730eb234f7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SqlConnectionPool__s_getInstance_0: func [] [
    (SqlConnectionPool__clinit)
    return (SqlConnectionPool__sget_instance)
    return 0.0
    0.0
]
SqlConnectionPool__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SqlConnectionPool__initFields l_this)
    return 0.0
    0.0
]
SqlConnectionPool__new_0: func [/local l_this] [
    l_this: 0.0
    (SqlConnectionPool__clinit)
    l_this: (jnew jcid_SqlConnectionPool jsize_SqlConnectionPool)
    (SqlConnectionPool__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SqlConnectionPool__m_get_1__pS: func [l_this l_p_url /local l_l_url l_l_connectionVector l_l_stringBuffer l_l_size l_l_i l_jfirst_N74146 l_l_sqlConnection] [
    l_l_url: 0.0 l_l_connectionVector: 0.0 l_l_stringBuffer: 0.0 l_l_size: 0.0 l_l_i: 0.0 l_jfirst_N74146: 0.0 l_l_sqlConnection: 0.0
    l_l_url: l_p_url
    either ((either ((SqlConnectionPool__uget_connectionHashMap l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (SqlConnectionPool__uset_connectionHashMap l_this (jm_createHashMap_0 (SqlConnectionPool__uget_stdUtil l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGPOOL (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (SqlConnectionPool__uget_logUtil l_this) (jr_concat (SqlConnectionPool__uget_FIRST_NEW_CONNECTION_CREATED l_this) l_l_url) l_this (SqlConnectionPool__uget_METHOD_GET l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (DriverManager__s_getConnection_1__hS l_l_url)
    ] [
        l_l_connectionVector: (jm_get_1__hS (SqlConnectionPool__uget_connectionHashMap l_this) l_l_url)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((either (l_l_connectionVector == 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_connectionVector: (BasicArrayListD__new_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGPOOL (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                l_l_stringBuffer: (StringMaker__new_0)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_append_1__hS l_l_stringBuffer (SqlConnectionPool__uget_FIRST l_this))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_append_1__hS l_l_stringBuffer (SqlConnectionPool__uget_NEW_CONNECTION_FOR l_this))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_append_1__hS l_l_stringBuffer l_l_url)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_append_1__hS l_l_stringBuffer (SqlConnectionPool__uget_CREATED l_this))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_putF_3__hSOS (SqlConnectionPool__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (SqlConnectionPool__uget_METHOD_GET l_this))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            return (DriverManager__s_getConnection_1__hS l_l_url)
        ] [
            either ((either ((jm_size_0 l_l_connectionVector) == 0.0) [1.0] [0.0]) <> 0.0) [
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGPOOL (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                    (jm_putF_3__hSOS (SqlConnectionPool__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (SqlConnectionPool__uget_NEW_CONNECTION_FOR l_this)) l_l_url) (SqlConnectionPool__uget_CREATED l_this))) l_this (SqlConnectionPool__uget_METHOD_GET l_this))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ]
                return (DriverManager__s_getConnection_1__hS l_l_url)
            ] [
                l_l_stringBuffer: (StringMaker__new_0)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                l_l_size: (jm_size_0 l_l_connectionVector)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                l_l_i: 0.0
                l_jfirst_N74146: 1.0
                forever [
                    if (not (l_jfirst_N74146 <> 0.0)) [
                        l_l_i: (ji (l_l_i + 1.0))
                    ]
                    l_jfirst_N74146: 0.0
                    if (not ((either (l_l_i < l_l_size) [1.0] [0.0]) <> 0.0)) [
                        break
                    ]
                    l_l_sqlConnection: (jm_get_1__hI l_l_connectionVector l_l_i)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    if ((jnot (jm_isClosed_0 l_l_sqlConnection)) <> 0.0) [
                        (jm_remove_1__hO l_l_connectionVector l_l_sqlConnection)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        (jm_put_2__hSO (SqlConnectionPool__uget_connectionHashMap l_this) l_l_url l_l_connectionVector)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGPOOL (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                            (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            (jm_append_1__hS l_l_stringBuffer (SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR l_this))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            (jm_append_1__hS l_l_stringBuffer l_l_url)
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            (jm_append_1__hS l_l_stringBuffer (SqlConnectionPool__uget_IS l_this))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            (jm_appendint_1__hI l_l_stringBuffer (jm_size_0 l_l_connectionVector))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            (jm_putF_3__hSOS (SqlConnectionPool__uget_logUtil l_this) (jr_concat (SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS l_this) (jr_strOfLong (jm_size_0 (SqlConnectionPool__uget_connectionHashMap l_this)))) l_this (SqlConnectionPool__uget_METHOD_GET l_this))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            (jm_putF_3__hSOS (SqlConnectionPool__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (SqlConnectionPool__uget_METHOD_GET l_this))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                        ]
                        return l_l_sqlConnection
                    ]
                ]
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGPOOL (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (SqlConnectionPool__uget_NEW_CONNECTION_FOR l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_url)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (SqlConnectionPool__uget_CREATED l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (SqlConnectionPool__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (SqlConnectionPool__uget_METHOD_GET l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (DriverManager__s_getConnection_1__hS l_l_url)
    return 0.0
    0.0
]
SqlConnectionPool__m_add_2__pSO: func [l_this l_p_url l_p_sqlConnection /local l_l_url l_l_sqlConnection l_l_connectionVector l_l_stringBuffer] [
    l_l_url: 0.0 l_l_sqlConnection: 0.0 l_l_connectionVector: 0.0 l_l_stringBuffer: 0.0
    l_l_url: l_p_url
    l_l_sqlConnection: l_p_sqlConnection
    if ((jnot (jm_isClosed_0 l_l_sqlConnection)) <> 0.0) [
        l_l_connectionVector: 0.0
        either ((either ((SqlConnectionPool__uget_connectionHashMap l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
            (SqlConnectionPool__uset_connectionHashMap l_this (jm_createHashMap_0 (SqlConnectionPool__uget_stdUtil l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_connectionVector: (BasicArrayListD__new_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_add_1__hO l_l_connectionVector l_l_sqlConnection)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            l_l_connectionVector: (jm_get_1__hS (SqlConnectionPool__uget_connectionHashMap l_this) l_l_url)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            if ((either (l_l_connectionVector == 0.0) [1.0] [0.0]) <> 0.0) [
                l_l_connectionVector: (BasicArrayListD__new_0)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            (jm_add_1__hO l_l_connectionVector l_l_sqlConnection)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_put_2__hSO (SqlConnectionPool__uget_connectionHashMap l_this) l_l_url l_l_connectionVector)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGPOOL (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_stringBuffer: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_url)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (SqlConnectionPool__uget_IS l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_appendint_1__hI l_l_stringBuffer (jm_size_0 l_l_connectionVector))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_putF_3__hSOS (SqlConnectionPool__uget_logUtil l_this) (jr_concat (SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS l_this) (jr_strOfLong (jm_size_0 (SqlConnectionPool__uget_connectionHashMap l_this)))) l_this (SqlConnectionPool__uget_METHOD_ADD l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_putF_3__hSOS (SqlConnectionPool__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (SqlConnectionPool__uget_METHOD_ADD l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGPOOL (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (SqlConnectionPool__uget_logUtil l_this) (SqlConnectionPool__uget_CONNECTION_ALLREADY_CLOSED l_this) l_this (SqlConnectionPool__uget_METHOD_ADD l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_8131829febeea5f0" [70 105 114 115 116 32 78 101 119 32 67 111 110 110 101 99 116 105 111 110 32 67 114 101 97 116 101 100 58 32]
put jlsc "jls_53a4cbae5a88b3c1" [70 105 114 115 116 32]
put jlsc "jls_c45fd6ec1ef62c58" [78 101 119 32 67 111 110 110 101 99 116 105 111 110 32 70 111 114 32]
put jlsc "jls_933c64b9413af6b0" [32 67 114 101 97 116 101 100]
put jlsc "jls_1b96abfff06ca106" [78 117 109 98 101 114 32 79 102 32 83 113 108 32 67 111 110 110 101 99 116 105 111 110 115 32 102 111 114 58 32]
put jlsc "jls_cbde782d83bb9d7a" [78 117 109 98 101 114 32 79 102 32 83 113 108 32 67 111 110 110 101 99 116 105 111 110 32 86 101 99 116 111 114 115 58 32]
put jlsc "jls_3e9a875e8a44f130" [32 105 115 32]
put jlsc "jls_8a57f4a3ced71198" [67 111 110 110 101 99 116 105 111 110 32 65 108 108 82 101 97 100 121 32 67 108 111 115 101 100]
put jlsc "jls_2ed604f302e577dd" [103 101 116 40 41]
put jlsc "jls_1b2236730eb234f7" [97 100 100 40 41]

