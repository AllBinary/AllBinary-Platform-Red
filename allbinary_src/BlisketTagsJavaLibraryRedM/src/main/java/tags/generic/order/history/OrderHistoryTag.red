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
; jpackage tags.generic.order.history
; jclass OrderHistoryTag extends StoreValidationTransformTag
; jfield OrderHistoryTag logUtil status
OrderHistoryTag__sinit: 0.0
OrderHistoryTag__clinit: func [] [
    if (not (OrderHistoryTag__sinit == 0.0)) [
        return 0.0
    ]
    OrderHistoryTag__sinit: 1.0
    (StoreValidationTransformTag__clinit)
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
    (StoreValidationTransformTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistoryTag__initFields l_this)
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
OrderHistoryTag__m_setOrderStatus_0: func [l_this /local l_l_anyType l_l_helperClass l_l_method l_l_result l_l_e l_l_error] [
    l_l_anyType: 0.0 l_l_helperClass: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_anyType: (jm_getInstance_2__hUU (OrderHistoryHelperFactory__new_0) (jm_getPropertiesHashMap_0 l_this) (OrderHistoryTag__uget_pageContext l_this))
        if (not (jexc == 0.0)) [
            break
        ]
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
            l_l_error: (jr_str (jr_lit "jls_56518ba6a7c533dd"))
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
        (jm_setName_1__hS l_this (jr_str (jr_lit "jls_a7d2c9af51b7aa3d")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setObjectFile_1__hS l_this (jr_str (jr_lit "jls_e01a641bbaaf6971")))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not ((jm_getCommand_0 l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
            either ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (OrderHistoryData__sget_SETSTATUS)) == 0.0) [1.0] [0.0]) <> 0.0) [
                (jm_put_2__hSS (jm_getPropertiesHashMap_0 l_this) (OrderHistoryData__sget_STATUS) (OrderHistoryTag__uget_status l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_print_1 (jm_getOut_0 (OrderHistoryTag__uget_pageContext l_this)) (jr_strOf (jm_setOrderStatus_0 l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                either ((either ((jm_compareTo_1__hU (jm_getCommand_0 l_this) (GLOBALS2__sget_VIEW)) == 0.0) [1.0] [0.0]) <> 0.0) [
                ] [
                    (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_2a429857243b2311")) (jr_strOf (jm_getCommand_0 l_this)))))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
            return (StoreValidationTransformTag__m_doStartTag_0 l_this)
        ]
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_f4a326b5ac1faccd"))))
        if (not (jexc == 0.0)) [
            break
        ]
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
put jlsc "jls_56518ba6a7c533dd" [70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 111 114 100 101 114 32 116 97 98 108 101]
put jlsc "jls_7e21d2c19b0a4f96" [115 101 116 79 114 100 101 114 83 116 97 116 117 115 40 41]
put jlsc "jls_a7d2c9af51b7aa3d" [66 97 115 105 99 32 79 114 100 101 114 32 72 105 115 116 111 114 121 32 86 105 101 119]
put jlsc "jls_e01a641bbaaf6971" [118 105 101 119 115 46 103 101 110 101 114 105 99 46 111 114 100 101 114 46 104 105 115 116 111 114 121 46 86 97 108 105 100 97 116 105 111 110 86 105 101 119]
put jlsc "jls_2a429857243b2311" [78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32]
put jlsc "jls_f4a326b5ac1faccd" [67 111 109 109 97 110 100 32 78 117 108 108]

