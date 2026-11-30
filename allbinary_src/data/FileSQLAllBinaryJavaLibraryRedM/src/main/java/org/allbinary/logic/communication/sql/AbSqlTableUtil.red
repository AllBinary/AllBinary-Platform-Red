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
; jclass AbSqlTableUtil extends Object
; jfield AbSqlTableUtil logUtil EXTENSION END SAVING_BACKUP_PATH FILE_LABEL METHOD_RESTORE_TABLE METHOD_BACKUP_TABLE METHOD_BACKUP_FILE METHOD_GET_OUTPUT_STREAM TABLE_CREATION_SUCCESS DROPPED_SUCCESS SAVING APPENDING TABLE_LABEL BACKUP_SUCCESS ERROR_CREATING TOTAL_LABEL SECTION_LABEL DASH PORTION_RESTORED specialCharArray NEW_LINE stringUtil commonStrings commonSeps sqlStrings
AbSqlTableUtil__sinit: 0.0
AbSqlTableUtil__sv_instance: 0.0
AbSqlTableUtil__sget_instance: func [] [
    (AbSqlTableUtil__clinit)
    return AbSqlTableUtil__sv_instance
    0.0
]
AbSqlTableUtil__sset_instance: func [l_v] [
    (AbSqlTableUtil__clinit)
    AbSqlTableUtil__sv_instance: l_v
    return l_v
    0.0
]
AbSqlTableUtil__clinit: func [] [
    if (not (AbSqlTableUtil__sinit == 0.0)) [
        return 0.0
    ]
    AbSqlTableUtil__sinit: 1.0
    (Object__clinit)
    AbSqlTableUtil__sv_instance: (AbSqlTableUtil__new_0)
    return 0.0
    0.0
]
AbSqlTableUtil__initFields: func [l_this] [
    (AbSqlTableUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlTableUtil__uset_EXTENSION l_this (jr_str (jr_lit "jls_a03f31bc5d77edd0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlTableUtil__uset_END l_this (jr_str (jr_lit "jls_39ddfdbd7e2439d4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlTableUtil__uset_SAVING_BACKUP_PATH l_this (jr_str (jr_lit "jls_07e4b40f41ee9e36")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlTableUtil__uset_FILE_LABEL l_this (jr_str (jr_lit "jls_ac70e8c2eb87f0b2")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlTableUtil__uset_METHOD_RESTORE_TABLE l_this (jr_str (jr_lit "jls_0b0ecb39d0d146b0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlTableUtil__uset_METHOD_BACKUP_TABLE l_this (jr_str (jr_lit "jls_0b7d318fab1095a9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlTableUtil__uset_METHOD_BACKUP_FILE l_this (jr_str (jr_lit "jls_ad29b9127f360492")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlTableUtil__uset_METHOD_GET_OUTPUT_STREAM l_this (jr_str (jr_lit "jls_ef3a44a17693ef1c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlTableUtil__uset_TABLE_CREATION_SUCCESS l_this (jr_str (jr_lit "jls_19edb4f6074744d0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlTableUtil__uset_DROPPED_SUCCESS l_this (jr_str (jr_lit "jls_4a4fc01449a39cda")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlTableUtil__uset_SAVING l_this (jr_str (jr_lit "jls_efc14d861a9870f1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlTableUtil__uset_APPENDING l_this (jr_str (jr_lit "jls_d310df5a673d9cb4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlTableUtil__uset_TABLE_LABEL l_this (jr_str (jr_lit "jls_2b3a0459f9b9ef5d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlTableUtil__uset_BACKUP_SUCCESS l_this (jr_str (jr_lit "jls_9ada4abfc66f1fed")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlTableUtil__uset_ERROR_CREATING l_this (jr_str (jr_lit "jls_01424c0206722097")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlTableUtil__uset_TOTAL_LABEL l_this (jr_str (jr_lit "jls_3db6dcc6f7c9a322")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlTableUtil__uset_SECTION_LABEL l_this (jr_str (jr_lit "jls_f3c515471c7ce97c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlTableUtil__uset_DASH l_this (jr_str (jr_lit "jls_5027a2d515f1faae")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlTableUtil__uset_PORTION_RESTORED l_this (jr_str (jr_lit "jls_a2c1a7295cbfef9c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlTableUtil__uset_specialCharArray l_this (jr_arrayOfL (reduce [10.0 12.0 13.0])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlTableUtil__uset_NEW_LINE l_this (jr_str (jr_lit "jls_eb8bc564174e6f4a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlTableUtil__uset_stringUtil l_this (StringUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlTableUtil__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlTableUtil__uset_commonSeps l_this (CommonSeps__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlTableUtil__uset_sqlStrings l_this (SqlStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbSqlTableUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AbSqlTableUtil__initFields l_this)
    0.0
]
AbSqlTableUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (AbSqlTableUtil__clinit)
    l_this: (jnew jcid_AbSqlTableUtil jsize_AbSqlTableUtil)
    (AbSqlTableUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbSqlTableUtil__s_getInstance_0: func [] [
    (AbSqlTableUtil__clinit)
    return (AbSqlTableUtil__sget_instance)
    return 0.0
    0.0
]
AbSqlTableUtil__m_getOutputStream_2__pSS: func [l_this l_p_backupPath l_p_tableName /local l_l_backupPath l_l_tableName l_l_fileName l_l_backupFilePath l_l_backupFile l_l_outputStream l_l_e] [
    l_l_backupPath: 0.0 l_l_tableName: 0.0 l_l_fileName: 0.0 l_l_backupFilePath: 0.0 l_l_backupFile: 0.0 l_l_outputStream: 0.0 l_l_e: 0.0
    l_l_backupPath: l_p_backupPath
    l_l_tableName: l_p_tableName
    forever [
        l_l_fileName: (jr_concat l_l_tableName (AbSqlTableUtil__uget_EXTENSION l_this))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (AbSqlTableUtil__uget_logUtil l_this) (jr_concat (AbSqlTableUtil__uget_SAVING l_this) l_l_tableName) l_this (AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_backupFilePath: (AbPath__new_2 l_l_backupPath l_l_fileName)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_backupFile: (AbFile__s_createAbFile_1__hO l_l_backupFilePath)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_exists_0 l_l_backupFile) <> 0.0) [
            (jm_backupFile_3__hOSS l_this l_l_backupFilePath l_l_backupPath l_l_tableName)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_delete_0 l_l_backupFile)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_createNewFile_0 l_l_backupFile)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_outputStream: (AbFileOutputStream__new_1 l_l_backupFile)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_outputStream
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AbSqlTableUtil__uget_logUtil l_this) (jr_str (jr_lit "jls_eb141bff0dc23a70")) l_this (AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM l_this) l_l_e)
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
AbSqlTableUtil__m_backupFile_3__pOSS: func [l_this l_p_path l_p_backupPath l_p_tableName /local l_l_path l_l_backupPath l_l_tableName l_l_calendar l_l_timeLong l_l_time l_l_stringBuffer l_l_fileName l_l_backupAbPath l_l_backupFileBak l_l_e] [
    l_l_path: 0.0 l_l_backupPath: 0.0 l_l_tableName: 0.0 l_l_calendar: 0.0 l_l_timeLong: 0.0 l_l_time: 0.0 l_l_stringBuffer: 0.0 l_l_fileName: 0.0 l_l_backupAbPath: 0.0 l_l_backupFileBak: 0.0 l_l_e: 0.0
    l_l_path: l_p_path
    l_l_backupPath: l_p_backupPath
    l_l_tableName: l_p_tableName
    forever [
        l_l_calendar: (Calendar__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_timeLong: (Long__new_1 (jm_getTimeInMillis_0 l_l_calendar))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_time: (jm_toString_0 l_l_timeLong)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_fileName: (jr_concat l_l_tableName (AbSqlTableUtil__uget_EXTENSION l_this))
        (jm_append_1__hS l_l_stringBuffer l_l_backupPath)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_time)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_backupAbPath: (AbPath__new_1 (jm_toString_0 l_l_stringBuffer))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (AbSqlTableUtil__uget_SAVING_BACKUP_PATH l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_toFileSystemString_0 l_l_backupAbPath))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (AbSqlTableUtil__uget_FILE_LABEL l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_fileName)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS (AbSqlTableUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (AbSqlTableUtil__uget_METHOD_BACKUP_FILE l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (Directory__s_create_1__hO l_l_backupAbPath)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_backupFileBak: (AbFile__s_createAbFile_1__hS (jm_toFileSystemString_0 l_l_backupAbPath))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_createNewFile_0 l_l_backupFileBak)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_copy_2__hOO (FileUtil__s_getInstance_0) l_l_path l_l_backupAbPath)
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
            (jm_put_4__hSOSU (AbSqlTableUtil__uget_logUtil l_this) (jgetf_EXCEPTION (AbSqlTableUtil__uget_commonStrings l_this)) l_this (AbSqlTableUtil__uget_METHOD_BACKUP_FILE l_this) l_l_e)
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
AbSqlTableUtil__m_convertNewLines_1__pS: func [l_this l_p_value /local l_l_value l_l_stringBuffer l_l_index l_l_lastIndex l_l_nextLine] [
    l_l_value: 0.0 l_l_stringBuffer: 0.0 l_l_index: 0.0 l_l_lastIndex: 0.0 l_l_nextLine: 0.0
    l_l_value: l_p_value
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_l_lastIndex: 0.0
    while [((either (l_l_index < (jm_length_0 l_l_value)) [1.0] [0.0]) <> 0.0)] [
        l_l_index: (String__m_indexOfChar_2 l_l_value (jr_aget (AbSqlTableUtil__uget_specialCharArray l_this) 0.0) l_l_lastIndex)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not (l_l_index == (0.0 - 1.0))) [1.0] [0.0]) <> 0.0) [
            l_l_nextLine: (jm_substring_2__hII l_l_value l_l_lastIndex (ji (l_l_index - 1.0)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_nextLine)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (AbSqlTableUtil__uget_NEW_LINE l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_lastIndex: (ji (l_l_index + 1.0))
        ] [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_lastIndex < (jm_length_0 l_l_value)) [1.0] [0.0]) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (jm_substring_2__hII l_l_value l_l_lastIndex (jm_length_0 l_l_value)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
AbSqlTableUtil__m_backupTable_1__pO: func [l_this l_p_abSqlTable /local l_l_abSqlTable l_l_tableName l_l_count l_l_sqlStatement l_l_path l_l_rset l_l_rsmd l_l_colNum l_l_QUERY_START l_l_stringBuffer l_l_outputStream l_l_i l_jfirst_N78376 l_l_value l_l_sqlStatementLine l_l_e] [
    l_l_abSqlTable: 0.0 l_l_tableName: 0.0 l_l_count: 0.0 l_l_sqlStatement: 0.0 l_l_path: 0.0 l_l_rset: 0.0 l_l_rsmd: 0.0 l_l_colNum: 0.0 l_l_QUERY_START: 0.0 l_l_stringBuffer: 0.0 l_l_outputStream: 0.0 l_l_i: 0.0 l_jfirst_N78376: 0.0 l_l_value: 0.0 l_l_sqlStatementLine: 0.0 l_l_e: 0.0
    l_l_abSqlTable: l_p_abSqlTable
    l_l_tableName: (jm_getTableName_0 l_l_abSqlTable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_count: 0.0
        l_l_sqlStatement: (jr_concat (jgetf_SELECT_ALL_FROM (AbSqlTableUtil__uget_sqlStrings l_this)) l_l_tableName)
        l_l_path: (jr_concat (URLGLOBALS__s_getMainPath_0) (jgetf_BACKUP_PATH (PATH_GLOBALS__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (Directory__s_create_1__hO (AbPath__new_1 l_l_path))) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (AbSqlTableUtil__uget_logUtil l_this) (jr_concat (AbSqlTableUtil__uget_ERROR_CREATING l_this) l_l_path) l_this (AbSqlTableUtil__uget_METHOD_BACKUP_TABLE l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        l_l_rset: (jm_executeSQLStatement_1__hS l_l_abSqlTable l_l_sqlStatement)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_rsmd: (jm_getMetaData_0 l_l_rset)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_colNum: (jm_getColumnCount_0 l_l_rsmd)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_QUERY_START: (jm_toString_0 (jm_append_1__hU (jm_append_1__hS (jm_append_1__hS (StringBuilder__new_0) (jgetf_INSERT_INTO (AbSqlTableUtil__uget_sqlStrings l_this))) l_l_tableName) (jgetf_VALUES (AbSqlTableUtil__uget_sqlStrings l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_outputStream: (jm_getOutputStream_2__hSS l_this l_l_path l_l_tableName)
        if (not (jexc == 0.0)) [
            break
        ]
        while [((jm_next_0 l_l_rset) <> 0.0)] [
            (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_QUERY_START)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_i: 1.0
            l_jfirst_N78376: 1.0
            forever [
                if (not (l_jfirst_N78376 <> 0.0)) [
                    l_l_i: (ji (l_l_i + 1.0))
                ]
                l_jfirst_N78376: 0.0
                if (not ((either (l_l_i < l_l_colNum) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                l_l_value: (jm_getString_1__hI l_l_rset l_l_i)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1 l_l_stringBuffer (jr_strOf (jm_convertNewLines_1__hS l_this l_l_value)))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jgetf_SINGLE_QUOTE_COMMA_SEP (AbSqlTableUtil__uget_sqlStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hU l_l_stringBuffer (jm_getString_1__hI l_l_rset l_l_colNum))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (AbSqlTableUtil__uget_END l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_sqlStatementLine: (jm_toString_0 l_l_stringBuffer)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (AbSqlTableUtil__uget_logUtil l_this) (jr_concat (AbSqlTableUtil__uget_APPENDING l_this) l_l_sqlStatementLine) l_this (AbSqlTableUtil__uget_METHOD_BACKUP_TABLE l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            (jm_write_1__hU l_l_outputStream (jm_getBytes_0 l_l_sqlStatementLine))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_close_1__hO (StreamUtil__s_getInstance_0) l_l_outputStream)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jr_concat (jr_concat (AbSqlTableUtil__uget_TABLE_LABEL l_this) l_l_tableName) (AbSqlTableUtil__uget_BACKUP_SUCCESS l_this))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AbSqlTableUtil__uget_logUtil l_this) (jr_str (jr_lit "jls_b07f197030a97ad0")) l_this (AbSqlTableUtil__uget_METHOD_BACKUP_TABLE l_this) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (jr_concat (jr_concat (AbSqlTableUtil__uget_TABLE_LABEL l_this) l_l_tableName) (jr_str (jr_lit "jls_dfba89ccfda13af7")))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbSqlTableUtil__m_restoreTable_2__pOO: func [l_this l_p_abSqlTable l_p_portion /local l_l_abSqlTable l_l_portion l_l_tableName l_l_path l_l_current l_l_backupFile l_l_bufferedLineReader l_l_size l_l_section l_l_start l_l_end l_l_stringBuffer l_l_line l_l_e] [
    l_l_abSqlTable: 0.0 l_l_portion: 0.0 l_l_tableName: 0.0 l_l_path: 0.0 l_l_current: 0.0 l_l_backupFile: 0.0 l_l_bufferedLineReader: 0.0 l_l_size: 0.0 l_l_section: 0.0 l_l_start: 0.0 l_l_end: 0.0 l_l_stringBuffer: 0.0 l_l_line: 0.0 l_l_e: 0.0
    l_l_abSqlTable: l_p_abSqlTable
    l_l_portion: l_p_portion
    l_l_tableName: (jm_getTableName_0 l_l_abSqlTable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_path: (jr_concat (URLGLOBALS__s_getMainPath_0) (jgetf_BACKUP_PATH (PATH_GLOBALS__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_current: (jm_intValue_0 (jm_getCurrent_0 l_l_portion))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_current == 0.0) [1.0] [0.0]) <> 0.0) [
            if ((Directory__s_create_1__hO (AbPath__new_1 l_l_path)) <> 0.0) [
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                    (jm_putF_3__hSOS (AbSqlTableUtil__uget_logUtil l_this) (jr_concat (AbSqlTableUtil__uget_ERROR_CREATING l_this) l_l_path) l_this (AbSqlTableUtil__uget_METHOD_RESTORE_TABLE l_this))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
        ]
        l_l_backupFile: (AbFile__s_createAbFile_2__hSS l_l_path (jr_concat l_l_tableName (AbSqlTableUtil__uget_EXTENSION l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_bufferedLineReader: (BufferedLineReader__new_1 l_l_backupFile)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jm_getSize_0 l_l_bufferedLineReader)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_section: (jladd (jldiv l_l_size (jm_intValue_0 (jm_getTotal_0 l_l_portion))) 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_start: (jlmul l_l_section l_l_current)
        l_l_end: (jladd l_l_start l_l_section)
        if ((either (l_l_end > l_l_size) [1.0] [0.0]) <> 0.0) [
            l_l_end: l_l_size
        ]
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (AbSqlTableUtil__uget_TOTAL_LABEL l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1 l_l_stringBuffer (jr_strOfLong l_l_size))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (AbSqlTableUtil__uget_SECTION_LABEL l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1 l_l_stringBuffer (jr_strOfLong l_l_start))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (AbSqlTableUtil__uget_DASH l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1 l_l_stringBuffer (jr_strOfLong l_l_end))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (AbSqlTableUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (AbSqlTableUtil__uget_METHOD_RESTORE_TABLE l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_readUpToLines_1__hL l_l_bufferedLineReader l_l_start)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_line: (jgetf_EMPTY_STRING (AbSqlTableUtil__uget_stringUtil l_this))
        while [((either (all [((either ((jm_getCurrent_0 l_l_bufferedLineReader) < l_l_end) [1.0] [0.0]) <> 0.0) ((jm_ready_0 l_l_bufferedLineReader) <> 0.0)]) [1.0] [0.0]) <> 0.0)] [
            l_l_line: (jm_readLine_0 l_l_bufferedLineReader)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either ((jm_length_0 l_l_line) > 1.0) [1.0] [0.0]) <> 0.0) [
                (jm_executeSQLStatement_1__hS l_l_abSqlTable l_l_line)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (AbSqlTableUtil__uget_commonSeps l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (AbSqlTableUtil__uget_TABLE_LABEL l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_tableName)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (AbSqlTableUtil__uget_PORTION_RESTORED l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_toString_0 l_l_stringBuffer)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AbSqlTableUtil__uget_logUtil l_this) (jr_str (jr_lit "jls_4d80ebda15d3afa7")) l_this (AbSqlTableUtil__uget_METHOD_RESTORE_TABLE l_this) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (AbSqlTableUtil__uget_TABLE_LABEL l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_tableName)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_856c6e0e9512b5b5")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (jm_toString_0 l_l_stringBuffer)
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_a03f31bc5d77edd0" [46 97 100 98]
put jlsc "jls_39ddfdbd7e2439d4" [39 41 10]
put jlsc "jls_07e4b40f41ee9e36" [83 97 118 105 110 103 32 66 97 99 107 117 112 58 32 80 97 116 104 58 32]
put jlsc "jls_ac70e8c2eb87f0b2" [32 70 105 108 101 58 32]
put jlsc "jls_0b0ecb39d0d146b0" [114 101 115 116 111 114 101 84 97 98 108 101 40 41]
put jlsc "jls_0b7d318fab1095a9" [98 97 99 107 117 112 84 97 98 108 101 40 41]
put jlsc "jls_ad29b9127f360492" [98 97 99 107 117 112 70 105 108 101 40 41]
put jlsc "jls_ef3a44a17693ef1c" [103 101 116 79 117 116 112 117 116 83 116 114 101 97 109 40 41]
put jlsc "jls_19edb4f6074744d0" [84 97 98 108 101 32 67 114 101 97 116 105 111 110 32 83 117 99 99 101 115 115 102 117 108 58 32]
put jlsc "jls_4a4fc01449a39cda" [32 68 114 111 112 112 101 100 32 83 117 99 99 101 115 115 102 117 108 108 121]
put jlsc "jls_efc14d861a9870f1" [83 97 118 105 110 103 58 32]
put jlsc "jls_d310df5a673d9cb4" [65 112 112 101 110 100 105 110 103 58 32]
put jlsc "jls_2b3a0459f9b9ef5d" [84 97 98 108 101 58 32]
put jlsc "jls_9ada4abfc66f1fed" [32 66 97 99 107 117 112 32 83 117 99 99 101 115 115]
put jlsc "jls_01424c0206722097" [69 114 114 111 114 32 67 114 101 97 116 105 110 103 58 32]
put jlsc "jls_3db6dcc6f7c9a322" [32 84 111 116 97 108 58 32]
put jlsc "jls_f3c515471c7ce97c" [32 83 101 99 116 105 111 110 58 32]
put jlsc "jls_5027a2d515f1faae" [32 45 32]
put jlsc "jls_a2c1a7295cbfef9c" [32 80 111 114 116 105 111 110 32 82 101 115 116 111 114 101 100]
put jlsc "jls_eb8bc564174e6f4a" [92 110]
put jlsc "jls_eb141bff0dc23a70" [67 114 101 97 116 101 32 70 105 108 101]
put jlsc "jls_b07f197030a97ad0" [66 97 99 107 117 112 32 84 97 98 108 101 32 70 97 105 108 101 100 10 83 81 76 32 83 116 97 116 101 109 101 110 116]
put jlsc "jls_dfba89ccfda13af7" [32 66 97 99 107 117 112 32 70 97 105 108 101 100]
put jlsc "jls_4d80ebda15d3afa7" [82 101 115 116 111 114 101 32 84 97 98 108 101 32 70 97 105 108 101 100 10 83 81 76 32 83 116 97 116 101 109 101 110 116]
put jlsc "jls_856c6e0e9512b5b5" [32 82 101 115 116 111 114 97 116 105 111 110 32 70 97 105 108 101 100]

