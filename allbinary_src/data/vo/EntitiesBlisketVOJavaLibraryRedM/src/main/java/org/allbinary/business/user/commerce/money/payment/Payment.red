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
; jclass Payment extends Object implements PaymentInterface DomNodeInterface
; jfield Payment name expiration encryption number id type tenderType transactionType aba account accountType authorizationCode checkNumber checkType driversLicense magneticInkCheckReader isDefault
Payment__sinit: 0.0
Payment__clinit: func [] [
    if (not (Payment__sinit == 0.0)) [
        return 0.0
    ]
    Payment__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
Payment__initFields: func [l_this] [
    (Payment__uset_isDefault l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Payment__init_1: func [l_this l_p_payment /local l_l_payment l_l_def] [
    l_l_payment: 0.0 l_l_def: 0.0
    l_l_payment: l_p_payment
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Payment__initFields l_this)
    (Payment__uset_name l_this (jm_get_1__hS l_l_payment (PaymentData__sget_NAME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Payment__uset_type l_this (jm_get_1__hS l_l_payment (PaymentData__sget_TYPE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Payment__uset_expiration l_this (jm_get_1__hS l_l_payment (PaymentData__sget_EXPIRATION)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Payment__uset_encryption l_this (jm_get_1__hS l_l_payment (jgetf_ENCRYPTION (EntryData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Payment__uset_number l_this (jm_decrypt_1__hO (SuperCrypt__new_1 (jm_intValue_0 (Integer__new_1 (Payment__uget_encryption l_this)))) (jm_get_1__hS l_l_payment (PaymentData__sget_NUMBER))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Payment__uset_id l_this (jm_get_1__hS l_l_payment (PaymentData__sget_ID)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_def: (jm_get_1__hS l_l_payment (jgetf_DEFAULT (EntryData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (all [((either (not (l_l_def == 0.0)) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS l_l_def (jgetf_DEFAULT (EntryData__s_getInstance_0))) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (Payment__uset_isDefault l_this 1.0)
    ] [
        (Payment__uset_isDefault l_this 0.0)
    ]
    (Payment__uset_tenderType l_this (jm_get_1__hS l_l_payment (PaymentData__sget_TENDERTYPE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Payment__uset_transactionType l_this (jm_get_1__hS l_l_payment (PaymentData__sget_TRANSACTIONTYPE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Payment__uset_aba l_this (jm_get_1__hS l_l_payment (PaymentData__sget_ABA)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Payment__uset_account l_this (jm_get_1__hS l_l_payment (PaymentData__sget_ACCOUNT)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Payment__uset_accountType l_this (jm_get_1__hS l_l_payment (PaymentData__sget_ACCOUNTTYPE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Payment__uset_authorizationCode l_this (jm_get_1__hS l_l_payment (PaymentData__sget_AUTHORIZATIONCODE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Payment__uset_checkNumber l_this (jm_get_1__hS l_l_payment (PaymentData__sget_CHECKNUMBER)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Payment__uset_checkType l_this (jm_get_1__hS l_l_payment (PaymentData__sget_CHECKTYPE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Payment__uset_driversLicense l_this (jm_get_1__hS l_l_payment (PaymentData__sget_DRIVERSLICENSE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Payment__uset_magneticInkCheckReader l_this (jm_get_1__hS l_l_payment (PaymentData__sget_MAGNETICINKCHECKREADER)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Payment__new_1: func [l_p_payment /local l_this] [
    l_this: 0.0
    (Payment__clinit)
    l_this: (jnew jcid_Payment jsize_Payment)
    (Payment__init_1 l_this l_p_payment)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Payment__init_b_1: func [l_this l_p_request /local l_l_request] [
    l_l_request: 0.0
    l_l_request: l_p_request
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Payment__initFields l_this)
    (Payment__uset_name l_this (jm_getParameter_1__hS l_l_request (PaymentData__sget_NAME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Payment__uset_type l_this (jm_getParameter_1__hS l_l_request (PaymentData__sget_TYPE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Payment__uset_expiration l_this (jm_getParameter_1__hS l_l_request (PaymentData__sget_EXPIRATION)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Payment__uset_number l_this (jm_getParameter_1__hS l_l_request (PaymentData__sget_NUMBER)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Payment__uset_tenderType l_this (jm_getParameter_1__hS l_l_request (PaymentData__sget_TENDERTYPE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Payment__uset_transactionType l_this (jm_getParameter_1__hS l_l_request (PaymentData__sget_TRANSACTIONTYPE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Payment__uset_aba l_this (jm_getParameter_1__hS l_l_request (PaymentData__sget_ABA)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Payment__uset_account l_this (jm_getParameter_1__hS l_l_request (PaymentData__sget_ACCOUNT)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Payment__uset_accountType l_this (jm_getParameter_1__hS l_l_request (PaymentData__sget_ACCOUNTTYPE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Payment__uset_authorizationCode l_this (jm_getParameter_1__hS l_l_request (PaymentData__sget_AUTHORIZATIONCODE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Payment__uset_checkNumber l_this (jm_getParameter_1__hS l_l_request (PaymentData__sget_CHECKNUMBER)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Payment__uset_checkType l_this (jm_getParameter_1__hS l_l_request (PaymentData__sget_CHECKTYPE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Payment__uset_driversLicense l_this (jm_getParameter_1__hS l_l_request (PaymentData__sget_DRIVERSLICENSE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Payment__uset_magneticInkCheckReader l_this (jm_getParameter_1__hS l_l_request (PaymentData__sget_MAGNETICINKCHECKREADER)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Payment__new_b_1: func [l_p_request /local l_this] [
    l_this: 0.0
    (Payment__clinit)
    l_this: (jnew jcid_Payment jsize_Payment)
    (Payment__init_b_1 l_this l_p_request)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Payment__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Payment__initFields l_this)
    return 0.0
    0.0
]
Payment__new_0: func [/local l_this] [
    l_this: 0.0
    (Payment__clinit)
    l_this: (jnew jcid_Payment jsize_Payment)
    (Payment__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Payment__m_isValid_0: func [l_this /local l_l_stringUtil l_l_aFalse] [
    l_l_stringUtil: 0.0 l_l_aFalse: 0.0
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_aFalse: 0.0
    if ((either (any [((either ((Payment__uget_name l_this) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS (Payment__uget_name l_this) (jgetf_EMPTY_STRING l_l_stringUtil)) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return l_l_aFalse
    ]
    if ((either (any [((either ((Payment__uget_type l_this) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS (Payment__uget_type l_this) (jgetf_EMPTY_STRING l_l_stringUtil)) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return l_l_aFalse
    ]
    if ((either (any [((either ((Payment__uget_expiration l_this) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS (Payment__uget_expiration l_this) (jgetf_EMPTY_STRING l_l_stringUtil)) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return l_l_aFalse
    ]
    if ((either (any [((either ((Payment__uget_number l_this) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS (Payment__uget_number l_this) (jgetf_EMPTY_STRING l_l_stringUtil)) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return l_l_aFalse
    ]
    if ((either ((jm_length_0 (Payment__uget_number l_this)) > (CreditCardType__sget_MAXLEN)) [1.0] [0.0]) <> 0.0) [
        return l_l_aFalse
    ]
    return 1.0
    return 0.0
    0.0
]
Payment__m_setTenderType_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (Payment__uset_tenderType l_this l_l_value)
    return 0.0
    0.0
]
Payment__m_setTransactionType_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (Payment__uset_transactionType l_this l_l_value)
    return 0.0
    0.0
]
Payment__m_setAuthorizationCode_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (Payment__uset_authorizationCode l_this l_l_value)
    return 0.0
    0.0
]
Payment__m_setCheckType_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (Payment__uset_checkType l_this l_l_value)
    return 0.0
    0.0
]
Payment__m_setCheckNumber_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (Payment__uset_checkNumber l_this l_l_value)
    return 0.0
    0.0
]
Payment__m_setDriversLicense_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (Payment__uset_driversLicense l_this l_l_value)
    return 0.0
    0.0
]
Payment__m_setMagneticInkCheckReader_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (Payment__uset_magneticInkCheckReader l_this l_l_value)
    return 0.0
    0.0
]
Payment__m_setAba_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (Payment__uset_aba l_this l_l_value)
    return 0.0
    0.0
]
Payment__m_setAccountType_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (Payment__uset_accountType l_this l_l_value)
    return 0.0
    0.0
]
Payment__m_setName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (Payment__uset_name l_this l_l_value)
    return 0.0
    0.0
]
Payment__m_setType_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (Payment__uset_type l_this l_l_value)
    return 0.0
    0.0
]
Payment__m_setExpiration_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (Payment__uset_expiration l_this l_l_value)
    return 0.0
    0.0
]
Payment__m_setNumber_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (Payment__uset_number l_this l_l_value)
    return 0.0
    0.0
]
Payment__m_getId_0: func [l_this] [
    return (Payment__uget_id l_this)
    return 0.0
    0.0
]
Payment__m_getName_0: func [l_this] [
    return (Payment__uget_name l_this)
    return 0.0
    0.0
]
Payment__m_getType_0: func [l_this] [
    return (Payment__uget_type l_this)
    return 0.0
    0.0
]
Payment__m_getExpiration_0: func [l_this] [
    return (Payment__uget_expiration l_this)
    return 0.0
    0.0
]
Payment__m_getEncryption_0: func [l_this] [
    return (Payment__uget_encryption l_this)
    return 0.0
    0.0
]
Payment__m_getNumber_0: func [l_this] [
    return (Payment__uget_number l_this)
    return 0.0
    0.0
]
Payment__m_getTenderType_0: func [l_this] [
    return (Payment__uget_tenderType l_this)
    return 0.0
    0.0
]
Payment__m_getTransactionType_0: func [l_this] [
    return (Payment__uget_transactionType l_this)
    return 0.0
    0.0
]
Payment__m_getAba_0: func [l_this] [
    return (Payment__uget_aba l_this)
    return 0.0
    0.0
]
Payment__m_getAccount_0: func [l_this] [
    return (Payment__uget_account l_this)
    return 0.0
    0.0
]
Payment__m_getAccountType_0: func [l_this] [
    return (Payment__uget_accountType l_this)
    return 0.0
    0.0
]
Payment__m_getAuthorizationCode_0: func [l_this] [
    return (Payment__uget_authorizationCode l_this)
    return 0.0
    0.0
]
Payment__m_getCheckNumber_0: func [l_this] [
    return (Payment__uget_checkNumber l_this)
    return 0.0
    0.0
]
Payment__m_getCheckType_0: func [l_this] [
    return (Payment__uget_checkType l_this)
    return 0.0
    0.0
]
Payment__m_getDriversLicense_0: func [l_this] [
    return (Payment__uget_driversLicense l_this)
    return 0.0
    0.0
]
Payment__m_getMagneticInkCheckReader_0: func [l_this] [
    return (Payment__uget_magneticInkCheckReader l_this)
    return 0.0
    0.0
]
Payment__m_getLastFour_0: func [l_this] [
    either ((either (all [((either ((jm_length_0 (Payment__uget_number l_this)) > (PaymentData__sget_MIN)) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (Payment__uget_number l_this)) <= (PaymentData__sget_MAX)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return (jm_substring_1__hI (Payment__uget_number l_this) (ji ((jm_length_0 (Payment__uget_number l_this)) - 4.0)))
    ] [
        return (jr_str (jr_lit "jls_34e058cfb703b72f"))
    ]
    return 0.0
    0.0
]
Payment__m_isDefault_0: func [l_this] [
    return (Payment__uget_isDefault l_this)
    return 0.0
    0.0
]
Payment__m_toHashMap_0: func [l_this /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (PaymentData__sget_NAME) (Payment__uget_name l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (PaymentData__sget_TYPE) (Payment__uget_type l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (PaymentData__sget_EXPIRATION) (Payment__uget_expiration l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSO l_l_hashMap (PaymentData__sget_NUMBER) (jm_getLastFour_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (PaymentData__sget_TENDERTYPE) (Payment__uget_tenderType l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (PaymentData__sget_TRANSACTIONTYPE) (Payment__uget_transactionType l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (PaymentData__sget_ABA) (Payment__uget_aba l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (PaymentData__sget_ACCOUNT) (Payment__uget_account l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (PaymentData__sget_ACCOUNTTYPE) (Payment__uget_accountType l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (PaymentData__sget_AUTHORIZATIONCODE) (Payment__uget_authorizationCode l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (PaymentData__sget_CHECKNUMBER) (Payment__uget_checkNumber l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (PaymentData__sget_DRIVERSLICENSE) (Payment__uget_driversLicense l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (PaymentData__sget_MAGNETICINKCHECKREADER) (Payment__uget_magneticInkCheckReader l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((Payment__uget_isDefault l_this) <> 0.0) [
        (jm_put_2__hSS l_l_hashMap (jgetf_DEFAULT (EntryData__s_getInstance_0)) (jgetf_DEFAULT (EntryData__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_put_2__hSS l_l_hashMap (jgetf_DEFAULT (EntryData__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
Payment__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_hashMap l_l_node] [
    l_l_document: 0.0 l_l_hashMap: 0.0 l_l_node: 0.0
    l_l_document: l_p_document
    l_l_hashMap: (jm_toHashMap_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_node: (ModDomHelper__s_createNameValueNodes_3__hOSO l_l_document (PaymentData__sget_PAYMENT) l_l_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]
Payment__m_toXmlDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
Payment__m_view_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
Payment__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
Payment__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
Payment__m_validationInfo_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_34e058cfb703b72f" [73 110 118 97 108 105 100 32 35]

