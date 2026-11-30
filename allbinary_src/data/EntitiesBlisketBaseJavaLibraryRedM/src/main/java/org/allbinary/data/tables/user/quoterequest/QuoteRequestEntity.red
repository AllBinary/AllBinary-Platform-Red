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
; jpackage org.allbinary.data.tables.user.quoterequest
; jclass QuoteRequestEntity extends AbSqlBean implements QuoteRequestEntityInterface
; jfield QuoteRequestEntity logUtil tableName
QuoteRequestEntity__sinit: 0.0
QuoteRequestEntity__clinit: func [] [
    if (not (QuoteRequestEntity__sinit == 0.0)) [
        return 0.0
    ]
    QuoteRequestEntity__sinit: 1.0
    (AbSqlBean__clinit)
    return 0.0
    0.0
]
QuoteRequestEntity__initFields: func [l_this] [
    (QuoteRequestEntity__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (QuoteRequestEntity__uset_tableName l_this (jr_str (jr_lit "jls_8b31902ce536c086")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
QuoteRequestEntity__init_0: func [l_this] [
    (AbSqlBean__init_1 l_this (UserDbInitInfo__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (QuoteRequestEntity__initFields l_this)
    (jm_setTableName_1__hS l_this (QuoteRequestEntity__uget_tableName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
QuoteRequestEntity__new_0: func [/local l_this] [
    l_this: 0.0
    (QuoteRequestEntity__clinit)
    l_this: (jnew jcid_QuoteRequestEntity jsize_QuoteRequestEntity)
    (QuoteRequestEntity__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
QuoteRequestEntity__m_insert_1__pO: func [l_this l_p_values /local l_l_values l_l_e] [
    l_l_values: 0.0 l_l_e: 0.0
    l_l_values: l_p_values
    forever [
        (AbSqlBean__m_insert_1__hO l_this l_l_values)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOU (QuoteRequestEntity__uget_logUtil l_this) (jgetf_SUCCESS (QuoteRequestEntity__uget_commonStrings l_this)) l_this (QuoteRequestEntity__uget_INSERT l_this))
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
            (jm_put_4__hSOUU (QuoteRequestEntity__uget_logUtil l_this) (jgetf_FAILURE (QuoteRequestEntity__uget_commonStrings l_this)) l_this (QuoteRequestEntity__uget_INSERT l_this) l_l_e)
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
QuoteRequestEntity__m_get_2__pSI: func [l_this l_p_userName l_p_id /local l_l_userName l_l_id l_l_row l_l_quoteRequestHashMap] [
    l_l_userName: 0.0 l_l_id: 0.0 l_l_row: 0.0 l_l_quoteRequestHashMap: 0.0
    l_l_userName: l_p_userName
    l_l_id: l_p_id
    l_l_row: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_row (UserData__sget_USERNAME) l_l_userName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_row (jgetf_ID (QuoteRequestData__s_getInstance_0)) (jr_strOfLong l_l_id))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_quoteRequestHashMap: (AbSqlBean__m_getRow_1__hO l_this l_l_row)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_quoteRequestHashMap == 0.0)) [1.0] [0.0]) <> 0.0) [
        return (QuoteRequest__new_1 l_l_quoteRequestHashMap)
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
QuoteRequestEntity__m_getIds_1__pS: func [l_this l_p_userName /local l_l_userName] [
    l_l_userName: 0.0
    l_l_userName: l_p_userName
    return (AbSqlBean__m_getColumnWhere_3__hSSS l_this (jgetf_ID (QuoteRequestData__s_getInstance_0)) (UserData__sget_USERNAME) l_l_userName)
    return 0.0
    0.0
]
QuoteRequestEntity__m_deleteWhere_2__pSS: func [l_this l_p_key l_p_value /local l_l_key l_l_value l_l_e] [
    l_l_key: 0.0 l_l_value: 0.0 l_l_e: 0.0
    l_l_key: l_p_key
    l_l_value: l_p_value
    forever [
        (AbSqlBean__m_deleteWhere_2__hSS l_this l_l_key l_l_value)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (QuoteRequestEntity__uget_logUtil l_this) (jgetf_SUCCESS (QuoteRequestEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_f9b11ef48107ad4b")))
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
            (jm_put_4__hSOSU (QuoteRequestEntity__uget_logUtil l_this) (jgetf_FAILURE (QuoteRequestEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_f9b11ef48107ad4b")) l_l_e)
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
QuoteRequestEntity__m_createTableStatement_0: func [l_this /local l_l_quoteRequestData l_l_stringBuffer] [
    l_l_quoteRequestData: 0.0 l_l_stringBuffer: 0.0
    l_l_quoteRequestData: (QuoteRequestData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS l_l_stringBuffer (jgetf_CREATE_TABLE (QuoteRequestEntity__uget_sqlStrings l_this))) (QuoteRequestEntity__uget_tableName l_this)) (jgetf_START (QuoteRequestEntity__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (jm_append_1__hS l_l_stringBuffer (jgetf_ID l_l_quoteRequestData)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (QuoteRequestEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (UserData__sget_USERNAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (QuoteRequestEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_PROJECT_INFO l_l_quoteRequestData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_BLOB_NOT_NULL (QuoteRequestEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_CUSTOMER_COMMENTS l_l_quoteRequestData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_BLOB_NOT_NULL (QuoteRequestEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_BUDGET l_l_quoteRequestData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_BLOB_NOT_NULL (QuoteRequestEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_TIMEFRAME l_l_quoteRequestData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_BLOB_NOT_NULL (QuoteRequestEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_COMMENTS l_l_quoteRequestData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_BLOB_NOT_NULL (QuoteRequestEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_TIMECREATED (EntryData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (QuoteRequestEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_LASTMODIFIED (EntryData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (QuoteRequestEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_PRIMARY_KEY (QuoteRequestEntity__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_ID l_l_quoteRequestData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_END (QuoteRequestEntity__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
QuoteRequestEntity__m_createTable_0: func [l_this] [
    return (AbSqlBean__m_createTable_1__hO l_this (jm_createTableStatement_0 l_this))
    return 0.0
    0.0
]
QuoteRequestEntity__m_dropTable_0: func [l_this /local l_l_result] [
    l_l_result: 0.0
    l_l_result: (jr_newString1 (AbSqlBean__m_dropTable_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_result
    return 0.0
    0.0
]
QuoteRequestEntity__m_update_2__pSO: func [l_this l_p_userName l_p_updatedValues /local l_l_userName l_l_updatedValues] [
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_8b31902ce536c086" [113 117 111 116 101 114 101 113 117 101 115 116]
put jlsc "jls_f9b11ef48107ad4b" [100 101 108 101 116 101 87 104 101 114 101]

