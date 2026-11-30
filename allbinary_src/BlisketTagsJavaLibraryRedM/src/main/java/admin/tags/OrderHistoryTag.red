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
; jclass OrderHistoryTag extends TableTag
; jfield OrderHistoryTag logUtil status
OrderHistoryTag__sinit: 0.0
OrderHistoryTag__clinit: func [] [
    if (not (OrderHistoryTag__sinit == 0.0)) [
        return 0.0
    ]
    OrderHistoryTag__sinit: 1.0
    (TableTag__clinit)
    return 0.0
    0.0
]
OrderHistoryTag__initFields: func [l_this] [
    (OrderHistoryTag__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OrderHistoryTag__init_0: func [l_this] [
    (TableTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistoryTag__initFields l_this)
    (jm_setTagHelperFactory_1__hO l_this (OrderHistoryHelperFactory__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTagRequestHelperFactory_1__hO l_this (OrderHistoryRequestHelperFactory__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OrderHistoryTag__new_0: func [/local l_this] [
    l_this: 0.0
    (OrderHistoryTag__clinit)
    l_this: (jnew jcid_OrderHistoryTag jsize_OrderHistoryTag)
    (OrderHistoryTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OrderHistoryTag__m_setStatus_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (OrderHistoryTag__uset_status l_this l_l_value)
    return 0.0
    0.0
]
OrderHistoryTag__m_setOrderStatus_0: func [l_this /local l_l_request l_l_anyType l_l_helperClass l_l_method l_l_result l_l_methodParams l_l_methodArgs l_l_e l_l_error] [
    l_l_request: 0.0 l_l_anyType: 0.0 l_l_helperClass: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_methodParams: 0.0 l_l_methodArgs: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_request: (jm_getRequest_0 (OrderHistoryTag__uget_pageContext l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_anyType: (jm_getInstance_2__hUU (OrderHistoryRequestHelperFactory__new_0) (jm_getPropertiesHashMap_0 l_this) (OrderHistoryTag__uget_pageContext l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either ((OrderHistoryTag__uget_status l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_helperClass: (jr_classNameOf l_l_anyType)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_method: (jm_getMethod_2__hSN l_l_helperClass (jr_str (jr_lit "jls_29e318a7bcd91fb1")) 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_result: (jm_invoke_2__hON l_l_method l_l_anyType 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
            return l_l_result
        ] [
            l_l_helperClass: (jr_classNameOf l_l_anyType)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_methodParams: (jr_arrayOfL (reduce [(jr_classNameOf (OrderHistoryTag__uget_status l_this))]))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_method: (jm_getMethod_2__hSA l_l_helperClass (jr_str (jr_lit "jls_29e318a7bcd91fb1")) l_l_methodParams)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_methodArgs: (jr_arrayOfL (reduce [(OrderHistoryTag__uget_status l_this)]))
            l_l_result: (jm_invoke_2__hOA l_l_method l_l_anyType l_l_methodArgs)
            if (not (jexc == 0.0)) [
                break
            ]
            return l_l_result
        ]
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
            l_l_error: (jr_str (jr_lit "jls_55a98aa43ba2d65c"))
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (OrderHistoryTag__uget_logUtil l_this) (jgetf_EXCEPTION (OrderHistoryTag__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_7e21d2c19b0a4f96")) l_l_e)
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
OrderHistoryTag__m_doStartTag_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        if ((jm_isEnabled_0 l_this) <> 0.0) [
            if ((either (not ((jm_getCommand_0 l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
                (jm_put_2__hSS (jm_getPropertiesHashMap_0 l_this) (OrderHistoryData__sget_STATUS) (OrderHistoryTag__uget_status l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
                either ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (OrderHistoryData__sget_SETSTATUS)) == 0.0) [1.0] [0.0]) <> 0.0) [
                    (jm_setOrderStatus_0 l_this)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ] [
                    return (TableTag__m_doStartTag_0 l_this)
                ]
            ]
        ]
        return (OrderHistoryTag__uget_SKIP_BODY l_this)
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (OrderHistoryTag__uget_pageContext l_this) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (OrderHistoryTag__uget_SKIP_BODY l_this)
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (OrderHistoryTag__uget_pageContext l_this) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            return (OrderHistoryTag__uget_SKIP_BODY l_this)
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_29e318a7bcd91fb1" [115 101 116 79 114 100 101 114 83 116 97 116 117 115]
put jlsc "jls_55a98aa43ba2d65c" [70 97 105 108 101 100 32 116 111 32 115 101 116 32 79 114 100 101 114 32 83 116 97 116 117 115]
put jlsc "jls_7e21d2c19b0a4f96" [115 101 116 79 114 100 101 114 83 116 97 116 117 115 40 41]

