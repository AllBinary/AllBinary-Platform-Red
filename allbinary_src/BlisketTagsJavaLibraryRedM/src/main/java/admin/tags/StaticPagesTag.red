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
; jclass StaticPagesTag extends TableTag
; jfield StaticPagesTag logUtil xslFile
StaticPagesTag__sinit: 0.0
StaticPagesTag__clinit: func [] [
    if (not (StaticPagesTag__sinit == 0.0)) [
        return 0.0
    ]
    StaticPagesTag__sinit: 1.0
    (TableTag__clinit)
    return 0.0
    0.0
]
StaticPagesTag__initFields: func [l_this] [
    (StaticPagesTag__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StaticPagesTag__init_0: func [l_this] [
    (TableTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StaticPagesTag__initFields l_this)
    (jm_setTagHelperFactory_1__hO l_this (StaticPagesHelperFactory__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTagRequestHelperFactory_1__hO l_this (StaticPagesRequestHelperFactory__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StaticPagesTag__new_0: func [/local l_this] [
    l_this: 0.0
    (StaticPagesTag__clinit)
    l_this: (jnew jcid_StaticPagesTag jsize_StaticPagesTag)
    (StaticPagesTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StaticPagesTag__m_setXsl_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (StaticPagesTag__uset_xslFile l_this l_l_value)
    return 0.0
    0.0
]
StaticPagesTag__m_generateStaticPages_0: func [l_this /local l_l_anyType l_l_helperClass l_l_method l_l_result l_l_e l_l_error] [
    l_l_anyType: 0.0 l_l_helperClass: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_anyType: (jm_getInstance_2__hUU (StaticPagesRequestHelperFactory__new_0) (jm_getPropertiesHashMap_0 l_this) (StaticPagesTag__uget_pageContext l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_helperClass: (jr_classNameOf l_l_anyType)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN l_l_helperClass (jr_str (jr_lit "jls_d18b0db2f0deda19")) 0.0)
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
            l_l_error: (jr_str (jr_lit "jls_446d9f8872e94d34"))
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (StaticPagesTag__uget_logUtil l_this) (jgetf_EXCEPTION (StaticPagesTag__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_e9d91a9023b7f480")) l_l_e)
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
StaticPagesTag__m_makePublic_0: func [l_this /local l_l_anyType l_l_helperClass l_l_method l_l_result l_l_e l_l_error] [
    l_l_anyType: 0.0 l_l_helperClass: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_anyType: (jm_getInstance_2__hUU (StaticPagesRequestHelperFactory__new_0) (jm_getPropertiesHashMap_0 l_this) (StaticPagesTag__uget_pageContext l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_helperClass: (jr_classNameOf l_l_anyType)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN l_l_helperClass (jr_str (jr_lit "jls_35e7c43d17062dcb")) 0.0)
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
            l_l_error: (jr_str (jr_lit "jls_e7309c77838d8155"))
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (StaticPagesTag__uget_logUtil l_this) (jgetf_EXCEPTION (StaticPagesTag__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_7dbb08ed4b0c2d81")) l_l_e)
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
StaticPagesTag__m_doStartTag_0: func [l_this /local l_l_output l_l_e] [
    l_l_output: 0.0 l_l_e: 0.0
    forever [
        if ((jm_isEnabled_0 l_this) <> 0.0) [
            if ((either (not ((jm_getCommand_0 l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
                either ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (SearchData__sget_GENERATESTATICPAGES)) == 0.0) [1.0] [0.0]) <> 0.0) [
                    (jm_put_2__hSS (jm_getPropertiesHashMap_0 l_this) (jgetf_TEMPLATEFILENAME (TransformInfoData__s_getInstance_0)) (StaticPagesTag__uget_xslFile l_this))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    l_l_output: (jm_generateStaticPages_0 l_this)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                        (jm_print_1__hS (jm_getOut_0 (StaticPagesTag__uget_pageContext l_this)) l_l_output)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ]
                ] [
                    either ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (SearchData__sget_MAKEPUBLIC)) == 0.0) [1.0] [0.0]) <> 0.0) [
                        l_l_output: (jm_makePublic_0 l_this)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                            (jm_print_1__hS (jm_getOut_0 (StaticPagesTag__uget_pageContext l_this)) l_l_output)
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
        return (StaticPagesTag__uget_SKIP_BODY l_this)
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (StaticPagesTag__uget_pageContext l_this) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (StaticPagesTag__uget_SKIP_BODY l_this)
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (StaticPagesTag__uget_pageContext l_this) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            return (StaticPagesTag__uget_SKIP_BODY l_this)
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d18b0db2f0deda19" [103 101 110 101 114 97 116 101 83 116 97 116 105 99 80 97 103 101 115]
put jlsc "jls_446d9f8872e94d34" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 115 116 97 116 105 99 112 97 103 101 115 32 116 97 98 108 101]
put jlsc "jls_e9d91a9023b7f480" [103 101 110 101 114 97 116 101 83 116 97 116 105 99 80 97 103 101 115 40 41]
put jlsc "jls_35e7c43d17062dcb" [109 97 107 101 80 117 98 108 105 99]
put jlsc "jls_e7309c77838d8155" [70 97 105 108 101 100 32 116 111 32 109 97 107 101 80 117 98 108 105 99]
put jlsc "jls_7dbb08ed4b0c2d81" [109 97 107 101 80 117 98 108 105 99 40 41]

