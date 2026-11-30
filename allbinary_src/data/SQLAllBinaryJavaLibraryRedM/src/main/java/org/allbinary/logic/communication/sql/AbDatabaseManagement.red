;
; * 
; * To change this license header, choose License Headers in Project Properties. 
; * To change this template file, choose Tools | Templates 
; * and open the template in the editor.  
; 
; Generated Code Do Not Modify
; jpackage org.allbinary.logic.communication.sql
; jclass AbDatabaseManagement extends AbSqlBean
; jfield AbDatabaseManagement logUtil commonStrings sqlCommandLog GRANT_ALL DOT_STAR TO AT_LOCALHOST IDENTIFIED_BY WITH_GRANT_OPTION FAILED GET_HOST_NAME METHOD_ADD_USER METHOD_ADD_USERS METHOD_ADD_DB METHOD_ADD_DATABASES METHOD_ADD_TABLES UNABLE_TO_CREATE_USER UNABLE_TO_CREATE_DATABASE UNABLE_TO_CREATE_TABLES ADD_TABLES_RESULTS_LABEL
AbDatabaseManagement__sinit: 0.0
AbDatabaseManagement__clinit: func [] [
    if (not (AbDatabaseManagement__sinit == 0.0)) [
        return 0.0
    ]
    AbDatabaseManagement__sinit: 1.0
    (AbSqlBean__clinit)
    return 0.0
    0.0
]
AbDatabaseManagement__initFields: func [l_this] [
    (AbDatabaseManagement__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbDatabaseManagement__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbDatabaseManagement__uset_sqlCommandLog l_this (StringMaker__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbDatabaseManagement__uset_GRANT_ALL l_this (jr_str (jr_lit "jls_5d10b8b946f94326")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbDatabaseManagement__uset_DOT_STAR l_this (jr_str (jr_lit "jls_7280f6c33af05be9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbDatabaseManagement__uset_TO l_this (jr_str (jr_lit "jls_62ed6cb1fd3b3101")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbDatabaseManagement__uset_AT_LOCALHOST l_this (jr_str (jr_lit "jls_5ad0dd750789a171")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbDatabaseManagement__uset_IDENTIFIED_BY l_this (jr_str (jr_lit "jls_c45da3d64b8cd9cf")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbDatabaseManagement__uset_WITH_GRANT_OPTION l_this (jr_str (jr_lit "jls_741993557f41502f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbDatabaseManagement__uset_FAILED l_this (jr_str (jr_lit "jls_8c016918c402658d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbDatabaseManagement__uset_GET_HOST_NAME l_this (jr_str (jr_lit "jls_dc3283c541406b54")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbDatabaseManagement__uset_METHOD_ADD_USER l_this (jr_str (jr_lit "jls_c97ef150e302c2f5")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbDatabaseManagement__uset_METHOD_ADD_USERS l_this (jr_str (jr_lit "jls_d8197bad09065c3a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbDatabaseManagement__uset_METHOD_ADD_DB l_this (jr_str (jr_lit "jls_9e6b25d7194420ae")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbDatabaseManagement__uset_METHOD_ADD_DATABASES l_this (jr_str (jr_lit "jls_28b26c3345447d34")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbDatabaseManagement__uset_METHOD_ADD_TABLES l_this (jr_str (jr_lit "jls_21ff5c1a24463794")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbDatabaseManagement__uset_UNABLE_TO_CREATE_USER l_this (jr_str (jr_lit "jls_b53c0fb85fe28204")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbDatabaseManagement__uset_UNABLE_TO_CREATE_DATABASE l_this (jr_str (jr_lit "jls_de49822cf547dec5")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbDatabaseManagement__uset_UNABLE_TO_CREATE_TABLES l_this (jr_str (jr_lit "jls_4611738f729b7706")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbDatabaseManagement__uset_ADD_TABLES_RESULTS_LABEL l_this (jr_str (jr_lit "jls_d5c4dd5877da7ffe")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbDatabaseManagement__init_1: func [l_this l_p_databaseConnectionInfoInterface /local l_l_databaseConnectionInfoInterface] [
    l_l_databaseConnectionInfoInterface: 0.0
    l_l_databaseConnectionInfoInterface: l_p_databaseConnectionInfoInterface
    (AbSqlBean__init_1 l_this l_l_databaseConnectionInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbDatabaseManagement__initFields l_this)
    return 0.0
    0.0
]
AbDatabaseManagement__new_1: func [l_p_databaseConnectionInfoInterface /local l_this] [
    l_this: 0.0
    (AbDatabaseManagement__clinit)
    l_this: (jnew jcid_AbDatabaseManagement jsize_AbDatabaseManagement)
    (AbDatabaseManagement__init_1 l_this l_p_databaseConnectionInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbDatabaseManagement__init_b_1: func [l_this l_p_connectionInfo /local l_l_connectionInfo] [
    l_l_connectionInfo: 0.0
    l_l_connectionInfo: l_p_connectionInfo
    (AbSqlBean__init_1 l_this l_l_connectionInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbDatabaseManagement__initFields l_this)
    return 0.0
    0.0
]
AbDatabaseManagement__new_b_1: func [l_p_connectionInfo /local l_this] [
    l_this: 0.0
    (AbDatabaseManagement__clinit)
    l_this: (jnew jcid_AbDatabaseManagement jsize_AbDatabaseManagement)
    (AbDatabaseManagement__init_b_1 l_this l_p_connectionInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbDatabaseManagement__m_getHostName_0: func [l_this /local l_l_addr l_l_e] [
    l_l_addr: 0.0 l_l_e: 0.0
    forever [
        l_l_addr: (InetAddress__s_getLocalHost_0)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_getHostName_0 l_l_addr)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (AbDatabaseManagement__uget_logUtil l_this) (AbDatabaseManagement__uget_FAILED l_this) l_this (AbDatabaseManagement__uget_GET_HOST_NAME l_this) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbDatabaseManagement__m_addDbUser_4__pSSSS: func [l_this l_p_hostName l_p_db l_p_userName l_p_password /local l_l_hostName l_l_db l_l_userName l_l_password l_l_stringBuffer l_l_sqlStatement] [
    l_l_hostName: 0.0 l_l_db: 0.0 l_l_userName: 0.0 l_l_password: 0.0 l_l_stringBuffer: 0.0 l_l_sqlStatement: 0.0
    l_l_hostName: l_p_hostName
    l_l_db: l_p_db
    l_l_userName: l_p_userName
    l_l_password: l_p_password
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (AbDatabaseManagement__uget_GRANT_ALL l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_db)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (AbDatabaseManagement__uget_DOT_STAR l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (AbDatabaseManagement__uget_TO l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_userName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_hostName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (AbDatabaseManagement__uget_IDENTIFIED_BY l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_password)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (AbDatabaseManagement__uget_WITH_GRANT_OPTION l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_sqlStatement: (jm_toString_0 l_l_stringBuffer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AbDatabaseManagement__uget_sqlCommandLog l_this) l_l_sqlStatement)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (AbDatabaseManagement__uget_sqlCommandLog l_this) (jgetf_NEW_LINE (AbDatabaseManagement__uget_commonSeps l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlBean__m_executeSQLStatement_1__hS l_this l_l_sqlStatement)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]
AbDatabaseManagement__m_addDbUser_3__pSSS: func [l_this l_p_db l_p_userName l_p_password /local l_l_db l_l_userName l_l_password l_l_hostName l_l_e] [
    l_l_db: 0.0 l_l_userName: 0.0 l_l_password: 0.0 l_l_hostName: 0.0 l_l_e: 0.0
    l_l_db: l_p_db
    l_l_userName: l_p_userName
    l_l_password: l_p_password
    forever [
        (jm_addDbUser_4__hSSSS l_this (AbDatabaseManagement__uget_AT_LOCALHOST l_this) l_l_db l_l_userName l_l_password)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_hostName: (jm_getHostName_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not (l_l_hostName == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_addDbUser_4__hSSSS l_this l_l_hostName l_l_db l_l_userName l_l_password)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return 1.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (AbDatabaseManagement__uget_logUtil l_this) (jr_concat (AbDatabaseManagement__uget_UNABLE_TO_CREATE_USER l_this) l_l_userName) l_this (AbDatabaseManagement__uget_METHOD_ADD_USER l_this) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbDatabaseManagement__m_addDb_1__pS: func [l_this l_p_db /local l_l_db l_l_sqlStatement l_l_e] [
    l_l_db: 0.0 l_l_sqlStatement: 0.0 l_l_e: 0.0
    l_l_db: l_p_db
    forever [
        l_l_sqlStatement: (jr_concat (jgetf_CREATE_DATABASE (AbDatabaseManagement__uget_sqlStrings l_this)) l_l_db)
        (jm_append_1__hS (AbDatabaseManagement__uget_sqlCommandLog l_this) l_l_sqlStatement)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS (AbDatabaseManagement__uget_sqlCommandLog l_this) (jgetf_NEW_LINE (AbDatabaseManagement__uget_commonSeps l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (AbSqlBean__m_executeSQLStatement_1__hS l_this l_l_sqlStatement)
        if (not (jexc == 0.0)) [
            break
        ]
        return 1.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (AbDatabaseManagement__uget_logUtil l_this) (jr_concat (AbDatabaseManagement__uget_UNABLE_TO_CREATE_DATABASE l_this) l_l_db) l_this (AbDatabaseManagement__uget_METHOD_ADD_DB l_this) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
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
put jlsc "jls_5d10b8b946f94326" [71 82 65 78 84 32 83 69 76 69 67 84 44 32 73 78 83 69 82 84 44 32 85 80 68 65 84 69 44 32 68 69 76 69 84 69 44 32 67 82 69 65 84 69 44 32 68 82 79 80 44 32 73 78 68 69 88 44 32 65 76 84 69 82 32 79 78 32]
put jlsc "jls_7280f6c33af05be9" [46 42]
put jlsc "jls_62ed6cb1fd3b3101" [32 84 79 32]
put jlsc "jls_5ad0dd750789a171" [64 108 111 99 97 108 104 111 115 116]
put jlsc "jls_c45da3d64b8cd9cf" [32 73 68 69 78 84 73 70 73 69 68 32 66 89 32 39]
put jlsc "jls_741993557f41502f" [39 32 87 73 84 72 32 71 82 65 78 84 32 79 80 84 73 79 78]
put jlsc "jls_8c016918c402658d" [70 97 105 108 101 100]
put jlsc "jls_dc3283c541406b54" [103 101 116 72 111 115 116 78 97 109 101 40 41]
put jlsc "jls_c97ef150e302c2f5" [97 100 100 85 115 101 114 40 41]
put jlsc "jls_d8197bad09065c3a" [97 100 100 85 115 101 114 115 40 41]
put jlsc "jls_9e6b25d7194420ae" [97 100 100 68 98 40 41]
put jlsc "jls_28b26c3345447d34" [97 100 100 68 97 116 97 98 97 115 101 115 40 41]
put jlsc "jls_21ff5c1a24463794" [97 100 100 84 97 98 108 101 115 40 41]
put jlsc "jls_b53c0fb85fe28204" [85 110 97 98 108 101 32 116 111 32 67 114 101 97 116 101 32 85 115 101 114 58 32]
put jlsc "jls_de49822cf547dec5" [85 110 97 98 108 101 32 116 111 32 67 114 101 97 116 101 32 68 97 116 97 98 97 115 101 58 32]
put jlsc "jls_4611738f729b7706" [85 110 97 98 108 101 32 116 111 32 67 114 101 97 116 101 32 84 97 98 108 101 115]
put jlsc "jls_d5c4dd5877da7ffe" [65 100 100 32 84 97 98 108 101 32 82 101 115 117 108 116 115 58 32]

