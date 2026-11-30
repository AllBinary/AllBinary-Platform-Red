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
; jclass Order extends Object implements OrderInterface Serializable
; jfield Order basket paymentMethod shippingType storeName special id userComment userCancelComment storeComment storeCancelComment
Order__sinit: 0.0
Order__clinit: func [] [
    if (not (Order__sinit == 0.0)) [
        return 0.0
    ]
    Order__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
Order__initFields: func [l_this] [
    return 0.0
    0.0
]
Order__init_1: func [l_this l_p_basket /local l_l_basket] [
    l_l_basket: 0.0
    l_l_basket: l_p_basket
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Order__initFields l_this)
    (Order__uset_basket l_this l_l_basket)
    (Order__uset_id l_this 0.0)
    (Order__uset_shippingType l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Order__new_1: func [l_p_basket /local l_this] [
    l_this: 0.0
    (Order__clinit)
    l_this: (jnew jcid_Order jsize_Order)
    (Order__init_1 l_this l_p_basket)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Order__init_6: func [l_this l_p_storeName l_p_basket l_p_id l_p_shippingType l_p_special l_p_paymentMethod /local l_l_storeName l_l_basket l_l_id l_l_shippingType l_l_special l_l_paymentMethod] [
    l_l_storeName: 0.0 l_l_basket: 0.0 l_l_id: 0.0 l_l_shippingType: 0.0 l_l_special: 0.0 l_l_paymentMethod: 0.0
    l_l_storeName: l_p_storeName
    l_l_basket: l_p_basket
    l_l_id: l_p_id
    l_l_shippingType: l_p_shippingType
    l_l_special: l_p_special
    l_l_paymentMethod: l_p_paymentMethod
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Order__initFields l_this)
    (Order__uset_storeName l_this l_l_storeName)
    (Order__uset_basket l_this l_l_basket)
    (Order__uset_id l_this l_l_id)
    (Order__uset_shippingType l_this l_l_shippingType)
    (Order__uset_special l_this l_l_special)
    (Order__uset_paymentMethod l_this l_l_paymentMethod)
    return 0.0
    0.0
]
Order__new_6: func [l_p_storeName l_p_basket l_p_id l_p_shippingType l_p_special l_p_paymentMethod /local l_this] [
    l_this: 0.0
    (Order__clinit)
    l_this: (jnew jcid_Order jsize_Order)
    (Order__init_6 l_this l_p_storeName l_p_basket l_p_id l_p_shippingType l_p_special l_p_paymentMethod)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Order__m_isIdValid_0: func [l_this] [
    if ((either (any [((either (any [((either (any [((either ((jm_getId_0 l_this) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS (jm_getId_0 l_this) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getId_0 l_this)) > (OrderHistoryData__sget_MAXIDLEN)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((jnot (jm_isNumber_1__hO (StringValidationUtil__s_getInstance_0) (jm_getId_0 l_this))) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]
Order__m_isValid_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]
Order__m_getIdValidationInfo_0: func [l_this /local l_l_EMPTY_STRING] [
    l_l_EMPTY_STRING: 0.0
    l_l_EMPTY_STRING: (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (any [((either (any [((either (any [((either ((jm_getId_0 l_this) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS (jm_getId_0 l_this) l_l_EMPTY_STRING) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getId_0 l_this)) > (OrderHistoryData__sget_MAXIDLEN)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((jnot (jm_isNumber_1__hO (StringValidationUtil__s_getInstance_0) (jm_getId_0 l_this))) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return (jr_concat (jr_concat (jr_str (jr_lit "jls_2a5f83ba5fa4144c")) (jr_strOfLong (OrderHistoryData__sget_MAXIDLEN))) (jr_str (jr_lit "jls_73426286d74f14e5")))
    ]
    return l_l_EMPTY_STRING
    return 0.0
    0.0
]
Order__m_setShippingMethod_1__pS: func [l_this l_p_shippingType /local l_l_shippingType] [
    l_l_shippingType: 0.0
    l_l_shippingType: l_p_shippingType
    (Order__uset_shippingType l_this l_l_shippingType)
    return 0.0
    0.0
]
Order__m_setPaymentMethod_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (Order__uset_paymentMethod l_this l_l_value)
    return 0.0
    0.0
]
Order__m_setSpecial_1__pS: func [l_this l_p_special /local l_l_special] [
    l_l_special: 0.0
    l_l_special: l_p_special
    (Order__uset_special l_this l_l_special)
    return 0.0
    0.0
]
Order__m_setId_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (Order__uset_id l_this l_l_value)
    return 0.0
    0.0
]
Order__m_setStoreName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (Order__uset_storeName l_this l_l_value)
    return 0.0
    0.0
]
Order__m_setUserComments_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (Order__uset_userComment l_this l_l_value)
    return 0.0
    0.0
]
Order__m_setUserCancelComments_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (Order__uset_userCancelComment l_this l_l_value)
    return 0.0
    0.0
]
Order__m_setStoreComments_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (Order__uset_storeComment l_this l_l_value)
    return 0.0
    0.0
]
Order__m_setStoreCancelComments_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (Order__uset_storeCancelComment l_this l_l_value)
    return 0.0
    0.0
]
Order__m_getBasket_0: func [l_this] [
    return (Order__uget_basket l_this)
    return 0.0
    0.0
]
Order__m_getShippingMethod_0: func [l_this] [
    return (Order__uget_shippingType l_this)
    return 0.0
    0.0
]
Order__m_getPaymentMethod_0: func [l_this] [
    return (Order__uget_paymentMethod l_this)
    return 0.0
    0.0
]
Order__m_getSpecial_0: func [l_this] [
    return (Order__uget_special l_this)
    return 0.0
    0.0
]
Order__m_getId_0: func [l_this] [
    return (Order__uget_id l_this)
    return 0.0
    0.0
]
Order__m_getStoreName_0: func [l_this] [
    return (Order__uget_storeName l_this)
    return 0.0
    0.0
]
Order__m_getUserComments_0: func [l_this] [
    return (Order__uget_userComment l_this)
    return 0.0
    0.0
]
Order__m_getUserCancelComments_0: func [l_this] [
    return (Order__uget_userCancelComment l_this)
    return 0.0
    0.0
]
Order__m_getStoreComments_0: func [l_this] [
    return (Order__uget_storeComment l_this)
    return 0.0
    0.0
]
Order__m_getStoreCancelComments_0: func [l_this] [
    return (Order__uget_storeCancelComment l_this)
    return 0.0
    0.0
]
Order__m_reviewOrder_1__pS: func [l_this l_p_paymentMethod /local l_l_paymentMethod] [
    l_l_paymentMethod: 0.0
    l_l_paymentMethod: l_p_paymentMethod
    return (jr_str (jr_lit "jls_a4b1d08983a46f8d"))
    return 0.0
    0.0
]
Order__m_viewOrder_1__pS: func [l_this l_p_paymentMethod /local l_l_paymentMethod] [
    l_l_paymentMethod: 0.0
    l_l_paymentMethod: l_p_paymentMethod
    return (jr_str (jr_lit "jls_09ed3e3be00718c9"))
    return 0.0
    0.0
]
Order__m_emailOrder_3__pSSO: func [l_this l_p_userName l_p_paymentMethod l_p_storeFrontInterface /local l_l_userName l_l_paymentMethod l_l_storeFrontInterface] [
    l_l_userName: 0.0 l_l_paymentMethod: 0.0 l_l_storeFrontInterface: 0.0
    l_l_userName: l_p_userName
    l_l_paymentMethod: l_p_paymentMethod
    l_l_storeFrontInterface: l_p_storeFrontInterface
    return (jr_str (jr_lit "jls_491efef0516d1dbc"))
    return 0.0
    0.0
]
Order__m_toHashMapOrder_0: func [l_this /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (PaymentData__sget_METHOD) (Order__uget_paymentMethod l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (ShippingMethodData__sget_NAME) (Order__uget_shippingType l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_NAME (StoreFrontData__s_getInstance_0)) (Order__uget_storeName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_SPECIAL (EntryData__s_getInstance_0)) (Order__uget_special l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (OrderData__sget_ID) (Order__uget_id l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (OrderData__sget_CUSTOMERCOMMENT) (Order__uget_userComment l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (OrderData__sget_CUSTOMERCANCELCOMMENT) (Order__uget_userCancelComment l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (OrderData__sget_STORECOMMENT) (Order__uget_storeComment l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (OrderData__sget_STORECANCELCOMMENT) (Order__uget_storeCancelComment l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
Order__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_hashMap l_l_keySet l_l_keyArray l_l_size l_l_node l_l_i l_jfirst_N73811 l_l_name l_l_value] [
    l_l_document: 0.0 l_l_hashMap: 0.0 l_l_keySet: 0.0 l_l_keyArray: 0.0 l_l_size: 0.0 l_l_node: 0.0 l_l_i: 0.0 l_jfirst_N73811: 0.0 l_l_name: 0.0 l_l_value: 0.0
    l_l_document: l_p_document
    l_l_hashMap: (jm_toHashMapOrder_0 l_this)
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
    l_l_node: (jm_createElement_1__hS l_l_document (OrderData__sget_ORDER))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i: 0.0
    l_jfirst_N73811: 1.0
    forever [
        if (not (l_jfirst_N73811 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N73811: 0.0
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_2a5f83ba5fa4144c" [80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 118 97 108 105 100 32 111 114 100 101 114 32 73 100 32 60 32]
put jlsc "jls_73426286d74f14e5" [32 100 105 103 105 116 115 32 105 110 32 108 101 110 103 116 104 46 60 98 114 62]
put jlsc "jls_a4b1d08983a46f8d" [67 114 101 97 116 101 32 121 111 117 114 32 111 119 110 32 79 114 100 101 114 46 114 101 118 105 101 119 79 114 100 101 114]
put jlsc "jls_09ed3e3be00718c9" [67 114 101 97 116 101 32 121 111 117 114 32 111 119 110 32 79 114 100 101 114 46 118 105 101 119 79 114 100 101 114]
put jlsc "jls_491efef0516d1dbc" [67 114 101 97 116 101 32 121 111 117 114 32 111 119 110 32 79 114 100 101 114 46 101 109 97 105 108 79 114 100 101 114]

