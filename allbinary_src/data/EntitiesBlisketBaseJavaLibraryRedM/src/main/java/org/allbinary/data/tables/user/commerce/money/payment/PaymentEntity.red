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
; jpackage org.allbinary.data.tables.user.commerce.money.payment
; jclass PaymentEntity extends AbSqlBean implements PaymentEntityInterface
; jfield PaymentEntity logUtil tableName
PaymentEntity__sinit: 0.0
PaymentEntity__clinit: func [] [
    if (not (PaymentEntity__sinit == 0.0)) [
        return 0.0
    ]
    PaymentEntity__sinit: 1.0
    (AbSqlBean__clinit)
    return 0.0
    0.0
]
PaymentEntity__initFields: func [l_this] [
    (PaymentEntity__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentEntity__uset_tableName l_this (jr_str (jr_lit "jls_eb8f28c30e90d42f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PaymentEntity__init_0: func [l_this] [
    (AbSqlBean__init_1 l_this (UserDbInitInfo__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentEntity__initFields l_this)
    (jm_setTableName_1__hS l_this (PaymentEntity__uget_tableName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PaymentEntity__new_0: func [/local l_this] [
    l_this: 0.0
    (PaymentEntity__clinit)
    l_this: (jnew jcid_PaymentEntity jsize_PaymentEntity)
    (PaymentEntity__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PaymentEntity__m_getLastId_1__pS: func [l_this l_p_userName /local l_l_userName] [
    l_l_userName: 0.0
    l_l_userName: l_p_userName
    return (AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS l_this (PaymentData__sget_ID) (UserData__sget_USERNAME) l_l_userName)
    return 0.0
    0.0
]
PaymentEntity__m_setDefault_2__pSO: func [l_this l_p_userName l_p_index /local l_l_userName l_l_index l_l_updateKeyAndValue l_l_whereKeyAndValue l_l_paymentInterface l_l_e] [
    l_l_userName: 0.0 l_l_index: 0.0 l_l_updateKeyAndValue: 0.0 l_l_whereKeyAndValue: 0.0 l_l_paymentInterface: 0.0 l_l_e: 0.0
    l_l_userName: l_p_userName
    l_l_index: l_p_index
    forever [
        l_l_updateKeyAndValue: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_whereKeyAndValue: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_whereKeyAndValue (UserData__sget_USERNAME) l_l_userName)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_paymentInterface: (jm_getDefault_1__hS l_this l_l_userName)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not (l_l_paymentInterface == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_put_2__hSS l_l_updateKeyAndValue (jgetf_DEFAULT (EntryData__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_put_2__hSS l_l_whereKeyAndValue (PaymentData__sget_ID) (jm_getId_0 l_l_paymentInterface))
            if (not (jexc == 0.0)) [
                break
            ]
            (AbSqlBean__m_updateWhere_2__hOO l_this l_l_whereKeyAndValue l_l_updateKeyAndValue)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_put_2__hSS l_l_updateKeyAndValue (jgetf_DEFAULT (EntryData__s_getInstance_0)) (jgetf_DEFAULT (EntryData__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_whereKeyAndValue (PaymentData__sget_ID) (jm_toString_0 l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        (AbSqlBean__m_updateWhere_2__hOO l_this l_l_whereKeyAndValue l_l_updateKeyAndValue)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (PaymentEntity__uget_logUtil l_this) (jgetf_SUCCESS (PaymentEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_26316a850ab6d1b9")))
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
            (jm_put_4__hSOSU (PaymentEntity__uget_logUtil l_this) (jgetf_FAILURE (PaymentEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_26316a850ab6d1b9")) l_l_e)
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
PaymentEntity__m_get_1__pS: func [l_this l_p_userName /local l_l_userName l_l_paymentVector l_l_keyAndValue l_l_paymentList l_l_size l_l_index l_jfirst_N76910 l_l_paymentHashMap l_l_payment l_l_e] [
    l_l_userName: 0.0 l_l_paymentVector: 0.0 l_l_keyAndValue: 0.0 l_l_paymentList: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N76910: 0.0 l_l_paymentHashMap: 0.0 l_l_payment: 0.0 l_l_e: 0.0
    l_l_userName: l_p_userName
    forever [
        l_l_paymentVector: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_keyAndValue: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_keyAndValue (UserData__sget_USERNAME) l_l_userName)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_paymentList: (AbSqlBean__m_getRows_1__hO l_this l_l_keyAndValue)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jm_size_0 l_l_paymentList)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N76910: 1.0
        forever [
            if (not (l_jfirst_N76910 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N76910: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_paymentHashMap: (jm_get_1__hI l_l_paymentList l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_payment: (Payment__new_1 l_l_paymentHashMap)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (not (l_l_payment == 0.0)) [1.0] [0.0]) <> 0.0) [
                (jm_add_1__hO l_l_paymentVector l_l_payment)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_paymentVector
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (PaymentEntity__uget_logUtil l_this) (jgetf_FAILURE (PaymentEntity__uget_commonStrings l_this)) l_this (jgetf_GET (PaymentEntity__uget_commonStrings l_this)) l_l_e)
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
PaymentEntity__m_getDefault_1__pS: func [l_this l_p_userName /local l_l_userName l_l_paymentHashMap l_l_updateKeyAndValue l_l_payment l_l_e] [
    l_l_userName: 0.0 l_l_paymentHashMap: 0.0 l_l_updateKeyAndValue: 0.0 l_l_payment: 0.0 l_l_e: 0.0
    l_l_userName: l_p_userName
    forever [
        l_l_paymentHashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_updateKeyAndValue: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_updateKeyAndValue (jgetf_DEFAULT (EntryData__s_getInstance_0)) (jgetf_DEFAULT (EntryData__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_updateKeyAndValue (UserData__sget_USERNAME) l_l_userName)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_paymentHashMap: (AbSqlBean__m_getRow_1__hO l_this l_l_updateKeyAndValue)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not (l_l_paymentHashMap == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_payment: (Payment__new_1 l_l_paymentHashMap)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (PaymentEntity__uget_logUtil l_this) (jgetf_SUCCESS (PaymentEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_282e694791965893")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            return l_l_payment
        ] [
            return 0.0
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (PaymentEntity__uget_logUtil l_this) (jgetf_FAILURE (PaymentEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_282e694791965893")) l_l_e)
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
PaymentEntity__m_remove_2__pSO: func [l_this l_p_userName l_p_index /local l_l_userName l_l_index l_l_whereHashMap l_l_e] [
    l_l_userName: 0.0 l_l_index: 0.0 l_l_whereHashMap: 0.0 l_l_e: 0.0
    l_l_userName: l_p_userName
    l_l_index: l_p_index
    forever [
        l_l_whereHashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_whereHashMap (UserData__sget_USERNAME) l_l_userName)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSO l_l_whereHashMap (PaymentData__sget_ID) (jm_toString_0 l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        (AbSqlBean__m_deleteWhere_1__hO l_this l_l_whereHashMap)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (PaymentEntity__uget_logUtil l_this) (jgetf_SUCCESS (PaymentEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_4c644a517cef73f9")))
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
            (jm_put_4__hSOSU (PaymentEntity__uget_logUtil l_this) (jgetf_FAILURE (PaymentEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_4c644a517cef73f9")) l_l_e)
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
PaymentEntity__m_add_2__pSO: func [l_this l_p_userName l_p_paymentInterface /local l_l_userName l_l_paymentInterface l_l_vector l_l_random l_l_calendar l_l_time l_l_e] [
    l_l_userName: 0.0 l_l_paymentInterface: 0.0 l_l_vector: 0.0 l_l_random: 0.0 l_l_calendar: 0.0 l_l_time: 0.0 l_l_e: 0.0
    l_l_userName: l_p_userName
    l_l_paymentInterface: l_p_paymentInterface
    forever [
        l_l_vector: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_vector (jm_getNext_0 (PaymentIdGenerator__new_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_vector l_l_userName)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_vector (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_vector (jm_getName_0 l_l_paymentInterface))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_vector (jm_getType_0 l_l_paymentInterface))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hU l_l_vector (jm_getExpiration_0 l_l_paymentInterface))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_random: (jm_nextInt_1__hI (Random__new_0) (SuperCrypt__sget_KEYMAX))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hU l_l_vector (jm_encrypt_1__hS (SuperCrypt__new_1 l_l_random) (jm_getNumber_0 l_l_paymentInterface)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_vector (jm_toString_0 (Integer__new_1 l_l_random)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_calendar: (Calendar__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_time: (jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 l_l_calendar))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_vector l_l_time)
        if (not (jexc == 0.0)) [
            break
        ]
        (AbSqlBean__m_insert_1__hO l_this l_l_vector)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (PaymentEntity__uget_logUtil l_this) (jgetf_SUCCESS (PaymentEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_ca677246a9cde1b0")))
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
            (jm_put_4__hSOSU (PaymentEntity__uget_logUtil l_this) (jgetf_FAILURE (PaymentEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_ca677246a9cde1b0")) l_l_e)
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
PaymentEntity__m_createTableStatement_0: func [l_this /local l_l_entryData l_l_stringBuffer] [
    l_l_entryData: 0.0 l_l_stringBuffer: 0.0
    l_l_entryData: (EntryData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS l_l_stringBuffer (jgetf_CREATE_TABLE (PaymentEntity__uget_sqlStrings l_this))) (PaymentEntity__uget_tableName l_this)) (jgetf_START (PaymentEntity__uget_sqlStrings l_this))) (PaymentData__sget_ID)) (jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL (PaymentEntity__uget_sqlTypeStrings l_this))) (UserData__sget_USERNAME)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentEntity__uget_sqlTypeStrings l_this))) (jgetf_DEFAULT l_l_entryData)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentEntity__uget_sqlTypeStrings l_this))) (PaymentData__sget_NAME)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentEntity__uget_sqlTypeStrings l_this))) (PaymentData__sget_TYPE)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentEntity__uget_sqlTypeStrings l_this))) (PaymentData__sget_EXPIRATION)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentEntity__uget_sqlTypeStrings l_this))) (PaymentData__sget_NUMBER)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentEntity__uget_sqlTypeStrings l_this))) (jgetf_ENCRYPTION l_l_entryData)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (PaymentEntity__uget_sqlTypeStrings l_this))) (jgetf_TIMECREATED l_l_entryData)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (PaymentEntity__uget_sqlTypeStrings l_this))) (jgetf_PRIMARY_KEY (PaymentEntity__uget_sqlStrings l_this))) (PaymentData__sget_ID)) (jgetf_END (PaymentEntity__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
PaymentEntity__m_createTable_0: func [l_this] [
    return (AbSqlBean__m_createTable_1__hO l_this (jm_createTableStatement_0 l_this))
    return 0.0
    0.0
]
PaymentEntity__m_drop_0: func [l_this] [
    return (AbSqlBean__m_dropTable_0 l_this)
    return 0.0
    0.0
]
PaymentEntity__m_insert_1__pO: func [l_this l_p_values /local l_l_values] [
    l_l_values: 0.0
    l_l_values: l_p_values
    (AbSqlBean__m_insert_1__hO l_this l_l_values)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PaymentEntity__m_dropTable_0: func [l_this] [
    return (AbSqlBean__m_dropTable_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_eb8f28c30e90d42f" [112 97 121 109 101 110 116]
put jlsc "jls_26316a850ab6d1b9" [115 101 116 68 101 102 97 117 108 116]
put jlsc "jls_282e694791965893" [103 101 116 68 101 102 97 117 108 116]
put jlsc "jls_4c644a517cef73f9" [114 101 109 111 118 101]
put jlsc "jls_ca677246a9cde1b0" [97 100 100]

