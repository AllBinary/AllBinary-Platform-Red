;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2002 AllBinary 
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
; jpackage org.allbinary.data.tables.generator
; jclass IdGeneratorEntity extends AbSqlBean implements IdGeneratorEntityInterface
; jfield IdGeneratorEntity logUtil tableName tableData NAME VALUE
IdGeneratorEntity__sinit: 0.0
IdGeneratorEntity__clinit: func [] [
    if (not (IdGeneratorEntity__sinit == 0.0)) [
        return 0.0
    ]
    IdGeneratorEntity__sinit: 1.0
    (AbSqlBean__clinit)
    return 0.0
    0.0
]
IdGeneratorEntity__initFields: func [l_this] [
    (IdGeneratorEntity__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (IdGeneratorEntity__uset_tableName l_this (jr_str (jr_lit "jls_a3b61d9e99ea989d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (IdGeneratorEntity__uset_NAME l_this (jr_str (jr_lit "jls_935d7d391118d1e1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (IdGeneratorEntity__uset_VALUE l_this (jr_str (jr_lit "jls_6c14194e90e75e61")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
IdGeneratorEntity__init_0: func [l_this] [
    (AbSqlBean__init_1 l_this (UserDbInitInfo__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (IdGeneratorEntity__initFields l_this)
    (IdGeneratorEntity__uset_tableData l_this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_CREATE_TABLE (IdGeneratorEntity__uget_sqlStrings l_this))) (IdGeneratorEntity__uget_tableName l_this)) (jgetf_START (IdGeneratorEntity__uget_sqlStrings l_this))) (IdGeneratorEntity__uget_NAME l_this)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (IdGeneratorEntity__uget_sqlTypeStrings l_this))) (IdGeneratorEntity__uget_VALUE l_this)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (IdGeneratorEntity__uget_sqlTypeStrings l_this))) (jgetf_PRIMARY_KEY (IdGeneratorEntity__uget_sqlStrings l_this))) (IdGeneratorEntity__uget_NAME l_this)) (jgetf_END (IdGeneratorEntity__uget_sqlStrings l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbSqlBean__m_setTableName_1__hS l_this (IdGeneratorEntity__uget_tableName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
IdGeneratorEntity__new_0: func [/local l_this] [
    l_this: 0.0
    (IdGeneratorEntity__clinit)
    l_this: (jnew jcid_IdGeneratorEntity jsize_IdGeneratorEntity)
    (IdGeneratorEntity__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
IdGeneratorEntity__m_get_1__pS: func [l_this l_p_name /local l_l_name l_l_keysAndValues l_l_hashMap l_l_value] [
    l_l_name: 0.0 l_l_keysAndValues: 0.0 l_l_hashMap: 0.0 l_l_value: 0.0
    l_l_name: l_p_name
    l_l_keysAndValues: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_keysAndValues (IdGeneratorEntity__uget_NAME l_this) l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashMap: (AbSqlBean__m_getRow_1__hO l_this l_l_keysAndValues)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not ((jm_compareTo_1__hS (jm_get_1__hS l_l_hashMap (IdGeneratorEntity__uget_NAME l_this)) l_l_name) == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_6974e471e13cba29"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_value: (jm_get_1__hS l_l_hashMap (IdGeneratorEntity__uget_VALUE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (Long__s_parseLong_1__hS l_l_value)
    return 0.0
    0.0
]
IdGeneratorEntity__m_insert_1__pO: func [l_this l_p_values /local l_l_values l_l_e] [
    l_l_values: 0.0 l_l_e: 0.0
    l_l_values: l_p_values
    forever [
        (AbSqlBean__m_insert_1__hO l_this l_l_values)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOU (IdGeneratorEntity__uget_logUtil l_this) (jgetf_SUCCESS (IdGeneratorEntity__uget_commonStrings l_this)) l_this (IdGeneratorEntity__uget_INSERT l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOUU (IdGeneratorEntity__uget_logUtil l_this) (jgetf_FAILURE (IdGeneratorEntity__uget_commonStrings l_this)) l_this (IdGeneratorEntity__uget_INSERT l_this) l_l_e)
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
IdGeneratorEntity__m_delete_1__pS: func [l_this l_p_value /local l_l_value l_l_e] [
    l_l_value: 0.0 l_l_e: 0.0
    l_l_value: l_p_value
    forever [
        (AbSqlBean__m_deleteWhere_2__hSS l_this (IdGeneratorEntity__uget_NAME l_this) l_l_value)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (IdGeneratorEntity__uget_logUtil l_this) (jgetf_SUCCESS (IdGeneratorEntity__uget_commonStrings l_this)) l_this (jgetf_delete (IdGeneratorEntity__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (IdGeneratorEntity__uget_logUtil l_this) (jgetf_FAILURE (IdGeneratorEntity__uget_commonStrings l_this)) l_this (jgetf_delete (IdGeneratorEntity__uget_commonStrings l_this)) l_l_e)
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
IdGeneratorEntity__m_update_2__pSO: func [l_this l_p_name l_p_value /local l_l_name l_l_value l_l_map] [
    l_l_name: 0.0 l_l_value: 0.0 l_l_map: 0.0
    l_l_name: l_p_name
    l_l_value: l_p_value
    l_l_map: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_map (IdGeneratorEntity__uget_NAME l_this) l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_map (IdGeneratorEntity__uget_VALUE l_this) (jm_toString_0 l_l_value))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_update_1__hO l_this l_l_map)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
IdGeneratorEntity__m_update_1__pO: func [l_this l_p_hashMap /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: l_p_hashMap
    (AbSqlBean__m_updateWhere_3__hSOO l_this (IdGeneratorEntity__uget_NAME l_this) (jm_get_1__hS l_l_hashMap (IdGeneratorEntity__uget_NAME l_this)) l_l_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
IdGeneratorEntity__m_createTable_0: func [l_this /local l_l_returnStr] [
    l_l_returnStr: 0.0
    l_l_returnStr: (AbSqlBean__m_createTable_1__hS l_this (IdGeneratorEntity__uget_tableData l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_returnStr
    return 0.0
    0.0
]
IdGeneratorEntity__m_dropTable_0: func [l_this] [
    return (AbSqlBean__m_dropTable_0 l_this)
    return 0.0
    0.0
]
IdGeneratorEntity__m_deleteWhere_2__pSS: func [l_this l_p_key l_p_value /local l_l_key l_l_value] [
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_a3b61d9e99ea989d" [105 100 103 101 110 101 114 97 116 111 114]
put jlsc "jls_935d7d391118d1e1" [78 65 77 69]
put jlsc "jls_6c14194e90e75e61" [86 65 76 85 69]
put jlsc "jls_6974e471e13cba29" [114 101 115 117 108 116 115 32 100 111 32 110 111 116 32 109 97 116 99 104]

