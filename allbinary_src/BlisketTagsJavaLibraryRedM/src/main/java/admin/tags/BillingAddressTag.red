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
; jpackage admin.tags
; jclass BillingAddressTag extends TableTag
; jfield BillingAddressTag logUtil value
BillingAddressTag__sinit: 0.0
BillingAddressTag__clinit: func [] [
    if (not (BillingAddressTag__sinit == 0.0)) [
        return 0.0
    ]
    BillingAddressTag__sinit: 1.0
    (TableTag__clinit)
    return 0.0
    0.0
]
BillingAddressTag__initFields: func [l_this] [
    (BillingAddressTag__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BillingAddressTag__init_0: func [l_this] [
    (TableTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BillingAddressTag__initFields l_this)
    (jm_setTagHelperFactory_1__hO l_this (BillingAddressHelperFactory__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTagRequestHelperFactory_1__hO l_this (BillingAddressHelperFactory__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BillingAddressTag__new_0: func [/local l_this] [
    l_this: 0.0
    (BillingAddressTag__clinit)
    l_this: (jnew jcid_BillingAddressTag jsize_BillingAddressTag)
    (BillingAddressTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BillingAddressTag__m_setValue_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (BillingAddressTag__uset_value l_this l_l_value)
    return 0.0
    0.0
]
BillingAddressTag__m_set_0: func [l_this /local l_l_anyType l_l_addressHelperClass l_l_method l_l_result l_l_e l_l_error] [
    l_l_anyType: 0.0 l_l_addressHelperClass: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_anyType: (jm_getInstance_2__hUU (BillingAddressHelperFactory__new_0) (jm_getPropertiesHashMap_0 l_this) (BillingAddressTag__uget_pageContext l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_addressHelperClass: (jr_classNameOf l_l_anyType)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN l_l_addressHelperClass (jr_str (jr_lit "jls_88086a3f729e44aa")) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jm_invoke_2__hON l_l_method l_l_anyType 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_result
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            l_l_error: (jr_str (jr_lit "jls_826b6703838ef741"))
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (BillingAddressTag__uget_logUtil l_this) (jgetf_EXCEPTION (BillingAddressTag__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_dd973e016f0a8067")) l_l_e)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            return l_l_error
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BillingAddressTag__m_setToShippingAddress_0: func [l_this /local l_l_anyType l_l_addressHelperClass l_l_method l_l_result l_l_e l_l_error] [
    l_l_anyType: 0.0 l_l_addressHelperClass: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_anyType: (jm_getInstance_2__hUU (BillingAddressHelperFactory__new_0) (jm_getPropertiesHashMap_0 l_this) (BillingAddressTag__uget_pageContext l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_addressHelperClass: (jr_classNameOf l_l_anyType)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN l_l_addressHelperClass (jr_str (jr_lit "jls_14d6d519007e1ac0")) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jm_invoke_2__hON l_l_method l_l_anyType 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_result
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            l_l_error: (jr_str (jr_lit "jls_ea30da59cff5274c"))
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (BillingAddressTag__uget_logUtil l_this) (jgetf_EXCEPTION (BillingAddressTag__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_8aeebf9db11829ec")) l_l_e)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            return l_l_error
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BillingAddressTag__m_doStartTag_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        if ((jm_isEnabled_0 l_this) <> 0.0) [
            if ((either (not ((jm_getCommand_0 l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
                either ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (BillingAddressData__sget_SELECT)) == 0.0) [1.0] [0.0]) <> 0.0) [
                    (jm_set_0 l_this)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    return (BillingAddressTag__uget_EVAL_BODY_INCLUDE l_this)
                ] [
                    either ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (BillingAddressData__sget_SETTOSHIPPINGADDRESS)) == 0.0) [1.0] [0.0]) <> 0.0) [
                        (jm_setToShippingAddress_0 l_this)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ] [
                        return (TableTag__m_doStartTag_0 l_this)
                    ]
                ]
            ]
        ]
        return (BillingAddressTag__uget_SKIP_BODY l_this)
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (BillingAddressTag__uget_pageContext l_this) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (BillingAddressTag__uget_SKIP_BODY l_this)
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (BillingAddressTag__uget_pageContext l_this) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            return (BillingAddressTag__uget_SKIP_BODY l_this)
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_88086a3f729e44aa" [115 101 116]
put jlsc "jls_826b6703838ef741" [70 97 105 108 101 100 32 116 111 32 115 101 116 32 98 105 108 108 105 110 103 32 65 100 100 114 101 115 115]
put jlsc "jls_dd973e016f0a8067" [115 101 116 40 41]
put jlsc "jls_14d6d519007e1ac0" [115 101 116 84 111 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115]
put jlsc "jls_ea30da59cff5274c" [70 97 105 108 101 100 32 116 111 32 83 101 116 32 66 105 108 108 105 110 103 32 97 100 100 114 101 115 115 32 116 111 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115]
put jlsc "jls_8aeebf9db11829ec" [115 101 116 84 111 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115 40 41]

