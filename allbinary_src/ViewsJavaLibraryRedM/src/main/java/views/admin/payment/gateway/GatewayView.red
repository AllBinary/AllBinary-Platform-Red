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
; jpackage views.admin.payment.gateway
; jclass GatewayView extends PaymentGatewayViewAbstract
; jfield GatewayView logUtil
GatewayView__sinit: 0.0
GatewayView__clinit: func [] [
    if (not (GatewayView__sinit == 0.0)) [
        return 0.0
    ]
    GatewayView__sinit: 1.0
    (PaymentGatewayViewAbstract__clinit)
    return 0.0
    0.0
]
GatewayView__initFields: func [l_this] [
    (GatewayView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GatewayView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (PaymentGatewayViewAbstract__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GatewayView__initFields l_this)
    return 0.0
    0.0
]
GatewayView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (GatewayView__clinit)
    l_this: (jnew jcid_GatewayView jsize_GatewayView)
    (GatewayView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GatewayView__m_getFormData_1__pO: func [l_this l_p_request /local l_l_request] [
    l_l_request: 0.0
    l_l_request: l_p_request
    (PaymentGatewayViewAbstract__m_getFormData_1__hO l_this l_l_request)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (jm_getName_0 (jm_getPaymentGatewayPrimaryKey_0 l_this))) <> 0.0) [
        (jm_setName_1__hS (jm_getPaymentGatewayPrimaryKey_0 l_this) (jm_getPaymentMethod_0 (jm_getWeblisketSession_0 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
GatewayView__m_view_0: func [l_this /local l_l_paymentGatewayInterface l_l_e] [
    l_l_paymentGatewayInterface: 0.0 l_l_e: 0.0
    forever [
        l_l_paymentGatewayInterface: (jm_getPaymentGatewayInterface_2__hSU (PaymentGatewayEntityFactory__s_getInstance_0) (jm_getStoreName_0 (jm_getPaymentGatewayPrimaryKey_0 l_this)) (jm_get_1__hS (BasicPaymentTypeUtil__s_getInstance_0) (jm_getName_0 (jm_getPaymentGatewayPrimaryKey_0 l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_view_0 (PaymentGatewayComponent__new_2 (jm_getTransformInfoInterface_0 l_this) l_l_paymentGatewayInterface))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (GatewayView__uget_logUtil l_this) (jgetf_EXCEPTION (GatewayView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_e652157a9b24d3e7")) l_l_e)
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
put jlsc "jls_e652157a9b24d3e7" [101 100 105 116 40 41]

