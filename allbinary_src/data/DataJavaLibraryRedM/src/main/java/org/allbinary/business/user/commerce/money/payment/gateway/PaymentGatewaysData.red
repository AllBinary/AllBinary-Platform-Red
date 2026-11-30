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
; jclass PaymentGatewaysData extends Object
PaymentGatewaysData__sinit: 0.0
PaymentGatewaysData__sv_NAME: 0.0
PaymentGatewaysData__sget_NAME: func [] [
    (PaymentGatewaysData__clinit)
    return PaymentGatewaysData__sv_NAME
    0.0
]
PaymentGatewaysData__sset_NAME: func [l_v] [
    (PaymentGatewaysData__clinit)
    PaymentGatewaysData__sv_NAME: l_v
    return l_v
    0.0
]
PaymentGatewaysData__clinit: func [] [
    if (not (PaymentGatewaysData__sinit == 0.0)) [
        return 0.0
    ]
    PaymentGatewaysData__sinit: 1.0
    (Object__clinit)
    PaymentGatewaysData__sv_NAME: (jr_str (jr_lit "jls_81a25a176154d395"))
    return 0.0
    0.0
]
PaymentGatewaysData__initFields: func [l_this] [
    return 0.0
    0.0
]
PaymentGatewaysData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentGatewaysData__initFields l_this)
    return 0.0
    0.0
]
PaymentGatewaysData__new_0: func [/local l_this] [
    l_this: 0.0
    (PaymentGatewaysData__clinit)
    l_this: (jnew jcid_PaymentGatewaysData jsize_PaymentGatewaysData)
    (PaymentGatewaysData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_81a25a176154d395" [80 65 89 77 69 78 84 71 65 84 69 87 65 89 83 95 78 65 77 69]

