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
; jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
; jclass TransactionResult extends Object implements TransactionResultInterface
; jfield TransactionResult logUtil commonStrings keyValuePairs result
TransactionResult__sinit: 0.0
TransactionResult__clinit: func [] [
    if (not (TransactionResult__sinit == 0.0)) [
        return 0.0
    ]
    TransactionResult__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
TransactionResult__initFields: func [l_this] [
    (TransactionResult__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransactionResult__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransactionResult__init_1: func [l_this l_p_result /local l_l_result l_l_tokenizer l_l_tokens l_l_tokenizer2 l_l_hashtable l_l_e l_l_exceptionMessage] [
    l_l_result: 0.0 l_l_tokenizer: 0.0 l_l_tokens: 0.0 l_l_tokenizer2: 0.0 l_l_hashtable: 0.0 l_l_e: 0.0 l_l_exceptionMessage: 0.0
    l_l_result: l_p_result
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransactionResult__initFields l_this)
    forever [
        (TransactionResult__uset_result l_this l_l_result)
        l_l_tokenizer: (Tokenizer__new_1 (jgetf_AMPERSAND (CommonSeps__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_tokens: (jm_getTokensFromString_2__hSO l_l_tokenizer l_l_result (BasicArrayListD__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_tokenizer2: (Tokenizer__new_1 (jgetf_EQUALS (CommonSeps__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_hashtable: (jm_getTokens_1__hO l_l_tokenizer2 l_l_tokens)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putAll_1__hO (TransactionResult__uget_keyValuePairs l_this) l_l_hashtable)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_exceptionMessage: (jr_str (jr_lit "jls_9b11c3b4d5c86d89"))
        (jm_putF_3__hSOS (TransactionResult__uget_logUtil l_this) l_l_exceptionMessage l_this (jgetf_CONSTRUCTOR (TransactionResult__uget_commonStrings l_this)))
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
TransactionResult__new_1: func [l_p_result /local l_this] [
    l_this: 0.0
    (TransactionResult__clinit)
    l_this: (jnew jcid_TransactionResult jsize_TransactionResult)
    (TransactionResult__init_1 l_this l_p_result)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransactionResult__init_b_1: func [l_this l_p_keyValuePairs /local l_l_keyValuePairs] [
    l_l_keyValuePairs: 0.0
    l_l_keyValuePairs: l_p_keyValuePairs
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransactionResult__initFields l_this)
    l_l_keyValuePairs: l_l_keyValuePairs
    (TransactionResult__uset_result l_this (jr_str (jr_lit "jls_d8445f66e226d21a")))
    return 0.0
    0.0
]
TransactionResult__new_b_1: func [l_p_keyValuePairs /local l_this] [
    l_this: 0.0
    (TransactionResult__clinit)
    l_this: (jnew jcid_TransactionResult jsize_TransactionResult)
    (TransactionResult__init_b_1 l_this l_p_keyValuePairs)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransactionResult__m_toString_0: func [l_this] [
    return (TransactionResult__uget_result l_this)
    return 0.0
    0.0
]
TransactionResult__m_toHashMap_0: func [l_this] [
    return (TransactionResult__uget_keyValuePairs l_this)
    return 0.0
    0.0
]
TransactionResult__m_getAllPossibleKeys_0: func [l_this /local l_l_paymentTransactionKeysFactory l_l_verisignResponseKeys] [
    l_l_paymentTransactionKeysFactory: 0.0 l_l_verisignResponseKeys: 0.0
    l_l_paymentTransactionKeysFactory: (PaymentTransactionKeysFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_verisignResponseKeys: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_verisignResponseKeys (jm_toString_0 (jgetf_RESULT l_l_paymentTransactionKeysFactory)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_verisignResponseKeys (jm_toString_0 (jgetf_PNREF l_l_paymentTransactionKeysFactory)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_verisignResponseKeys (jm_toString_0 (jgetf_RESPMSG l_l_paymentTransactionKeysFactory)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_verisignResponseKeys (jm_toString_0 (jgetf_AUTHCODE l_l_paymentTransactionKeysFactory)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_verisignResponseKeys (jm_toString_0 (jgetf_AVSADDR l_l_paymentTransactionKeysFactory)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_verisignResponseKeys (jm_toString_0 (jgetf_AVSZIP l_l_paymentTransactionKeysFactory)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_verisignResponseKeys (jm_toString_0 (jgetf_ORIGRESULT l_l_paymentTransactionKeysFactory)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_verisignResponseKeys (jm_toString_0 (jgetf_STATUS l_l_paymentTransactionKeysFactory)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_verisignResponseKeys (jm_toString_0 (jgetf_FRAUDCODE l_l_paymentTransactionKeysFactory)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_verisignResponseKeys (jm_toString_0 (jgetf_FRAUDMSG l_l_paymentTransactionKeysFactory)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_verisignResponseKeys (jm_toString_0 (jgetf_ERRCODE l_l_paymentTransactionKeysFactory)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_verisignResponseKeys (jm_toString_0 (jgetf_SCORE l_l_paymentTransactionKeysFactory)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_verisignResponseKeys (jm_toString_0 (jgetf_REASON1 l_l_paymentTransactionKeysFactory)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_verisignResponseKeys (jm_toString_0 (jgetf_REASON2 l_l_paymentTransactionKeysFactory)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_verisignResponseKeys (jm_toString_0 (jgetf_REASON3 l_l_paymentTransactionKeysFactory)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_verisignResponseKeys (jm_toString_0 (jgetf_EXCEPTION1 l_l_paymentTransactionKeysFactory)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_verisignResponseKeys (jm_toString_0 (jgetf_EXCEPTION2 l_l_paymentTransactionKeysFactory)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_verisignResponseKeys (jm_toString_0 (jgetf_EXCEPTION3 l_l_paymentTransactionKeysFactory)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_verisignResponseKeys (jm_toString_0 (jgetf_EXCEPTION4 l_l_paymentTransactionKeysFactory)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_verisignResponseKeys (jm_toString_0 (jgetf_EXCEPTION5 l_l_paymentTransactionKeysFactory)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_verisignResponseKeys (jm_toString_0 (jgetf_EXCEPTION6 l_l_paymentTransactionKeysFactory)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_verisignResponseKeys (jm_toString_0 (jgetf_EXCEPTION7 l_l_paymentTransactionKeysFactory)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_verisignResponseKeys
    return 0.0
    0.0
]
TransactionResult__m_getValues_0: func [l_this /local l_l_keyVector l_l_valueVector l_l_size l_l_i l_jfirst_N71551 l_l_key l_l_stringUtil] [
    l_l_keyVector: 0.0 l_l_valueVector: 0.0 l_l_size: 0.0 l_l_i: 0.0 l_jfirst_N71551: 0.0 l_l_key: 0.0 l_l_stringUtil: 0.0
    l_l_keyVector: (jm_getAllPossibleKeys_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_valueVector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_keyVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i: 0.0
    l_jfirst_N71551: 1.0
    forever [
        if (not (l_jfirst_N71551 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N71551: 0.0
        if (not ((either (l_l_i < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_key: (jm_get_1__hI l_l_keyVector l_l_i)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((jm_containsKey_1__hS (TransactionResult__uget_keyValuePairs l_this) l_l_key) <> 0.0) [
            (jm_add_1__hU l_l_valueVector (jm_get_1__hS (TransactionResult__uget_keyValuePairs l_this) l_l_key))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            l_l_stringUtil: (StringUtil__s_getInstance_0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_valueVector (jgetf_EMPTY_STRING l_l_stringUtil))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_valueVector
    return 0.0
    0.0
]
TransactionResult__m_getPnRef_0: func [l_this] [
    return (jm_get_1__hS (TransactionResult__uget_keyValuePairs l_this) (jm_toString_0 (jgetf_PNREF (PaymentTransactionKeysFactory__s_getInstance_0))))
    return 0.0
    0.0
]
TransactionResult__m_getRespMsg_0: func [l_this] [
    return (jm_get_1__hS (TransactionResult__uget_keyValuePairs l_this) (jm_toString_0 (jgetf_RESPMSG (PaymentTransactionKeysFactory__s_getInstance_0))))
    return 0.0
    0.0
]
TransactionResult__m_getResult_0: func [l_this] [
    return (jm_get_1__hS (TransactionResult__uget_keyValuePairs l_this) (jm_toString_0 (jgetf_RESULT (PaymentTransactionKeysFactory__s_getInstance_0))))
    return 0.0
    0.0
]
TransactionResult__m_getScore_0: func [l_this] [
    return (jm_get_1__hS (TransactionResult__uget_keyValuePairs l_this) (jm_toString_0 (jgetf_SCORE (PaymentTransactionKeysFactory__s_getInstance_0))))
    return 0.0
    0.0
]
TransactionResult__m_getStatus_0: func [l_this] [
    return (jm_get_1__hS (TransactionResult__uget_keyValuePairs l_this) (jm_toString_0 (jgetf_STATUS (PaymentTransactionKeysFactory__s_getInstance_0))))
    return 0.0
    0.0
]
TransactionResult__m_getFraudCode_0: func [l_this] [
    return (jm_get_1__hS (TransactionResult__uget_keyValuePairs l_this) (jm_toString_0 (jgetf_FRAUDCODE (PaymentTransactionKeysFactory__s_getInstance_0))))
    return 0.0
    0.0
]
TransactionResult__m_getFraudMsg_0: func [l_this] [
    return (jm_get_1__hS (TransactionResult__uget_keyValuePairs l_this) (jm_toString_0 (jgetf_FRAUDMSG (PaymentTransactionKeysFactory__s_getInstance_0))))
    return 0.0
    0.0
]
TransactionResult__m_getOrigResult_0: func [l_this] [
    return (jm_get_1__hS (TransactionResult__uget_keyValuePairs l_this) (jm_toString_0 (jgetf_ORIGRESULT (PaymentTransactionKeysFactory__s_getInstance_0))))
    return 0.0
    0.0
]
TransactionResult__m_getAvsAddr_0: func [l_this] [
    return (jm_get_1__hS (TransactionResult__uget_keyValuePairs l_this) (jm_toString_0 (jgetf_AVSADDR (PaymentTransactionKeysFactory__s_getInstance_0))))
    return 0.0
    0.0
]
TransactionResult__m_getAvsZip_0: func [l_this] [
    return (jm_get_1__hS (TransactionResult__uget_keyValuePairs l_this) (jm_toString_0 (jgetf_AVSZIP (PaymentTransactionKeysFactory__s_getInstance_0))))
    return 0.0
    0.0
]
TransactionResult__m_getErrCode_0: func [l_this] [
    return (jm_get_1__hS (TransactionResult__uget_keyValuePairs l_this) (jm_toString_0 (jgetf_ERRCODE (PaymentTransactionKeysFactory__s_getInstance_0))))
    return 0.0
    0.0
]
TransactionResult__m_getException1_0: func [l_this] [
    return (jm_get_1__hS (TransactionResult__uget_keyValuePairs l_this) (jm_toString_0 (jgetf_EXCEPTION1 (PaymentTransactionKeysFactory__s_getInstance_0))))
    return 0.0
    0.0
]
TransactionResult__m_getException2_0: func [l_this] [
    return (jm_get_1__hS (TransactionResult__uget_keyValuePairs l_this) (jm_toString_0 (jgetf_EXCEPTION2 (PaymentTransactionKeysFactory__s_getInstance_0))))
    return 0.0
    0.0
]
TransactionResult__m_getException3_0: func [l_this] [
    return (jm_get_1__hS (TransactionResult__uget_keyValuePairs l_this) (jm_toString_0 (jgetf_EXCEPTION3 (PaymentTransactionKeysFactory__s_getInstance_0))))
    return 0.0
    0.0
]
TransactionResult__m_getException4_0: func [l_this] [
    return (jm_get_1__hS (TransactionResult__uget_keyValuePairs l_this) (jm_toString_0 (jgetf_EXCEPTION4 (PaymentTransactionKeysFactory__s_getInstance_0))))
    return 0.0
    0.0
]
TransactionResult__m_getException5_0: func [l_this] [
    return (jm_get_1__hS (TransactionResult__uget_keyValuePairs l_this) (jm_toString_0 (jgetf_EXCEPTION5 (PaymentTransactionKeysFactory__s_getInstance_0))))
    return 0.0
    0.0
]
TransactionResult__m_getException6_0: func [l_this] [
    return (jm_get_1__hS (TransactionResult__uget_keyValuePairs l_this) (jm_toString_0 (jgetf_EXCEPTION6 (PaymentTransactionKeysFactory__s_getInstance_0))))
    return 0.0
    0.0
]
TransactionResult__m_getException7_0: func [l_this] [
    return (jm_get_1__hS (TransactionResult__uget_keyValuePairs l_this) (jm_toString_0 (jgetf_EXCEPTION7 (PaymentTransactionKeysFactory__s_getInstance_0))))
    return 0.0
    0.0
]
TransactionResult__m_getReason1_0: func [l_this] [
    return (jm_get_1__hS (TransactionResult__uget_keyValuePairs l_this) (jm_toString_0 (jgetf_REASON1 (PaymentTransactionKeysFactory__s_getInstance_0))))
    return 0.0
    0.0
]
TransactionResult__m_getReason2_0: func [l_this] [
    return (jm_get_1__hS (TransactionResult__uget_keyValuePairs l_this) (jm_toString_0 (jgetf_REASON2 (PaymentTransactionKeysFactory__s_getInstance_0))))
    return 0.0
    0.0
]
TransactionResult__m_getReason3_0: func [l_this] [
    return (jm_get_1__hS (TransactionResult__uget_keyValuePairs l_this) (jm_toString_0 (jgetf_REASON3 (PaymentTransactionKeysFactory__s_getInstance_0))))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_9b11c3b4d5c86d89" [84 114 97 110 115 97 99 116 105 111 110 82 101 115 117 108 116 32 67 111 110 115 116 114 117 99 116 111 114 32 70 97 105 108 101 100]
put jlsc "jls_d8445f66e226d21a" [78 101 101 100 115 32 116 111 32 104 97 118 101 32 116 104 101 32 104 97 115 104 109 97 112 32 99 111 110 118 101 114 116 101 100 32 116 111 32 115 116 114 105 110 103 32 102 111 114 32 111 116 104 101 114 32 99 111 110 115 116 114 117 99 116 111 114]

