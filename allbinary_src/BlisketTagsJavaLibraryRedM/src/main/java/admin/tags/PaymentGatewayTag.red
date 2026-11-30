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
; jclass PaymentGatewayTag extends TableTag
; jfield PaymentGatewayTag logUtil
PaymentGatewayTag__sinit: 0.0
PaymentGatewayTag__clinit: func [] [
    if (not (PaymentGatewayTag__sinit == 0.0)) [
        return 0.0
    ]
    PaymentGatewayTag__sinit: 1.0
    (TableTag__clinit)
    return 0.0
    0.0
]
PaymentGatewayTag__initFields: func [l_this] [
    (PaymentGatewayTag__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PaymentGatewayTag__init_0: func [l_this] [
    (TableTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentGatewayTag__initFields l_this)
    (jm_setTagHelperFactory_1__hO l_this (PaymentGatewayHelperFactory__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTagRequestHelperFactory_1__hO l_this (PaymentGatewayHelperFactory__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PaymentGatewayTag__new_0: func [/local l_this] [
    l_this: 0.0
    (PaymentGatewayTag__clinit)
    l_this: (jnew jcid_PaymentGatewayTag jsize_PaymentGatewayTag)
    (PaymentGatewayTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PaymentGatewayTag__m_process_0: func [l_this /local l_l_anyType l_l_helperClass l_l_method l_l_result l_l_e] [
    l_l_anyType: 0.0 l_l_helperClass: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0
    forever [
        l_l_anyType: (jm_getInstance_2__hUU (PaymentGatewayHelperFactory__new_0) (jm_getPropertiesHashMap_0 l_this) (PaymentGatewayTag__uget_pageContext l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_helperClass: (jr_classNameOf l_l_anyType)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN l_l_helperClass (jgetf_PROCESS (PaymentGatewayTag__uget_commonStrings l_this)) 0.0)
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
        (jm_put_4__hSOSU (PaymentGatewayTag__uget_logUtil l_this) (jr_str (jr_lit "jls_292b7498138dc006")) l_this (jgetf_PROCESS (PaymentGatewayTag__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (PaymentGatewayTag__uget_logUtil l_this) (jgetf_EXCEPTION (PaymentGatewayTag__uget_commonStrings l_this)) l_this (jgetf_PROCESS (PaymentGatewayTag__uget_commonStrings l_this)) l_l_e)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            (jthrow l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PaymentGatewayTag__m_doStartTag_0: func [l_this /local l_l_output l_l_e] [
    l_l_output: 0.0 l_l_e: 0.0
    forever [
        if ((jm_isEnabled_0 l_this) <> 0.0) [
            either ((either (any [((either (any [((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY)) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR)) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                l_l_output: (jm_process_0 l_this)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_print_1__hS (jm_getOut_0 (PaymentGatewayTag__uget_pageContext l_this)) (jr_concat l_l_output (jr_str (jr_lit "jls_2fba14d112dde5de"))))
                if (not (jexc == 0.0)) [
                    break
                ]
                either ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR)) == 0.0) [1.0] [0.0]) <> 0.0) [
                    return (PaymentGatewayTag__uget_SKIP_BODY l_this)
                ] [
                    return (PaymentGatewayTag__uget_EVAL_BODY_INCLUDE l_this)
                ]
            ] [
                return (TableTag__m_doStartTag_0 l_this)
            ]
        ]
        return (PaymentGatewayTag__uget_SKIP_BODY l_this)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (AbResponseHandler__s_sendJspTagRedirect_2__hUU (PaymentGatewayTag__uget_pageContext l_this) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (PaymentGatewayTag__uget_SKIP_BODY l_this)
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_292b7498138dc006" [76 105 99 101 110 115 105 110 103 69 120 99 101 112 116 105 111 110]
put jlsc "jls_2fba14d112dde5de" [60 98 114 32 47 62]

