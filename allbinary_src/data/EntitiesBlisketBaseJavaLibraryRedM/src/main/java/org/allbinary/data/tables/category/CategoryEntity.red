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
; jpackage org.allbinary.data.tables.category
; jclass CategoryEntity extends AbSqlBean implements CategoryEntityInterface
; jfield CategoryEntity logUtil tableName
CategoryEntity__sinit: 0.0
CategoryEntity__clinit: func [] [
    if (not (CategoryEntity__sinit == 0.0)) [
        return 0.0
    ]
    CategoryEntity__sinit: 1.0
    (AbSqlBean__clinit)
    return 0.0
    0.0
]
CategoryEntity__initFields: func [l_this] [
    (CategoryEntity__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CategoryEntity__uset_tableName l_this (jr_str (jr_lit "jls_fa5048410aeb9701")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CategoryEntity__init_1: func [l_this l_p_categoryFactoryInterface /local l_l_categoryFactoryInterface] [
    l_l_categoryFactoryInterface: 0.0
    l_l_categoryFactoryInterface: l_p_categoryFactoryInterface
    (AbSqlBean__init_1 l_this (InventoryDbInitInfo__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CategoryEntity__initFields l_this)
    (jm_setTableName_1__hS l_this (CategoryEntity__uget_tableName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CategoryEntity__new_1: func [l_p_categoryFactoryInterface /local l_this] [
    l_this: 0.0
    (CategoryEntity__clinit)
    l_this: (jnew jcid_CategoryEntity jsize_CategoryEntity)
    (CategoryEntity__init_1 l_this l_p_categoryFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CategoryEntity__init_0: func [l_this] [
    (AbSqlBean__init_1 l_this (InventoryDbInitInfo__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CategoryEntity__initFields l_this)
    (jm_setTableName_1__hS l_this (CategoryEntity__uget_tableName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CategoryEntity__new_0: func [/local l_this] [
    l_this: 0.0
    (CategoryEntity__clinit)
    l_this: (jnew jcid_CategoryEntity jsize_CategoryEntity)
    (CategoryEntity__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CategoryEntity__m_insert_1__pO: func [l_this l_p_category /local l_l_category l_l_categoryVector l_l_values l_l_e] [
    l_l_category: 0.0 l_l_categoryVector: 0.0 l_l_values: 0.0 l_l_e: 0.0
    l_l_category: l_p_category
    forever [
        l_l_categoryVector: (jm_toVector_0 l_l_category)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_values: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hU l_l_values (jm_get_1__hI l_l_categoryVector 0.0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hU l_l_values (jm_get_1__hI l_l_categoryVector 1.0))
        if (not (jexc == 0.0)) [
            break
        ]
        (AbSqlBean__m_insert_1__hO l_this l_l_values)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOU (CategoryEntity__uget_logUtil l_this) (jgetf_SUCCESS (CategoryEntity__uget_commonStrings l_this)) l_this (CategoryEntity__uget_INSERT l_this))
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
            (jm_put_4__hSOUU (CategoryEntity__uget_logUtil l_this) (jgetf_FAILURE (CategoryEntity__uget_commonStrings l_this)) l_this (CategoryEntity__uget_INSERT l_this) l_l_e)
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
CategoryEntity__m_delete_1__pS: func [l_this l_p_value /local l_l_value l_l_e] [
    l_l_value: 0.0 l_l_e: 0.0
    l_l_value: l_p_value
    forever [
        (AbSqlBean__m_deleteWhere_2__hSS l_this (jgetf_NAME (CategoryData__s_getInstance_0)) l_l_value)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (CategoryEntity__uget_logUtil l_this) (jgetf_SUCCESS (CategoryEntity__uget_commonStrings l_this)) l_this (jgetf_delete (CategoryEntity__uget_commonStrings l_this)))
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
            (jm_put_4__hSOSU (CategoryEntity__uget_logUtil l_this) (jgetf_FAILURE (CategoryEntity__uget_commonStrings l_this)) l_this (jgetf_delete (CategoryEntity__uget_commonStrings l_this)) l_l_e)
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
CategoryEntity__m_createTableStatement_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_CREATE_TABLE (CategoryEntity__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (CategoryEntity__uget_tableName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_START (CategoryEntity__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_NAME (CategoryData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (CategoryEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_LEVEL (CategoryData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (CategoryEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_PRIMARY_KEY (CategoryEntity__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_NAME (CategoryData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_END (CategoryEntity__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
CategoryEntity__m_createTable_0: func [l_this] [
    return (AbSqlBean__m_createTable_1__hO l_this (jm_createTableStatement_0 l_this))
    return 0.0
    0.0
]
CategoryEntity__m_update_1__pO: func [l_this l_p_updatedValues /local l_l_updatedValues] [
    l_l_updatedValues: 0.0
    l_l_updatedValues: l_p_updatedValues
    (AbSqlBean__m_updateWhere_3__hSOO l_this (jgetf_NAME (CategoryData__s_getInstance_0)) (jm_get_1__hS l_l_updatedValues (jgetf_NAME (CategoryData__s_getInstance_0))) l_l_updatedValues)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CategoryEntity__m_dropTable_0: func [l_this] [
    return (AbSqlBean__m_dropTable_0 l_this)
    return 0.0
    0.0
]
CategoryEntity__m_insert_1__pO: func [l_this l_p_values /local l_l_values] [
    l_l_values: 0.0
    l_l_values: l_p_values
    (AbSqlBean__m_insert_1__hO l_this l_l_values)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_fa5048410aeb9701" [99 97 116 101 103 111 114 105 101 115]

