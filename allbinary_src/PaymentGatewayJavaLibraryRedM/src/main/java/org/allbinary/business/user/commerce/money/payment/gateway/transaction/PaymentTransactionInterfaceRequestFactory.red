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
; jclass PaymentTransactionInterfaceRequestFactory extends Object
; jfield PaymentTransactionInterfaceRequestFactory logUtil commonStrings
PaymentTransactionInterfaceRequestFactory__sinit: 0.0
PaymentTransactionInterfaceRequestFactory__sv_instance: 0.0
PaymentTransactionInterfaceRequestFactory__sget_instance: func [] [
    (PaymentTransactionInterfaceRequestFactory__clinit)
    return PaymentTransactionInterfaceRequestFactory__sv_instance
    0.0
]
PaymentTransactionInterfaceRequestFactory__sset_instance: func [l_v] [
    (PaymentTransactionInterfaceRequestFactory__clinit)
    PaymentTransactionInterfaceRequestFactory__sv_instance: l_v
    return l_v
    0.0
]
PaymentTransactionInterfaceRequestFactory__clinit: func [] [
    if (not (PaymentTransactionInterfaceRequestFactory__sinit == 0.0)) [
        return 0.0
    ]
    PaymentTransactionInterfaceRequestFactory__sinit: 1.0
    (Object__clinit)
    PaymentTransactionInterfaceRequestFactory__sv_instance: (PaymentTransactionInterfaceRequestFactory__new_0)
    return 0.0
    0.0
]
PaymentTransactionInterfaceRequestFactory__initFields: func [l_this] [
    (PaymentTransactionInterfaceRequestFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentTransactionInterfaceRequestFactory__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PaymentTransactionInterfaceRequestFactory__s_getInstance_0: func [] [
    (PaymentTransactionInterfaceRequestFactory__clinit)
    return (PaymentTransactionInterfaceRequestFactory__sget_instance)
    return 0.0
    0.0
]
PaymentTransactionInterfaceRequestFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentTransactionInterfaceRequestFactory__initFields l_this)
    return 0.0
    0.0
]
PaymentTransactionInterfaceRequestFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (PaymentTransactionInterfaceRequestFactory__clinit)
    l_this: (jnew jcid_PaymentTransactionInterfaceRequestFactory jsize_PaymentTransactionInterfaceRequestFactory)
    (PaymentTransactionInterfaceRequestFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface l_l_httpTransformInfoInterface l_l_pageContext l_l_httpServletRequest l_l_command l_l_propertiesHashMap l_l_weblisketSession l_l_storeFrontInterface l_l_order l_l_orderId l_l_orderHistoryEntityInterface l_l_orderReview l_l_orderPaymentInfo l_l_paymentTransactionInterface l_l_e] [
    l_l_transformInfoInterface: 0.0 l_l_httpTransformInfoInterface: 0.0 l_l_pageContext: 0.0 l_l_httpServletRequest: 0.0 l_l_command: 0.0 l_l_propertiesHashMap: 0.0 l_l_weblisketSession: 0.0 l_l_storeFrontInterface: 0.0 l_l_order: 0.0 l_l_orderId: 0.0 l_l_orderHistoryEntityInterface: 0.0 l_l_orderReview: 0.0 l_l_orderPaymentInfo: 0.0 l_l_paymentTransactionInterface: 0.0 l_l_e: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    forever [
        l_l_httpTransformInfoInterface: l_l_transformInfoInterface
        l_l_pageContext: (jm_getPageContext_0 l_l_httpTransformInfoInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_httpServletRequest: (jm_getRequest_0 l_l_pageContext)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_command: (jm_getParameter_1__hS l_l_httpServletRequest (GLOBALS2__sget_ADMINCOMMAND))
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (all [((either (not (l_l_command == 0.0)) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS l_l_command (GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR)) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return (jm_generateFromTestData_1__hO l_this l_l_transformInfoInterface)
        ] [
            l_l_propertiesHashMap: (jm_getPropertiesHashMap_0 l_l_httpTransformInfoInterface)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_weblisketSession: (WeblisketSession__new_2 l_l_propertiesHashMap l_l_pageContext)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_storeFrontInterface: (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 l_l_weblisketSession))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_order: (jm_getOrder_0 l_l_weblisketSession)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_orderId: (jm_getId_0 l_l_order)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_orderHistoryEntityInterface: (OrderHistoryEntityFactory__s_getInstance_0)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_orderReview: (jm_getOrder_1__hS l_l_orderHistoryEntityInterface l_l_orderId)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_orderPaymentInfo: (jm_getPaymentInfo_0 l_l_orderReview)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setTransactionType_1__hS l_l_orderPaymentInfo (jm_toString_0 (jgetf_SALE (TransactionTypeFactory__s_getInstance_0))))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setTenderType_1__hS l_l_orderPaymentInfo (jm_toString_0 (jgetf_CREDITCARD (TenderTypeFactory__s_getInstance_0))))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setPaymentInfo_1__hO l_l_orderReview l_l_orderPaymentInfo)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENT (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (PaymentTransactionInterfaceRequestFactory__uget_logUtil l_this) (jm_getId_0 l_l_orderReview) l_this (jr_str (jr_lit "jls_5d86e59822e0e371")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            l_l_paymentTransactionInterface: (jm_getInstance_1__hO (PaymentTransactionInterfaceFactory__s_getInstance_0) l_l_orderReview)
            if (not (jexc == 0.0)) [
                break
            ]
            return l_l_paymentTransactionInterface
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENTERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (PaymentTransactionInterfaceRequestFactory__uget_logUtil l_this) (jgetf_EXCEPTION (PaymentTransactionInterfaceRequestFactory__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_5d86e59822e0e371")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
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
PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface l_l_httpTransformInfoInterface l_l_propertiesHashMap l_l_pageContext l_l_weblisketSession l_l_storeFrontInterface l_l_httpServletRequest l_l_gatewayName l_l_transactionType l_l_tenderType l_l_payment l_l_orderReview l_l_orderId l_l_account l_l_expirationDate l_l_checkNumber l_l_driversLicense l_l_magneticInkCheckReader l_l_aba l_l_accountType l_l_name l_l_street l_l_city l_l_state l_l_zip l_l_streetAddress l_l_email l_l_amount l_l_paymentTransactionInterface l_l_e] [
    l_l_transformInfoInterface: 0.0 l_l_httpTransformInfoInterface: 0.0 l_l_propertiesHashMap: 0.0 l_l_pageContext: 0.0 l_l_weblisketSession: 0.0 l_l_storeFrontInterface: 0.0 l_l_httpServletRequest: 0.0 l_l_gatewayName: 0.0 l_l_transactionType: 0.0 l_l_tenderType: 0.0 l_l_payment: 0.0 l_l_orderReview: 0.0 l_l_orderId: 0.0 l_l_account: 0.0 l_l_expirationDate: 0.0 l_l_checkNumber: 0.0 l_l_driversLicense: 0.0 l_l_magneticInkCheckReader: 0.0 l_l_aba: 0.0 l_l_accountType: 0.0 l_l_name: 0.0 l_l_street: 0.0 l_l_city: 0.0 l_l_state: 0.0 l_l_zip: 0.0 l_l_streetAddress: 0.0 l_l_email: 0.0 l_l_amount: 0.0 l_l_paymentTransactionInterface: 0.0 l_l_e: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    forever [
        l_l_httpTransformInfoInterface: l_l_transformInfoInterface
        l_l_propertiesHashMap: (jm_getPropertiesHashMap_0 l_l_httpTransformInfoInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_pageContext: (jm_getPageContext_0 l_l_httpTransformInfoInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_weblisketSession: (WeblisketSession__new_2 l_l_propertiesHashMap l_l_pageContext)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_storeFrontInterface: (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 l_l_weblisketSession))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_httpServletRequest: (jm_getRequest_0 l_l_pageContext)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_gatewayName: (jm_getPaymentMethod_0 l_l_weblisketSession)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) l_l_gatewayName) <> 0.0) [
            l_l_gatewayName: (jm_getParameter_1__hS l_l_httpServletRequest (jm_toString_0 (PaymentGatewayData__sget_NAME)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_transactionType: (jm_getParameter_1__hS l_l_httpServletRequest (PaymentData__sget_TRANSACTIONTYPE))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_tenderType: (jm_getParameter_1__hS l_l_httpServletRequest (PaymentData__sget_TENDERTYPE))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_payment: (Payment__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setTransactionType_1__hS l_l_payment l_l_transactionType)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setTenderType_1__hS l_l_payment l_l_tenderType)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_orderReview: (OrderHistory__new_1 (Basket__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setStoreName_1__hS l_l_orderReview (jm_getName_0 l_l_storeFrontInterface))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setPaymentMethod_1__hS l_l_orderReview l_l_gatewayName)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setUserName_1__hS l_l_orderReview (jr_str (jr_lit "jls_16e9cb671c9c0ce9")))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_orderId: (jm_getParameter_1__hS l_l_httpServletRequest (jr_str (jr_lit "jls_54f06426c2333a84")))
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (any [((either (l_l_orderId == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS l_l_orderId (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            l_l_orderId: (jm_getNext_0 (OrderIdGenerator__new_0))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setId_1__hS l_l_orderReview l_l_orderId)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_account: (jm_getParameter_1__hS l_l_httpServletRequest (jr_str (jr_lit "jls_22baba212d399a0a")))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_expirationDate: (jm_getParameter_1__hS l_l_httpServletRequest (jr_str (jr_lit "jls_f3181f217f686f00")))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_checkNumber: (jm_getParameter_1__hS l_l_httpServletRequest (jr_str (jr_lit "jls_fc8ea41a3fe0ce53")))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_driversLicense: (jm_getParameter_1__hS l_l_httpServletRequest (jr_str (jr_lit "jls_cf21ab1c02531263")))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_magneticInkCheckReader: (jm_getParameter_1__hS l_l_httpServletRequest (jr_str (jr_lit "jls_80af02a1766ca9e7")))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_aba: (jm_getParameter_1__hS l_l_httpServletRequest (jr_str (jr_lit "jls_e5a71c690fe3ce77")))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_accountType: (jm_getParameter_1__hS l_l_httpServletRequest (jr_str (jr_lit "jls_35afbca06bc3fe92")))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_name: (jm_getParameter_1__hS l_l_httpServletRequest (jr_str (jr_lit "jls_6d3180078c082563")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setName_1__hS l_l_payment l_l_name)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setNumber_1__hS l_l_payment l_l_account)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setExpiration_1__hS l_l_payment l_l_expirationDate)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setCheckNumber_1__hS l_l_payment l_l_checkNumber)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setDriversLicense_1__hS l_l_payment l_l_driversLicense)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setMagneticInkCheckReader_1__hS l_l_payment l_l_magneticInkCheckReader)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setAba_1__hS l_l_payment l_l_aba)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setAccountType_1__hS l_l_payment l_l_accountType)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_street: (jm_getParameter_1__hS l_l_httpServletRequest (jr_str (jr_lit "jls_eee01e669af6c717")))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_city: (jm_getParameter_1__hS l_l_httpServletRequest (jr_str (jr_lit "jls_59f2d694eff4f7c2")))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_state: (jm_getParameter_1__hS l_l_httpServletRequest (jr_str (jr_lit "jls_a4c116f187eccf1a")))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_zip: (jm_getParameter_1__hS l_l_httpServletRequest (jr_str (jr_lit "jls_b0a749ffbd096b2d")))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_streetAddress: (StreetAddress__new_0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setName_1__hS l_l_streetAddress l_l_name)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setStreet_1__hS l_l_streetAddress l_l_street)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setCity_1__hS l_l_streetAddress l_l_city)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setState_1__hS l_l_streetAddress l_l_state)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setCode_1__hS l_l_streetAddress l_l_zip)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_email: (jm_getParameter_1__hS l_l_httpServletRequest (jr_str (jr_lit "jls_5588adda2e7f62a4")))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_amount: (jm_getParameter_1__hS l_l_httpServletRequest (jr_str (jr_lit "jls_44e8ffaaa70d0f5f")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setTotal_1__hO l_l_orderReview (Money__new_1 l_l_amount))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setBillingAddress_1__hO l_l_orderReview l_l_streetAddress)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_setId_1__hS l_l_orderReview l_l_orderId)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_setPaymentInfo_1__hO l_l_orderReview l_l_payment)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_paymentTransactionInterface: (jm_getInstance_1__hO (PaymentTransactionInterfaceFactory__s_getInstance_0) l_l_orderReview)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_paymentTransactionInterface
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENTERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (PaymentTransactionInterfaceRequestFactory__uget_logUtil l_this) (jgetf_EXCEPTION (PaymentTransactionInterfaceRequestFactory__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_b48bd2d45feaed72")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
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
put jlsc "jls_5d86e59822e0e371" [103 101 116 80 97 121 109 101 110 116 84 114 97 110 115 97 99 116 105 111 110 73 110 116 101 114 102 97 99 101 40 41]
put jlsc "jls_16e9cb671c9c0ce9" [116 101 115 116 105 110 103]
put jlsc "jls_54f06426c2333a84" [111 114 100 101 114 78 117 109 98 101 114]
put jlsc "jls_22baba212d399a0a" [97 99 99 111 117 110 116]
put jlsc "jls_f3181f217f686f00" [101 120 112 105 114 97 116 105 111 110 68 97 116 101]
put jlsc "jls_fc8ea41a3fe0ce53" [99 104 101 99 107 78 117 109 98 101 114]
put jlsc "jls_cf21ab1c02531263" [100 114 105 118 101 114 115 76 105 99 101 110 115 101]
put jlsc "jls_80af02a1766ca9e7" [109 97 103 110 101 116 105 99 73 110 107 67 104 101 99 107 82 101 97 100 101 114]
put jlsc "jls_e5a71c690fe3ce77" [97 98 97]
put jlsc "jls_35afbca06bc3fe92" [97 99 99 111 117 110 116 84 121 112 101]
put jlsc "jls_6d3180078c082563" [110 97 109 101]
put jlsc "jls_eee01e669af6c717" [115 116 114 101 101 116]
put jlsc "jls_59f2d694eff4f7c2" [99 105 116 121]
put jlsc "jls_a4c116f187eccf1a" [115 116 97 116 101]
put jlsc "jls_b0a749ffbd096b2d" [122 105 112]
put jlsc "jls_5588adda2e7f62a4" [101 109 97 105 108]
put jlsc "jls_44e8ffaaa70d0f5f" [97 109 111 117 110 116]
put jlsc "jls_b48bd2d45feaed72" [103 101 110 101 114 97 116 101 80 97 121 109 101 110 116 84 114 97 110 115 97 99 116 105 111 110 73 110 116 101 114 102 97 99 101 70 114 111 109 84 101 115 116 68 97 116 97 40 41]

