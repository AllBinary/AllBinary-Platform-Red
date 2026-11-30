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
; jclass ShippingAddressTag extends TableTag
; jfield ShippingAddressTag logUtil value
ShippingAddressTag__sinit: 0.0
ShippingAddressTag__clinit: func [] [
    if (not (ShippingAddressTag__sinit == 0.0)) [
        return 0.0
    ]
    ShippingAddressTag__sinit: 1.0
    (TableTag__clinit)
    return 0.0
    0.0
]
ShippingAddressTag__initFields: func [l_this] [
    (ShippingAddressTag__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ShippingAddressTag__init_0: func [l_this] [
    (TableTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShippingAddressTag__initFields l_this)
    (jm_setTagHelperFactory_1__hO l_this (ShippingAddressHelperFactory__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTagRequestHelperFactory_1__hO l_this (ShippingAddressHelperFactory__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ShippingAddressTag__new_0: func [/local l_this] [
    l_this: 0.0
    (ShippingAddressTag__clinit)
    l_this: (jnew jcid_ShippingAddressTag jsize_ShippingAddressTag)
    (ShippingAddressTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ShippingAddressTag__m_setValue_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (ShippingAddressTag__uset_value l_this l_l_value)
    return 0.0
    0.0
]
ShippingAddressTag__m_set_0: func [l_this /local l_l_anyType l_l_addressHelperClass l_l_method l_l_result l_l_e l_l_error] [
    l_l_anyType: 0.0 l_l_addressHelperClass: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_anyType: (jm_getInstance_2__hUU (ShippingAddressHelperFactory__new_0) (jm_getPropertiesHashMap_0 l_this) (ShippingAddressTag__uget_pageContext l_this))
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
            l_l_error: (jr_str (jr_lit "jls_be15d4f28485e772"))
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (ShippingAddressTag__uget_logUtil l_this) (jgetf_EXCEPTION (ShippingAddressTag__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_dd973e016f0a8067")) l_l_e)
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
ShippingAddressTag__m_setToBillingAddress_0: func [l_this /local l_l_anyType l_l_addressHelperClass l_l_method l_l_result l_l_e l_l_error] [
    l_l_anyType: 0.0 l_l_addressHelperClass: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_anyType: (jm_getInstance_2__hUU (ShippingAddressHelperFactory__new_0) (jm_getPropertiesHashMap_0 l_this) (ShippingAddressTag__uget_pageContext l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_addressHelperClass: (jr_classNameOf l_l_anyType)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN l_l_addressHelperClass (jr_str (jr_lit "jls_f91c1530051ebfa2")) 0.0)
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
            l_l_error: (jr_str (jr_lit "jls_bddee6c3a462d9fe"))
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (ShippingAddressTag__uget_logUtil l_this) (jgetf_EXCEPTION (ShippingAddressTag__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_4c41ca7c33040f32")) l_l_e)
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
ShippingAddressTag__m_doStartTag_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        if ((jm_isEnabled_0 l_this) <> 0.0) [
            if ((either (not ((jm_getCommand_0 l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
                either ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (ShippingAddressData__sget_SELECT)) == 0.0) [1.0] [0.0]) <> 0.0) [
                    (jm_set_0 l_this)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    return (ShippingAddressTag__uget_EVAL_BODY_INCLUDE l_this)
                ] [
                    either ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (ShippingAddressData__sget_SETTOBILLINGADDRESS)) == 0.0) [1.0] [0.0]) <> 0.0) [
                        (jm_setToBillingAddress_0 l_this)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ] [
                        return (TableTag__m_doStartTag_0 l_this)
                    ]
                ]
            ]
        ]
        return (ShippingAddressTag__uget_SKIP_BODY l_this)
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (ShippingAddressTag__uget_pageContext l_this) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (ShippingAddressTag__uget_SKIP_BODY l_this)
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (ShippingAddressTag__uget_pageContext l_this) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            return (ShippingAddressTag__uget_SKIP_BODY l_this)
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
put jlsc "jls_be15d4f28485e772" [70 97 105 108 101 100 32 116 111 32 115 101 116 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115]
put jlsc "jls_dd973e016f0a8067" [115 101 116 40 41]
put jlsc "jls_f91c1530051ebfa2" [115 101 116 84 111 66 105 108 108 105 110 103 65 100 100 114 101 115 115]
put jlsc "jls_bddee6c3a462d9fe" [70 97 105 108 101 100 32 83 101 116 116 105 110 103 32 83 104 105 112 112 105 110 103 32 97 100 100 114 101 115 115 32 116 111 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115]
put jlsc "jls_4c41ca7c33040f32" [115 101 116 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115 84 111 66 105 108 108 105 110 103 65 100 100 114 101 115 115 40 41]

