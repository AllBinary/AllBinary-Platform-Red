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
; jfield AbSqlTableUtil TABLE_LABEL stringUtil commonStrings commonSeps sqlStrings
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
    (AbSqlTableUtil__uset_TABLE_LABEL l_this (jr_str (jr_lit "jls_2b3a0459f9b9ef5d")))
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
AbSqlTableUtil__m_backupTable_1__pO: func [l_this l_p_abSqlTable /local l_l_abSqlTable l_l_tableName] [
    l_l_abSqlTable: 0.0 l_l_tableName: 0.0
    l_l_abSqlTable: l_p_abSqlTable
    l_l_tableName: (jm_getTableName_0 l_l_abSqlTable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jr_concat (jr_concat (AbSqlTableUtil__uget_TABLE_LABEL l_this) l_l_tableName) (jr_str (jr_lit "jls_dfba89ccfda13af7")))
    return 0.0
    0.0
]
AbSqlTableUtil__m_restoreTable_2__pOO: func [l_this l_p_abSqlTable l_p_portion /local l_l_abSqlTable l_l_portion l_l_tableName l_l_stringBuffer] [
    l_l_abSqlTable: 0.0 l_l_portion: 0.0 l_l_tableName: 0.0 l_l_stringBuffer: 0.0
    l_l_abSqlTable: l_p_abSqlTable
    l_l_portion: l_p_portion
    l_l_tableName: (jm_getTableName_0 l_l_abSqlTable)
    if (not (jexc == 0.0)) [
        return 0.0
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
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_2b3a0459f9b9ef5d" [84 97 98 108 101 58 32]
put jlsc "jls_dfba89ccfda13af7" [32 66 97 99 107 117 112 32 70 97 105 108 101 100]
put jlsc "jls_856c6e0e9512b5b5" [32 82 101 115 116 111 114 97 116 105 111 110 32 70 97 105 108 101 100]

