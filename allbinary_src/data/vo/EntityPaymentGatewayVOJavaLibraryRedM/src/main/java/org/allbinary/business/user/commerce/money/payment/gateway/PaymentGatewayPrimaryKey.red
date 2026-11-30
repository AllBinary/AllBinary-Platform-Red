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
; jclass PaymentGatewayPrimaryKey extends Object implements Serializable
; jfield PaymentGatewayPrimaryKey storeName name
PaymentGatewayPrimaryKey__sinit: 0.0
PaymentGatewayPrimaryKey__clinit: func [] [
    if (not (PaymentGatewayPrimaryKey__sinit == 0.0)) [
        return 0.0
    ]
    PaymentGatewayPrimaryKey__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
PaymentGatewayPrimaryKey__initFields: func [l_this] [
    return 0.0
    0.0
]
PaymentGatewayPrimaryKey__init_2: func [l_this l_p_storeName l_p_gatewayName /local l_l_storeName l_l_gatewayName] [
    l_l_storeName: 0.0 l_l_gatewayName: 0.0
    l_l_storeName: l_p_storeName
    l_l_gatewayName: l_p_gatewayName
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentGatewayPrimaryKey__initFields l_this)
    (jm_setStoreName_1__hS l_this l_l_storeName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setName_1__hS l_this l_l_gatewayName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PaymentGatewayPrimaryKey__new_2: func [l_p_storeName l_p_gatewayName /local l_this] [
    l_this: 0.0
    (PaymentGatewayPrimaryKey__clinit)
    l_this: (jnew jcid_PaymentGatewayPrimaryKey jsize_PaymentGatewayPrimaryKey)
    (PaymentGatewayPrimaryKey__init_2 l_this l_p_storeName l_p_gatewayName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PaymentGatewayPrimaryKey__m_getStoreName_0: func [l_this] [
    return (PaymentGatewayPrimaryKey__uget_storeName l_this)
    return 0.0
    0.0
]
PaymentGatewayPrimaryKey__m_setStoreName_1__pS: func [l_this l_p_storeName /local l_l_storeName] [
    l_l_storeName: 0.0
    l_l_storeName: l_p_storeName
    (PaymentGatewayPrimaryKey__uset_storeName l_this l_l_storeName)
    return 0.0
    0.0
]
PaymentGatewayPrimaryKey__m_getName_0: func [l_this] [
    return (PaymentGatewayPrimaryKey__uget_name l_this)
    return 0.0
    0.0
]
PaymentGatewayPrimaryKey__m_setName_1__pS: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (PaymentGatewayPrimaryKey__uset_name l_this l_l_name)
    return 0.0
    0.0
]
PaymentGatewayPrimaryKey__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getName_0 (jr_str (jr_lit "jls_ea3199e01c62d017"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getName_0 (jr_str (jr_lit "jls_53eb896cf810e0cc"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_859f40989b1f8824")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getStoreName_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getName_0 (jr_str (jr_lit "jls_ead0958924de8465"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_f83ba479f0a70ee1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ea3199e01c62d017" [80 97 121 109 101 110 116 71 97 116 101 119 97 121 80 114 105 109 97 114 121 75 101 121]
put jlsc "jls_53eb896cf810e0cc" [83 116 111 114 101 70 114 111 110 116]
put jlsc "jls_859f40989b1f8824" [32 61]
put jlsc "jls_ead0958924de8465" [80 97 121 109 101 110 116 71 97 116 101 119 97 121]
put jlsc "jls_f83ba479f0a70ee1" [61]

