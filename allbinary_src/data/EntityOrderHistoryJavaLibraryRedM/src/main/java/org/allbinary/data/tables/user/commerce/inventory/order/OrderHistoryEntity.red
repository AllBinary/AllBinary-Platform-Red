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
; jpackage org.allbinary.data.tables.user.commerce.inventory.order
; jclass OrderHistoryEntity extends AbSqlBean implements OrderHistoryEntityInterface
; jfield OrderHistoryEntity logUtil tableName
OrderHistoryEntity__sinit: 0.0
OrderHistoryEntity__clinit: func [] [
    if (not (OrderHistoryEntity__sinit == 0.0)) [
        return 0.0
    ]
    OrderHistoryEntity__sinit: 1.0
    (AbSqlBean__clinit)
    return 0.0
    0.0
]
OrderHistoryEntity__initFields: func [l_this] [
    (OrderHistoryEntity__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistoryEntity__uset_tableName l_this (jr_str (jr_lit "jls_cfe044e29cf50899")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OrderHistoryEntity__init_0: func [l_this] [
    (AbSqlBean__init_1 l_this (HistoryDbInitInfo__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistoryEntity__initFields l_this)
    (jm_setTableName_1__hS l_this (OrderHistoryEntity__uget_tableName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OrderHistoryEntity__new_0: func [/local l_this] [
    l_this: 0.0
    (OrderHistoryEntity__clinit)
    l_this: (jnew jcid_OrderHistoryEntity jsize_OrderHistoryEntity)
    (OrderHistoryEntity__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OrderHistoryEntity__m_insert_2__pSO: func [l_this l_p_userName l_p_order /local l_l_userName l_l_order l_l_vector l_l_paymentInterface l_l_billingAddress l_l_shippingAddress l_l_abeClientInformation l_l_storeFrontInterface l_l_shippingInterface l_l_shippingCost l_l_basketInterface l_l_subTotal l_l_taxRate l_l_tax l_l_total l_l_empty l_l_ZERO l_l_calendar l_l_time l_l_random l_l_e] [
    l_l_userName: 0.0 l_l_order: 0.0 l_l_vector: 0.0 l_l_paymentInterface: 0.0 l_l_billingAddress: 0.0 l_l_shippingAddress: 0.0 l_l_abeClientInformation: 0.0 l_l_storeFrontInterface: 0.0 l_l_shippingInterface: 0.0 l_l_shippingCost: 0.0 l_l_basketInterface: 0.0 l_l_subTotal: 0.0 l_l_taxRate: 0.0 l_l_tax: 0.0 l_l_total: 0.0 l_l_empty: 0.0 l_l_ZERO: 0.0 l_l_calendar: 0.0 l_l_time: 0.0 l_l_random: 0.0 l_l_e: 0.0
    l_l_userName: l_p_userName
    l_l_order: l_p_order
    l_l_vector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_paymentInterface: (jm_getDefault_1__hS (PaymentEntity__new_0) l_l_userName)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_billingAddress: (jm_getDefault_0 (BillingAddressesEntity__new_1 l_l_userName))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_shippingAddress: (jm_getDefault_0 (ShippingAddressesEntity__new_1 l_l_userName))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_abeClientInformation: (ServiceClientInformationInterfaceFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_storeFrontInterface: (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 l_l_order))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_shippingInterface: (jm_getShippingInterface_1__hS (ShippingMethods__new_2 l_l_abeClientInformation l_l_storeFrontInterface) (jm_getShippingMethod_0 l_l_order))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_shippingCost: (jm_getCost_1__hO l_l_shippingInterface l_l_order)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_basketInterface: (jm_getBasket_0 l_l_order)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_subTotal: (jm_getSubTotal_0 l_l_basketInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_taxRate: (jm_getTaxRate_2__hOO (jm_getInstance_2__hOO (TaxFactory__s_getInstance_0) l_l_abeClientInformation l_l_storeFrontInterface) l_l_shippingAddress l_l_storeFrontInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_tax: (Money__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_total: (Money__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_total (jm_toString_0 l_l_shippingCost))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_total (jm_toString_0 l_l_subTotal))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_tax (jm_toString_0 l_l_total))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_multiply_1__hO l_l_tax l_l_taxRate)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_total (jm_toString_0 l_l_tax))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_empty: (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_vector (jm_getNext_0 (OrderHistoryIdGenerator__new_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_ZERO: (jgetf_ZERO_STRING (TableDataFactory__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_vector (jm_getId_0 l_l_order))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_vector l_l_userName)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_vector (jm_getStoreName_0 l_l_order))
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
        (jm_add_1__hS l_l_vector l_l_ZERO)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_vector l_l_time)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_vector l_l_ZERO)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_vector l_l_ZERO)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_vector (OrderHistoryData__sget_PREPROCESSING))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_vector (jm_getPaymentMethod_0 l_l_order))
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not (l_l_paymentInterface == 0.0)) [1.0] [0.0]) <> 0.0) [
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
        ] [
            (jm_add_1__hS l_l_vector l_l_empty)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector l_l_empty)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector l_l_empty)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector l_l_empty)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector l_l_ZERO)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        either ((either (not (l_l_billingAddress == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_add_1__hS l_l_vector (jm_getName_0 l_l_billingAddress))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector (jm_getStreet_0 l_l_billingAddress))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector (jm_getCity_0 l_l_billingAddress))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector (jm_getState_0 l_l_billingAddress))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector (jm_getCode_0 l_l_billingAddress))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector (jm_getCountry_0 l_l_billingAddress))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_add_1__hS l_l_vector l_l_empty)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector l_l_empty)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector l_l_empty)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector l_l_empty)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector l_l_empty)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector l_l_empty)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        either ((either (not (l_l_shippingAddress == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_add_1__hS l_l_vector (jm_getName_0 l_l_shippingAddress))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector (jm_getStreet_0 l_l_shippingAddress))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector (jm_getCity_0 l_l_shippingAddress))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector (jm_getState_0 l_l_shippingAddress))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector (jm_getCode_0 l_l_shippingAddress))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector (jm_getCountry_0 l_l_shippingAddress))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_add_1__hS l_l_vector l_l_empty)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector l_l_empty)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector l_l_empty)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector l_l_empty)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector l_l_empty)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector l_l_empty)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_add_1__hS l_l_vector (jm_getShippingMethod_0 l_l_order))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_vector (jm_toString_0 l_l_subTotal))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_vector (jm_toString_0 l_l_shippingCost))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_vector (jm_toString_0 l_l_tax))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_vector (jm_toString_0 l_l_total))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_vector (jm_getSpecial_0 l_l_order))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_vector (jm_getUserComments_0 l_l_order))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_vector (jm_getUserCancelComments_0 l_l_order))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_vector (jm_getStoreComments_0 l_l_order))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_vector (jm_getStoreCancelComments_0 l_l_order))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_insert_1__hO l_this l_l_vector)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOU (OrderHistoryEntity__uget_logUtil l_this) (jgetf_SUCCESS (OrderHistoryEntity__uget_commonStrings l_this)) l_this (OrderHistoryEntity__uget_INSERT l_this))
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
            (jm_put_4__hSOUU (OrderHistoryEntity__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_3c5a15524b0c048b")) (jr_strOf l_l_vector)) l_this (OrderHistoryEntity__uget_INSERT l_this) l_l_e)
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
OrderHistoryEntity__m_insert_1__pO: func [l_this l_p_values /local l_l_values l_l_e] [
    l_l_values: 0.0 l_l_e: 0.0
    l_l_values: l_p_values
    forever [
        (AbSqlBean__m_insert_1__hO l_this l_l_values)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOU (OrderHistoryEntity__uget_logUtil l_this) (jgetf_SUCCESS (OrderHistoryEntity__uget_commonStrings l_this)) l_this (OrderHistoryEntity__uget_INSERT l_this))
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
            (jm_put_4__hSOUU (OrderHistoryEntity__uget_logUtil l_this) (jgetf_FAILURE (OrderHistoryEntity__uget_commonStrings l_this)) l_this (OrderHistoryEntity__uget_INSERT l_this) l_l_e)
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
OrderHistoryEntity__m_setStatus_2__pSS: func [l_this l_p_orderId l_p_status /local l_l_orderId l_l_status l_l_calendar l_l_time l_l_updateHashMap l_l_e] [
    l_l_orderId: 0.0 l_l_status: 0.0 l_l_calendar: 0.0 l_l_time: 0.0 l_l_updateHashMap: 0.0 l_l_e: 0.0
    l_l_orderId: l_p_orderId
    l_l_status: l_p_status
    forever [
        l_l_calendar: (Calendar__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_time: (jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 l_l_calendar))))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_updateHashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_updateHashMap (OrderHistoryData__sget_STATUS) l_l_status)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either ((jm_compareTo_1__hS l_l_status (OrderHistoryData__sget_CANCELLED)) == 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_put_2__hSS l_l_updateHashMap (OrderHistoryData__sget_CANCELDATE) l_l_time)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            if ((either ((jm_compareTo_1__hS l_l_status (OrderHistoryData__sget_SHIPPED)) == 0.0) [1.0] [0.0]) <> 0.0) [
                (jm_put_2__hSS l_l_updateHashMap (OrderHistoryData__sget_SHIPPEDDATE) l_l_time)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        (AbSqlBean__m_updateWhere_3__hSSO l_this (OrderData__sget_ID) l_l_orderId l_l_updateHashMap)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (OrderHistoryEntity__uget_logUtil l_this) (jgetf_FAILURE (OrderHistoryEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_b8dea85dbbee0f66")) l_l_e)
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
OrderHistoryEntity__m_setPaymentMethod_2__pSS: func [l_this l_p_orderId l_p_paymentMethod /local l_l_orderId l_l_paymentMethod l_l_calendar l_l_time l_l_updateHashMap l_l_e] [
    l_l_orderId: 0.0 l_l_paymentMethod: 0.0 l_l_calendar: 0.0 l_l_time: 0.0 l_l_updateHashMap: 0.0 l_l_e: 0.0
    l_l_orderId: l_p_orderId
    l_l_paymentMethod: l_p_paymentMethod
    forever [
        l_l_calendar: (Calendar__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_time: (jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 l_l_calendar))))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_updateHashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_updateHashMap (PaymentData__sget_METHOD) l_l_paymentMethod)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_updateHashMap (OrderHistoryData__sget_TRANSDATE) l_l_time)
        if (not (jexc == 0.0)) [
            break
        ]
        (AbSqlBean__m_updateWhere_3__hSSO l_this (OrderData__sget_ID) l_l_orderId l_l_updateHashMap)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (OrderHistoryEntity__uget_logUtil l_this) (jgetf_FAILURE (OrderHistoryEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_9d07b54eb7e4c715")) l_l_e)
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
OrderHistoryEntity__m_getStoreOrders_1__pO: func [l_this l_p_storeFrontInterface /local l_l_storeFrontInterface l_l_orderReviewVector l_l_whereHashMap l_l_orderHashMapVector l_l_size l_l_i l_jfirst_N86272 l_l_orderReviewHashMap l_l_orderReview] [
    l_l_storeFrontInterface: 0.0 l_l_orderReviewVector: 0.0 l_l_whereHashMap: 0.0 l_l_orderHashMapVector: 0.0 l_l_size: 0.0 l_l_i: 0.0 l_jfirst_N86272: 0.0 l_l_orderReviewHashMap: 0.0 l_l_orderReview: 0.0
    l_l_storeFrontInterface: l_p_storeFrontInterface
    l_l_orderReviewVector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_whereHashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_whereHashMap (jgetf_NAME (StoreFrontData__s_getInstance_0)) (jm_getName_0 l_l_storeFrontInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_orderHashMapVector: (AbSqlBean__m_getRows_1__hO l_this l_l_whereHashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_orderHashMapVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i: 0.0
    l_jfirst_N86272: 1.0
    forever [
        if (not (l_jfirst_N86272 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N86272: 0.0
        if (not ((either (l_l_i < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_orderReviewHashMap: (jm_get_1__hI l_l_orderHashMapVector l_l_i)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_orderReview: (OrderHistory__new_2 (Basket__new_0) l_l_orderReviewHashMap)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO l_l_orderReviewVector l_l_orderReview)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_orderReviewVector
    return 0.0
    0.0
]
OrderHistoryEntity__m_getOrders_1__pS: func [l_this l_p_userName /local l_l_userName l_l_orderReviewVector l_l_whereHashMap l_l_orderHashMapVector l_l_size l_l_index l_jfirst_N86814 l_l_orderReviewHashMap l_l_orderReview] [
    l_l_userName: 0.0 l_l_orderReviewVector: 0.0 l_l_whereHashMap: 0.0 l_l_orderHashMapVector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N86814: 0.0 l_l_orderReviewHashMap: 0.0 l_l_orderReview: 0.0
    l_l_userName: l_p_userName
    l_l_orderReviewVector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_whereHashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_whereHashMap (UserData__sget_USERNAME) l_l_userName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_orderHashMapVector: (AbSqlBean__m_getRows_1__hO l_this l_l_whereHashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_orderHashMapVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N86814: 1.0
    forever [
        if (not (l_jfirst_N86814 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N86814: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_orderReviewHashMap: (jm_get_1__hI l_l_orderHashMapVector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_orderReview: (OrderHistory__new_2 (Basket__new_0) l_l_orderReviewHashMap)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO l_l_orderReviewVector l_l_orderReview)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_orderReviewVector
    return 0.0
    0.0
]
OrderHistoryEntity__m_getOrders_3__pSSS: func [l_this l_p_status l_p_fromDate l_p_toDate /local l_l_status l_l_fromDate l_l_toDate l_l_orderReviewVector l_l_whereHashMap l_l_orderHashMapVector l_l_size l_l_index l_jfirst_N87384 l_l_orderReviewHashMap l_l_orderReview] [
    l_l_status: 0.0 l_l_fromDate: 0.0 l_l_toDate: 0.0 l_l_orderReviewVector: 0.0 l_l_whereHashMap: 0.0 l_l_orderHashMapVector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N87384: 0.0 l_l_orderReviewHashMap: 0.0 l_l_orderReview: 0.0
    l_l_status: l_p_status
    l_l_fromDate: l_p_fromDate
    l_l_toDate: l_p_toDate
    l_l_orderReviewVector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_whereHashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_whereHashMap (OrderHistoryData__sget_STATUS) l_l_status)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_orderHashMapVector: (AbSqlBean__m_getRowsWhereBetween_4__hOSSS l_this l_l_whereHashMap (OrderHistoryData__sget_ORDERDATE) l_l_fromDate l_l_toDate)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_orderHashMapVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N87384: 1.0
    forever [
        if (not (l_jfirst_N87384 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N87384: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_orderReviewHashMap: (jm_get_1__hI l_l_orderHashMapVector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_orderReview: (OrderHistory__new_2 (Basket__new_0) l_l_orderReviewHashMap)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO l_l_orderReviewVector l_l_orderReview)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_orderReviewVector
    return 0.0
    0.0
]
OrderHistoryEntity__m_getOrders_2__pSS: func [l_this l_p_fromDate l_p_toDate /local l_l_fromDate l_l_toDate l_l_orderReviewVector l_l_orderHashMapVector l_l_size l_l_index l_jfirst_N87882 l_l_orderReviewHashMap l_l_orderReview] [
    l_l_fromDate: 0.0 l_l_toDate: 0.0 l_l_orderReviewVector: 0.0 l_l_orderHashMapVector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N87882: 0.0 l_l_orderReviewHashMap: 0.0 l_l_orderReview: 0.0
    l_l_fromDate: l_p_fromDate
    l_l_toDate: l_p_toDate
    l_l_orderReviewVector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_orderHashMapVector: (AbSqlBean__m_getRowsWhereBetween_3__hSSS l_this (OrderHistoryData__sget_ORDERDATE) l_l_fromDate l_l_toDate)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_orderHashMapVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N87882: 1.0
    forever [
        if (not (l_jfirst_N87882 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N87882: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_orderReviewHashMap: (jm_get_1__hI l_l_orderHashMapVector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_orderReview: (OrderHistory__new_2 (Basket__new_0) l_l_orderReviewHashMap)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO l_l_orderReviewVector l_l_orderReview)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_orderReviewVector
    return 0.0
    0.0
]
OrderHistoryEntity__m_getOrder_1__pS: func [l_this l_p_id /local l_l_id l_l_whereHashMap l_l_orderReviewHashMap l_l_orderHistory] [
    l_l_id: 0.0 l_l_whereHashMap: 0.0 l_l_orderReviewHashMap: 0.0 l_l_orderHistory: 0.0
    l_l_id: l_p_id
    l_l_whereHashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_whereHashMap (OrderData__sget_ID) l_l_id)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_orderReviewHashMap: (AbSqlBean__m_getRow_1__hO l_this l_l_whereHashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_orderReviewHashMap == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_orderHistory: (OrderHistory__new_2 (Basket__new_0) l_l_orderReviewHashMap)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return l_l_orderHistory
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
OrderHistoryEntity__m_createTableStatement_0: func [l_this /local l_l_entryData l_l_stringBuffer] [
    l_l_entryData: 0.0 l_l_stringBuffer: 0.0
    l_l_entryData: (EntryData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_cd23a6f54e3e4d93")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (OrderHistoryEntity__uget_tableName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_7ab623058270858a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_ID l_l_entryData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (OrderData__sget_ID))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (UserData__sget_USERNAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_NAME (StoreFrontData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (OrderHistoryData__sget_SHIPPEDDATE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_3c6af179b5190e5b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (OrderHistoryData__sget_ORDERDATE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (OrderHistoryData__sget_TRANSDATE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_3c6af179b5190e5b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (OrderHistoryData__sget_CANCELDATE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_3c6af179b5190e5b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (OrderHistoryData__sget_STATUS))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (PaymentData__sget_METHOD))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (PaymentData__sget_NAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_61fe2127112fb9d9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (PaymentData__sget_TYPE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_61fe2127112fb9d9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (PaymentData__sget_EXPIRATION))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_61fe2127112fb9d9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (PaymentData__sget_NUMBER))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_61fe2127112fb9d9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_ENCRYPTION l_l_entryData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_3c6af179b5190e5b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (BillingAddressData__sget_NAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (BillingAddressData__sget_STREET))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (BillingAddressData__sget_CITY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (BillingAddressData__sget_STATE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (BillingAddressData__sget_CODE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (BillingAddressData__sget_COUNTRY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (ShippingAddressData__sget_NAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (ShippingAddressData__sget_STREET))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (ShippingAddressData__sget_CITY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (ShippingAddressData__sget_STATE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (ShippingAddressData__sget_CODE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (ShippingAddressData__sget_COUNTRY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (ShippingMethodData__sget_NAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (OrderHistoryData__sget_SUBTOTAL))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (OrderHistoryData__sget_SHIPPINGCOST))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hU l_l_stringBuffer (OrderHistoryData__sget_TAX))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (OrderHistoryData__sget_TOTAL))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPECIAL l_l_entryData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_61fe2127112fb9d9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (OrderData__sget_CUSTOMERCOMMENT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_BLOB_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (OrderData__sget_CUSTOMERCANCELCOMMENT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_BLOB_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (OrderData__sget_STORECOMMENT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_BLOB_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (OrderData__sget_STORECANCELCOMMENT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_BLOB_NOT_NULL (OrderHistoryEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_e36da700bf628230")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_ID l_l_entryData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_da258b742b2b8181")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
OrderHistoryEntity__m_createTable_0: func [l_this] [
    return (AbSqlBean__m_createTable_1__hO l_this (jm_createTableStatement_0 l_this))
    return 0.0
    0.0
]
OrderHistoryEntity__m_dropTable_0: func [l_this] [
    return (AbSqlBean__m_dropTable_0 l_this)
    return 0.0
    0.0
]
OrderHistoryEntity__m_update_2__pOO: func [l_this l_p_whereHashMap l_p_orderHashMap /local l_l_whereHashMap l_l_orderHashMap l_l_e] [
    l_l_whereHashMap: 0.0 l_l_orderHashMap: 0.0 l_l_e: 0.0
    l_l_whereHashMap: l_p_whereHashMap
    l_l_orderHashMap: l_p_orderHashMap
    forever [
        (OrderHistoryEntity__u_updateWhere_2__hOO l_this l_l_whereHashMap l_l_orderHashMap)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow l_l_e)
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_cfe044e29cf50899" [111 114 100 101 114 104 105 115 116 111 114 121]
put jlsc "jls_3c5a15524b0c048b" [67 111 109 109 97 110 100 32 70 97 105 108 101 100 58 32]
put jlsc "jls_b8dea85dbbee0f66" [115 101 116 83 116 97 116 117 115]
put jlsc "jls_9d07b54eb7e4c715" [115 101 116 80 97 121 109 101 110 116 77 101 116 104 111 100]
put jlsc "jls_cd23a6f54e3e4d93" [67 82 69 65 84 69 32 84 65 66 76 69 32]
put jlsc "jls_7ab623058270858a" [32 40]
put jlsc "jls_3c6af179b5190e5b" [32 66 73 71 73 78 84 40 49 57 41 32 85 78 83 73 71 78 69 68 32 44]
put jlsc "jls_61fe2127112fb9d9" [32 86 65 82 67 72 65 82 40 50 53 53 41 32 44]
put jlsc "jls_e36da700bf628230" [80 82 73 77 65 82 89 32 75 69 89 40]
put jlsc "jls_da258b742b2b8181" [41 32 41]

