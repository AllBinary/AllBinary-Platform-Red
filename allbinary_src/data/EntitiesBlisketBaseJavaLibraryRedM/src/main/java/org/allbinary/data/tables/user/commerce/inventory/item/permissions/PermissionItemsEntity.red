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
; jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions
; jclass PermissionItemsEntity extends AbSqlBean implements PermissionItemsEntityInterface
; jfield PermissionItemsEntity logUtil basicItemData tableName
PermissionItemsEntity__sinit: 0.0
PermissionItemsEntity__clinit: func [] [
    if (not (PermissionItemsEntity__sinit == 0.0)) [
        return 0.0
    ]
    PermissionItemsEntity__sinit: 1.0
    (AbSqlBean__clinit)
    return 0.0
    0.0
]
PermissionItemsEntity__initFields: func [l_this] [
    (PermissionItemsEntity__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PermissionItemsEntity__uset_basicItemData l_this (BasicItemData__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PermissionItemsEntity__uset_tableName l_this (jr_str (jr_lit "jls_66b91d8276b15e5a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PermissionItemsEntity__init_0: func [l_this] [
    (AbSqlBean__init_1 l_this (InventoryDbInitInfo__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PermissionItemsEntity__initFields l_this)
    (jm_setTableName_1__hS l_this (PermissionItemsEntity__uget_tableName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PermissionItemsEntity__new_0: func [/local l_this] [
    l_this: 0.0
    (PermissionItemsEntity__clinit)
    l_this: (jnew jcid_PermissionItemsEntity jsize_PermissionItemsEntity)
    (PermissionItemsEntity__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PermissionItemsEntity__m_insert_1__pO: func [l_this l_p_values /local l_l_values l_l_e] [
    l_l_values: 0.0 l_l_e: 0.0
    l_l_values: l_p_values
    forever [
        (AbSqlBean__m_insert_1__hO l_this l_l_values)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOU (PermissionItemsEntity__uget_logUtil l_this) (jgetf_SUCCESS (PermissionItemsEntity__uget_commonStrings l_this)) l_this (PermissionItemsEntity__uget_INSERT l_this))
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
            (jm_put_4__hSOUU (PermissionItemsEntity__uget_logUtil l_this) (jgetf_FAILURE (PermissionItemsEntity__uget_commonStrings l_this)) l_this (PermissionItemsEntity__uget_INSERT l_this) l_l_e)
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
PermissionItemsEntity__m_delete_1__pS: func [l_this l_p_value /local l_l_value l_l_e] [
    l_l_value: 0.0 l_l_e: 0.0
    l_l_value: l_p_value
    forever [
        (AbSqlBean__m_deleteWhere_2__hSS l_this (jgetf_ID (PermissionItemsEntity__uget_basicItemData l_this)) l_l_value)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (PermissionItemsEntity__uget_logUtil l_this) (jgetf_SUCCESS (PermissionItemsEntity__uget_commonStrings l_this)) l_this (jgetf_delete (PermissionItemsEntity__uget_commonStrings l_this)))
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
            (jm_put_4__hSOSU (PermissionItemsEntity__uget_logUtil l_this) (jgetf_FAILURE (PermissionItemsEntity__uget_commonStrings l_this)) l_this (jgetf_delete (PermissionItemsEntity__uget_commonStrings l_this)) l_l_e)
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
PermissionItemsEntity__m_createTableStatement_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS l_l_stringBuffer (jgetf_CREATE_TABLE (PermissionItemsEntity__uget_sqlStrings l_this))) (PermissionItemsEntity__uget_tableName l_this)) (jgetf_START (PermissionItemsEntity__uget_sqlStrings l_this))) (jgetf_ID (PermissionItemsEntity__uget_basicItemData l_this))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (PermissionItemsEntity__uget_sqlTypeStrings l_this))) (jgetf_NUMBER (PermissionItemsEntity__uget_basicItemData l_this))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (PermissionItemsEntity__uget_sqlTypeStrings l_this))) (jgetf_ENABLE (EntryData__s_getInstance_0))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PermissionItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS l_l_stringBuffer (PermissionItemData__sget_WHO)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PermissionItemsEntity__uget_sqlTypeStrings l_this))) (PermissionItemData__sget_WHAT)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PermissionItemsEntity__uget_sqlTypeStrings l_this))) (PermissionItemData__sget_TYPE)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PermissionItemsEntity__uget_sqlTypeStrings l_this))) (PermissionItemData__sget_REMOTE_ADDR)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PermissionItemsEntity__uget_sqlTypeStrings l_this))) (PermissionItemData__sget_START_TIME)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (PermissionItemsEntity__uget_sqlTypeStrings l_this))) (PermissionItemData__sget_END_TIME)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (PermissionItemsEntity__uget_sqlTypeStrings l_this))) (jgetf_PRICE (PermissionItemsEntity__uget_basicItemData l_this))) (jr_str (jr_lit "jls_e10231400908fd59"))) (jgetf_TIMECREATED (EntryData__s_getInstance_0))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (PermissionItemsEntity__uget_sqlTypeStrings l_this))) (jgetf_LASTMODIFIED (EntryData__s_getInstance_0))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (PermissionItemsEntity__uget_sqlTypeStrings l_this))) (jgetf_PRIMARY_KEY (PermissionItemsEntity__uget_sqlStrings l_this))) (jgetf_ID (PermissionItemsEntity__uget_basicItemData l_this))) (jgetf_END (PermissionItemsEntity__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
PermissionItemsEntity__m_createTable_0: func [l_this] [
    return (AbSqlBean__m_createTable_1__hO l_this (jm_createTableStatement_0 l_this))
    return 0.0
    0.0
]
PermissionItemsEntity__m_update_1__pO: func [l_this l_p_updatedValues /local l_l_updatedValues] [
    l_l_updatedValues: 0.0
    l_l_updatedValues: l_p_updatedValues
    (AbSqlBean__m_updateWhere_3__hSOO l_this (jgetf_ID (PermissionItemsEntity__uget_basicItemData l_this)) (jm_get_1__hS l_l_updatedValues (jgetf_ID (PermissionItemsEntity__uget_basicItemData l_this))) l_l_updatedValues)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PermissionItemsEntity__m_dropTable_0: func [l_this] [
    return (AbSqlBean__m_dropTable_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_66b91d8276b15e5a" [112 101 114 109 105 115 115 105 111 110 105 116 101 109 115]
put jlsc "jls_e10231400908fd59" [32 68 69 67 73 77 65 76 32 40 49 49 44 50 41 32 78 79 84 32 78 85 76 76 44]

