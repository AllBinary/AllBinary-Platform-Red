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
; jpackage tags
; jclass ValidationTransformTag extends TransformTag
; jfield ValidationTransformTag logUtil xslFile logic
ValidationTransformTag__sinit: 0.0
ValidationTransformTag__clinit: func [] [
    if (not (ValidationTransformTag__sinit == 0.0)) [
        return 0.0
    ]
    ValidationTransformTag__sinit: 1.0
    (TransformTag__clinit)
    return 0.0
    0.0
]
ValidationTransformTag__initFields: func [l_this] [
    (ValidationTransformTag__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ValidationTransformTag__init_0: func [l_this] [
    (TransformTag__init_1 l_this (ValidatedViewHelperFactory__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ValidationTransformTag__initFields l_this)
    (ValidationTransformTag__uset_logic l_this 1.0)
    return 0.0
    0.0
]
ValidationTransformTag__new_0: func [/local l_this] [
    l_this: 0.0
    (ValidationTransformTag__clinit)
    l_this: (jnew jcid_ValidationTransformTag jsize_ValidationTransformTag)
    (ValidationTransformTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ValidationTransformTag__m_setXsl_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (ValidationTransformTag__uset_xslFile l_this l_l_value)
    (jm_setTemplateFile_1__hS l_this (ValidationTransformTag__uget_xslFile l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ValidationTransformTag__m_setLogic_1__pZ: func [l_this l_p_logic /local l_l_logic] [
    l_l_logic: 0.0
    l_l_logic: l_p_logic
    (ValidationTransformTag__uset_logic l_this l_l_logic)
    return 0.0
    0.0
]
ValidationTransformTag__m_isValid_0: func [l_this /local l_l_helperClass l_l_method l_l_result l_l_e] [
    l_l_helperClass: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0
    forever [
        l_l_helperClass: (jr_classNameOf (jm_getHelper_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN l_l_helperClass (jgetf_IS_VALID (ValidationTransformTag__uget_commonStrings l_this)) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jm_invoke_2__hUN l_l_method (jm_getHelper_0 l_this) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_booleanValue_0 l_l_result)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (ValidationTransformTag__uget_logUtil l_this) (jgetf_EXCEPTION (ValidationTransformTag__uget_commonStrings l_this)) l_this (jgetf_IS_VALID (ValidationTransformTag__uget_commonStrings l_this)) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ValidationTransformTag__m_validationInfo_0: func [l_this /local l_l_addressHelperClass l_l_method l_l_result l_l_e] [
    l_l_addressHelperClass: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0
    forever [
        l_l_addressHelperClass: (jr_classNameOf (jm_getHelper_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN l_l_addressHelperClass (jr_str (jr_lit "jls_b89378461c543173")) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jm_invoke_2__hUN l_l_method (jm_getHelper_0 l_this) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_result
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (ValidationTransformTag__uget_logUtil l_this) (jgetf_EXCEPTION (ValidationTransformTag__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ValidationTransformTag__m_doStartTag_0: func [l_this /local l_l_stringBuffer l_l_request l_l_e] [
    l_l_stringBuffer: 0.0 l_l_request: 0.0 l_l_e: 0.0
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_stringBuffer: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_request: (jm_getRequest_0 (ValidationTransformTag__uget_pageContext l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_33cf12026e32fd93")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_8f974c398b9b00ba")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hU l_l_stringBuffer (jm_getObjectFile_0 l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_90fa06047bc3c9aa")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hU l_l_stringBuffer (jm_getRequestURI_0 l_l_request))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS (ValidationTransformTag__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_DO_START_TAG (ValidationTransformTag__uget_tagStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_setHelper_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((jm_isValid_0 l_this) <> 0.0) [
            (TransformTag__m_doStartTag_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                l_l_stringBuffer: (StringMaker__new_0)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_ecfff8c09cc4236e")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hU l_l_stringBuffer (jm_getObjectFile_0 l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_e404b69383ecccfd")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_appendboolean_1__hZ l_l_stringBuffer (ValidationTransformTag__uget_logic l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_putF_3__hSOS (ValidationTransformTag__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_DO_START_TAG (ValidationTransformTag__uget_tagStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            either ((ValidationTransformTag__uget_logic l_this) <> 0.0) [
                return (ValidationTransformTag__uget_EVAL_BODY_INCLUDE l_this)
            ] [
                return (ValidationTransformTag__uget_SKIP_BODY l_this)
            ]
        ] [
            (jm_print_1 (jm_getOut_0 (ValidationTransformTag__uget_pageContext l_this)) (jr_strOf (jm_validationInfo_0 l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                l_l_stringBuffer: (StringMaker__new_0)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_ecfff8c09cc4236e")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hU l_l_stringBuffer (jm_getObjectFile_0 l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_411fe612dde2d54d")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_6001d948d455e7f3")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_appendboolean_1__hZ l_l_stringBuffer (ValidationTransformTag__uget_logic l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_putF_3__hSOS (ValidationTransformTag__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_DO_START_TAG (ValidationTransformTag__uget_tagStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            either ((ValidationTransformTag__uget_logic l_this) <> 0.0) [
                return (ValidationTransformTag__uget_SKIP_BODY l_this)
            ] [
                return (ValidationTransformTag__uget_EVAL_BODY_INCLUDE l_this)
            ]
        ]
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (ValidationTransformTag__uget_pageContext l_this) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (ValidationTransformTag__uget_SKIP_BODY l_this)
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (ValidationTransformTag__uget_pageContext l_this) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            return (ValidationTransformTag__uget_SKIP_BODY l_this)
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ValidationTransformTag__m_doEndTag_0: func [l_this] [
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (ValidationTransformTag__uget_logUtil l_this) (jr_str (jr_lit "jls_61e541a89152665c")) l_this (jr_str (jr_lit "jls_e1cd7938c942b134")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (ValidationTransformTag__uset_logic l_this 1.0)
    return (TransformTag__m_doEndTag_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b89378461c543173" [118 97 108 105 100 97 116 105 111 110 73 110 102 111]
put jlsc "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41]
put jlsc "jls_33cf12026e32fd93" [86 97 108 105 100 97 116 105 111 110 86 105 101 119 84 97 103 32 83 116 97 114 116 32 70 111 114 58 32]
put jlsc "jls_8f974c398b9b00ba" [10 86 105 101 119 32 70 73 108 101 58 32]
put jlsc "jls_90fa06047bc3c9aa" [10 82 101 113 117 101 115 116 32 85 82 73 58 32]
put jlsc "jls_ecfff8c09cc4236e" [86 105 101 119 32 70 105 108 101 58 32]
put jlsc "jls_e404b69383ecccfd" [10 76 111 103 105 99 32 105 110 99 108 117 100 101 115 32 98 111 100 121 32 105 102 32 116 114 117 101 61]
put jlsc "jls_411fe612dde2d54d" [10 105 115 86 97 108 105 100 40 41 61 102 97 108 115 101]
put jlsc "jls_6001d948d455e7f3" [10 76 111 103 105 99 32 115 107 105 112 115 32 98 111 100 121 32 105 102 32 116 114 117 101 61]
put jlsc "jls_61e541a89152665c" [84 97 103 32 69 110 100 101 100]
put jlsc "jls_e1cd7938c942b134" [100 111 69 110 100 84 97 103]

