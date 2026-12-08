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
; jclass OrderHelper extends TagHelper
; jfield OrderHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request
OrderHelper__sinit: 0.0
OrderHelper__clinit: func [] [
    if (not (OrderHelper__sinit == 0.0)) [
        return 0.0
    ]
    OrderHelper__sinit: 1.0
    (TagHelper__clinit)
    return 0.0
    0.0
]
OrderHelper__initFields: func [l_this] [
    (OrderHelper__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OrderHelper__init_2: func [l_this l_p_propertiesHashMap l_p_pageContext /local l_l_propertiesHashMap l_l_pageContext l_l_storeName] [
    l_l_propertiesHashMap: 0.0 l_l_pageContext: 0.0 l_l_storeName: 0.0
    l_l_propertiesHashMap: l_p_propertiesHashMap
    l_l_pageContext: l_p_pageContext
    (TagHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHelper__initFields l_this)
    (OrderHelper__uset_propertiesHashMap l_this l_l_propertiesHashMap)
    (OrderHelper__uset_pageContext l_this l_l_pageContext)
    (OrderHelper__uset_request l_this (jm_getRequest_0 l_l_pageContext))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_storeName: (jm_get_1__hS l_l_propertiesHashMap (jgetf_NAME (StoreFrontData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) l_l_storeName)) <> 0.0) [
        (OrderHelper__uset_storeFrontInterface l_this (StoreFrontFactory__s_getInstance_1__hS l_l_storeName))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (OrderHelper__uset_weblisketSession l_this (WeblisketSession__new_2 (OrderHelper__uget_propertiesHashMap l_this) (OrderHelper__uget_pageContext l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OrderHelper__new_2: func [l_p_propertiesHashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (OrderHelper__clinit)
    l_this: (jnew jcid_OrderHelper jsize_OrderHelper)
    (OrderHelper__init_2 l_this l_p_propertiesHashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OrderHelper__m_setPaymentGateway_0: func [l_this /local l_l_paymentGatewayBoolean l_l_orderInterface l_l_requestPaymentGateway l_l_paymentGatewayEntityInterface l_l_paymentTypeVector l_l_paymentType l_l_paymentGatewayInterface l_l_paymentGateway l_l_stringBuffer l_l_e l_l_ex] [
    l_l_paymentGatewayBoolean: 0.0 l_l_orderInterface: 0.0 l_l_requestPaymentGateway: 0.0 l_l_paymentGatewayEntityInterface: 0.0 l_l_paymentTypeVector: 0.0 l_l_paymentType: 0.0 l_l_paymentGatewayInterface: 0.0 l_l_paymentGateway: 0.0 l_l_stringBuffer: 0.0 l_l_e: 0.0 l_l_ex: 0.0
    forever [
        l_l_paymentGatewayBoolean: 0.0
        l_l_orderInterface: (jm_getOrder_0 (OrderHelper__uget_weblisketSession l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_requestPaymentGateway: (jm_getParameter_1__hS (OrderHelper__uget_request l_this) (jm_toString_0 (PaymentGatewayData__sget_NAME)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) l_l_requestPaymentGateway)) <> 0.0) [
            (jm_setPaymentMethod_1__hS (OrderHelper__uget_weblisketSession l_this) l_l_requestPaymentGateway)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setPaymentMethod_1__hS l_l_orderInterface l_l_requestPaymentGateway)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_paymentGatewayBoolean: 1.0
        ]
        l_l_paymentGatewayEntityInterface: (PaymentGatewayEntityFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_paymentTypeVector: (jm_findPaymentTypeVectorByStore_1__hS l_l_paymentGatewayEntityInterface (jm_getStoreName_0 (OrderHelper__uget_weblisketSession l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_size_0 l_l_paymentTypeVector) == 1.0) [1.0] [0.0]) <> 0.0) [
            l_l_paymentType: (jm_get_1__hI l_l_paymentTypeVector 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_paymentGatewayInterface: (jm_getPaymentGatewayInterface_2__hSO l_l_paymentGatewayEntityInterface (jm_getStoreName_0 (OrderHelper__uget_weblisketSession l_this)) l_l_paymentType)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_paymentGateway: (jm_getName_0 l_l_paymentGatewayInterface)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setPaymentMethod_1__hS (OrderHelper__uget_weblisketSession l_this) l_l_paymentGateway)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setPaymentMethod_1__hS l_l_orderInterface l_l_paymentGateway)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_paymentGatewayBoolean: 1.0
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_stringBuffer: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_7d8d523532f7b261")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_getId_0 l_l_orderInterface))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_1103767f1c8dad6f")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_getPaymentMethod_0 l_l_orderInterface))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS (OrderHelper__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_1162964b5af04770")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return l_l_paymentGatewayBoolean
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_stringBuffer: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_55339748be9b00b2")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            forever [
                l_l_orderInterface: (jm_getOrder_0 (OrderHelper__uget_weblisketSession l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((either (not (l_l_orderInterface == 0.0)) [1.0] [0.0]) <> 0.0) [
                    (jm_append_1__hS l_l_stringBuffer (jm_getId_0 l_l_orderInterface))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_1103767f1c8dad6f")))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jm_getPaymentMethod_0 l_l_orderInterface))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
                break
            ]
            if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
                l_l_ex: jexc
                jexc: 0.0
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_bb5186b1612b0031")))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_put_4__hSOSU (OrderHelper__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_1162964b5af04770")) l_l_e)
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
OrderHelper__m_process_0: func [l_this /local l_l_order l_l_result l_l_e l_l_stringBuffer l_l_ex l_l_error] [
    l_l_order: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_stringBuffer: 0.0 l_l_ex: 0.0 l_l_error: 0.0
    forever [
        l_l_order: (jm_getOrder_0 (OrderHelper__uget_weblisketSession l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setStoreName_1__hS l_l_order (jm_getName_0 (OrderHelper__uget_storeFrontInterface l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jm_process_2__hSO (OrderProcessorUtil__s_getInstance_0) (jm_getUserName_0 (OrderHelper__uget_weblisketSession l_this)) l_l_order)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (OrderHelper__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_7da287844902d9c7")) l_l_result) l_this (jr_str (jr_lit "jls_eb572238c722ce50")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return l_l_result
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_b6fa569a77eb57c3")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        forever [
            (jm_append_1__hS l_l_stringBuffer (jm_getId_0 (jm_getOrder_0 (OrderHelper__uget_weblisketSession l_this))))
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_ex: jexc
            jexc: 0.0
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_001c621318d11919")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_error: (jm_toString_0 l_l_stringBuffer)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (OrderHelper__uget_logUtil l_this) (jgetf_EXCEPTION (OrderHelper__uget_commonStrings l_this)) l_this (jgetf_PROCESS (OrderHelper__uget_commonStrings l_this)) l_l_e)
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
put jlsc "jls_7d8d523532f7b261" [83 117 99 99 101 115 115 102 117 108 108 121 32 115 101 116 32 80 97 121 109 101 110 116 71 97 116 101 119 97 121 32 79 114 100 101 114 58 32]
put jlsc "jls_1103767f1c8dad6f" [32 116 111 58 32]
put jlsc "jls_1162964b5af04770" [115 101 116 80 97 121 109 101 110 116 71 97 116 101 119 97 121 40 41]
put jlsc "jls_55339748be9b00b2" [70 97 105 108 101 100 32 116 111 32 115 101 116 32 80 97 121 109 101 110 116 71 97 116 101 119 97 121 32 102 111 114 32 79 114 100 101 114 58 32]
put jlsc "jls_bb5186b1612b0031" [32 69 120 99 101 112 116 105 111 110 32 71 101 116 116 105 110 103]
put jlsc "jls_7da287844902d9c7" [83 117 99 99 101 115 115 102 117 108 108 121 32 80 114 111 99 101 115 115 101 100 32 79 114 100 101 114 58 32]
put jlsc "jls_eb572238c722ce50" [112 114 111 99 101 115 115 79 114 100 101 114 40 41]
put jlsc "jls_b6fa569a77eb57c3" [70 97 105 108 101 100 32 116 111 32 80 114 111 99 101 115 115 32 79 114 100 101 114 58 32]
put jlsc "jls_001c621318d11919" [32 69 120 99 101 112 116 105 111 110 32 71 101 116 116 105 110 103 32 73 100]

