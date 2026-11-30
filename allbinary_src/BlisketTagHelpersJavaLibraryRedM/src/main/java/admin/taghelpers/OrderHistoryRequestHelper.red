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
; jclass OrderHistoryRequestHelper extends TagHelper
; jfield OrderHistoryRequestHelper logUtil abeClientInformation request id groupId status
OrderHistoryRequestHelper__sinit: 0.0
OrderHistoryRequestHelper__clinit: func [] [
    if (not (OrderHistoryRequestHelper__sinit == 0.0)) [
        return 0.0
    ]
    OrderHistoryRequestHelper__sinit: 1.0
    (TagHelper__clinit)
    return 0.0
    0.0
]
OrderHistoryRequestHelper__initFields: func [l_this] [
    (OrderHistoryRequestHelper__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistoryRequestHelper__uset_abeClientInformation l_this (ServiceClientInformationInterfaceFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OrderHistoryRequestHelper__init_2: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    (TagHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistoryRequestHelper__initFields l_this)
    (OrderHistoryRequestHelper__uset_request l_this (jm_getRequest_0 l_l_pageContext))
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
OrderHistoryRequestHelper__new_2: func [l_p_hashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (OrderHistoryRequestHelper__clinit)
    l_this: (jnew jcid_OrderHistoryRequestHelper jsize_OrderHistoryRequestHelper)
    (OrderHistoryRequestHelper__init_2 l_this l_p_hashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OrderHistoryRequestHelper__m_getFormData_0: func [l_this] [
    (OrderHistoryRequestHelper__uset_id l_this (jm_getParameter_1__hS (OrderHistoryRequestHelper__uget_request l_this) (OrderData__sget_ID)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistoryRequestHelper__uset_groupId l_this (jm_getParameter_1__hS (OrderHistoryRequestHelper__uget_request l_this) (ShippingMethodData__sget_GROUP)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistoryRequestHelper__uset_status l_this (jm_getParameter_1__hS (OrderHistoryRequestHelper__uget_request l_this) (OrderHistoryData__sget_STATUS)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OrderHistoryRequestHelper__m_setOrderStatus_0: func [l_this /local l_l_success l_l_e l_l_error] [
    l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        if ((either (not ((jm_compareTo_1__hS (OrderHistoryRequestHelper__uget_groupId l_this) (jgetf_ZERO (CommonPhoneStrings__s_getInstance_0))) == 0.0)) [1.0] [0.0]) <> 0.0) [
            either ((jm_isEverythingShipped_1__hS (OrderItemsEntityFactory__s_getInstance_0) (OrderHistoryRequestHelper__uget_id l_this)) <> 0.0) [
                (OrderHistoryRequestHelper__uset_status l_this (OrderHistoryData__sget_SHIPPED))
            ] [
                (OrderHistoryRequestHelper__uset_status l_this (OrderHistoryData__sget_PARTIALLYSHIPPED))
            ]
        ]
        l_l_success: (jr_concat (jr_str (jr_lit "jls_cb8d7eedf181fc16")) (OrderHistoryRequestHelper__uget_status l_this))
        (jm_setStatus_2__hSS (OrderHistoryEntityFactory__s_getInstance_0) (OrderHistoryRequestHelper__uget_id l_this) (OrderHistoryRequestHelper__uget_status l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (OrderHistoryRequestHelper__uget_logUtil l_this) (jr_str (jr_lit "jls_fe881e824fb99ad9")) l_this (jr_str (jr_lit "jls_7e21d2c19b0a4f96")))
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
        l_l_error: (jr_str (jr_lit "jls_5ca548b63034aa72"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (OrderHistoryRequestHelper__uget_logUtil l_this) (jgetf_EXCEPTION (OrderHistoryRequestHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_7e21d2c19b0a4f96")) l_l_e)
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
OrderHistoryRequestHelper__m_setOrderStatus_1__pS: func [l_this l_p_newStatus /local l_l_newStatus l_l_success l_l_orderHistory l_l_e l_l_error] [
    l_l_newStatus: 0.0 l_l_success: 0.0 l_l_orderHistory: 0.0 l_l_e: 0.0 l_l_error: 0.0
    l_l_newStatus: l_p_newStatus
    forever [
        if ((either (l_l_newStatus == 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_newStatus: (OrderHistoryRequestHelper__uget_status l_this)
        ]
        l_l_success: (jr_concat (jr_str (jr_lit "jls_cb8d7eedf181fc16")) l_l_newStatus)
        (jm_setStatus_2__hSS (OrderHistoryEntityFactory__s_getInstance_0) (OrderHistoryRequestHelper__uget_id l_this) l_l_newStatus)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_orderHistory: (jm_getOrder_1__hS (OrderHistoryEntityFactory__s_getInstance_0) (OrderHistoryRequestHelper__uget_id l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_process_0 (OrderStatusEmail__new_2 (OrderHistoryRequestHelper__uget_abeClientInformation l_this) l_l_orderHistory))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (OrderHistoryRequestHelper__uget_logUtil l_this) (jr_str (jr_lit "jls_fe881e824fb99ad9")) l_this (jr_str (jr_lit "jls_7e21d2c19b0a4f96")))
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
        l_l_error: (jr_str (jr_lit "jls_56518ba6a7c533dd"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (OrderHistoryRequestHelper__uget_logUtil l_this) (jgetf_EXCEPTION (OrderHistoryRequestHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_305af53742f51766")) l_l_e)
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
put jlsc "jls_cb8d7eedf181fc16" [83 116 97 116 117 115 32 115 117 99 99 101 115 115 102 117 108 108 121 32 115 101 116 32 116 111 58 32]
put jlsc "jls_fe881e824fb99ad9" [83 117 99 99 101 115 115]
put jlsc "jls_7e21d2c19b0a4f96" [115 101 116 79 114 100 101 114 83 116 97 116 117 115 40 41]
put jlsc "jls_5ca548b63034aa72" [70 97 105 108 101 100 32 116 111 32 115 101 116 32 111 114 100 101 114 32 115 116 97 116 117 115]
put jlsc "jls_56518ba6a7c533dd" [70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 111 114 100 101 114 32 116 97 98 108 101]
put jlsc "jls_305af53742f51766" [115 101 116 79 114 100 101 114 83 116 97 116 117 115 40 110 101 119 83 116 97 116 117 115 41]

