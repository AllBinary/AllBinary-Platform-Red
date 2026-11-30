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
; jpackage org.allbinary.data.tables.log
; jclass LogTableEntity extends AbSqlBean implements LogTableEntityInterface
; jfield LogTableEntity tableName
LogTableEntity__sinit: 0.0
LogTableEntity__clinit: func [] [
    if (not (LogTableEntity__sinit == 0.0)) [
        return 0.0
    ]
    LogTableEntity__sinit: 1.0
    (AbSqlBean__clinit)
    return 0.0
    0.0
]
LogTableEntity__initFields: func [l_this] [
    (LogTableEntity__uset_tableName l_this (jr_str (jr_lit "jls_1e40a02eb4fde725")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LogTableEntity__init_0: func [l_this] [
    (AbSqlBean__init_1 l_this (LogDbInitInfo__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogTableEntity__initFields l_this)
    (jm_setTableName_1__hS l_this (LogTableEntity__uget_tableName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LogTableEntity__new_0: func [/local l_this] [
    l_this: 0.0
    (LogTableEntity__clinit)
    l_this: (jnew jcid_LogTableEntity jsize_LogTableEntity)
    (LogTableEntity__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LogTableEntity__m_createTableStatement_0: func [l_this /local l_l_abeHttpRequestInfoData l_l_stringBuffer] [
    l_l_abeHttpRequestInfoData: 0.0 l_l_stringBuffer: 0.0
    l_l_abeHttpRequestInfoData: (AbeHttpRequestInfoData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS l_l_stringBuffer (jgetf_CREATE_TABLE (LogTableEntity__uget_sqlStrings l_this))) (LogTableEntity__uget_tableName l_this)) (jgetf_START (LogTableEntity__uget_sqlStrings l_this))) (jgetf_ID (LogTableEntity__uget_sqlStrings l_this))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (LogTableEntity__uget_sqlTypeStrings l_this))) (jgetf_HTTP_USER_AGENT l_l_abeHttpRequestInfoData)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (LogTableEntity__uget_sqlTypeStrings l_this))) (jgetf_REMOTE_HOST l_l_abeHttpRequestInfoData)) (jgetf_MAX_CHAR_COLUMN (LogTableEntity__uget_sqlTypeStrings l_this))) (jgetf_REMOTE_ADDRESS l_l_abeHttpRequestInfoData)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (LogTableEntity__uget_sqlTypeStrings l_this))) (jgetf_REQUEST_FILE_PATH l_l_abeHttpRequestInfoData)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (LogTableEntity__uget_sqlTypeStrings l_this))) (jgetf_REMOTE_PORT l_l_abeHttpRequestInfoData)) (jgetf_MAX_INT_UNSIGNED_NOT_NULL (LogTableEntity__uget_sqlTypeStrings l_this))) (jgetf_TIMECREATED (EntryData__s_getInstance_0))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (LogTableEntity__uget_sqlTypeStrings l_this))) (jgetf_PRIMARY_KEY (LogTableEntity__uget_sqlStrings l_this))) (jgetf_ID (LogTableEntity__uget_sqlStrings l_this))) (jgetf_END (LogTableEntity__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
LogTableEntity__m_createTable_0: func [l_this] [
    return (AbSqlBean__m_createTable_1__hO l_this (jm_createTableStatement_0 l_this))
    return 0.0
    0.0
]
LogTableEntity__m_deleteWhere_2__pSS: func [l_this l_p_key l_p_value /local l_l_key l_l_value] [
    l_l_key: 0.0 l_l_value: 0.0
    l_l_key: l_p_key
    l_l_value: l_p_value
    (AbSqlBean__m_deleteWhere_2__hSS l_this l_l_key l_l_value)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LogTableEntity__m_insert_1__pO: func [l_this l_p_values /local l_l_values] [
    l_l_values: 0.0
    l_l_values: l_p_values
    (AbSqlBean__m_insert_1__hO l_this l_l_values)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LogTableEntity__m_dropTable_0: func [l_this] [
    return (AbSqlBean__m_dropTable_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1e40a02eb4fde725" [108 111 103]

