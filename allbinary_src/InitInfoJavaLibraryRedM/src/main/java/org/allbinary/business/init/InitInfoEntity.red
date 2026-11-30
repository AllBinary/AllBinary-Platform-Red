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
; jpackage org.allbinary.business.init
; jclass InitInfoEntity extends InitSql
; jfield InitInfoEntity NAME NOTHING tableName tableData NOT_IN_DB METHOD_GET METHOD_IS METHOD_ADD CREATED_SUCCESS FAILED_TO_CREATE
InitInfoEntity__sinit: 0.0
InitInfoEntity__clinit: func [] [
    if (not (InitInfoEntity__sinit == 0.0)) [
        return 0.0
    ]
    InitInfoEntity__sinit: 1.0
    (InitSql__clinit)
    return 0.0
    0.0
]
InitInfoEntity__initFields: func [l_this] [
    (InitInfoEntity__uset_NAME l_this (jr_str (jr_lit "jls_da23522b757e9476")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitInfoEntity__uset_NOTHING l_this (jr_str (jr_lit "jls_20c086d786eac081")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitInfoEntity__uset_tableName l_this (jr_str (jr_lit "jls_ef9ef27f46849c28")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitInfoEntity__uset_NOT_IN_DB l_this (jr_str (jr_lit "jls_6f0eea2b85f441e4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitInfoEntity__uset_METHOD_GET l_this (jr_str (jr_lit "jls_2ed604f302e577dd")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitInfoEntity__uset_METHOD_IS l_this (jr_str (jr_lit "jls_f9d5611fb2bf2464")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitInfoEntity__uset_METHOD_ADD l_this (jr_str (jr_lit "jls_1b2236730eb234f7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitInfoEntity__uset_CREATED_SUCCESS l_this (jr_str (jr_lit "jls_97cb2408b6890860")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitInfoEntity__uset_FAILED_TO_CREATE l_this (jr_str (jr_lit "jls_8d41faa045abacf0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InitInfoEntity__init_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    (InitSql__init_1 l_this (UserDbInitInfo__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitInfoEntity__initFields l_this)
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_CREATE_TABLE (InitInfoEntity__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (InitInfoEntity__uget_tableName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_START (InitInfoEntity__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (InitInfoEntity__uget_NOTHING l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (InitInfoEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_TESTING (InitInfo__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (InitInfoEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_TESTHTMLPATH (InitInfo__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (InitInfoEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAINPATH (InitInfo__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (InitInfoEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_PRIMARY_KEY (InitInfoEntity__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (InitInfoEntity__uget_NOTHING l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_END (InitInfoEntity__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitInfoEntity__uset_tableData l_this (jm_toString_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTable_1__hS l_this (InitInfoEntity__uget_tableName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InitInfoEntity__new_0: func [/local l_this] [
    l_this: 0.0
    (InitInfoEntity__clinit)
    l_this: (jnew jcid_InitInfoEntity jsize_InitInfoEntity)
    (InitInfoEntity__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InitInfoEntity__m_get_0: func [l_this /local l_l_keyAndValue l_l_hashMap l_l_e] [
    l_l_keyAndValue: 0.0 l_l_hashMap: 0.0 l_l_e: 0.0
    forever [
        l_l_keyAndValue: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_keyAndValue (InitInfoEntity__uget_NOTHING l_this) (InitInfoEntity__uget_NOTHING l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_hashMap: (InitInfoEntity__u_getRow_1__hO l_this l_l_keyAndValue)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not (l_l_hashMap == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_set_1__hO (InitInfo__s_getInstance_0) l_l_hashMap)
            if (not (jexc == 0.0)) [
                break
            ]
            return 1.0
        ] [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADER (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (PreLogUtil__s_put_3__hSSS (InitInfoEntity__uget_NOT_IN_DB l_this) (InitInfoEntity__uget_NAME l_this) (InitInfoEntity__uget_METHOD_GET l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            return 0.0
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (InitInfoEntity__uget_commonStrings l_this)) (InitInfoEntity__uget_NAME l_this) (InitInfoEntity__uget_METHOD_GET l_this) l_l_e)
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
InitInfoEntity__m_is_0: func [l_this /local l_l_keyAndValue l_l_hashMap l_l_e] [
    l_l_keyAndValue: 0.0 l_l_hashMap: 0.0 l_l_e: 0.0
    forever [
        l_l_keyAndValue: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_keyAndValue (InitInfoEntity__uget_NOTHING l_this) (InitInfoEntity__uget_NOTHING l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_hashMap: (InitInfoEntity__u_getRow_1__hO l_this l_l_keyAndValue)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not (l_l_hashMap == 0.0)) [1.0] [0.0]) <> 0.0) [
            return 1.0
        ] [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADER (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (PreLogUtil__s_put_3__hSSS (InitInfoEntity__uget_NOT_IN_DB l_this) (InitInfoEntity__uget_NAME l_this) (InitInfoEntity__uget_METHOD_IS l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            return 0.0
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (InitInfoEntity__uget_commonStrings l_this)) (InitInfoEntity__uget_NAME l_this) (InitInfoEntity__uget_METHOD_IS l_this) l_l_e)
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
InitInfoEntity__m_update_0: func [l_this] [
    (InitInfoEntity__u_updateWhere_3__hSSU l_this (InitInfoEntity__uget_NOTHING l_this) (InitInfoEntity__uget_NOTHING l_this) (jm_toHashMap_0 (InitInfo__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InitInfoEntity__m_add_0: func [l_this /local l_l_values l_l_e] [
    l_l_values: 0.0 l_l_e: 0.0
    forever [
        l_l_values: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_values (InitInfoEntity__uget_NOTHING l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_values (jm_getTesting_0 (InitInfo__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_values (jm_getTestHtmlPath_0 (InitInfo__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_values (jm_getMainPath_0 (InitInfo__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        (InitInfoEntity__u_insert_1__hO l_this l_l_values)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (InitInfoEntity__uget_commonStrings l_this)) (InitInfoEntity__uget_NAME l_this) (InitInfoEntity__uget_METHOD_ADD l_this) l_l_e)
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
InitInfoEntity__m_createTable_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    either ((InitSql__m_createTable_1__hS l_this (InitInfoEntity__uget_tableData l_this)) <> 0.0) [
        return (jr_concat (InitInfoEntity__uget_tableName l_this) (InitInfoEntity__uget_CREATED_SUCCESS l_this))
    ] [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (InitInfoEntity__uget_FAILED_TO_CREATE l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (InitInfoEntity__uget_tableData l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (jm_toString_0 l_l_stringBuffer)
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_da23522b757e9476" [73 110 105 116 73 110 102 111 69 110 116 105 116 121]
put jlsc "jls_20c086d786eac081" [78 79 84 72 73 78 71]
put jlsc "jls_ef9ef27f46849c28" [105 110 105 116 100 97 116 97]
put jlsc "jls_6f0eea2b85f441e4" [78 111 116 32 73 110 32 68 66]
put jlsc "jls_2ed604f302e577dd" [103 101 116 40 41]
put jlsc "jls_f9d5611fb2bf2464" [105 115 40 41]
put jlsc "jls_1b2236730eb234f7" [97 100 100 40 41]
put jlsc "jls_97cb2408b6890860" [32 67 114 101 97 116 101 100 32 83 117 99 99 101 115 115 102 117 108 108 121]
put jlsc "jls_8d41faa045abacf0" [70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32]

