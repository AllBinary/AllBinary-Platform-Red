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
; jpackage org.allbinary.business.user.commerce.inventory.order
; jclass OrderHistory extends Order implements OrderHistoryInterface
; jfield OrderHistory userName shippingAddress billingAddress payment shipDate orderDate transDate cancelDate status subTotal shippingCost taxes total
OrderHistory__sinit: 0.0
OrderHistory__clinit: func [] [
    if (not (OrderHistory__sinit == 0.0)) [
        return 0.0
    ]
    OrderHistory__sinit: 1.0
    (Order__clinit)
    return 0.0
    0.0
]
OrderHistory__initFields: func [l_this] [
    return 0.0
    0.0
]
OrderHistory__init_1: func [l_this l_p_basketInterface /local l_l_basketInterface] [
    l_l_basketInterface: 0.0
    l_l_basketInterface: l_p_basketInterface
    (Order__init_1 l_this l_l_basketInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistory__initFields l_this)
    return 0.0
    0.0
]
OrderHistory__new_1: func [l_p_basketInterface /local l_this] [
    l_this: 0.0
    (OrderHistory__clinit)
    l_this: (jnew jcid_OrderHistory jsize_OrderHistory)
    (OrderHistory__init_1 l_this l_p_basketInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OrderHistory__init_2: func [l_this l_p_basketInterface l_p_orderHistory /local l_l_basketInterface l_l_orderHistory] [
    l_l_basketInterface: 0.0 l_l_orderHistory: 0.0
    l_l_basketInterface: l_p_basketInterface
    l_l_orderHistory: l_p_orderHistory
    (Order__init_6 l_this (jm_getStoreName_0 l_l_orderHistory) l_l_basketInterface (jm_getId_0 l_l_orderHistory) (jm_getShippingMethod_0 l_l_orderHistory) (jm_getSpecial_0 l_l_orderHistory) (jm_getPaymentMethod_0 l_l_orderHistory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistory__initFields l_this)
    (OrderHistory__uset_userName l_this (jm_getUserName_0 l_l_orderHistory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistory__uset_shippingAddress l_this (jm_getShippingAddress_0 l_l_orderHistory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistory__uset_billingAddress l_this (jm_getBillingAddress_0 l_l_orderHistory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistory__uset_payment l_this (jm_getPaymentInfo_0 l_l_orderHistory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistory__uset_shipDate l_this (jm_getShipDate_0 l_l_orderHistory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistory__uset_orderDate l_this (jm_getOrderDate_0 l_l_orderHistory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistory__uset_transDate l_this (jm_getTransDate_0 l_l_orderHistory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistory__uset_cancelDate l_this (jm_getCancelDate_0 l_l_orderHistory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistory__uset_status l_this (jm_getStatus_0 l_l_orderHistory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistory__uset_subTotal l_this (jm_getSubTotal_0 l_l_orderHistory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistory__uset_shippingCost l_this (jm_getShippingCost_0 l_l_orderHistory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistory__uset_taxes l_this (jm_getTaxes_0 l_l_orderHistory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistory__uset_total l_this (jm_getTotal_0 l_l_orderHistory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Order__m_setUserComments_1__hO l_this (jm_getUserComments_0 l_l_orderHistory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Order__m_setUserCancelComments_1__hO l_this (jm_getUserCancelComments_0 l_l_orderHistory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Order__m_setStoreComments_1__hO l_this (jm_getStoreComments_0 l_l_orderHistory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Order__m_setStoreCancelComments_1__hO l_this (jm_getStoreCancelComments_0 l_l_orderHistory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OrderHistory__new_2: func [l_p_basketInterface l_p_orderHistory /local l_this] [
    l_this: 0.0
    (OrderHistory__clinit)
    l_this: (jnew jcid_OrderHistory jsize_OrderHistory)
    (OrderHistory__init_2 l_this l_p_basketInterface l_p_orderHistory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OrderHistory__init_b_2: func [l_this l_p_basketInterface l_p_orderHistoryHashMap /local l_l_basketInterface l_l_orderHistoryHashMap] [
    l_l_basketInterface: 0.0 l_l_orderHistoryHashMap: 0.0
    l_l_basketInterface: l_p_basketInterface
    l_l_orderHistoryHashMap: l_p_orderHistoryHashMap
    (Order__init_6 l_this (jm_get_1__hS l_l_orderHistoryHashMap (jgetf_NAME (StoreFrontData__s_getInstance_0))) l_l_basketInterface (jm_get_1__hS l_l_orderHistoryHashMap (OrderData__sget_ID)) (jm_get_1__hS l_l_orderHistoryHashMap (ShippingMethodData__sget_NAME)) (jm_get_1__hS l_l_orderHistoryHashMap (jgetf_SPECIAL (EntryData__s_getInstance_0))) (jm_get_1__hS l_l_orderHistoryHashMap (PaymentData__sget_METHOD)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistory__initFields l_this)
    (OrderHistory__uset_shippingAddress l_this (StreetAddress__new_6 (jm_get_1__hS l_l_orderHistoryHashMap (ShippingAddressData__sget_NAME)) (jm_get_1__hS l_l_orderHistoryHashMap (ShippingAddressData__sget_STREET)) (jm_get_1__hS l_l_orderHistoryHashMap (ShippingAddressData__sget_CITY)) (jm_get_1__hS l_l_orderHistoryHashMap (ShippingAddressData__sget_STATE)) (jm_get_1__hS l_l_orderHistoryHashMap (ShippingAddressData__sget_CODE)) (jm_get_1__hS l_l_orderHistoryHashMap (ShippingAddressData__sget_COUNTRY))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistory__uset_billingAddress l_this (StreetAddress__new_6 (jm_get_1__hS l_l_orderHistoryHashMap (BillingAddressData__sget_NAME)) (jm_get_1__hS l_l_orderHistoryHashMap (BillingAddressData__sget_STREET)) (jm_get_1__hS l_l_orderHistoryHashMap (BillingAddressData__sget_CITY)) (jm_get_1__hS l_l_orderHistoryHashMap (BillingAddressData__sget_STATE)) (jm_get_1__hS l_l_orderHistoryHashMap (BillingAddressData__sget_CODE)) (jm_get_1__hS l_l_orderHistoryHashMap (BillingAddressData__sget_COUNTRY))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistory__uset_payment l_this (Payment__new_1 l_l_orderHistoryHashMap))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistory__uset_userName l_this (jm_get_1__hS l_l_orderHistoryHashMap (UserData__sget_USERNAME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistory__uset_orderDate l_this (jm_get_1__hS l_l_orderHistoryHashMap (OrderHistoryData__sget_ORDERDATE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistory__uset_shipDate l_this (jm_get_1__hS l_l_orderHistoryHashMap (OrderHistoryData__sget_SHIPPEDDATE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistory__uset_transDate l_this (jm_get_1__hS l_l_orderHistoryHashMap (OrderHistoryData__sget_TRANSDATE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistory__uset_cancelDate l_this (jm_get_1__hS l_l_orderHistoryHashMap (OrderHistoryData__sget_CANCELDATE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistory__uset_status l_this (jm_get_1__hS l_l_orderHistoryHashMap (OrderHistoryData__sget_STATUS)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistory__uset_subTotal l_this (Money__new_1 (jm_get_1__hS l_l_orderHistoryHashMap (OrderHistoryData__sget_SUBTOTAL))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistory__uset_total l_this (Money__new_1 (jm_get_1__hS l_l_orderHistoryHashMap (OrderHistoryData__sget_TOTAL))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistory__uset_shippingCost l_this (Money__new_1 (jm_get_1__hS l_l_orderHistoryHashMap (OrderHistoryData__sget_SHIPPINGCOST))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistory__uset_taxes l_this (Money__new_1 (jm_get_1__hS l_l_orderHistoryHashMap (OrderHistoryData__sget_TAX))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Order__m_setUserComments_1__hO l_this (jm_get_1__hS l_l_orderHistoryHashMap (OrderData__sget_CUSTOMERCOMMENT)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Order__m_setUserCancelComments_1__hO l_this (jm_get_1__hS l_l_orderHistoryHashMap (OrderData__sget_CUSTOMERCANCELCOMMENT)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Order__m_setStoreComments_1__hO l_this (jm_get_1__hS l_l_orderHistoryHashMap (OrderData__sget_STORECOMMENT)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Order__m_setStoreCancelComments_1__hO l_this (jm_get_1__hS l_l_orderHistoryHashMap (OrderData__sget_STORECANCELCOMMENT)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OrderHistory__new_b_2: func [l_p_basketInterface l_p_orderHistoryHashMap /local l_this] [
    l_this: 0.0
    (OrderHistory__clinit)
    l_this: (jnew jcid_OrderHistory jsize_OrderHistory)
    (OrderHistory__init_b_2 l_this l_p_basketInterface l_p_orderHistoryHashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OrderHistory__m_setUserName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (OrderHistory__uset_userName l_this l_l_value)
    return 0.0
    0.0
]
OrderHistory__m_setDefaultShippingAddress_1__pO: func [l_this l_p_shippingAddress /local l_l_shippingAddress] [
    l_l_shippingAddress: 0.0
    l_l_shippingAddress: l_p_shippingAddress
    (OrderHistory__uset_shippingAddress l_this l_l_shippingAddress)
    return 0.0
    0.0
]
OrderHistory__m_setBillingAddress_1__pO: func [l_this l_p_billingAddress /local l_l_billingAddress] [
    l_l_billingAddress: 0.0
    l_l_billingAddress: l_p_billingAddress
    (OrderHistory__uset_billingAddress l_this l_l_billingAddress)
    return 0.0
    0.0
]
OrderHistory__m_setPaymentInfo_1__pO: func [l_this l_p_payment /local l_l_payment] [
    l_l_payment: 0.0
    l_l_payment: l_p_payment
    (OrderHistory__uset_payment l_this l_l_payment)
    return 0.0
    0.0
]
OrderHistory__m_setShipDate_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (OrderHistory__uset_shipDate l_this l_l_value)
    return 0.0
    0.0
]
OrderHistory__m_setOrderDate_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (OrderHistory__uset_orderDate l_this l_l_value)
    return 0.0
    0.0
]
OrderHistory__m_setTransDate_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (OrderHistory__uset_transDate l_this l_l_value)
    return 0.0
    0.0
]
OrderHistory__m_setCancelDate_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (OrderHistory__uset_cancelDate l_this l_l_value)
    return 0.0
    0.0
]
OrderHistory__m_setStatus_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (OrderHistory__uset_status l_this l_l_value)
    return 0.0
    0.0
]
OrderHistory__m_setSubTotal_1__pO: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (OrderHistory__uset_subTotal l_this l_l_value)
    return 0.0
    0.0
]
OrderHistory__m_setShippingCost_1__pO: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (OrderHistory__uset_shippingCost l_this l_l_value)
    return 0.0
    0.0
]
OrderHistory__m_setTaxes_1__pO: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (OrderHistory__uset_taxes l_this l_l_value)
    return 0.0
    0.0
]
OrderHistory__m_setTotal_1__pO: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (OrderHistory__uset_total l_this l_l_value)
    return 0.0
    0.0
]
OrderHistory__m_getUserName_0: func [l_this] [
    return (OrderHistory__uget_userName l_this)
    return 0.0
    0.0
]
OrderHistory__m_getShippingAddress_0: func [l_this] [
    return (OrderHistory__uget_shippingAddress l_this)
    return 0.0
    0.0
]
OrderHistory__m_getBillingAddress_0: func [l_this] [
    return (OrderHistory__uget_billingAddress l_this)
    return 0.0
    0.0
]
OrderHistory__m_getPaymentInfo_0: func [l_this] [
    return (OrderHistory__uget_payment l_this)
    return 0.0
    0.0
]
OrderHistory__m_getShipDate_0: func [l_this] [
    return (OrderHistory__uget_shipDate l_this)
    return 0.0
    0.0
]
OrderHistory__m_getOrderDate_0: func [l_this] [
    return (OrderHistory__uget_orderDate l_this)
    return 0.0
    0.0
]
OrderHistory__m_getTransDate_0: func [l_this] [
    return (OrderHistory__uget_transDate l_this)
    return 0.0
    0.0
]
OrderHistory__m_getCancelDate_0: func [l_this] [
    return (OrderHistory__uget_cancelDate l_this)
    return 0.0
    0.0
]
OrderHistory__m_getStatus_0: func [l_this] [
    return (OrderHistory__uget_status l_this)
    return 0.0
    0.0
]
OrderHistory__m_getSubTotal_0: func [l_this] [
    return (OrderHistory__uget_subTotal l_this)
    return 0.0
    0.0
]
OrderHistory__m_getShippingCost_0: func [l_this] [
    return (OrderHistory__uget_shippingCost l_this)
    return 0.0
    0.0
]
OrderHistory__m_getTaxes_0: func [l_this] [
    return (OrderHistory__uget_taxes l_this)
    return 0.0
    0.0
]
OrderHistory__m_getTotal_0: func [l_this] [
    return (OrderHistory__uget_total l_this)
    return 0.0
    0.0
]
OrderHistory__m_toHashMap_0: func [l_this /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (UserData__sget_USERNAME) (OrderHistory__uget_userName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (OrderHistoryData__sget_ORDERDATE) (OrderHistory__uget_orderDate l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (OrderHistoryData__sget_SHIPPEDDATE) (OrderHistory__uget_shipDate l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (OrderHistoryData__sget_TRANSDATE) (OrderHistory__uget_transDate l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (OrderHistoryData__sget_CANCELDATE) (OrderHistory__uget_cancelDate l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (OrderHistoryData__sget_ORDERDATEFORMATTED) (jm_toString_0 (Date__new_1 (jm_longValue_0 (Long__new_1 (OrderHistory__uget_orderDate l_this))))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (OrderHistoryData__sget_SHIPPEDDATEFORMATTED) (jm_toString_0 (Date__new_1 (jm_longValue_0 (Long__new_1 (OrderHistory__uget_shipDate l_this))))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (OrderHistoryData__sget_TRANSDATEFORMATTED) (jm_toString_0 (Date__new_1 (jm_longValue_0 (Long__new_1 (OrderHistory__uget_transDate l_this))))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (OrderHistoryData__sget_CANCELDATEFORMATTED) (jm_toString_0 (Date__new_1 (jm_longValue_0 (Long__new_1 (OrderHistory__uget_cancelDate l_this))))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (OrderHistoryData__sget_STATUS) (OrderHistory__uget_status l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (OrderHistoryData__sget_SUBTOTAL) (jm_toString_0 (OrderHistory__uget_subTotal l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (OrderHistoryData__sget_TOTAL) (jm_toString_0 (OrderHistory__uget_total l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (OrderHistoryData__sget_SHIPPINGCOST) (jm_toString_0 (OrderHistory__uget_shippingCost l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (OrderHistoryData__sget_TAX) (jm_toString_0 (OrderHistory__uget_taxes l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
OrderHistory__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_hashMap l_l_keySet l_l_keyArray l_l_size l_l_node l_l_billingAddressNode l_l_shippingAddressNode l_l_i l_jfirst_N77759 l_l_name l_l_value] [
    l_l_document: 0.0 l_l_hashMap: 0.0 l_l_keySet: 0.0 l_l_keyArray: 0.0 l_l_size: 0.0 l_l_node: 0.0 l_l_billingAddressNode: 0.0 l_l_shippingAddressNode: 0.0 l_l_i: 0.0 l_jfirst_N77759: 0.0 l_l_name: 0.0 l_l_value: 0.0
    l_l_document: l_p_document
    l_l_hashMap: (jm_toHashMap_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_keySet: (jm_keySet_0 l_l_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_keyArray: (jm_toArray_0 l_l_keySet)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_keyArray)
    l_l_node: (jm_createElement_1__hS l_l_document (OrderHistoryData__sget_ORDERHISTORY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hU l_l_node (Order__m_toXmlNode_1__hO l_this l_l_document))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_billingAddressNode: (jm_createElement_1__hS l_l_document (BillingAddressData__sget_BILLINGADDRESS))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hU l_l_billingAddressNode (jm_toXmlNode_1__hO (OrderHistory__uget_billingAddress l_this) l_l_document))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_shippingAddressNode: (jm_createElement_1__hS l_l_document (ShippingAddressData__sget_SHIPPINGADDRESS))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hU l_l_shippingAddressNode (jm_toXmlNode_1__hO (OrderHistory__uget_shippingAddress l_this) l_l_document))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hO l_l_node l_l_billingAddressNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hO l_l_node l_l_shippingAddressNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hU l_l_node (jm_toXmlNode_1__hO (OrderHistory__uget_payment l_this) l_l_document))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i: 0.0
    l_jfirst_N77759: 1.0
    forever [
        if (not (l_jfirst_N77759 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N77759: 0.0
        if (not ((either (l_l_i < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_name: (jr_aget l_l_keyArray l_l_i)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_value: (jm_get_1__hS l_l_hashMap l_l_name)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_value: (jm_getNonNull_1__hS (StringUtil__s_getInstance_0) l_l_value)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hU l_l_node (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document l_l_name l_l_value))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]
OrderHistory__m_getPaymentMethod_0: func [l_this] [
    return (Order__m_getPaymentMethod_0 l_this)
    return 0.0
    0.0
]

