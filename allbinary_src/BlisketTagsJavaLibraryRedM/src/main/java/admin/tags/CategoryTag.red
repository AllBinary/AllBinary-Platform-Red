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
; jclass CategoryTag extends TableTag
; jfield CategoryTag logUtil xsl
CategoryTag__sinit: 0.0
CategoryTag__clinit: func [] [
    if (not (CategoryTag__sinit == 0.0)) [
        return 0.0
    ]
    CategoryTag__sinit: 1.0
    (TableTag__clinit)
    return 0.0
    0.0
]
CategoryTag__initFields: func [l_this] [
    (CategoryTag__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CategoryTag__init_0: func [l_this] [
    (TableTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CategoryTag__initFields l_this)
    (jm_setTagHelperFactory_1__hO l_this (CategoryHelperFactory__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTagRequestHelperFactory_1__hO l_this (CategoryRequestHelperFactory__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CategoryTag__new_0: func [/local l_this] [
    l_this: 0.0
    (CategoryTag__clinit)
    l_this: (jnew jcid_CategoryTag jsize_CategoryTag)
    (CategoryTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CategoryTag__m_setXsl_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (CategoryTag__uset_xsl l_this l_l_value)
    return 0.0
    0.0
]
CategoryTag__m_viewCategory_0: func [l_this /local l_l_anyType l_l_helperClass l_l_method l_l_result l_l_e l_l_error] [
    l_l_anyType: 0.0 l_l_helperClass: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_anyType: (jm_getInstance_2__hUU (CategoryRequestHelperFactory__new_0) (jm_getPropertiesHashMap_0 l_this) (CategoryTag__uget_pageContext l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_helperClass: (jr_classNameOf l_l_anyType)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN l_l_helperClass (jr_str (jr_lit "jls_1c9870c6f2e85fed")) 0.0)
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
            l_l_error: (jr_str (jr_lit "jls_2ef2c6684e5a468f"))
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (CategoryTag__uget_logUtil l_this) (jgetf_EXCEPTION (CategoryTag__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_a56b6a27edef854c")) l_l_e)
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
CategoryTag__m_viewCategories_0: func [l_this /local l_l_anyType l_l_helperClass l_l_method l_l_result l_l_e l_l_error] [
    l_l_anyType: 0.0 l_l_helperClass: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_anyType: (jm_getInstance_2__hUU (CategoryRequestHelperFactory__new_0) (jm_getPropertiesHashMap_0 l_this) (CategoryTag__uget_pageContext l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_helperClass: (jr_classNameOf l_l_anyType)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN l_l_helperClass (jr_str (jr_lit "jls_ee12aa2bbefb2f6c")) 0.0)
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
            l_l_error: (jr_str (jr_lit "jls_953ba4cad48ee195"))
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (CategoryTag__uget_logUtil l_this) (jgetf_EXCEPTION (CategoryTag__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_3751ea8a2d6fad16")) l_l_e)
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
CategoryTag__m_doStartTag_0: func [l_this /local l_l_output l_l_e] [
    l_l_output: 0.0 l_l_e: 0.0
    forever [
        if ((jm_isEnabled_0 l_this) <> 0.0) [
            if ((either (not ((jm_getCommand_0 l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
                (jm_put_2__hSS (jm_getPropertiesHashMap_0 l_this) (jgetf_TEMPLATEFILENAME (TransformInfoData__s_getInstance_0)) (CategoryTag__uget_xsl l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
                either ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (jgetf_VIEW (CategoryData__s_getInstance_0))) == 0.0) [1.0] [0.0]) <> 0.0) [
                    l_l_output: (jm_viewCategory_0 l_this)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                        (jm_print_1__hS (jm_getOut_0 (CategoryTag__uget_pageContext l_this)) l_l_output)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ]
                ] [
                    either ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (jgetf_VIEW (CategoryData__s_getInstance_0))) == 0.0) [1.0] [0.0]) <> 0.0) [
                        l_l_output: (jm_viewCategories_0 l_this)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                            (jm_print_1__hS (jm_getOut_0 (CategoryTag__uget_pageContext l_this)) l_l_output)
                            if (not (jexc == 0.0)) [
                                break
                            ]
                        ]
                    ] [
                        return (TableTag__m_doStartTag_0 l_this)
                    ]
                ]
            ]
        ]
        return (CategoryTag__uget_SKIP_BODY l_this)
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (CategoryTag__uget_pageContext l_this) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (CategoryTag__uget_SKIP_BODY l_this)
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (CategoryTag__uget_pageContext l_this) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            return (CategoryTag__uget_SKIP_BODY l_this)
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1c9870c6f2e85fed" [118 105 101 119 67 97 116 101 103 111 114 121]
put jlsc "jls_2ef2c6684e5a468f" [70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 97 32 67 97 116 101 103 111 114 121]
put jlsc "jls_a56b6a27edef854c" [118 105 101 119 67 97 116 101 103 111 114 121 40 41]
put jlsc "jls_ee12aa2bbefb2f6c" [118 105 101 119 67 97 116 101 103 111 114 105 101 115]
put jlsc "jls_953ba4cad48ee195" [70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 97 32 67 97 116 101 103 111 114 105 101 115]
put jlsc "jls_3751ea8a2d6fad16" [118 105 101 119 67 97 116 101 103 111 114 105 101 115 40 41]

