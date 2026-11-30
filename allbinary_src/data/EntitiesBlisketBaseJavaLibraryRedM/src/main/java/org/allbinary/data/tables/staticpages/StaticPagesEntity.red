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
; jpackage org.allbinary.data.tables.staticpages
; jclass StaticPagesEntity extends AbSqlBean implements StaticPagesEntityInterface
; jfield StaticPagesEntity logUtil basicItemData TABLENAME
StaticPagesEntity__sinit: 0.0
StaticPagesEntity__clinit: func [] [
    if (not (StaticPagesEntity__sinit == 0.0)) [
        return 0.0
    ]
    StaticPagesEntity__sinit: 1.0
    (AbSqlBean__clinit)
    return 0.0
    0.0
]
StaticPagesEntity__initFields: func [l_this] [
    (StaticPagesEntity__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StaticPagesEntity__uset_basicItemData l_this (BasicItemData__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StaticPagesEntity__uset_TABLENAME l_this (jr_str (jr_lit "jls_3749bb355bdd55a0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StaticPagesEntity__init_0: func [l_this] [
    (AbSqlBean__init_1 l_this (StaticPagesDbInitInfo__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StaticPagesEntity__initFields l_this)
    (jm_setTableName_1__hS l_this (StaticPagesEntity__uget_TABLENAME l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StaticPagesEntity__new_0: func [/local l_this] [
    l_this: 0.0
    (StaticPagesEntity__clinit)
    l_this: (jnew jcid_StaticPagesEntity jsize_StaticPagesEntity)
    (StaticPagesEntity__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StaticPagesEntity__m_insert_1__pO: func [l_this l_p_values /local l_l_values l_l_e] [
    l_l_values: 0.0 l_l_e: 0.0
    l_l_values: l_p_values
    forever [
        (AbSqlBean__m_insert_1__hO l_this l_l_values)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOU (StaticPagesEntity__uget_logUtil l_this) (jgetf_SUCCESS (StaticPagesEntity__uget_commonStrings l_this)) l_this (StaticPagesEntity__uget_INSERT l_this))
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
            (jm_put_4__hSOUU (StaticPagesEntity__uget_logUtil l_this) (jgetf_FAILURE (StaticPagesEntity__uget_commonStrings l_this)) l_this (StaticPagesEntity__uget_INSERT l_this) l_l_e)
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
StaticPagesEntity__m_getFile_2__pSS: func [l_this l_p_store l_p_keywords /local l_l_store l_l_keywords l_l_whereHashMap l_l_file] [
    l_l_store: 0.0 l_l_keywords: 0.0 l_l_whereHashMap: 0.0 l_l_file: 0.0
    l_l_store: l_p_store
    l_l_keywords: l_p_keywords
    l_l_whereHashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_whereHashMap (jgetf_NAME (StoreFrontData__s_getInstance_0)) l_l_store)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_whereHashMap (jgetf_KEYWORDS (StaticPagesEntity__uget_basicItemData l_this)) l_l_keywords)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_file: (AbSqlBean__m_getField_2__hOS l_this l_l_whereHashMap (SearchData__sget_PAGE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_file
    return 0.0
    0.0
]
StaticPagesEntity__m_delete_1__pS: func [l_this l_p_keywords /local l_l_keywords] [
    l_l_keywords: 0.0
    l_l_keywords: l_p_keywords
    (AbSqlBean__m_deleteWhere_2__hSS l_this (jgetf_KEYWORDS (StaticPagesEntity__uget_basicItemData l_this)) l_l_keywords)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StaticPagesEntity__m_dropTable_0: func [l_this /local l_l_returnStr] [
    l_l_returnStr: 0.0
    l_l_returnStr: (AbSqlBean__m_dropTable_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_returnStr
    return 0.0
    0.0
]
StaticPagesEntity__m_update_1__pO: func [l_this l_p_updatedValues /local l_l_updatedValues] [
    l_l_updatedValues: 0.0
    l_l_updatedValues: l_p_updatedValues
    (AbSqlBean__m_updateWhere_3__hSOO l_this (jgetf_KEYWORDS (StaticPagesEntity__uget_basicItemData l_this)) (jm_get_1__hS l_l_updatedValues (jgetf_KEYWORDS (StaticPagesEntity__uget_basicItemData l_this))) l_l_updatedValues)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StaticPagesEntity__m_createTableStatement_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS l_l_stringBuffer (jgetf_CREATE_TABLE (StaticPagesEntity__uget_sqlStrings l_this))) (StaticPagesEntity__uget_TABLENAME l_this)) (jgetf_START (StaticPagesEntity__uget_sqlStrings l_this))) (jgetf_NAME (StoreFrontData__s_getInstance_0))) (jgetf_SIXTY_CHAR_COLUMN_NOT_NULL (StaticPagesEntity__uget_sqlTypeStrings l_this))) (jgetf_KEYWORDS (StaticPagesEntity__uget_basicItemData l_this))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (StaticPagesEntity__uget_sqlTypeStrings l_this))) (SearchData__sget_PAGE)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (StaticPagesEntity__uget_sqlTypeStrings l_this))) (jgetf_PRIMARY_KEY (StaticPagesEntity__uget_sqlStrings l_this))) (jgetf_NAME (StoreFrontData__s_getInstance_0))) (jgetf_COMMA_SEP (CommonSeps__s_getInstance_0))) (jgetf_KEYWORDS (StaticPagesEntity__uget_basicItemData l_this))) (jgetf_END (StaticPagesEntity__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
StaticPagesEntity__m_createTable_0: func [l_this] [
    return (AbSqlBean__m_createTable_1__hO l_this (jm_createTableStatement_0 l_this))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_3749bb355bdd55a0" [115 116 97 116 105 99 112 97 103 101 115]

