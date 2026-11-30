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
; jclass TransactionEntity extends AbSqlBean implements TransactionEntityInterface
; jfield TransactionEntity logUtil tableName
TransactionEntity__sinit: 0.0
TransactionEntity__clinit: func [] [
    if (not (TransactionEntity__sinit == 0.0)) [
        return 0.0
    ]
    TransactionEntity__sinit: 1.0
    (AbSqlBean__clinit)
    return 0.0
    0.0
]
TransactionEntity__initFields: func [l_this] [
    (TransactionEntity__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransactionEntity__uset_tableName l_this (jr_str (jr_lit "jls_b3ec321ca58e8441")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransactionEntity__init_0: func [l_this] [
    (AbSqlBean__init_1 l_this (UserDbInitInfo__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransactionEntity__initFields l_this)
    (jm_setTableName_1__hS l_this (TransactionEntity__uget_tableName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransactionEntity__new_0: func [/local l_this] [
    l_this: 0.0
    (TransactionEntity__clinit)
    l_this: (jnew jcid_TransactionEntity jsize_TransactionEntity)
    (TransactionEntity__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransactionEntity__m_remove_2__pSS: func [l_this l_p_userName l_p_orderNumber /local l_l_userName l_l_orderNumber l_l_whereHashMap l_l_e] [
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
            (jm_putF_3__hSOS (TransactionEntity__uget_logUtil l_this) (jgetf_SUCCESS (TransactionEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_4c644a517cef73f9")))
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
            (jm_put_4__hSOSU (TransactionEntity__uget_logUtil l_this) (jgetf_FAILURE (TransactionEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_4c644a517cef73f9")) l_l_e)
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
TransactionEntity__m_add_3__pSSO: func [l_this l_p_userName l_p_orderNumber l_p_paymentTransactionInterface /local l_l_userName l_l_orderNumber l_l_paymentTransactionInterface l_l_values l_l_calendar l_l_time l_l_e] [
    l_l_userName: 0.0 l_l_orderNumber: 0.0 l_l_paymentTransactionInterface: 0.0 l_l_values: 0.0 l_l_calendar: 0.0 l_l_time: 0.0 l_l_e: 0.0
    l_l_userName: l_p_userName
    l_l_orderNumber: l_p_orderNumber
    l_l_paymentTransactionInterface: l_p_paymentTransactionInterface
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
        (jm_addAllList_1__hU l_l_values (jm_toVector_0 l_l_paymentTransactionInterface))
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
            (jm_putF_3__hSOS (TransactionEntity__uget_logUtil l_this) (jgetf_SUCCESS (TransactionEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_ca677246a9cde1b0")))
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
            (jm_put_4__hSOSU (TransactionEntity__uget_logUtil l_this) (jgetf_FAILURE (TransactionEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_ca677246a9cde1b0")) l_l_e)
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
TransactionEntity__m_createTableStatement_0: func [l_this /local l_l_paymentTransactionKeysFactory l_l_stringBuffer] [
    l_l_paymentTransactionKeysFactory: 0.0 l_l_stringBuffer: 0.0
    l_l_paymentTransactionKeysFactory: (PaymentTransactionKeysFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_CREATE_TABLE (TransactionEntity__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (TransactionEntity__uget_tableName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_START (TransactionEntity__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS l_l_stringBuffer (OrderData__sget_ID)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (UserData__sget_USERNAME)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_TRXTYPE l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_TENDER l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_ACCT l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_EXPDATE l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_AMT l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_AUTHCODE l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_MICR l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_CHECKNUM l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_NAME l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_STREET l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_CITY l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_STATE l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_ZIP l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_DL l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_EMAIL l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_COMMENT1 l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_COMMENT2 l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_ORIGID l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_PONUM l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_DESC l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_DESC1TO4 l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_INVNUM l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_SHIPTOZIP l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_SWIPE l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_TAXAMT l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_COMMCARD l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_DUTYAMT l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_FREIGHTAMT l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_ORDERDATE l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_TAXEXEMPT l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_COUNTRYCODE l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_CUSTCODE l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_CVV2 l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_ABA l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_ACCTTYPE l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_DISCOUNT l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_FIRSTNAME l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_LASTNAME l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_SHIPFROMZIP l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_PRENOTE l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_CHKTYPE l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_DOB l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_PHONENUM l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_SS l_l_paymentTransactionKeysFactory))) (jr_str (jr_lit "jls_3398d567a9e9fa7d"))) (jm_toString_0 (jgetf_COMPANYNAME l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_COUNTRY l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_SHIPTOCITY l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_SHIPTOFIRSTNAME l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_SHIPTOLASTNAME l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_SHIPTOSTATE l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_SHIPTOSTREET l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_SPECIAL1 l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_SPECIAL2 l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jm_toString_0 (jgetf_SPECIAL3 l_l_paymentTransactionKeysFactory))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jgetf_LASTMODIFIED (EntryData__s_getInstance_0))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jgetf_TIMECREATED (EntryData__s_getInstance_0))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (TransactionEntity__uget_sqlTypeStrings l_this))) (jgetf_PRIMARY_KEY (TransactionEntity__uget_sqlStrings l_this))) (OrderData__sget_ID)) (jgetf_END (TransactionEntity__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
TransactionEntity__m_createTable_0: func [l_this] [
    return (AbSqlBean__m_createTable_1__hO l_this (jm_createTableStatement_0 l_this))
    return 0.0
    0.0
]
TransactionEntity__m_dropTable_0: func [l_this] [
    return (AbSqlBean__m_dropTable_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b3ec321ca58e8441" [118 116 114 97 110 115]
put jlsc "jls_4c644a517cef73f9" [114 101 109 111 118 101]
put jlsc "jls_ca677246a9cde1b0" [97 100 100]
put jlsc "jls_3398d567a9e9fa7d" [32 86 65 82 67 72 65 82 40 51 48 41 32 78 79 84 32 78 85 76 76 44]

