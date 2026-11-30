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
; jclass PaymentGatewayViewAbstract extends TransformInfoHttpComposite
; jfield PaymentGatewayViewAbstract paymentGatewayPrimaryKey
PaymentGatewayViewAbstract__sinit: 0.0
PaymentGatewayViewAbstract__clinit: func [] [
    if (not (PaymentGatewayViewAbstract__sinit == 0.0)) [
        return 0.0
    ]
    PaymentGatewayViewAbstract__sinit: 1.0
    (TransformInfoHttpComposite__clinit)
    return 0.0
    0.0
]
PaymentGatewayViewAbstract__initFields: func [l_this] [
    return 0.0
    0.0
]
PaymentGatewayViewAbstract__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (TransformInfoHttpComposite__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentGatewayViewAbstract__initFields l_this)
    (jm_getFormData_1__hO l_this (jm_getRequest_0 (jm_getPageContext_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PaymentGatewayViewAbstract__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (PaymentGatewayViewAbstract__clinit)
    l_this: (jnew jcid_PaymentGatewayViewAbstract jsize_PaymentGatewayViewAbstract)
    (PaymentGatewayViewAbstract__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PaymentGatewayViewAbstract__m_getFormData_1__pO: func [l_this l_p_request /local l_l_request l_l_storeName l_l_gatewayName] [
    l_l_request: 0.0 l_l_storeName: 0.0 l_l_gatewayName: 0.0
    l_l_request: l_p_request
    l_l_storeName: (jm_getStoreName_0 (jm_getWeblisketSession_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gatewayName: (jm_getParameter_1__hS l_l_request (jm_toString_0 (PaymentGatewayData__sget_NAME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPaymentGatewayPrimaryKey_1__hO l_this (PaymentGatewayPrimaryKey__new_2 l_l_storeName l_l_gatewayName))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PaymentGatewayViewAbstract__m_getPaymentGatewayPrimaryKey_0: func [l_this] [
    return (PaymentGatewayViewAbstract__uget_paymentGatewayPrimaryKey l_this)
    return 0.0
    0.0
]
PaymentGatewayViewAbstract__m_setPaymentGatewayPrimaryKey_1__pO: func [l_this l_p_paymentGatewayPrimaryKey /local l_l_paymentGatewayPrimaryKey] [
    l_l_paymentGatewayPrimaryKey: 0.0
    l_l_paymentGatewayPrimaryKey: l_p_paymentGatewayPrimaryKey
    (PaymentGatewayViewAbstract__uset_paymentGatewayPrimaryKey l_this l_l_paymentGatewayPrimaryKey)
    return 0.0
    0.0
]

