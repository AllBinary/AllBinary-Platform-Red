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
; jpackage taghelpers
; jclass OrderHistoryHelper extends TagHelper
; jfield OrderHistoryHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request streetAddress id groupId status newStatus
OrderHistoryHelper__sinit: 0.0
OrderHistoryHelper__clinit: func [] [
    if (not (OrderHistoryHelper__sinit == 0.0)) [
        return 0.0
    ]
    OrderHistoryHelper__sinit: 1.0
    (TagHelper__clinit)
    return 0.0
    0.0
]
OrderHistoryHelper__initFields: func [l_this] [
    (OrderHistoryHelper__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OrderHistoryHelper__init_2: func [l_this l_p_propertiesHashMap l_p_pageContext /local l_l_propertiesHashMap l_l_pageContext l_l_storeName] [
    l_l_propertiesHashMap: 0.0 l_l_pageContext: 0.0 l_l_storeName: 0.0
    l_l_propertiesHashMap: l_p_propertiesHashMap
    l_l_pageContext: l_p_pageContext
    (TagHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistoryHelper__initFields l_this)
    (OrderHistoryHelper__uset_propertiesHashMap l_this l_l_propertiesHashMap)
    (OrderHistoryHelper__uset_pageContext l_this l_l_pageContext)
    (OrderHistoryHelper__uset_request l_this (jm_getRequest_0 l_l_pageContext))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_storeName: (jm_get_1__hS l_l_propertiesHashMap (jgetf_NAME (StoreFrontData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistoryHelper__uset_newStatus l_this (jm_get_1__hS l_l_propertiesHashMap (OrderHistoryData__sget_STATUS)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_storeName == 0.0)) [1.0] [0.0]) <> 0.0) [
        (OrderHistoryHelper__uset_storeFrontInterface l_this (StoreFrontFactory__s_getInstance_1__hS l_l_storeName))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_getFormData_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OrderHistoryHelper__new_2: func [l_p_propertiesHashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (OrderHistoryHelper__clinit)
    l_this: (jnew jcid_OrderHistoryHelper jsize_OrderHistoryHelper)
    (OrderHistoryHelper__init_2 l_this l_p_propertiesHashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OrderHistoryHelper__m_getFormData_0: func [l_this] [
    (OrderHistoryHelper__uset_id l_this (jm_getParameter_1__hS (OrderHistoryHelper__uget_request l_this) (OrderData__sget_ID)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistoryHelper__uset_groupId l_this (jm_getParameter_1__hS (OrderHistoryHelper__uget_request l_this) (ShippingMethodData__sget_GROUP)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((OrderHistoryHelper__uget_newStatus l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (OrderHistoryHelper__uset_newStatus l_this (jm_getParameter_1__hS (OrderHistoryHelper__uget_request l_this) (OrderHistoryData__sget_STATUS)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
OrderHistoryHelper__m_setOrderStatus_0: func [l_this /local l_l_success l_l_orderReviewInterface l_l_status l_l_orderHistoryEntityInterface l_l_e l_l_error] [
    l_l_success: 0.0 l_l_orderReviewInterface: 0.0 l_l_status: 0.0 l_l_orderHistoryEntityInterface: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jr_concat (jr_str (jr_lit "jls_cb8d7eedf181fc16")) (OrderHistoryHelper__uget_status l_this))
        l_l_orderReviewInterface: (OrderHistoryFactory__s_getInstance_1__hS (OrderHistoryHelper__uget_id l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_status: (jm_getStatus_0 l_l_orderReviewInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either ((jm_compareTo_1__hS l_l_status (OrderHistoryData__sget_CANCELLED)) == 0.0) [1.0] [0.0]) <> 0.0) [
            return (jr_concat (jr_concat (jr_str (jr_lit "jls_fa91f47b739a66f7")) (OrderHistoryHelper__uget_id l_this)) (jr_str (jr_lit "jls_330bb85dfe5ad450")))
        ] [
            either ((either ((jm_compareTo_1__hS l_l_status (OrderHistoryData__sget_SHIPPED)) == 0.0) [1.0] [0.0]) <> 0.0) [
                return (jr_concat (jr_concat (jr_str (jr_lit "jls_fa91f47b739a66f7")) (OrderHistoryHelper__uget_id l_this)) (jr_str (jr_lit "jls_4f0fa9410fd9cbb6")))
            ] [
                either ((either ((jm_compareTo_1__hS l_l_status (OrderHistoryData__sget_PREPROCESSING)) == 0.0) [1.0] [0.0]) <> 0.0) [
                    return (jr_concat (jr_concat (jr_str (jr_lit "jls_fa91f47b739a66f7")) (OrderHistoryHelper__uget_id l_this)) (jr_str (jr_lit "jls_3b096fc0d1bc4ef1")))
                ] [
                    either ((either ((jm_compareTo_1__hS l_l_status (OrderHistoryData__sget_PARTIALLYSHIPPED)) == 0.0) [1.0] [0.0]) <> 0.0) [
                        return (jr_concat (jr_concat (jr_str (jr_lit "jls_fa91f47b739a66f7")) (OrderHistoryHelper__uget_id l_this)) (jr_str (jr_lit "jls_c62e87f809d34d54")))
                    ] [
                        if ((either ((jm_compareTo_1__hS l_l_status (OrderHistoryData__sget_PROCESSING)) == 0.0) [1.0] [0.0]) <> 0.0) [
                            l_l_orderHistoryEntityInterface: (OrderHistoryEntityFactory__s_getInstance_0)
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            (jm_setStatus_2__hSS l_l_orderHistoryEntityInterface (OrderHistoryHelper__uget_id l_this) (OrderHistoryHelper__uget_newStatus l_this))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            return (jr_concat (jr_concat (jr_str (jr_lit "jls_fa91f47b739a66f7")) (OrderHistoryHelper__uget_id l_this)) (jr_str (jr_lit "jls_3b096fc0d1bc4ef1")))
                        ]
                    ]
                ]
            ]
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (OrderHistoryHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_7e21d2c19b0a4f96")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return (jr_str (jr_lit "jls_d7a0e0aa54511698"))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_5ca548b63034aa72"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (OrderHistoryHelper__uget_logUtil l_this) (jgetf_EXCEPTION (OrderHistoryHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_7e21d2c19b0a4f96")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (jr_concat (jr_concat (jr_concat (jr_concat l_l_error (jr_str (jr_lit "jls_34f63e976147f4ae"))) (jr_str (jr_lit "jls_4c99d54b452638f7"))) (jr_strOf l_l_e)) (jr_str (jr_lit "jls_34f63e976147f4ae")))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_cb8d7eedf181fc16" [83 116 97 116 117 115 32 115 117 99 99 101 115 115 102 117 108 108 121 32 115 101 116 32 116 111 58 32]
put jlsc "jls_fa91f47b739a66f7" [79 114 100 101 114 32]
put jlsc "jls_330bb85dfe5ad450" [32 65 108 114 101 97 100 121 32 67 97 110 99 101 108 108 101 100 60 98 114 47 62]
put jlsc "jls_4f0fa9410fd9cbb6" [32 65 108 114 101 97 100 121 32 83 104 105 112 112 101 100 46 32 89 111 117 32 99 97 110 39 116 32 99 97 110 99 101 108 32 97 32 115 104 105 112 112 101 100 32 111 114 100 101 114 46 60 98 114 47 62]
put jlsc "jls_3b096fc0d1bc4ef1" [32 104 97 115 32 98 101 101 110 32 99 97 110 99 101 108 108 101 100 46 60 98 114 47 62]
put jlsc "jls_c62e87f809d34d54" [32 80 97 114 116 105 97 108 108 121 32 83 104 105 112 112 101 100 46 32 89 111 117 32 99 97 110 32 99 97 110 99 101 108 32 117 110 115 104 105 112 112 101 100 32 105 116 101 109 115 44 32 98 117 116 32 110 111 116 32 116 104 101 32 119 104 111 108 101 32 111 114 100 101 114 46 60 98 114 47 62]
put jlsc "jls_7e21d2c19b0a4f96" [115 101 116 79 114 100 101 114 83 116 97 116 117 115 40 41]
put jlsc "jls_d7a0e0aa54511698" [69 114 114 111 114 32 83 101 116 116 105 110 103 32 79 114 100 101 114 32 83 116 97 116 117 115]
put jlsc "jls_5ca548b63034aa72" [70 97 105 108 101 100 32 116 111 32 115 101 116 32 111 114 100 101 114 32 115 116 97 116 117 115]
put jlsc "jls_34f63e976147f4ae" [60 98 114 47 62]
put jlsc "jls_4c99d54b452638f7" [69 120 99 101 112 116 105 111 110 58 32]

