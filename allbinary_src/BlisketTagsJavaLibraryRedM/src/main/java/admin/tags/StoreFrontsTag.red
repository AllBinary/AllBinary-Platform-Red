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
; jclass StoreFrontsTag extends TableTag
; jfield StoreFrontsTag logUtil
StoreFrontsTag__sinit: 0.0
StoreFrontsTag__clinit: func [] [
    if (not (StoreFrontsTag__sinit == 0.0)) [
        return 0.0
    ]
    StoreFrontsTag__sinit: 1.0
    (TableTag__clinit)
    return 0.0
    0.0
]
StoreFrontsTag__initFields: func [l_this] [
    (StoreFrontsTag__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreFrontsTag__init_0: func [l_this] [
    (TableTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontsTag__initFields l_this)
    (jm_setTagHelperFactory_1__hO l_this (StoreFrontsHelperFactory__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTagRequestHelperFactory_1__hO l_this (StoreFrontsRequestHelperFactory__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreFrontsTag__new_0: func [/local l_this] [
    l_this: 0.0
    (StoreFrontsTag__clinit)
    l_this: (jnew jcid_StoreFrontsTag jsize_StoreFrontsTag)
    (StoreFrontsTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StoreFrontsTag__m_generateSelect_0: func [l_this /local l_l_anyType l_l_method l_l_result l_l_e l_l_error] [
    l_l_anyType: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_anyType: (jm_getInstance_2__hUU (jm_getTagHelperFactoryInterface_0 l_this) (jm_getPropertiesHashMap_0 l_this) (StoreFrontsTag__uget_pageContext l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN (jr_classNameOf l_l_anyType) (jr_str (jr_lit "jls_927db673006642d7")) 0.0)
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
            l_l_error: (jr_str (jr_lit "jls_9d95357f6e5e7630"))
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (StoreFrontsTag__uget_logUtil l_this) (jgetf_EXCEPTION (StoreFrontsTag__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_215aa7a7d76c65c1")) l_l_e)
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
StoreFrontsTag__m_install_0: func [l_this /local l_l_anyType l_l_method l_l_result l_l_e l_l_error] [
    l_l_anyType: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_anyType: (jm_getInstance_2__hUU (jm_getTagRequestHelperFactoryInterface_0 l_this) (jm_getPropertiesHashMap_0 l_this) (StoreFrontsTag__uget_pageContext l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN (jr_classNameOf l_l_anyType) (jr_str (jr_lit "jls_75d6bff3d496373f")) 0.0)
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
            l_l_error: (jr_str (jr_lit "jls_9d95357f6e5e7630"))
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (StoreFrontsTag__uget_logUtil l_this) (jgetf_EXCEPTION (StoreFrontsTag__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_215aa7a7d76c65c1")) l_l_e)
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
StoreFrontsTag__m_sendStoreCreatedEmails_0: func [l_this /local l_l_anyType l_l_method l_l_result l_l_e l_l_error] [
    l_l_anyType: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_anyType: (jm_getInstance_2__hUU (jm_getTagRequestHelperFactoryInterface_0 l_this) (jm_getPropertiesHashMap_0 l_this) (StoreFrontsTag__uget_pageContext l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN (jr_classNameOf l_l_anyType) (jr_str (jr_lit "jls_5117019f6c3e9c7b")) 0.0)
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
            l_l_error: (jr_str (jr_lit "jls_d5037afa3376564b"))
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (StoreFrontsTag__uget_logUtil l_this) (jgetf_EXCEPTION (StoreFrontsTag__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_4882f8327f2c8ef6")) l_l_e)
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
StoreFrontsTag__m_doStartTag_0: func [l_this /local l_l_storeFrontData l_l_e] [
    l_l_storeFrontData: 0.0 l_l_e: 0.0
    forever [
        if ((jm_isEnabled_0 l_this) <> 0.0) [
            if ((either (not ((jm_getCommand_0 l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
                l_l_storeFrontData: (StoreFrontData__s_getInstance_0)
                if (not (jexc == 0.0)) [
                    break
                ]
                either ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (jgetf_SELECT l_l_storeFrontData)) == 0.0) [1.0] [0.0]) <> 0.0) [
                    (jm_print_1 (jm_getOut_0 (StoreFrontsTag__uget_pageContext l_this)) (jr_strOf (jm_generateSelect_0 l_this)))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ] [
                    either ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (jgetf_INSTALL l_l_storeFrontData)) == 0.0) [1.0] [0.0]) <> 0.0) [
                        (jm_put_2__hSU (jm_getPropertiesHashMap_0 l_this) (jr_str (jr_lit "jls_ce8687863a7e9163")) (jm_getCurrent_0 l_this))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        (jm_put_2__hSU (jm_getPropertiesHashMap_0 l_this) (jr_str (jr_lit "jls_83e9748d5fd7eb3d")) (jm_getTotal_0 l_this))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        if ((either ((jm_intValue_0 (jm_getCurrent_0 l_this)) == (jm_intValue_0 (jm_getTotal_0 l_this))) [1.0] [0.0]) <> 0.0) [
                            return (TagSupport__sget_EVAL_BODY_INCLUDE)
                        ]
                        (jm_install_0 l_this)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ] [
                        either ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (jgetf_INSTALL_COMPLETE l_l_storeFrontData)) == 0.0) [1.0] [0.0]) <> 0.0) [
                            (jm_sendStoreCreatedEmails_0 l_this)
                            if (not (jexc == 0.0)) [
                                break
                            ]
                        ] [
                            return (TableTag__m_doStartTag_0 l_this)
                        ]
                    ]
                ]
            ]
        ]
        return (StoreFrontsTag__uget_SKIP_BODY l_this)
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (StoreFrontsTag__uget_pageContext l_this) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (StoreFrontsTag__uget_SKIP_BODY l_this)
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (StoreFrontsTag__uget_pageContext l_this) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            return (StoreFrontsTag__uget_SKIP_BODY l_this)
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_927db673006642d7" [103 101 110 101 114 97 116 101 83 101 108 101 99 116]
put jlsc "jls_9d95357f6e5e7630" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 115 116 111 114 101 102 114 111 110 116 115 32 115 101 108 101 99 116]
put jlsc "jls_215aa7a7d76c65c1" [103 101 110 101 114 97 116 101 83 101 108 101 99 116 40 41]
put jlsc "jls_75d6bff3d496373f" [105 110 115 116 97 108 108]
put jlsc "jls_5117019f6c3e9c7b" [115 101 110 100 83 116 111 114 101 67 114 101 97 116 101 100 69 109 97 105 108 115]
put jlsc "jls_d5037afa3376564b" [70 97 105 108 101 100 32 116 111 32 115 101 110 100 32 101 109 97 105 108]
put jlsc "jls_4882f8327f2c8ef6" [115 101 110 100 83 116 111 114 101 67 114 101 97 116 101 100 69 109 97 105 108 115 40 41]
put jlsc "jls_ce8687863a7e9163" [99 117 114 114 101 110 116]
put jlsc "jls_83e9748d5fd7eb3d" [116 111 116 97 108]

