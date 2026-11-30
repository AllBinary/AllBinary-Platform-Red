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
; jpackage admin.taghelpers
; jclass UpdateOrderHelper extends TagHelper
; jfield UpdateOrderHelper logUtil request entryId orderId userName storeName shipDate orderDate transDate cancelDate status paymentMethod name type expiration number encryption billingName billingStreet billingCity billingState billingCode billingCountry shippingName shippingStreet shippingCity shippingState shippingCode shippingCountry shippingMethodName subTotal shippingCost tax total special userComment userCancelComment storeComment storeCancelComment
UpdateOrderHelper__sinit: 0.0
UpdateOrderHelper__clinit: func [] [
    if (not (UpdateOrderHelper__sinit == 0.0)) [
        return 0.0
    ]
    UpdateOrderHelper__sinit: 1.0
    (TagHelper__clinit)
    return 0.0
    0.0
]
UpdateOrderHelper__initFields: func [l_this] [
    (UpdateOrderHelper__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UpdateOrderHelper__init_2: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    (TagHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateOrderHelper__initFields l_this)
    (UpdateOrderHelper__uset_request l_this (jm_getRequest_0 l_l_pageContext))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_getFormData_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UpdateOrderHelper__new_2: func [l_p_hashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (UpdateOrderHelper__clinit)
    l_this: (jnew jcid_UpdateOrderHelper jsize_UpdateOrderHelper)
    (UpdateOrderHelper__init_2 l_this l_p_hashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UpdateOrderHelper__m_getFormData_0: func [l_this] [
    (UpdateOrderHelper__uset_entryId l_this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request l_this) (jgetf_ID (EntryData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateOrderHelper__uset_orderId l_this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request l_this) (OrderData__sget_ID)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateOrderHelper__uset_userName l_this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request l_this) (UserData__sget_USERNAME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateOrderHelper__uset_storeName l_this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request l_this) (jgetf_NAME (StoreFrontData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateOrderHelper__uset_shipDate l_this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request l_this) (OrderHistoryData__sget_SHIPPEDDATE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateOrderHelper__uset_orderDate l_this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request l_this) (OrderHistoryData__sget_ORDERDATE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateOrderHelper__uset_transDate l_this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request l_this) (OrderHistoryData__sget_TRANSDATE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateOrderHelper__uset_cancelDate l_this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request l_this) (OrderHistoryData__sget_CANCELDATE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateOrderHelper__uset_status l_this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request l_this) (OrderHistoryData__sget_STATUS)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateOrderHelper__uset_paymentMethod l_this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request l_this) (PaymentData__sget_METHOD)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateOrderHelper__uset_name l_this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request l_this) (PaymentData__sget_NAME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateOrderHelper__uset_type l_this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request l_this) (PaymentData__sget_TYPE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateOrderHelper__uset_expiration l_this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request l_this) (PaymentData__sget_EXPIRATION)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateOrderHelper__uset_number l_this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request l_this) (PaymentData__sget_NUMBER)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateOrderHelper__uset_encryption l_this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request l_this) (jgetf_ENCRYPTION (EntryData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateOrderHelper__uset_billingName l_this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request l_this) (BillingAddressData__sget_NAME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateOrderHelper__uset_billingStreet l_this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request l_this) (BillingAddressData__sget_STREET)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateOrderHelper__uset_billingCity l_this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request l_this) (BillingAddressData__sget_CITY)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateOrderHelper__uset_billingState l_this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request l_this) (BillingAddressData__sget_STATE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateOrderHelper__uset_billingCode l_this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request l_this) (BillingAddressData__sget_CODE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateOrderHelper__uset_billingCountry l_this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request l_this) (BillingAddressData__sget_COUNTRY)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateOrderHelper__uset_shippingName l_this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request l_this) (ShippingAddressData__sget_NAME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateOrderHelper__uset_shippingStreet l_this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request l_this) (ShippingAddressData__sget_STREET)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateOrderHelper__uset_shippingCity l_this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request l_this) (ShippingAddressData__sget_CITY)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateOrderHelper__uset_shippingState l_this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request l_this) (ShippingAddressData__sget_STATE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateOrderHelper__uset_shippingCode l_this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request l_this) (ShippingAddressData__sget_CODE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateOrderHelper__uset_shippingCountry l_this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request l_this) (ShippingAddressData__sget_COUNTRY)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateOrderHelper__uset_shippingMethodName l_this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request l_this) (ShippingMethodData__sget_NAME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateOrderHelper__uset_subTotal l_this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request l_this) (OrderHistoryData__sget_SUBTOTAL)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateOrderHelper__uset_shippingCost l_this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request l_this) (OrderHistoryData__sget_SHIPPINGCOST)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateOrderHelper__uset_tax l_this (jm_getParameter_1__hU (UpdateOrderHelper__uget_request l_this) (OrderHistoryData__sget_TAX)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateOrderHelper__uset_total l_this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request l_this) (OrderHistoryData__sget_TOTAL)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateOrderHelper__uset_special l_this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request l_this) (jgetf_SPECIAL (EntryData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateOrderHelper__uset_userComment l_this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request l_this) (OrderData__sget_CUSTOMERCOMMENT)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateOrderHelper__uset_userCancelComment l_this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request l_this) (OrderData__sget_CUSTOMERCANCELCOMMENT)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateOrderHelper__uset_storeComment l_this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request l_this) (OrderData__sget_STORECOMMENT)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateOrderHelper__uset_storeCancelComment l_this (jm_getParameter_1__hS (UpdateOrderHelper__uget_request l_this) (OrderData__sget_STORECANCELCOMMENT)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UpdateOrderHelper__m_update_0: func [l_this /local l_l_success l_l_orderHashMap l_l_whereHashMap l_l_e l_l_error] [
    l_l_success: 0.0 l_l_orderHashMap: 0.0 l_l_whereHashMap: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jr_str (jr_lit "jls_553757103fc0f911"))
        l_l_orderHashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_whereHashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_orderHashMap (jgetf_ID (EntryData__s_getInstance_0)) (UpdateOrderHelper__uget_entryId l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_orderHashMap (OrderData__sget_ID) (UpdateOrderHelper__uget_orderId l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_orderHashMap (UserData__sget_USERNAME) (UpdateOrderHelper__uget_userName l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_orderHashMap (jgetf_NAME (StoreFrontData__s_getInstance_0)) (UpdateOrderHelper__uget_storeName l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_orderHashMap (OrderHistoryData__sget_SHIPPEDDATE) (UpdateOrderHelper__uget_shipDate l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_orderHashMap (OrderHistoryData__sget_ORDERDATE) (UpdateOrderHelper__uget_orderDate l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_orderHashMap (OrderHistoryData__sget_TRANSDATE) (UpdateOrderHelper__uget_transDate l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_orderHashMap (OrderHistoryData__sget_CANCELDATE) (UpdateOrderHelper__uget_cancelDate l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_orderHashMap (OrderHistoryData__sget_STATUS) (UpdateOrderHelper__uget_status l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_orderHashMap (PaymentData__sget_METHOD) (UpdateOrderHelper__uget_paymentMethod l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_orderHashMap (PaymentData__sget_NAME) (UpdateOrderHelper__uget_name l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_orderHashMap (PaymentData__sget_TYPE) (UpdateOrderHelper__uget_type l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_orderHashMap (PaymentData__sget_EXPIRATION) (UpdateOrderHelper__uget_expiration l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_orderHashMap (BillingAddressData__sget_NAME) (UpdateOrderHelper__uget_billingName l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_orderHashMap (BillingAddressData__sget_STREET) (UpdateOrderHelper__uget_billingStreet l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_orderHashMap (BillingAddressData__sget_CITY) (UpdateOrderHelper__uget_billingCity l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_orderHashMap (BillingAddressData__sget_STATE) (UpdateOrderHelper__uget_billingState l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_orderHashMap (BillingAddressData__sget_CODE) (UpdateOrderHelper__uget_billingCode l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_orderHashMap (BillingAddressData__sget_COUNTRY) (UpdateOrderHelper__uget_billingCountry l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_orderHashMap (ShippingAddressData__sget_NAME) (UpdateOrderHelper__uget_shippingName l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_orderHashMap (ShippingAddressData__sget_STREET) (UpdateOrderHelper__uget_shippingStreet l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_orderHashMap (ShippingAddressData__sget_CITY) (UpdateOrderHelper__uget_shippingCity l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_orderHashMap (ShippingAddressData__sget_STATE) (UpdateOrderHelper__uget_shippingState l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_orderHashMap (ShippingAddressData__sget_CODE) (UpdateOrderHelper__uget_shippingCode l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_orderHashMap (ShippingAddressData__sget_COUNTRY) (UpdateOrderHelper__uget_shippingCountry l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_orderHashMap (ShippingMethodData__sget_NAME) (UpdateOrderHelper__uget_shippingMethodName l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_orderHashMap (OrderHistoryData__sget_SUBTOTAL) (UpdateOrderHelper__uget_subTotal l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_orderHashMap (OrderHistoryData__sget_SHIPPINGCOST) (UpdateOrderHelper__uget_shippingCost l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hUS l_l_orderHashMap (OrderHistoryData__sget_TAX) (UpdateOrderHelper__uget_tax l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_orderHashMap (OrderHistoryData__sget_TOTAL) (UpdateOrderHelper__uget_total l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_orderHashMap (jgetf_SPECIAL (EntryData__s_getInstance_0)) (UpdateOrderHelper__uget_special l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_orderHashMap (OrderData__sget_CUSTOMERCOMMENT) (UpdateOrderHelper__uget_userComment l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_orderHashMap (OrderData__sget_CUSTOMERCANCELCOMMENT) (UpdateOrderHelper__uget_userCancelComment l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_orderHashMap (OrderData__sget_STORECOMMENT) (UpdateOrderHelper__uget_storeComment l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_orderHashMap (OrderData__sget_STORECANCELCOMMENT) (UpdateOrderHelper__uget_storeCancelComment l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_whereHashMap (OrderData__sget_ID) (UpdateOrderHelper__uget_orderId l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_update_2__hOO (OrderHistoryEntityFactory__s_getInstance_0) l_l_whereHashMap l_l_orderHashMap)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (UpdateOrderHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_8d46c0eba03b9e90")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return l_l_success
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_1fdb63eee63ab9d1"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (UpdateOrderHelper__uget_logUtil l_this) (jgetf_EXCEPTION (UpdateOrderHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_8d46c0eba03b9e90")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return l_l_error
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_553757103fc0f911" [83 117 99 99 101 115 115 102 117 108 32 117 112 100 97 116 101]
put jlsc "jls_8d46c0eba03b9e90" [117 112 100 97 116 101 40 41]
put jlsc "jls_1fdb63eee63ab9d1" [70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101 32 111 114 100 101 114 32 116 97 98 108 101]

