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
; jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
; jclass BasicOptionItemsEntity extends AbSqlBean implements BasicOptionItemsEntityInterface
; jfield BasicOptionItemsEntity logUtil basicItemData tableName
BasicOptionItemsEntity__sinit: 0.0
BasicOptionItemsEntity__clinit: func [] [
    if (not (BasicOptionItemsEntity__sinit == 0.0)) [
        return 0.0
    ]
    BasicOptionItemsEntity__sinit: 1.0
    (AbSqlBean__clinit)
    return 0.0
    0.0
]
BasicOptionItemsEntity__initFields: func [l_this] [
    (BasicOptionItemsEntity__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicOptionItemsEntity__uset_basicItemData l_this (BasicItemData__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicOptionItemsEntity__uset_tableName l_this (jr_str (jr_lit "jls_19babaeda1ebf149")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicOptionItemsEntity__init_0: func [l_this] [
    (AbSqlBean__init_1 l_this (InventoryDbInitInfo__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicOptionItemsEntity__initFields l_this)
    (jm_setTableName_1__hS l_this (BasicOptionItemsEntity__uget_tableName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicOptionItemsEntity__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicOptionItemsEntity__clinit)
    l_this: (jnew jcid_BasicOptionItemsEntity jsize_BasicOptionItemsEntity)
    (BasicOptionItemsEntity__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicOptionItemsEntity__m_insert_1__pO: func [l_this l_p_values /local l_l_values l_l_e] [
    l_l_values: 0.0 l_l_e: 0.0
    l_l_values: l_p_values
    forever [
        (AbSqlBean__m_insert_1__hO l_this l_l_values)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOU (BasicOptionItemsEntity__uget_logUtil l_this) (jgetf_SUCCESS (BasicOptionItemsEntity__uget_commonStrings l_this)) l_this (BasicOptionItemsEntity__uget_INSERT l_this))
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
            (jm_put_4__hSOUU (BasicOptionItemsEntity__uget_logUtil l_this) (jgetf_FAILURE (BasicOptionItemsEntity__uget_commonStrings l_this)) l_this (BasicOptionItemsEntity__uget_INSERT l_this) l_l_e)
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
BasicOptionItemsEntity__m_delete_1__pS: func [l_this l_p_value /local l_l_value l_l_e] [
    l_l_value: 0.0 l_l_e: 0.0
    l_l_value: l_p_value
    forever [
        (AbSqlBean__m_deleteWhere_2__hSS l_this (jgetf_ID (BasicOptionItemsEntity__uget_basicItemData l_this)) l_l_value)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (BasicOptionItemsEntity__uget_logUtil l_this) (jgetf_SUCCESS (BasicOptionItemsEntity__uget_commonStrings l_this)) l_this (jgetf_delete (BasicOptionItemsEntity__uget_commonStrings l_this)))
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
            (jm_put_4__hSOSU (BasicOptionItemsEntity__uget_logUtil l_this) (jgetf_FAILURE (BasicOptionItemsEntity__uget_commonStrings l_this)) l_this (jgetf_delete (BasicOptionItemsEntity__uget_commonStrings l_this)) l_l_e)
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
BasicOptionItemsEntity__m_createTableStatement_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS l_l_stringBuffer (jgetf_CREATE_TABLE (BasicOptionItemsEntity__uget_sqlStrings l_this))) (BasicOptionItemsEntity__uget_tableName l_this)) (jgetf_START (BasicOptionItemsEntity__uget_sqlStrings l_this))) (jgetf_ID (BasicOptionItemsEntity__uget_basicItemData l_this))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS l_l_stringBuffer (BasicOptionItemData__sget_OPTION_ONE_TITLE)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings l_this))) (BasicOptionItemData__sget_DEFAULT_OPTION_ITEM)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings l_this))) (BasicOptionItemData__sget_DEFAULT_OPTION_VALUE)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS l_l_stringBuffer (BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings l_this))) (BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings l_this))) (BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings l_this))) (BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings l_this))) (BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings l_this))) (BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings l_this))) (BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings l_this))) (BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings l_this))) (BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings l_this))) (BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings l_this))) (BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings l_this))) (BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings l_this))) (BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings l_this))) (BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings l_this))) (BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings l_this))) (BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings l_this))) (BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings l_this))) (BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings l_this))) (jgetf_TIMECREATED (EntryData__s_getInstance_0))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings l_this))) (jgetf_LASTMODIFIED (EntryData__s_getInstance_0))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (BasicOptionItemsEntity__uget_sqlTypeStrings l_this))) (jgetf_PRIMARY_KEY (BasicOptionItemsEntity__uget_sqlStrings l_this))) (jgetf_ID (BasicOptionItemsEntity__uget_basicItemData l_this))) (jgetf_END (BasicOptionItemsEntity__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
BasicOptionItemsEntity__m_createTable_0: func [l_this] [
    return (AbSqlBean__m_createTable_1__hO l_this (jm_createTableStatement_0 l_this))
    return 0.0
    0.0
]
BasicOptionItemsEntity__m_update_1__pO: func [l_this l_p_updatedValues /local l_l_updatedValues] [
    l_l_updatedValues: 0.0
    l_l_updatedValues: l_p_updatedValues
    (AbSqlBean__m_updateWhere_3__hSOO l_this (jgetf_ID (BasicOptionItemsEntity__uget_basicItemData l_this)) (jm_get_1__hS l_l_updatedValues (jgetf_ID (BasicOptionItemsEntity__uget_basicItemData l_this))) l_l_updatedValues)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicOptionItemsEntity__m_dropTable_0: func [l_this] [
    return (AbSqlBean__m_dropTable_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_19babaeda1ebf149" [98 97 115 105 99 111 112 116 105 111 110 105 116 101 109 115]

