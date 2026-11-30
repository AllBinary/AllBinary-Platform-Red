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
; jpackage org.allbinary.business.user.commerce.money.payment.gateway
; jclass PaymentGatewayMapping extends Object implements TableMappingInterface
; jfield PaymentGatewayMapping paymentGatewayInterface
PaymentGatewayMapping__sinit: 0.0
PaymentGatewayMapping__clinit: func [] [
    if (not (PaymentGatewayMapping__sinit == 0.0)) [
        return 0.0
    ]
    PaymentGatewayMapping__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
PaymentGatewayMapping__initFields: func [l_this] [
    return 0.0
    0.0
]
PaymentGatewayMapping__init_1: func [l_this l_p_paymentGatewayInterface /local l_l_paymentGatewayInterface] [
    l_l_paymentGatewayInterface: 0.0
    l_l_paymentGatewayInterface: l_p_paymentGatewayInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentGatewayMapping__initFields l_this)
    (PaymentGatewayMapping__uset_paymentGatewayInterface l_this l_l_paymentGatewayInterface)
    return 0.0
    0.0
]
PaymentGatewayMapping__new_1: func [l_p_paymentGatewayInterface /local l_this] [
    l_this: 0.0
    (PaymentGatewayMapping__clinit)
    l_this: (jnew jcid_PaymentGatewayMapping jsize_PaymentGatewayMapping)
    (PaymentGatewayMapping__init_1 l_this l_p_paymentGatewayInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PaymentGatewayMapping__m_toHashMap_0: func [l_this] [
    return (jm_toHashMap_1__hZ (PaymentGatewayMapping__uget_paymentGatewayInterface l_this) 0.0)
    return 0.0
    0.0
]
PaymentGatewayMapping__m_toVector_0: func [l_this] [
    return (jm_toVector_1__hZ (PaymentGatewayMapping__uget_paymentGatewayInterface l_this) 0.0)
    return 0.0
    0.0
]
PaymentGatewayMapping__m_getKey_0: func [l_this] [
    return (jm_getKey_0 (PaymentGatewayMapping__uget_paymentGatewayInterface l_this))
    return 0.0
    0.0
]

