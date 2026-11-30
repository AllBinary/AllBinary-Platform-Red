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
; jpackage org.allbinary.business.user.commerce.money.payment.types
; jclass PaymentTypeUtil extends Object
; jfield PaymentTypeUtil logUtil commonStrings PAYMENTGATEWAYFILEPATHSTRING SHIPPINGMETHODSFILENAME defaultName paymentTypeVector
PaymentTypeUtil__sinit: 0.0
PaymentTypeUtil__sv_instance: 0.0
PaymentTypeUtil__sget_instance: func [] [
    (PaymentTypeUtil__clinit)
    return PaymentTypeUtil__sv_instance
    0.0
]
PaymentTypeUtil__sset_instance: func [l_v] [
    (PaymentTypeUtil__clinit)
    PaymentTypeUtil__sv_instance: l_v
    return l_v
    0.0
]
PaymentTypeUtil__clinit: func [] [
    if (not (PaymentTypeUtil__sinit == 0.0)) [
        return 0.0
    ]
    PaymentTypeUtil__sinit: 1.0
    (Object__clinit)
    PaymentTypeUtil__sv_instance: (PaymentTypeUtil__new_0)
    return 0.0
    0.0
]
PaymentTypeUtil__initFields: func [l_this] [
    (PaymentTypeUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentTypeUtil__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentTypeUtil__uset_SHIPPINGMETHODSFILENAME l_this (jr_str (jr_lit "jls_ace472469fe0759b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentTypeUtil__uset_defaultName l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentTypeUtil__uset_paymentTypeVector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PaymentTypeUtil__s_getInstance_0: func [] [
    (PaymentTypeUtil__clinit)
    return (PaymentTypeUtil__sget_instance)
    return 0.0
    0.0
]
PaymentTypeUtil__init_0: func [l_this /local l_l_stringBuffer l_l_sep] [
    l_l_stringBuffer: 0.0 l_l_sep: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentTypeUtil__initFields l_this)
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_sep: (jgetf_SEPARATOR (AbPathData__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_sep)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_aa82f62a3b773f2a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_sep)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_267b6c5bb4183b61")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_sep)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_0eb91d6970cc3902")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_sep)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_a3f3649d4531a8a0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_sep)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_eb8f28c30e90d42f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_sep)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_e5f200ae86b041c4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_sep)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentTypeUtil__uset_PAYMENTGATEWAYFILEPATHSTRING l_this (jm_toString_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PaymentTypeUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (PaymentTypeUtil__clinit)
    l_this: (jnew jcid_PaymentTypeUtil jsize_PaymentTypeUtil)
    (PaymentTypeUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PaymentTypeUtil__m_add_1__pO: func [l_this l_p_paymentType /local l_l_paymentType] [
    l_l_paymentType: 0.0
    l_l_paymentType: l_p_paymentType
    (jm_add_1__hO (PaymentTypeUtil__uget_paymentTypeVector l_this) l_l_paymentType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PaymentTypeUtil__m_get_1__pS: func [l_this l_p_paymentTypeString /local l_l_paymentTypeString l_l_size l_l_i l_jfirst_N72947 l_l_paymentType] [
    l_l_paymentTypeString: 0.0 l_l_size: 0.0 l_l_i: 0.0 l_jfirst_N72947: 0.0 l_l_paymentType: 0.0
    l_l_paymentTypeString: l_p_paymentTypeString
    l_l_size: (jm_size_0 (PaymentTypeUtil__uget_paymentTypeVector l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i: 0.0
    l_jfirst_N72947: 1.0
    forever [
        if (not (l_jfirst_N72947 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N72947: 0.0
        if (not ((either (l_l_i < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_paymentType: (jm_get_1__hI (PaymentTypeUtil__uget_paymentTypeVector l_this) l_l_i)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_compareTo_1__hS (jm_getName_0 (jm_getBasicPaymentType_0 l_l_paymentType)) l_l_paymentTypeString) == 0.0) [1.0] [0.0]) <> 0.0) [
            return l_l_paymentType
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_d7892b84a7e70e89")) l_l_paymentTypeString)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PaymentTypeUtil__m_initDefault_1__pS: func [l_this l_p_storeName /local l_l_storeName l_l_stringBuffer l_l_abPath l_l_data l_l_document l_l_nodeList l_l_index l_jfirst_N73966 l_l_node l_l_defaultPaymentGatewayNode l_l_defaultPaymentGatewayNodeValue] [
    l_l_storeName: 0.0 l_l_stringBuffer: 0.0 l_l_abPath: 0.0 l_l_data: 0.0 l_l_document: 0.0 l_l_nodeList: 0.0 l_l_index: 0.0 l_jfirst_N73966: 0.0 l_l_node: 0.0 l_l_defaultPaymentGatewayNode: 0.0 l_l_defaultPaymentGatewayNodeValue: 0.0
    l_l_storeName: l_p_storeName
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENT (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (PaymentTypeUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_3e2a32fb52fc7401")) (PaymentTypeUtil__uget_defaultName l_this)) l_this (jr_str (jr_lit "jls_85134f3155c7182f")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (PaymentTypeUtil__uget_defaultName l_this)) <> 0.0) [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (URLGLOBALS__s_getMainPath_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_storeName)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (PaymentTypeUtil__uget_PAYMENTGATEWAYFILEPATHSTRING l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_abPath: (AbPath__new_2 (jm_toString_0 l_l_stringBuffer) (PaymentTypeUtil__uget_SHIPPINGMETHODSFILENAME l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_data: (jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (TransformInfoObjectConfigData__s_getInstance_0)) (jgetf_ENCRYPTED_EXTENSION (TransformInfoObjectConfigData__s_getInstance_0))) l_l_abPath)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_document: (DomDocumentHelper__s_create_1__hS l_l_data)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_nodeList: (jm_getElementsByTagName_1__hS l_l_document (PaymentGatewaysData__sget_NAME))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: 0.0
        l_jfirst_N73966: 1.0
        forever [
            if (not (l_jfirst_N73966 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N73966: 0.0
            if (not ((either (l_l_index < (jm_getLength_0 l_l_nodeList)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_node: (jm_item_1__hI l_l_nodeList l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_defaultPaymentGatewayNode: (DomSearchHelper__s_getNode_2__hSU (jgetf_DEFAULT (EntryData__s_getInstance_0)) (jm_getChildNodes_0 l_l_node))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_defaultPaymentGatewayNodeValue: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_defaultPaymentGatewayNode)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENT (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (PaymentTypeUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_ff574d5809dc96d6")) l_l_defaultPaymentGatewayNodeValue) l_this (jr_str (jr_lit "jls_85134f3155c7182f")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if ((jnot (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) l_l_defaultPaymentGatewayNodeValue)) <> 0.0) [
                (PaymentTypeUtil__uset_defaultName l_this l_l_defaultPaymentGatewayNodeValue)
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
PaymentTypeUtil__m_getDefault_1__pS: func [l_this l_p_storeName /local l_l_storeName] [
    l_l_storeName: 0.0
    l_l_storeName: l_p_storeName
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENT (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (PaymentTypeUtil__uget_logUtil l_this) (jgetf_START (PaymentTypeUtil__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_282e694791965893")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_initDefault_1__hS l_this l_l_storeName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (PaymentTypeUtil__uget_defaultName l_this))) <> 0.0) [
        return (jm_get_1__hS l_this (PaymentTypeUtil__uget_defaultName l_this))
    ]
    (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_94f75d58b121466e")) (PaymentTypeUtil__uget_defaultName l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PaymentTypeUtil__m_isContain_1__pO: func [l_this l_p_paymentType /local l_l_paymentType] [
    l_l_paymentType: 0.0
    l_l_paymentType: l_p_paymentType
    return (jm_contains_1__hO (PaymentTypeUtil__uget_paymentTypeVector l_this) l_l_paymentType)
    return 0.0
    0.0
]
PaymentTypeUtil__m_difference_1__pO: func [l_this l_p_a_PaymentTypeVector /local l_l_a_PaymentTypeVector l_l_diff l_l_size l_l_i l_jfirst_N74984 l_l_paymentType] [
    l_l_a_PaymentTypeVector: 0.0 l_l_diff: 0.0 l_l_size: 0.0 l_l_i: 0.0 l_jfirst_N74984: 0.0 l_l_paymentType: 0.0
    l_l_a_PaymentTypeVector: l_p_a_PaymentTypeVector
    l_l_diff: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 (PaymentTypeUtil__uget_paymentTypeVector l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i: 0.0
    l_jfirst_N74984: 1.0
    forever [
        if (not (l_jfirst_N74984 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N74984: 0.0
        if (not ((either (l_l_i < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_paymentType: (jm_get_1__hI (PaymentTypeUtil__uget_paymentTypeVector l_this) l_l_i)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jm_contains_1__hO l_l_a_PaymentTypeVector l_l_paymentType)) <> 0.0) [
            (jm_add_1__hO l_l_diff l_l_paymentType)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_diff
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ace472469fe0759b" [112 97 121 109 101 110 116 71 97 116 101 119 97 121 84 121 112 101 115 46 120 109 108]
put jlsc "jls_aa82f62a3b773f2a" [103 101 110 101 114 105 99]
put jlsc "jls_267b6c5bb4183b61" [117 115 101 114]
put jlsc "jls_0eb91d6970cc3902" [99 111 109 109 101 114 99 101]
put jlsc "jls_a3f3649d4531a8a0" [109 111 110 101 121]
put jlsc "jls_eb8f28c30e90d42f" [112 97 121 109 101 110 116]
put jlsc "jls_e5f200ae86b041c4" [103 97 116 101 119 97 121]
put jlsc "jls_d7892b84a7e70e89" [85 110 107 110 111 119 110 32 80 97 121 109 101 110 116 84 121 112 101 58 32]
put jlsc "jls_3e2a32fb52fc7401" [105 110 105 116 68 101 102 97 117 108 116 32 80 97 121 109 101 110 116 58 32]
put jlsc "jls_85134f3155c7182f" [105 110 105 116 68 101 102 97 117 108 116]
put jlsc "jls_ff574d5809dc96d6" [68 101 102 97 117 108 116 80 97 121 109 101 110 116 71 97 116 101 119 97 121 78 111 100 101 86 97 108 117 101 58 32]
put jlsc "jls_282e694791965893" [103 101 116 68 101 102 97 117 108 116]
put jlsc "jls_94f75d58b121466e" [78 111 32 68 101 102 97 117 108 116 58 32]

