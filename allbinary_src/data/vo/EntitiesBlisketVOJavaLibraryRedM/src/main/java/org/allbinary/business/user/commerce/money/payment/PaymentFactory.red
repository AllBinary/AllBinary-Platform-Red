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
; jpackage org.allbinary.business.user.commerce.money.payment
; jclass PaymentFactory extends Object
PaymentFactory__sinit: 0.0
PaymentFactory__clinit: func [] [
    if (not (PaymentFactory__sinit == 0.0)) [
        return 0.0
    ]
    PaymentFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
PaymentFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
PaymentFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentFactory__initFields l_this)
    return 0.0
    0.0
]
PaymentFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (PaymentFactory__clinit)
    l_this: (jnew jcid_PaymentFactory jsize_PaymentFactory)
    (PaymentFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PaymentFactory__s_getInstance_1__pO: func [l_p_request /local l_l_request l_l_logUtil l_l_e l_l_commonStrings] [
    l_l_request: 0.0 l_l_logUtil: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    (PaymentFactory__clinit)
    l_l_request: l_p_request
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        return (Payment__new_1 l_l_request)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSSSU l_l_logUtil (jgetf_EXCEPTION l_l_commonStrings) (jr_str (jr_lit "jls_58dc2d20170c70d7")) (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_58dc2d20170c70d7" [80 97 121 109 101 110 116 70 97 99 116 111 114 121]

