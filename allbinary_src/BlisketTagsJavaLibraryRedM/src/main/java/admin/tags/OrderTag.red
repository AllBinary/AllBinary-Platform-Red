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
; jclass OrderTag extends CustomTagSupport
; jfield OrderTag logUtil command storeName propertiesHashMap
OrderTag__sinit: 0.0
OrderTag__clinit: func [] [
    if (not (OrderTag__sinit == 0.0)) [
        return 0.0
    ]
    OrderTag__sinit: 1.0
    (CustomTagSupport__clinit)
    return 0.0
    0.0
]
OrderTag__initFields: func [l_this] [
    (OrderTag__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OrderTag__init_0: func [l_this] [
    (CustomTagSupport__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderTag__initFields l_this)
    return 0.0
    0.0
]
OrderTag__new_0: func [/local l_this] [
    l_this: 0.0
    (OrderTag__clinit)
    l_this: (jnew jcid_OrderTag jsize_OrderTag)
    (OrderTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OrderTag__m_setCommand_1__pS: func [l_this l_p_command /local l_l_command] [
    l_l_command: 0.0
    l_l_command: l_p_command
    (OrderTag__uset_command l_this l_l_command)
    return 0.0
    0.0
]
OrderTag__m_setStoreName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (OrderTag__uset_storeName l_this l_l_value)
    return 0.0
    0.0
]
OrderTag__m_process_0: func [l_this /local l_l_anyType l_l_helperClass l_l_method l_l_result l_l_e l_l_error] [
    l_l_anyType: 0.0 l_l_helperClass: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_anyType: (jm_getInstance_2__hOU (OrderHelperFactory__new_0) (OrderTag__uget_propertiesHashMap l_this) (OrderTag__uget_pageContext l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_helperClass: (jr_classNameOf l_l_anyType)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN l_l_helperClass (jgetf_PROCESS (OrderTag__uget_commonStrings l_this)) 0.0)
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
            l_l_error: (jr_str (jr_lit "jls_b6fa569a77eb57c3"))
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (OrderTag__uget_logUtil l_this) (jgetf_EXCEPTION (OrderTag__uget_commonStrings l_this)) l_this (jgetf_PROCESS (OrderTag__uget_commonStrings l_this)) l_l_e)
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
OrderTag__m_setPaymentGateway_0: func [l_this /local l_l_anyType l_l_addressHelperClass l_l_method l_l_result l_l_e l_l_error] [
    l_l_anyType: 0.0 l_l_addressHelperClass: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_anyType: (jm_getInstance_2__hOU (OrderHelperFactory__new_0) (OrderTag__uget_propertiesHashMap l_this) (OrderTag__uget_pageContext l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_addressHelperClass: (jr_classNameOf l_l_anyType)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN l_l_addressHelperClass (jr_str (jr_lit "jls_b78719a46c89c388")) 0.0)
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
            l_l_error: (jr_str (jr_lit "jls_c460ab207fd18f7e"))
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (OrderTag__uget_logUtil l_this) (jgetf_EXCEPTION (OrderTag__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_1162964b5af04770")) l_l_e)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OrderTag__m_doStartTag_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        if ((either (not ((OrderTag__uget_command l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
            (OrderTag__uset_propertiesHashMap l_this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_put_2__hUS (OrderTag__uget_propertiesHashMap l_this) (jgetf_NAME (StoreFrontData__s_getInstance_0)) (OrderTag__uget_storeName l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either ((jm_compareTo_1__hS (OrderTag__uget_command l_this) (GLOBALS2__sget_PROCESS)) == 0.0) [1.0] [0.0]) <> 0.0) [
                (jm_process_0 l_this)
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                if ((either ((jm_compareTo_1__hS (OrderTag__uget_command l_this) (jm_toString_0 (PaymentGatewayData__sget_NAME))) == 0.0) [1.0] [0.0]) <> 0.0) [
                    if ((either ((jm_setPaymentGateway_0 l_this) == 1.0) [1.0] [0.0]) <> 0.0) [
                        return (TagSupport__sget_EVAL_BODY_INCLUDE)
                    ]
                ]
            ]
        ]
        return (TagSupport__sget_SKIP_BODY)
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (OrderTag__uget_pageContext l_this) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (OrderTag__uget_SKIP_BODY l_this)
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (OrderTag__uget_pageContext l_this) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            return (OrderTag__uget_SKIP_BODY l_this)
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b6fa569a77eb57c3" [70 97 105 108 101 100 32 116 111 32 80 114 111 99 101 115 115 32 79 114 100 101 114 58 32]
put jlsc "jls_b78719a46c89c388" [115 101 116 80 97 121 109 101 110 116 71 97 116 101 119 97 121]
put jlsc "jls_c460ab207fd18f7e" [70 97 105 108 101 100 32 116 111 32 115 101 116 80 97 121 109 101 110 116 71 97 116 101 119 97 121 32 102 111 114 32 79 114 100 101 114]
put jlsc "jls_1162964b5af04770" [115 101 116 80 97 121 109 101 110 116 71 97 116 101 119 97 121 40 41]

