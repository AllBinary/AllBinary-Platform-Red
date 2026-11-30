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
; jclass PaymentGatewayPageData extends Object
; jfield PaymentGatewayPageData MAKEPAYMENT CHECKOUT SHIPPING SHIPPINGADDRESS SHIPPINGADDRESSACTION BILLINGADDRESS PAYMENT AUTHORIZE FINISH
PaymentGatewayPageData__sinit: 0.0
PaymentGatewayPageData__sv_EXTENSION: 0.0
PaymentGatewayPageData__sget_EXTENSION: func [] [
    (PaymentGatewayPageData__clinit)
    return PaymentGatewayPageData__sv_EXTENSION
    0.0
]
PaymentGatewayPageData__sset_EXTENSION: func [l_v] [
    (PaymentGatewayPageData__clinit)
    PaymentGatewayPageData__sv_EXTENSION: l_v
    return l_v
    0.0
]
PaymentGatewayPageData__sv_NAME: 0.0
PaymentGatewayPageData__sget_NAME: func [] [
    (PaymentGatewayPageData__clinit)
    return PaymentGatewayPageData__sv_NAME
    0.0
]
PaymentGatewayPageData__sset_NAME: func [l_v] [
    (PaymentGatewayPageData__clinit)
    PaymentGatewayPageData__sv_NAME: l_v
    return l_v
    0.0
]
PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT: 0.0
PaymentGatewayPageData__sget_FORWARDMAKEPAYMENT: func [] [
    (PaymentGatewayPageData__clinit)
    return PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT
    0.0
]
PaymentGatewayPageData__sset_FORWARDMAKEPAYMENT: func [l_v] [
    (PaymentGatewayPageData__clinit)
    PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT: l_v
    return l_v
    0.0
]
PaymentGatewayPageData__sv_PAYMENTOPTIONS: 0.0
PaymentGatewayPageData__sget_PAYMENTOPTIONS: func [] [
    (PaymentGatewayPageData__clinit)
    return PaymentGatewayPageData__sv_PAYMENTOPTIONS
    0.0
]
PaymentGatewayPageData__sset_PAYMENTOPTIONS: func [l_v] [
    (PaymentGatewayPageData__clinit)
    PaymentGatewayPageData__sv_PAYMENTOPTIONS: l_v
    return l_v
    0.0
]
PaymentGatewayPageData__sv_STARTCHECKOUT: 0.0
PaymentGatewayPageData__sget_STARTCHECKOUT: func [] [
    (PaymentGatewayPageData__clinit)
    return PaymentGatewayPageData__sv_STARTCHECKOUT
    0.0
]
PaymentGatewayPageData__sset_STARTCHECKOUT: func [l_v] [
    (PaymentGatewayPageData__clinit)
    PaymentGatewayPageData__sv_STARTCHECKOUT: l_v
    return l_v
    0.0
]
PaymentGatewayPageData__clinit: func [] [
    if (not (PaymentGatewayPageData__sinit == 0.0)) [
        return 0.0
    ]
    PaymentGatewayPageData__sinit: 1.0
    (Object__clinit)
    PaymentGatewayPageData__sv_EXTENSION: (jr_str (jr_lit "jls_46b129c5ecd09f2a"))
    PaymentGatewayPageData__sv_NAME: (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT: (jr_str (jr_lit "jls_025d54354786cf31"))
    PaymentGatewayPageData__sv_PAYMENTOPTIONS: (jr_concat (jr_str (jr_lit "jls_25968e7811258a55")) (PaymentGatewayPageData__sget_EXTENSION))
    PaymentGatewayPageData__sv_STARTCHECKOUT: (jr_concat (jr_str (jr_lit "jls_a39714590b0ee19d")) (PaymentGatewayPageData__sget_EXTENSION))
    return 0.0
    0.0
]
PaymentGatewayPageData__initFields: func [l_this] [
    return 0.0
    0.0
]
PaymentGatewayPageData__init_2: func [l_this l_p_location l_p_paymentMethod /local l_l_location l_l_paymentMethod l_l_paymentMethodString l_l_stringBuffer] [
    l_l_location: 0.0 l_l_paymentMethod: 0.0 l_l_paymentMethodString: 0.0 l_l_stringBuffer: 0.0
    l_l_location: l_p_location
    l_l_paymentMethod: l_p_paymentMethod
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentGatewayPageData__initFields l_this)
    l_l_paymentMethodString: (jr_concat (PaymentGatewayPageData__sget_NAME) l_l_paymentMethod)
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_location)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_580f44f85ea64ea1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (PaymentGatewayPageData__sget_EXTENSION))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentGatewayPageData__uset_MAKEPAYMENT l_this (jm_toString_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_paymentMethodString)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_f6b1b4f2f9ad47f1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (PaymentGatewayPageData__sget_EXTENSION))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentGatewayPageData__uset_CHECKOUT l_this (jm_toString_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_paymentMethodString)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_f99b6401c2041c9a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (PaymentGatewayPageData__sget_EXTENSION))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentGatewayPageData__uset_SHIPPING l_this (jm_toString_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_paymentMethodString)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_dbc35237d4fe2c0c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (PaymentGatewayPageData__sget_EXTENSION))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentGatewayPageData__uset_SHIPPINGADDRESS l_this (jm_toString_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_paymentMethodString)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_87c479a4b4275a89")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (PaymentGatewayPageData__sget_EXTENSION))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentGatewayPageData__uset_SHIPPINGADDRESSACTION l_this (jm_toString_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_paymentMethodString)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_665e1bf7d90e3d9a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (PaymentGatewayPageData__sget_EXTENSION))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentGatewayPageData__uset_BILLINGADDRESS l_this (jm_toString_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_paymentMethodString)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_1883afcc42727142")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (PaymentGatewayPageData__sget_EXTENSION))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentGatewayPageData__uset_PAYMENT l_this (jm_toString_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_paymentMethodString)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_11fcdf771cc54967")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (PaymentGatewayPageData__sget_EXTENSION))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentGatewayPageData__uset_AUTHORIZE l_this (jm_toString_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_paymentMethodString)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_ac9e5ae9de6d625b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (PaymentGatewayPageData__sget_EXTENSION))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentGatewayPageData__uset_FINISH l_this (jm_toString_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PaymentGatewayPageData__new_2: func [l_p_location l_p_paymentMethod /local l_this] [
    l_this: 0.0
    (PaymentGatewayPageData__clinit)
    l_this: (jnew jcid_PaymentGatewayPageData jsize_PaymentGatewayPageData)
    (PaymentGatewayPageData__init_2 l_this l_p_location l_p_paymentMethod)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_46b129c5ecd09f2a" [46 106 115 112]
put jlsc "jls_025d54354786cf31" [77 97 107 101 80 97 121 109 101 110 116 46 106 115 112]
put jlsc "jls_25968e7811258a55" [80 97 121 109 101 110 116 79 112 116 105 111 110 115]
put jlsc "jls_a39714590b0ee19d" [83 116 97 114 116 67 104 101 99 107 111 117 116]
put jlsc "jls_580f44f85ea64ea1" [77 97 107 101 80 97 121 109 101 110 116]
put jlsc "jls_f6b1b4f2f9ad47f1" [67 104 101 99 107 111 117 116]
put jlsc "jls_f99b6401c2041c9a" [83 104 105 112 112 105 110 103]
put jlsc "jls_dbc35237d4fe2c0c" [83 104 105 112 112 105 110 103 65 100 100 114 101 115 115]
put jlsc "jls_87c479a4b4275a89" [83 104 105 112 112 105 110 103 65 100 100 114 101 115 115 65 99 116 105 111 110]
put jlsc "jls_665e1bf7d90e3d9a" [66 105 108 108 105 110 103 65 100 100 114 101 115 115]
put jlsc "jls_1883afcc42727142" [80 97 121 109 101 110 116]
put jlsc "jls_11fcdf771cc54967" [65 117 116 104 111 114 105 122 101]
put jlsc "jls_ac9e5ae9de6d625b" [80 97 121 109 101 110 116 70 105 110 105 115 104]

