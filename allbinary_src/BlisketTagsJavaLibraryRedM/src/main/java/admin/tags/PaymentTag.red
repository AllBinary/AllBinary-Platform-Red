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
; jclass PaymentTag extends TableTag
; jfield PaymentTag logUtil storeName propertiesHashMap
PaymentTag__sinit: 0.0
PaymentTag__clinit: func [] [
    if (not (PaymentTag__sinit == 0.0)) [
        return 0.0
    ]
    PaymentTag__sinit: 1.0
    (TableTag__clinit)
    return 0.0
    0.0
]
PaymentTag__initFields: func [l_this] [
    (PaymentTag__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PaymentTag__init_0: func [l_this] [
    (TableTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentTag__initFields l_this)
    (jm_setTagHelperFactory_1__hO l_this (PaymentHelperFactory__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTagRequestHelperFactory_1__hO l_this (PaymentHelperFactory__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PaymentTag__new_0: func [/local l_this] [
    l_this: 0.0
    (PaymentTag__clinit)
    l_this: (jnew jcid_PaymentTag jsize_PaymentTag)
    (PaymentTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PaymentTag__m_setStoreName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (PaymentTag__uset_storeName l_this l_l_value)
    return 0.0
    0.0
]
PaymentTag__m_select_0: func [l_this /local l_l_anyType l_l_addressHelperClass l_l_method l_l_result l_l_e l_l_error] [
    l_l_anyType: 0.0 l_l_addressHelperClass: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_anyType: (jm_getInstance_2__hUU (PaymentHelperFactory__new_0) (jm_getPropertiesHashMap_0 l_this) (PaymentTag__uget_pageContext l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_addressHelperClass: (jr_classNameOf l_l_anyType)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN l_l_addressHelperClass (jr_str (jr_lit "jls_d59fbeeb9d604eca")) 0.0)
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
            l_l_error: (jr_str (jr_lit "jls_b407907bd87aab68"))
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (PaymentTag__uget_logUtil l_this) (jgetf_EXCEPTION (PaymentTag__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_ecfeb4b88fd1fd86")) l_l_e)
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
PaymentTag__m_doStartTag_0: func [l_this /local l_l_output l_l_e] [
    l_l_output: 0.0 l_l_e: 0.0
    forever [
        if ((jm_isEnabled_0 l_this) <> 0.0) [
            (PaymentTag__uset_propertiesHashMap l_this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_put_2__hSS (PaymentTag__uget_propertiesHashMap l_this) (jgetf_NAME (StoreFrontData__s_getInstance_0)) (PaymentTag__uget_storeName l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (not ((jm_getCommand_0 l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
                either ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (PaymentData__sget_SELECT)) == 0.0) [1.0] [0.0]) <> 0.0) [
                    l_l_output: (jm_select_0 l_this)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                        (jm_print_1__hS (jm_getOut_0 (PaymentTag__uget_pageContext l_this)) (jr_concat l_l_output (jr_str (jr_lit "jls_2fba14d112dde5de"))))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ]
                    return (PaymentTag__uget_EVAL_BODY_INCLUDE l_this)
                ] [
                    return (TableTag__m_doStartTag_0 l_this)
                ]
            ]
        ]
        return (PaymentTag__uget_SKIP_BODY l_this)
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (PaymentTag__uget_pageContext l_this) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (PaymentTag__uget_SKIP_BODY l_this)
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (PaymentTag__uget_pageContext l_this) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            return (PaymentTag__uget_SKIP_BODY l_this)
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d59fbeeb9d604eca" [115 101 108 101 99 116]
put jlsc "jls_b407907bd87aab68" [70 97 105 108 101 100 32 116 111 32 115 101 108 101 99 116 32 80 97 121 109 101 110 116]
put jlsc "jls_ecfeb4b88fd1fd86" [115 101 108 101 99 116 80 97 121 109 101 110 116 40 41]
put jlsc "jls_2fba14d112dde5de" [60 98 114 32 47 62]

