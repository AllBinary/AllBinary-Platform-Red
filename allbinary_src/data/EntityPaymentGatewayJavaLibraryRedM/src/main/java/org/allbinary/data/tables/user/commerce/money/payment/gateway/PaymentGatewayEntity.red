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
; jpackage org.allbinary.data.tables.user.commerce.money.payment.gateway
; jclass PaymentGatewayEntity extends AbSqlBean implements PaymentGatewayEntityInterface
; jfield PaymentGatewayEntity logUtil tableName
PaymentGatewayEntity__sinit: 0.0
PaymentGatewayEntity__clinit: func [] [
    if (not (PaymentGatewayEntity__sinit == 0.0)) [
        return 0.0
    ]
    PaymentGatewayEntity__sinit: 1.0
    (AbSqlBean__clinit)
    return 0.0
    0.0
]
PaymentGatewayEntity__initFields: func [l_this] [
    (PaymentGatewayEntity__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentGatewayEntity__uset_tableName l_this (jr_str (jr_lit "jls_eff30b242d6c09f3")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PaymentGatewayEntity__init_0: func [l_this] [
    (AbSqlBean__init_1 l_this (UserDbInitInfo__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentGatewayEntity__initFields l_this)
    (jm_setTableName_1__hS l_this (PaymentGatewayEntity__uget_tableName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (PaymentGatewayEntity__uget_logUtil l_this) (jgetf_CONSTRUCTOR (PaymentGatewayEntity__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (PaymentGatewayEntity__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
PaymentGatewayEntity__new_0: func [/local l_this] [
    l_this: 0.0
    (PaymentGatewayEntity__clinit)
    l_this: (jnew jcid_PaymentGatewayEntity jsize_PaymentGatewayEntity)
    (PaymentGatewayEntity__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PaymentGatewayEntity__m_add_1__pO: func [l_this l_p_paymentGatewayInterface /local l_l_paymentGatewayInterface l_l_vector l_l_calendar l_l_time l_l_e] [
    l_l_paymentGatewayInterface: 0.0 l_l_vector: 0.0 l_l_calendar: 0.0 l_l_time: 0.0 l_l_e: 0.0
    l_l_paymentGatewayInterface: l_p_paymentGatewayInterface
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (PaymentGatewayEntity__uget_logUtil l_this) (jgetf_START (PaymentGatewayEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_ca677246a9cde1b0")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_vector: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_vector (jm_getNext_0 (PaymentGatewayIdGenerator__new_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addAllList_1__hU l_l_vector (jm_toVector_0 (PaymentGatewayEncryptedMapping__new_1 l_l_paymentGatewayInterface)))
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
        (jm_add_1__hS l_l_vector l_l_time)
        if (not (jexc == 0.0)) [
            break
        ]
        (AbSqlBean__m_insert_1__hO l_this l_l_vector)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (PaymentGatewayEntity__uget_logUtil l_this) (jgetf_END (PaymentGatewayEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_ca677246a9cde1b0")))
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
            (jm_put_4__hSOSU (PaymentGatewayEntity__uget_logUtil l_this) (jgetf_FAILURE (PaymentGatewayEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_ca677246a9cde1b0")) l_l_e)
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
PaymentGatewayEntity__m_update_1__pO: func [l_this l_p_paymentGatewayInterface /local l_l_paymentGatewayInterface l_l_calendar l_l_time l_l_whereKeyValuePairs l_l_updateHashMap l_l_e] [
    l_l_paymentGatewayInterface: 0.0 l_l_calendar: 0.0 l_l_time: 0.0 l_l_whereKeyValuePairs: 0.0 l_l_updateHashMap: 0.0 l_l_e: 0.0
    l_l_paymentGatewayInterface: l_p_paymentGatewayInterface
    forever [
        l_l_calendar: (Calendar__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_time: (jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 l_l_calendar))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setLastModified_1__hS l_l_paymentGatewayInterface l_l_time)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_whereKeyValuePairs: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_whereKeyValuePairs (jm_toString_0 (jgetf_NAME (StoreFrontData__s_getInstance_0))) (jm_getStoreName_0 l_l_paymentGatewayInterface))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_whereKeyValuePairs (jm_toString_0 (PaymentGatewayData__sget_NAME)) (jm_getName_0 l_l_paymentGatewayInterface))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not ((jm_get_1__hS l_l_whereKeyValuePairs (jgetf_TIMECREATED (EntryData__s_getInstance_0))) == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jthrow (Exception__new_1 (jr_str (jr_lit "jls_8389022ab42f83ab"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_updateHashMap: (jm_toHashMap_0 (PaymentGatewayEncryptedMapping__new_1 l_l_paymentGatewayInterface))
        if (not (jexc == 0.0)) [
            break
        ]
        (AbSqlBean__m_updateWhere_2__hOO l_this l_l_whereKeyValuePairs l_l_updateHashMap)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (PaymentGatewayEntity__uget_logUtil l_this) (jgetf_SUCCESS (PaymentGatewayEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_59d9346e5db0e70c")))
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
            (jm_put_4__hSOSU (PaymentGatewayEntity__uget_logUtil l_this) (jgetf_FAILURE (PaymentGatewayEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_59d9346e5db0e70c")) l_l_e)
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
PaymentGatewayEntity__m_getPaymentGatewayInterface_2__pSO: func [l_this l_p_storeName l_p_paymentType /local l_l_storeName l_l_paymentType l_l_paymentGatewayHashMap l_l_whereKeyAndValue l_l_userName l_l_password l_l_special1 l_l_special2 l_l_special3 l_l_special4 l_l_special5 l_l_special6 l_l_special7 l_l_special8 l_l_special9 l_l_superCrypt l_l_paymentGatewayInterface l_l_e] [
    l_l_storeName: 0.0 l_l_paymentType: 0.0 l_l_paymentGatewayHashMap: 0.0 l_l_whereKeyAndValue: 0.0 l_l_userName: 0.0 l_l_password: 0.0 l_l_special1: 0.0 l_l_special2: 0.0 l_l_special3: 0.0 l_l_special4: 0.0 l_l_special5: 0.0 l_l_special6: 0.0 l_l_special7: 0.0 l_l_special8: 0.0 l_l_special9: 0.0 l_l_superCrypt: 0.0 l_l_paymentGatewayInterface: 0.0 l_l_e: 0.0
    l_l_storeName: l_p_storeName
    l_l_paymentType: l_p_paymentType
    forever [
        l_l_paymentGatewayHashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_whereKeyAndValue: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_whereKeyAndValue (jm_toString_0 (jgetf_NAME (StoreFrontData__s_getInstance_0))) l_l_storeName)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_whereKeyAndValue (jm_toString_0 (PaymentGatewayData__sget_NAME)) (jm_getName_0 l_l_paymentType))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_paymentGatewayHashMap: (AbSqlBean__m_getRow_1__hO l_this l_l_whereKeyAndValue)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not (l_l_paymentGatewayHashMap == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_userName: (jm_get_1__hS l_l_paymentGatewayHashMap (jm_toString_0 (UserData__sget_USERNAME)))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_password: (jm_get_1__hS l_l_paymentGatewayHashMap (jm_toString_0 (UserData__sget_PASSWORD)))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_special1: (jm_get_1__hS l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL1)))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_special2: (jm_get_1__hS l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL2)))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_special3: (jm_get_1__hS l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL3)))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_special4: (jm_get_1__hS l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL4)))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_special5: (jm_get_1__hS l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL5)))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_special6: (jm_get_1__hS l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL6)))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_special7: (jm_get_1__hS l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL7)))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_special8: (jm_get_1__hS l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL8)))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_special9: (jm_get_1__hS l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL9)))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_superCrypt: (SuperCrypt__new_1 (PaymentGatewayData__sget_CRYPTNUM))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_put_2__hSU l_l_paymentGatewayHashMap (jm_toString_0 (UserData__sget_USERNAME)) (jm_decrypt_1__hS l_l_superCrypt l_l_userName))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_put_2__hSU l_l_paymentGatewayHashMap (jm_toString_0 (UserData__sget_PASSWORD)) (jm_decrypt_1__hS l_l_superCrypt l_l_password))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_put_2__hSU l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL1)) (jm_decrypt_1__hS l_l_superCrypt l_l_special1))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_put_2__hSU l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL2)) (jm_decrypt_1__hS l_l_superCrypt l_l_special2))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_put_2__hSU l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL3)) (jm_decrypt_1__hS l_l_superCrypt l_l_special3))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_put_2__hSU l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL4)) (jm_decrypt_1__hS l_l_superCrypt l_l_special4))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_put_2__hSU l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL5)) (jm_decrypt_1__hS l_l_superCrypt l_l_special5))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_put_2__hSU l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL6)) (jm_decrypt_1__hS l_l_superCrypt l_l_special6))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_put_2__hSU l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL7)) (jm_decrypt_1__hS l_l_superCrypt l_l_special7))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_put_2__hSU l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL8)) (jm_decrypt_1__hS l_l_superCrypt l_l_special8))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_put_2__hSU l_l_paymentGatewayHashMap (jm_toString_0 (PaymentGatewayData__sget_SPECIAL9)) (jm_decrypt_1__hS l_l_superCrypt l_l_special9))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_paymentGatewayInterface: (jm_getInstance_1__hO (PaymentGatewayInterfaceFactory__new_0) l_l_paymentGatewayHashMap)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (PaymentGatewayEntity__uget_logUtil l_this) (jgetf_SUCCESS (PaymentGatewayEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_f0f6f1f1847e1749")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            return l_l_paymentGatewayInterface
        ] [
            return (jm_getInstance_1__hO (PaymentGatewayInterfaceFactory__new_0) l_l_paymentType)
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (PaymentGatewayEntity__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_da0b6f32d852a116")) (jm_getName_0 l_l_paymentType)) l_this (jr_str (jr_lit "jls_8f641a407e8c04b2")) l_l_e)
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
PaymentGatewayEntity__m_findPaymentTypeVectorByStore_1__pS: func [l_this l_p_storeName /local l_l_storeName l_l_paymentGatewayNameVector l_l_paymentGatewayVector l_l_size l_l_i l_jfirst_N80618 l_l_paymentTypeString l_l_paymentType l_l_e] [
    l_l_storeName: 0.0 l_l_paymentGatewayNameVector: 0.0 l_l_paymentGatewayVector: 0.0 l_l_size: 0.0 l_l_i: 0.0 l_jfirst_N80618: 0.0 l_l_paymentTypeString: 0.0 l_l_paymentType: 0.0 l_l_e: 0.0
    l_l_storeName: l_p_storeName
    forever [
        l_l_paymentGatewayNameVector: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_paymentGatewayNameVector: (AbSqlBean__m_getColumnWhere_3__hSSS l_this (jm_toString_0 (PaymentGatewayData__sget_NAME)) (jm_toString_0 (jgetf_NAME (StoreFrontData__s_getInstance_0))) l_l_storeName)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not (l_l_paymentGatewayNameVector == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_paymentGatewayVector: (BasicArrayListD__new_0)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_size: (jm_size_0 l_l_paymentGatewayNameVector)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_i: 0.0
            l_jfirst_N80618: 1.0
            forever [
                if (not (l_jfirst_N80618 <> 0.0)) [
                    l_l_i: (ji (l_l_i + 1.0))
                ]
                l_jfirst_N80618: 0.0
                if (not ((either (l_l_i < l_l_size) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                l_l_paymentTypeString: (jm_get_1__hI l_l_paymentGatewayNameVector l_l_i)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_paymentType: (jm_get_1__hS (BasicPaymentTypeUtil__s_getInstance_0) l_l_paymentTypeString)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_add_1__hO l_l_paymentGatewayVector l_l_paymentType)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (PaymentGatewayEntity__uget_logUtil l_this) (jgetf_SUCCESS (PaymentGatewayEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_52133c417ceb9ac4")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            return l_l_paymentGatewayVector
        ] [
            return (BasicArrayListD__new_0)
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (PaymentGatewayEntity__uget_logUtil l_this) (jgetf_FAILURE (PaymentGatewayEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_02172bdeeb538c1e")) l_l_e)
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
PaymentGatewayEntity__m_remove_2__pSO: func [l_this l_p_storeName l_p_paymentType /local l_l_storeName l_l_paymentType l_l_whereHashMap l_l_e] [
    l_l_storeName: 0.0 l_l_paymentType: 0.0 l_l_whereHashMap: 0.0 l_l_e: 0.0
    l_l_storeName: l_p_storeName
    l_l_paymentType: l_p_paymentType
    forever [
        l_l_whereHashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_whereHashMap (jm_toString_0 (jgetf_NAME (StoreFrontData__s_getInstance_0))) l_l_storeName)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_whereHashMap (jm_toString_0 (PaymentGatewayData__sget_NAME)) (jm_getName_0 l_l_paymentType))
        if (not (jexc == 0.0)) [
            break
        ]
        (AbSqlBean__m_deleteWhere_1__hO l_this l_l_whereHashMap)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (PaymentGatewayEntity__uget_logUtil l_this) (jgetf_SUCCESS (PaymentGatewayEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_4c644a517cef73f9")))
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
            (jm_put_4__hSOSU (PaymentGatewayEntity__uget_logUtil l_this) (jgetf_FAILURE (PaymentGatewayEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_4c644a517cef73f9")) l_l_e)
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
PaymentGatewayEntity__m_createTableStatement_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_CREATE_TABLE (PaymentGatewayEntity__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (PaymentGatewayEntity__uget_tableName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_START (PaymentGatewayEntity__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_ID)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_ENABLE (EntryData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_NAME (StoreFrontData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_NAME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (PaymentData__sget_METHOD))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_MODE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_TESTPROTOCOL)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_TESTSERVER)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_TESTPORT)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_TESTPATH)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_SERVERPROTOCOL)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_SERVER)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_SERVERPORT)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_SERVERPATH)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (UserData__sget_USERNAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (UserData__sget_PASSWORD))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_TIMEOUT)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_PROXYPROTOCOL)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_PROXYSERVER)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_PROXYPORT)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_PROXYPATH)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_PROXYUSERNAME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_PROXYPASSWORD)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_PROXYTIMEOUT)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_SPECIAL1)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_SPECIAL2)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_SPECIAL3)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_SPECIAL4)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_SPECIAL5)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_SPECIAL6)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_SPECIAL7)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_SPECIAL8)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_SPECIAL9)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_LASTMODIFIED (EntryData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_TIMECREATED (EntryData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (PaymentGatewayEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_PRIMARY_KEY (PaymentGatewayEntity__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (PaymentGatewayData__sget_ID)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_END (PaymentGatewayEntity__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
PaymentGatewayEntity__m_createTable_0: func [l_this] [
    return (AbSqlBean__m_createTable_1__hO l_this (jm_createTableStatement_0 l_this))
    return 0.0
    0.0
]
PaymentGatewayEntity__m_dropTable_0: func [l_this] [
    return (AbSqlBean__m_dropTable_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_eff30b242d6c09f3" [112 97 121 109 101 110 116 103 97 116 101 119 97 121 115]
put jlsc "jls_ca677246a9cde1b0" [97 100 100]
put jlsc "jls_8389022ab42f83ab" [68 111 110 39 116 32 117 112 100 97 116 101 32 84 105 109 101 67 114 101 97 116 101 100 32 102 111 114 32 117 112 100 97 116 101]
put jlsc "jls_59d9346e5db0e70c" [117 112 100 97 116 101]
put jlsc "jls_f0f6f1f1847e1749" [103 101 116 80 97 121 109 101 110 116 71 97 116 101 119 97 121 73 110 116 101 114 102 97 99 101 40 41]
put jlsc "jls_da0b6f32d852a116" [67 111 109 109 97 110 100 32 70 97 105 108 101 100 32 102 111 114 32 112 97 121 109 101 110 116 84 121 112 101 58 32]
put jlsc "jls_8f641a407e8c04b2" [103 101 116 80 97 121 109 101 110 116 71 97 116 101 119 97 121 73 110 116 101 114 102 97 99 101]
put jlsc "jls_52133c417ceb9ac4" [102 105 110 100 80 97 121 109 101 110 116 84 121 112 101 86 101 99 116 111 114 66 121 83 116 111 114 101 40 41]
put jlsc "jls_02172bdeeb538c1e" [102 105 110 100 80 97 121 109 101 110 116 84 121 112 101 86 101 99 116 111 114 66 121 83 116 111 114 101]
put jlsc "jls_4c644a517cef73f9" [114 101 109 111 118 101]

