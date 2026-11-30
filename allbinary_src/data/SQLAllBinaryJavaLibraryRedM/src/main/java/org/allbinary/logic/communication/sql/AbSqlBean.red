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
; jclass AbSqlBean extends AbSqlRow
; jfield AbSqlBean logUtil METHOD_GET_FIELD METHOD_IS_SUBSET_OF_ENTRY
AbSqlBean__sinit: 0.0
AbSqlBean__clinit: func [] [
    if (not (AbSqlBean__sinit == 0.0)) [
        return 0.0
    ]
    AbSqlBean__sinit: 1.0
    (AbSqlRow__clinit)
    return 0.0
    0.0
]
AbSqlBean__initFields: func [l_this] [
    (AbSqlBean__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlBean__uset_METHOD_GET_FIELD l_this (jr_str (jr_lit "jls_94afaa050a5de221")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlBean__uset_METHOD_IS_SUBSET_OF_ENTRY l_this (jr_str (jr_lit "jls_f0153f3aaf8c4413")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbSqlBean__init_1: func [l_this l_p_databaseConnectionInfoInterface /local l_l_databaseConnectionInfoInterface] [
    l_l_databaseConnectionInfoInterface: 0.0
    l_l_databaseConnectionInfoInterface: l_p_databaseConnectionInfoInterface
    (AbSqlRow__init_1 l_this l_l_databaseConnectionInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlBean__initFields l_this)
    return 0.0
    0.0
]
AbSqlBean__new_1: func [l_p_databaseConnectionInfoInterface /local l_this] [
    l_this: 0.0
    (AbSqlBean__clinit)
    l_this: (jnew jcid_AbSqlBean jsize_AbSqlBean)
    (AbSqlBean__init_1 l_this l_p_databaseConnectionInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbSqlBean__m_getField_3__pSSS: func [l_this l_p_key l_p_value l_p_requestedField /local l_l_key l_l_value l_l_requestedField l_l_stringBuffer l_l_sqlStatement l_l_field l_l_rset l_l_e] [
    l_l_key: 0.0 l_l_value: 0.0 l_l_requestedField: 0.0 l_l_stringBuffer: 0.0 l_l_sqlStatement: 0.0 l_l_field: 0.0 l_l_rset: 0.0 l_l_e: 0.0
    l_l_key: l_p_key
    l_l_value: l_p_value
    l_l_requestedField: l_p_requestedField
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SELECT (AbSqlBean__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_requestedField)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_FROM (AbSqlBean__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hU l_l_stringBuffer (jm_getTableName_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_WHERE (AbSqlBean__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_key)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_EQUAL_QUOTE (AbSqlBean__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_value)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlBean__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_sqlStatement: (jm_toString_0 l_l_stringBuffer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_field: (jgetf_EMPTY_STRING (AbSqlBean__uget_stringUtil l_this))
        l_l_rset: (AbSqlBean__u_executeSQLStatement_1__hS l_this l_l_sqlStatement)
        if (not (jexc == 0.0)) [
            break
        ]
        while [((jm_next_0 l_l_rset) <> 0.0)] [
            l_l_field: (jm_getString_1__hS l_l_rset l_l_requestedField)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jgetf_SQL_STATEMENT_LABEL (AbSqlBean__uget_sqlStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer l_l_sqlStatement)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jgetf_FIELD_VALUE (AbSqlBean__uget_sqlStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer l_l_field)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_putF_3__hSOS (AbSqlBean__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (AbSqlBean__uget_METHOD_GET_FIELD l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            return l_l_field
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        return 0.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AbSqlBean__uget_logUtil l_this) (jr_concat (jr_strOf (AbSqlBean__uget_FAILED_SQL_STATEMENT l_this)) l_l_sqlStatement) l_this (AbSqlBean__uget_METHOD_GET_FIELD l_this) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (jr_concat (jr_strOf (AbSqlBean__uget_FAILED_SQL_STATEMENT l_this)) l_l_sqlStatement)
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbSqlBean__m_getField_2__pOS: func [l_this l_p_keysAndValues l_p_requestedField /local l_l_keysAndValues l_l_requestedField l_l_stringBuffer l_l_field l_l_set l_l_keyArray l_l_size l_l_key l_l_value l_l_i l_jfirst_N73321 l_l_sqlStatement l_l_rset l_l_e] [
    l_l_keysAndValues: 0.0 l_l_requestedField: 0.0 l_l_stringBuffer: 0.0 l_l_field: 0.0 l_l_set: 0.0 l_l_keyArray: 0.0 l_l_size: 0.0 l_l_key: 0.0 l_l_value: 0.0 l_l_i: 0.0 l_jfirst_N73321: 0.0 l_l_sqlStatement: 0.0 l_l_rset: 0.0 l_l_e: 0.0
    l_l_keysAndValues: l_p_keysAndValues
    l_l_requestedField: l_p_requestedField
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SELECT (AbSqlBean__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_requestedField)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_FROM (AbSqlBean__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hU l_l_stringBuffer (jm_getTableName_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_WHERE (AbSqlBean__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_field: (jgetf_EMPTY_STRING (AbSqlBean__uget_stringUtil l_this))
        l_l_set: (jm_keySet_0 l_l_keysAndValues)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_keyArray: (jm_toArray_0 l_l_set)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jr_alen l_l_keyArray)
        l_l_key: 0.0
        l_l_value: 0.0
        l_l_i: 0.0
        l_jfirst_N73321: 1.0
        forever [
            if (not (l_jfirst_N73321 <> 0.0)) [
                l_l_i: (ji (l_l_i + 1.0))
            ]
            l_jfirst_N73321: 0.0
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
            (jm_append_1__hS l_l_stringBuffer (jgetf_EQUAL_QUOTE (AbSqlBean__uget_sqlStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_value)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlBean__uget_sqlStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (l_l_i < (ji (l_l_size - 1.0))) [1.0] [0.0]) <> 0.0) [
                (jm_append_1__hS l_l_stringBuffer (jgetf_AND (AbSqlBean__uget_sqlStrings l_this)))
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
        l_l_rset: (AbSqlBean__u_executeSQLStatement_1__hS l_this l_l_sqlStatement)
        if (not (jexc == 0.0)) [
            break
        ]
        while [((jm_next_0 l_l_rset) <> 0.0)] [
            l_l_field: (jm_getString_1__hS l_l_rset l_l_requestedField)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jgetf_SQL_STATEMENT_LABEL (AbSqlBean__uget_sqlStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer l_l_sqlStatement)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jgetf_FIELD_VALUE (AbSqlBean__uget_sqlStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer l_l_field)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_putF_3__hSOS (AbSqlBean__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (AbSqlBean__uget_METHOD_GET_FIELD l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            return l_l_field
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        return 0.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_sqlStatement: (jm_toString_0 l_l_stringBuffer)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AbSqlBean__uget_logUtil l_this) (jr_concat (jr_strOf (AbSqlBean__uget_FAILED_SQL_STATEMENT l_this)) l_l_sqlStatement) l_this (AbSqlBean__uget_METHOD_GET_FIELD l_this) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (jr_concat (jr_strOf (AbSqlBean__uget_FAILED_SQL_STATEMENT l_this)) l_l_sqlStatement)
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbSqlBean__m_isSubsetOfEntry_3__pSSO: func [l_this l_p_key l_p_value l_p_columnsAndValues /local l_l_key l_l_value l_l_columnsAndValues l_l_stringBuffer l_l_keyArray l_l_size l_l_i l_jfirst_N74846 l_l_sqlStatement l_l_rset l_l_columnName l_l_field l_l_keyArray2 l_l_size2 l_jfirst_N75537 l_l_e] [
    l_l_key: 0.0 l_l_value: 0.0 l_l_columnsAndValues: 0.0 l_l_stringBuffer: 0.0 l_l_keyArray: 0.0 l_l_size: 0.0 l_l_i: 0.0 l_jfirst_N74846: 0.0 l_l_sqlStatement: 0.0 l_l_rset: 0.0 l_l_columnName: 0.0 l_l_field: 0.0 l_l_keyArray2: 0.0 l_l_size2: 0.0 l_jfirst_N75537: 0.0 l_l_e: 0.0
    l_l_key: l_p_key
    l_l_value: l_p_value
    l_l_columnsAndValues: l_p_columnsAndValues
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SELECT (AbSqlBean__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_keyArray: (jm_toArray_0 (jm_keySet_0 l_l_columnsAndValues))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jr_alen l_l_keyArray)
        (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (AbSqlBean__uget_commonSeps l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_key)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_i: 0.0
        l_jfirst_N74846: 1.0
        forever [
            if (not (l_jfirst_N74846 <> 0.0)) [
                l_l_i: (ji (l_l_i + 1.0))
            ]
            l_jfirst_N74846: 0.0
            if (not ((either (l_l_i < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (AbSqlBean__uget_commonSeps l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (jr_aget l_l_keyArray l_l_i)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_FROM (AbSqlBean__uget_sqlStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hU l_l_stringBuffer (jm_getTableName_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_WHERE (AbSqlBean__uget_sqlStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_key)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_EQUAL_QUOTE (AbSqlBean__uget_sqlStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_value)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlBean__uget_sqlStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_sqlStatement: (jm_toString_0 l_l_stringBuffer)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_rset: (AbSqlBean__u_executeSQLStatement_1__hS l_this l_l_sqlStatement)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_columnName: 0.0
        l_l_field: 0.0
        while [((jm_next_0 l_l_rset) <> 0.0)] [
            l_l_keyArray2: (jm_toArray_0 (jm_keySet_0 l_l_columnsAndValues))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_size2: (jr_alen l_l_keyArray2)
            l_l_i: 0.0
            l_jfirst_N75537: 1.0
            forever [
                if (not (l_jfirst_N75537 <> 0.0)) [
                    l_l_i: (ji (l_l_i + 1.0))
                ]
                l_jfirst_N75537: 0.0
                if (not ((either (l_l_i < l_l_size2) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                l_l_columnName: (jm_toString_0 (jr_aget l_l_keyArray2 l_l_i))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_field: (jm_toString_0 (jm_getObject_1__hS l_l_rset l_l_columnName))
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((either (not ((jm_compareTo_1__hO l_l_field (jm_get_1__hS l_l_columnsAndValues l_l_columnName)) == 0.0)) [1.0] [0.0]) <> 0.0) [
                    return (GLOBALS2__sget_NOTASUBSET)
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not ((jm_getRow_0 l_l_rset) == 1.0)) [1.0] [0.0]) <> 0.0) [
            return (GLOBALS2__sget_NOTASUBSET)
        ] [
            return (GLOBALS2__sget_ISASUBSET)
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_sqlStatement: (jm_toString_0 l_l_stringBuffer)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AbSqlBean__uget_logUtil l_this) (jr_concat (jr_strOf (AbSqlBean__uget_FAILED_SQL_STATEMENT l_this)) l_l_sqlStatement) l_this (AbSqlBean__uget_METHOD_IS_SUBSET_OF_ENTRY l_this) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (jr_concat (jr_strOf (AbSqlBean__uget_FAILED_SQL_STATEMENT l_this)) l_l_sqlStatement)
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_94afaa050a5de221" [103 101 116 70 105 101 108 100]
put jlsc "jls_f0153f3aaf8c4413" [105 115 83 117 98 115 101 116 79 102 69 110 116 114 121]

