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
; jpackage org.allbinary.data.tables.user
; jclass UserEntity extends AbSqlBean implements UserEntityInterface
; jfield UserEntity logUtil tableName COMMAND_SUCCESS_FOR_USER PASSWORD_LABEL EQUALS COMMAND_SUCCESS_BUT_LOGIN_FAILED INVALID_PASSWORD_LABEL NOT_EQUAL END_QUOTES
UserEntity__sinit: 0.0
UserEntity__clinit: func [] [
    if (not (UserEntity__sinit == 0.0)) [
        return 0.0
    ]
    UserEntity__sinit: 1.0
    (AbSqlBean__clinit)
    return 0.0
    0.0
]
UserEntity__initFields: func [l_this] [
    (UserEntity__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserEntity__uset_tableName l_this (jr_str (jr_lit "jls_267b6c5bb4183b61")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserEntity__uset_COMMAND_SUCCESS_FOR_USER l_this (jr_str (jr_lit "jls_135f0d21aa92857e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserEntity__uset_PASSWORD_LABEL l_this (jr_str (jr_lit "jls_49f988d2ee930dbf")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserEntity__uset_EQUALS l_this (jr_str (jr_lit "jls_f259a272b40b6126")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserEntity__uset_COMMAND_SUCCESS_BUT_LOGIN_FAILED l_this (jr_str (jr_lit "jls_6a585dd81aaf40e4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserEntity__uset_INVALID_PASSWORD_LABEL l_this (jr_str (jr_lit "jls_51bef5daa37c5a55")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserEntity__uset_NOT_EQUAL l_this (jr_str (jr_lit "jls_1b4c39fbdeecc92e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserEntity__uset_END_QUOTES l_this (jgetf_QUOTE (CommonSeps__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserEntity__init_0: func [l_this] [
    (AbSqlBean__init_1 l_this (UserDbInitInfo__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserEntity__initFields l_this)
    (jm_setTableName_1__hS l_this (UserEntity__uget_tableName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserEntity__new_0: func [/local l_this] [
    l_this: 0.0
    (UserEntity__clinit)
    l_this: (jnew jcid_UserEntity jsize_UserEntity)
    (UserEntity__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UserEntity__m_insert_1__pO: func [l_this l_p_values /local l_l_values l_l_e] [
    l_l_values: 0.0 l_l_e: 0.0
    l_l_values: l_p_values
    forever [
        (AbSqlBean__m_insert_1__hO l_this l_l_values)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOU (UserEntity__uget_logUtil l_this) (jgetf_SUCCESS (UserEntity__uget_commonStrings l_this)) l_this (UserEntity__uget_INSERT l_this))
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
            (jm_put_4__hSOUU (UserEntity__uget_logUtil l_this) (jgetf_FAILURE (UserEntity__uget_commonStrings l_this)) l_this (UserEntity__uget_INSERT l_this) l_l_e)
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
UserEntity__m_getAdministrators_0: func [l_this] [
    return (jm_getUsersWithRole_1__hU l_this (jgetf_ADMINISTRATOR (UserRoleFactory__s_getInstance_0)))
    return 0.0
    0.0
]
UserEntity__m_getStoreManagers_1__pO: func [l_this l_p_storeFrontInterface /local l_l_storeFrontInterface l_l_keysAndValues l_l_usersVector l_l_usersHashMapVector l_l_size l_l_i l_jfirst_N79182 l_l_userHashMap] [
    l_l_storeFrontInterface: 0.0 l_l_keysAndValues: 0.0 l_l_usersVector: 0.0 l_l_usersHashMapVector: 0.0 l_l_size: 0.0 l_l_i: 0.0 l_jfirst_N79182: 0.0 l_l_userHashMap: 0.0
    l_l_storeFrontInterface: l_p_storeFrontInterface
    l_l_keysAndValues: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_usersVector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_keysAndValues (jm_toString_0 (UserRoleData__sget_NAME)) (jm_toString_0 (jgetf_STOREMANAGER (UserRoleFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_keysAndValues (UserData__sget_PERMISSIONS) (jm_getName_0 l_l_storeFrontInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_usersHashMapVector: (AbSqlBean__m_getRows_1__hO l_this l_l_keysAndValues)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_usersHashMapVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i: 0.0
    l_jfirst_N79182: 1.0
    forever [
        if (not (l_jfirst_N79182 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N79182: 0.0
        if (not ((either (l_l_i < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_userHashMap: (jm_get_1__hI l_l_usersHashMapVector l_l_i)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not (l_l_userHashMap == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_add_1__hO l_l_usersVector (User__new_1 l_l_userHashMap))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_usersVector
    return 0.0
    0.0
]
UserEntity__m_getCustomers_0: func [l_this] [
    return (jm_getUsersWithRole_1__hU l_this (jgetf_CUSTOMER (UserRoleFactory__s_getInstance_0)))
    return 0.0
    0.0
]
UserEntity__m_getUsersWithRole_1__pO: func [l_this l_p_userRole /local l_l_userRole l_l_keysAndValues l_l_usersVector l_l_usersHashMapVector l_l_size l_l_index l_jfirst_N79792 l_l_userHashMap] [
    l_l_userRole: 0.0 l_l_keysAndValues: 0.0 l_l_usersVector: 0.0 l_l_usersHashMapVector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N79792: 0.0 l_l_userHashMap: 0.0
    l_l_userRole: l_p_userRole
    l_l_keysAndValues: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_usersVector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_keysAndValues (jm_toString_0 (UserRoleData__sget_NAME)) (jm_toString_0 l_l_userRole))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_usersHashMapVector: (AbSqlBean__m_getRows_1__hO l_this l_l_keysAndValues)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_usersHashMapVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N79792: 1.0
    forever [
        if (not (l_jfirst_N79792 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N79792: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_userHashMap: (jm_get_1__hI l_l_usersHashMapVector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not (l_l_userHashMap == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_add_1__hO l_l_usersVector (User__new_1 l_l_userHashMap))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_usersVector
    return 0.0
    0.0
]
UserEntity__m_getUsers_1__pO: func [l_this l_p_storeFrontInterface /local l_l_storeFrontInterface l_l_keysAndValues l_l_usersVector l_l_usersHashMapVector l_l_size l_l_index l_jfirst_N80319 l_l_userHashMap] [
    l_l_storeFrontInterface: 0.0 l_l_keysAndValues: 0.0 l_l_usersVector: 0.0 l_l_usersHashMapVector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N80319: 0.0 l_l_userHashMap: 0.0
    l_l_storeFrontInterface: l_p_storeFrontInterface
    l_l_keysAndValues: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_usersVector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_keysAndValues (jgetf_NAME (StoreFrontData__s_getInstance_0)) (jm_getName_0 l_l_storeFrontInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_usersHashMapVector: (AbSqlBean__m_getRows_1__hO l_this l_l_keysAndValues)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_usersHashMapVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N80319: 1.0
    forever [
        if (not (l_jfirst_N80319 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N80319: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_userHashMap: (jm_get_1__hI l_l_usersHashMapVector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not (l_l_userHashMap == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_add_1__hO l_l_usersVector (User__new_1 l_l_userHashMap))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_usersVector
    return 0.0
    0.0
]
UserEntity__m_getUser_1__pS: func [l_this l_p_userName /local l_l_userName l_l_row l_l_userHashMap] [
    l_l_userName: 0.0 l_l_row: 0.0 l_l_userHashMap: 0.0
    l_l_userName: l_p_userName
    l_l_row: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_row (UserData__sget_USERNAME) l_l_userName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_userHashMap: (AbSqlBean__m_getRow_1__hO l_this l_l_row)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_userHashMap == 0.0)) [1.0] [0.0]) <> 0.0) [
        return (CreateUserFactory__s_getInstance_1__hO l_l_userHashMap)
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
UserEntity__m_deleteWhere_2__pSS: func [l_this l_p_key l_p_value /local l_l_key l_l_value l_l_e] [
    l_l_key: 0.0 l_l_value: 0.0 l_l_e: 0.0
    l_l_key: l_p_key
    l_l_value: l_p_value
    forever [
        (AbSqlBean__m_deleteWhere_2__hSS l_this l_l_key l_l_value)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (UserEntity__uget_logUtil l_this) (jgetf_SUCCESS (UserEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_f9b11ef48107ad4b")))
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
            (jm_put_4__hSOSU (UserEntity__uget_logUtil l_this) (jgetf_FAILURE (UserEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_f9b11ef48107ad4b")) l_l_e)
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
UserEntity__m_login_2__pSS: func [l_this l_p_userName l_p_password /local l_l_userName l_l_password l_l_isUserNameAndPasswordCorrect l_l_result l_l_encryption l_l_stringBuffer l_l_e] [
    l_l_userName: 0.0 l_l_password: 0.0 l_l_isUserNameAndPasswordCorrect: 0.0 l_l_result: 0.0 l_l_encryption: 0.0 l_l_stringBuffer: 0.0 l_l_e: 0.0
    l_l_userName: l_p_userName
    l_l_password: l_p_password
    forever [
        l_l_isUserNameAndPasswordCorrect: 0.0
        l_l_result: (AbSqlBean__m_getField_3__hSSS l_this (UserData__sget_USERNAME) l_l_userName (UserData__sget_PASSWORD))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_encryption: (AbSqlBean__m_getField_3__hSSS l_this (UserData__sget_USERNAME) l_l_userName (jgetf_ENCRYPTION (EntryData__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (all [((either (not (l_l_encryption == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not ((jm_compareTo_1__hS l_l_encryption (jgetf_EMPTY_STRING (UserEntity__uget_stringUtil l_this))) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            l_l_isUserNameAndPasswordCorrect: (jm_compareTo_1__hU l_l_result (jm_encrypt_1__hS (SuperCrypt__new_1 (jm_intValue_0 (Integer__new_1 l_l_encryption))) l_l_password))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (UserEntity__uget_logUtil l_this) (jr_concat (jr_concat (jr_str (jr_lit "jls_6a585dd81aaf40e4")) l_l_userName) (jr_str (jr_lit "jls_e966facd014386d2"))) l_this (jr_str (jr_lit "jls_cc8b24c002d6b980")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            return (GLOBALS2__sget_LOGINFAILED)
        ]
        either ((either (l_l_isUserNameAndPasswordCorrect == 0.0) [1.0] [0.0]) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                l_l_stringBuffer: (StringMaker__new_0)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (UserEntity__uget_COMMAND_SUCCESS_FOR_USER l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer l_l_userName)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (UserEntity__uget_PASSWORD_LABEL l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer l_l_password)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (UserEntity__uget_EQUALS l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer l_l_result)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_putF_3__hSOS (UserEntity__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_cc8b24c002d6b980")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            return (GLOBALS2__sget_LOGINSUCCESS)
        ] [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                l_l_stringBuffer: (StringMaker__new_0)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (UserEntity__uget_COMMAND_SUCCESS_BUT_LOGIN_FAILED l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer l_l_userName)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (UserEntity__uget_INVALID_PASSWORD_LABEL l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hU l_l_stringBuffer (jm_encrypt_1__hS (SuperCrypt__new_1 (jm_intValue_0 (Integer__new_1 l_l_encryption))) l_l_password))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (UserEntity__uget_NOT_EQUAL l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer l_l_result)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (UserEntity__uget_END_QUOTES l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_putF_3__hSOS (UserEntity__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_cc8b24c002d6b980")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            return (GLOBALS2__sget_LOGINFAILED)
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (UserEntity__uget_logUtil l_this) (jgetf_FAILURE (UserEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_cc8b24c002d6b980")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (jr_str (jr_lit "jls_af57223e36cdc7bf"))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserEntity__m_update_2__pSO: func [l_this l_p_userName l_p_updatedValues /local l_l_userName l_l_updatedValues] [
    l_l_userName: 0.0 l_l_updatedValues: 0.0
    l_l_userName: l_p_userName
    l_l_updatedValues: l_p_updatedValues
    (AbSqlBean__m_updateWhere_3__hSSO l_this (UserData__sget_USERNAME) l_l_userName l_l_updatedValues)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserEntity__m_dropTables_0: func [l_this] [
    return (AbSqlBean__m_dropTable_0 l_this)
    return 0.0
    0.0
]
UserEntity__m_createTableStatement_0: func [l_this /local l_l_entryData l_l_stringBuffer] [
    l_l_entryData: 0.0 l_l_stringBuffer: 0.0
    l_l_entryData: (EntryData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS l_l_stringBuffer (jgetf_CREATE_TABLE (UserEntity__uget_sqlStrings l_this))) (UserEntity__uget_tableName l_this)) (jgetf_START (UserEntity__uget_sqlStrings l_this))) (UserData__sget_USERNAME)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (UserEntity__uget_sqlTypeStrings l_this))) (UserData__sget_PREFIXNAME)) (jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings l_this))) (UserData__sget_FIRSTNAME)) (jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings l_this))) (UserData__sget_LASTNAME)) (jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings l_this))) (UserData__sget_MIDDLENAME)) (jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings l_this))) (UserData__sget_SUFFIXNAME)) (jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings l_this))) (UserData__sget_COMPANY)) (jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings l_this))) (UserData__sget_POSITIONATCOMPANY)) (jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings l_this))) (UserData__sget_MAINEMAIL)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (UserEntity__uget_sqlTypeStrings l_this))) (UserData__sget_SECONDARYEMAIL)) (jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings l_this))) (UserData__sget_HOMEPHONE)) (jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings l_this))) (UserData__sget_CELLPHONE)) (jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings l_this))) (UserData__sget_WORKPHONE)) (jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings l_this))) (UserData__sget_OTHERCONTACT)) (jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings l_this))) (UserData__sget_ELECTRONICDEVICE)) (jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings l_this))) (UserData__sget_FAX)) (jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (UserRoleData__sget_NAME))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (UserEntity__uget_sqlTypeStrings l_this))) (UserData__sget_CONFIGURATION)) (jgetf_BLOB_NOT_NULL (UserEntity__uget_sqlTypeStrings l_this))) (UserData__sget_PERMISSIONS)) (jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings l_this))) (jgetf_ENCRYPTION l_l_entryData)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (UserEntity__uget_sqlTypeStrings l_this))) (UserData__sget_SECRET)) (jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings l_this))) (UserData__sget_PASSWORD)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (UserEntity__uget_sqlTypeStrings l_this))) (jgetf_ENABLE l_l_entryData)) (jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings l_this))) (jgetf_TIMECREATED l_l_entryData)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (UserEntity__uget_sqlTypeStrings l_this))) (jgetf_LASTMODIFIED l_l_entryData)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (UserEntity__uget_sqlTypeStrings l_this))) (jgetf_PRIMARY_KEY (UserEntity__uget_sqlStrings l_this))) (UserData__sget_USERNAME)) (jgetf_END (UserEntity__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
UserEntity__m_createTable_0: func [l_this] [
    return (AbSqlBean__m_createTable_1__hO l_this (jm_createTableStatement_0 l_this))
    return 0.0
    0.0
]
UserEntity__m_dropTable_0: func [l_this] [
    return (AbSqlBean__m_dropTable_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_267b6c5bb4183b61" [117 115 101 114]
put jlsc "jls_135f0d21aa92857e" [67 111 109 109 97 110 100 32 83 117 99 99 101 115 115 32 102 111 114 32 117 115 101 114 58 32]
put jlsc "jls_49f988d2ee930dbf" [32 80 97 115 115 119 111 114 100 58 32]
put jlsc "jls_f259a272b40b6126" [61 61]
put jlsc "jls_6a585dd81aaf40e4" [67 111 109 109 97 110 100 32 83 117 99 99 101 115 115 32 98 117 116 32 108 111 103 105 110 32 102 97 105 108 101 100 32 102 111 114 32 117 115 101 114 58 32]
put jlsc "jls_51bef5daa37c5a55" [32 80 97 115 115 119 111 114 100 58 32 10 34]
put jlsc "jls_1b4c39fbdeecc92e" [34 33 61 34]
put jlsc "jls_f9b11ef48107ad4b" [100 101 108 101 116 101 87 104 101 114 101]
put jlsc "jls_e966facd014386d2" [32 98 101 99 97 117 115 101 32 117 115 101 114 32 100 105 100 32 110 111 116 32 101 120 105 115 116]
put jlsc "jls_cc8b24c002d6b980" [108 111 103 105 110]
put jlsc "jls_af57223e36cdc7bf" [69 114 114 111 114]

