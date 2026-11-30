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
; jpackage views.generic.payment
; jclass PaymentView extends HttpStoreComponentView implements DomNodeInterface
; jfield PaymentView logUtil
PaymentView__sinit: 0.0
PaymentView__clinit: func [] [
    if (not (PaymentView__sinit == 0.0)) [
        return 0.0
    ]
    PaymentView__sinit: 1.0
    (HttpStoreComponentView__clinit)
    return 0.0
    0.0
]
PaymentView__initFields: func [l_this] [
    (PaymentView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PaymentView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (HttpStoreComponentView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentView__initFields l_this)
    return 0.0
    0.0
]
PaymentView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (PaymentView__clinit)
    l_this: (jnew jcid_PaymentView jsize_PaymentView)
    (PaymentView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PaymentView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_paymentNode l_l_paymentVector l_l_size l_l_index l_jfirst_N71807 l_l_payment l_l_e] [
    l_l_document: 0.0 l_l_paymentNode: 0.0 l_l_paymentVector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N71807: 0.0 l_l_payment: 0.0 l_l_e: 0.0
    l_l_document: l_p_document
    forever [
        l_l_paymentNode: (jm_createElement_1__hU l_l_document (PaymentData__sget_PAYMENT))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hO l_l_document l_l_paymentNode)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_paymentVector: (jm_get_1__hS (jm_getPaymentEntityInstance_0 (PaymentEntityFactory__s_getInstance_0)) (jm_getUserName_0 (jm_getWeblisketSession_0 l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jm_size_0 l_l_paymentVector)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N71807: 1.0
        forever [
            if (not (l_jfirst_N71807 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N71807: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_payment: (jm_get_1__hI l_l_paymentVector l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_appendChild_1__hU l_l_paymentNode (jm_toXmlNode_1__hO l_l_payment l_l_document))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_paymentNode
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (PaymentView__uget_logUtil l_this) (jgetf_FAILURE (PaymentView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_54c2c814e0bd60a8")) l_l_e)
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
PaymentView__m_addDomNodeInterfaces_0: func [l_this] [
    (jm_addDomNodeInterface_1__hO l_this l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PaymentView__m_view_0: func [l_this /local l_l_e l_l_error] [
    l_l_e: 0.0 l_l_error: 0.0
    forever [
        (jm_addDomNodeInterfaces_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        return (HttpStoreComponentView__m_view_0 l_this)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_b720a0f678996af0"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (PaymentView__uget_logUtil l_this) (jgetf_EXCEPTION (PaymentView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6080306ba09febb0")) l_l_e)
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
put jlsc "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101]
put jlsc "jls_b720a0f678996af0" [70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 80 97 121 109 101 110 116]
put jlsc "jls_6080306ba09febb0" [118 105 101 119 40 41]

