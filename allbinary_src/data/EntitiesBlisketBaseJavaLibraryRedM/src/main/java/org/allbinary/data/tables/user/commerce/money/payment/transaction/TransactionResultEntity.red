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
; jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
; jclass TransactionResultEntity extends AbSqlBean implements TransactionResultEntityInterface
; jfield TransactionResultEntity logUtil tableName
TransactionResultEntity__sinit: 0.0
TransactionResultEntity__clinit: func [] [
    if (not (TransactionResultEntity__sinit == 0.0)) [
        return 0.0
    ]
    TransactionResultEntity__sinit: 1.0
    (AbSqlBean__clinit)
    return 0.0
    0.0
]
TransactionResultEntity__initFields: func [l_this] [
    (TransactionResultEntity__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransactionResultEntity__uset_tableName l_this (jr_str (jr_lit "jls_0ed661b0da7c0fb9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransactionResultEntity__init_0: func [l_this] [
    (AbSqlBean__init_1 l_this (UserDbInitInfo__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransactionResultEntity__initFields l_this)
    (jm_setTableName_1__hS l_this (TransactionResultEntity__uget_tableName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransactionResultEntity__new_0: func [/local l_this] [
    l_this: 0.0
    (TransactionResultEntity__clinit)
    l_this: (jnew jcid_TransactionResultEntity jsize_TransactionResultEntity)
    (TransactionResultEntity__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransactionResultEntity__m_remove_2__pSS: func [l_this l_p_userName l_p_orderNumber /local l_l_userName l_l_orderNumber l_l_whereHashMap l_l_e] [
    l_l_userName: 0.0 l_l_orderNumber: 0.0 l_l_whereHashMap: 0.0 l_l_e: 0.0
    l_l_userName: l_p_userName
    l_l_orderNumber: l_p_orderNumber
    forever [
        l_l_whereHashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSO l_l_whereHashMap (OrderData__sget_ID) l_l_orderNumber)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_whereHashMap (UserData__sget_USERNAME) l_l_userName)
        if (not (jexc == 0.0)) [
            break
        ]
        (AbSqlBean__m_deleteWhere_1__hO l_this l_l_whereHashMap)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (TransactionResultEntity__uget_logUtil l_this) (jgetf_SUCCESS (TransactionResultEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_4c644a517cef73f9")))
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
            (jm_put_4__hSOSU (TransactionResultEntity__uget_logUtil l_this) (jgetf_FAILURE (TransactionResultEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_4c644a517cef73f9")) l_l_e)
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
TransactionResultEntity__m_add_3__pSSO: func [l_this l_p_userName l_p_orderNumber l_p_transactionResultInterface /local l_l_userName l_l_orderNumber l_l_transactionResultInterface l_l_values l_l_calendar l_l_time l_l_e] [
    l_l_userName: 0.0 l_l_orderNumber: 0.0 l_l_transactionResultInterface: 0.0 l_l_values: 0.0 l_l_calendar: 0.0 l_l_time: 0.0 l_l_e: 0.0
    l_l_userName: l_p_userName
    l_l_orderNumber: l_p_orderNumber
    l_l_transactionResultInterface: l_p_transactionResultInterface
    forever [
        l_l_values: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_values l_l_orderNumber)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_values l_l_userName)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addAllList_1__hU l_l_values (jm_getValues_0 l_l_transactionResultInterface))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_calendar: (Calendar__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_time: (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 l_l_calendar)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_values l_l_time)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_values l_l_time)
        if (not (jexc == 0.0)) [
            break
        ]
        (AbSqlBean__m_insert_1__hO l_this l_l_values)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (TransactionResultEntity__uget_logUtil l_this) (jgetf_SUCCESS (TransactionResultEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_ca677246a9cde1b0")))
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
            (jm_put_4__hSOSU (TransactionResultEntity__uget_logUtil l_this) (jgetf_FAILURE (TransactionResultEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_ca677246a9cde1b0")) l_l_e)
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
TransactionResultEntity__m_getTransactionResultInterface_1__pS: func [l_this l_p_orderNumber /local l_l_orderNumber l_l_resultHashMap l_l_updateKeyAndValue l_l_transactionResult l_l_e] [
    l_l_orderNumber: 0.0 l_l_resultHashMap: 0.0 l_l_updateKeyAndValue: 0.0 l_l_transactionResult: 0.0 l_l_e: 0.0
    l_l_orderNumber: l_p_orderNumber
    forever [
        l_l_resultHashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_updateKeyAndValue: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_updateKeyAndValue (OrderData__sget_ID) l_l_orderNumber)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_resultHashMap: (AbSqlBean__m_getRow_1__hO l_this l_l_updateKeyAndValue)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not (l_l_resultHashMap == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_transactionResult: (TransactionResult__new_1 l_l_resultHashMap)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (TransactionResultEntity__uget_logUtil l_this) (jgetf_SUCCESS (TransactionResultEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_78997b1e53302299")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            return l_l_transactionResult
        ] [
            return 0.0
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (TransactionResultEntity__uget_logUtil l_this) (jgetf_FAILURE (TransactionResultEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_78997b1e53302299")) l_l_e)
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
TransactionResultEntity__m_createTableStatement_0: func [l_this /local l_l_paymentTransactionKeysFactory l_l_stringBuffer] [
    l_l_paymentTransactionKeysFactory: 0.0 l_l_stringBuffer: 0.0
    l_l_paymentTransactionKeysFactory: (PaymentTransactionKeysFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS l_l_stringBuffer (jgetf_CREATE_TABLE (TransactionResultEntity__uget_sqlStrings l_this))) (TransactionResultEntity__uget_tableName l_this)) (jgetf_START (TransactionResultEntity__uget_sqlStrings l_this))) (OrderData__sget_ID)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings l_this))) (UserData__sget_USERNAME)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (jgetf_RESULT l_l_paymentTransactionKeysFactory))) (jgetf_MAX_INT_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_PNREF l_l_paymentTransactionKeysFactory))) (jgetf_TWELVE_CHAR_COLUMN_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (jgetf_RESPMSG l_l_paymentTransactionKeysFactory))) (jgetf_BLOB_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_AUTHCODE l_l_paymentTransactionKeysFactory))) (jgetf_SIX_CHAR_COLUMN_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_AVSADDR l_l_paymentTransactionKeysFactory))) (jgetf_ONE_CHAR_COLUMN_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (jgetf_AVSZIP l_l_paymentTransactionKeysFactory))) (jgetf_ONE_CHAR_COLUMN_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_ORIGRESULT l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_STATUS l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (jgetf_FRAUDCODE l_l_paymentTransactionKeysFactory))) (jgetf_TWO_INT_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (jgetf_FRAUDMSG l_l_paymentTransactionKeysFactory))) (jgetf_MAX_INT_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (jgetf_ERRCODE l_l_paymentTransactionKeysFactory))) (jgetf_MAX_INT_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (jgetf_SCORE l_l_paymentTransactionKeysFactory))) (jgetf_THREE_INT_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (jgetf_REASON1 l_l_paymentTransactionKeysFactory))) (jgetf_FOUR_INT_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_REASON2 l_l_paymentTransactionKeysFactory))) (jgetf_FOUR_INT_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_REASON3 l_l_paymentTransactionKeysFactory)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS l_l_stringBuffer (jgetf_FOUR_INT_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_EXCEPTION1 l_l_paymentTransactionKeysFactory))) (jgetf_FOUR_INT_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_EXCEPTION2 l_l_paymentTransactionKeysFactory))) (jgetf_FOUR_INT_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_EXCEPTION3 l_l_paymentTransactionKeysFactory))) (jgetf_FOUR_INT_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_EXCEPTION4 l_l_paymentTransactionKeysFactory))) (jgetf_FOUR_INT_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_EXCEPTION5 l_l_paymentTransactionKeysFactory))) (jgetf_FOUR_INT_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_EXCEPTION6 l_l_paymentTransactionKeysFactory))) (jgetf_FOUR_INT_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_EXCEPTION7 l_l_paymentTransactionKeysFactory))) (jgetf_FOUR_INT_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings l_this))) (jgetf_LASTMODIFIED (EntryData__s_getInstance_0))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings l_this))) (jgetf_TIMECREATED (EntryData__s_getInstance_0))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (TransactionResultEntity__uget_sqlTypeStrings l_this))) (jgetf_PRIMARY_KEY (TransactionResultEntity__uget_sqlStrings l_this))) (OrderData__sget_ID)) (jgetf_END (TransactionResultEntity__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
TransactionResultEntity__m_createTable_0: func [l_this] [
    return (AbSqlBean__m_createTable_1__hO l_this (jm_createTableStatement_0 l_this))
    return 0.0
    0.0
]
TransactionResultEntity__m_dropTable_0: func [l_this] [
    return (AbSqlBean__m_dropTable_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_0ed661b0da7c0fb9" [118 114 101 115 117 108 116 115]
put jlsc "jls_4c644a517cef73f9" [114 101 109 111 118 101]
put jlsc "jls_ca677246a9cde1b0" [97 100 100]
put jlsc "jls_78997b1e53302299" [103 101 116 84 114 97 110 115 97 99 116 105 111 110 82 101 115 117 108 116 73 110 116 101 114 102 97 99 101]

