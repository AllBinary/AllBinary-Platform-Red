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
; jpackage admin.taghelpers
; jclass StaticPagesRequestHelper extends AbContext implements TagHelperInterface
; jfield StaticPagesRequestHelper logUtil abeClientInformation request storeName searchParams xslFile
StaticPagesRequestHelper__sinit: 0.0
StaticPagesRequestHelper__clinit: func [] [
    if (not (StaticPagesRequestHelper__sinit == 0.0)) [
        return 0.0
    ]
    StaticPagesRequestHelper__sinit: 1.0
    (AbContext__clinit)
    return 0.0
    0.0
]
StaticPagesRequestHelper__initFields: func [l_this] [
    (StaticPagesRequestHelper__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StaticPagesRequestHelper__uset_abeClientInformation l_this (ServiceClientInformationInterfaceFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StaticPagesRequestHelper__init_2: func [l_this l_p_propertiesHashMap l_p_pageContext /local l_l_propertiesHashMap l_l_pageContext] [
    l_l_propertiesHashMap: 0.0 l_l_pageContext: 0.0
    l_l_propertiesHashMap: l_p_propertiesHashMap
    l_l_pageContext: l_p_pageContext
    (AbContext__init_2 l_this l_l_propertiesHashMap l_l_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StaticPagesRequestHelper__initFields l_this)
    (StaticPagesRequestHelper__uset_request l_this (jm_getRequest_0 l_l_pageContext))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StaticPagesRequestHelper__uset_xslFile l_this (jm_get_1__hS l_l_propertiesHashMap (jgetf_TEMPLATEFILENAME (TransformInfoData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_getFormData_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StaticPagesRequestHelper__new_2: func [l_p_propertiesHashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (StaticPagesRequestHelper__clinit)
    l_this: (jnew jcid_StaticPagesRequestHelper jsize_StaticPagesRequestHelper)
    (StaticPagesRequestHelper__init_2 l_this l_p_propertiesHashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StaticPagesRequestHelper__m_getFormData_0: func [l_this] [
    (StaticPagesRequestHelper__uset_storeName l_this (jm_getParameter_1__hS (StaticPagesRequestHelper__uget_request l_this) (jgetf_NAME (StoreFrontData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StaticPagesRequestHelper__uset_searchParams l_this (SearchParams__new_1 (StaticPagesRequestHelper__uget_request l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StaticPagesRequestHelper__m_email_0: func [l_this /local l_l_storeFrontInterface l_l_adminEmailSubject l_l_adminEmailTextBody l_l_adminBasicEmailInfo l_l_storeAdminBasicEmailInfo l_l_storeAdminEmailInfo l_l_adminEmailInfo l_l_adminUserEmailEventHandler l_l_storeAdminUserEmailEventHandler l_l_e] [
    l_l_storeFrontInterface: 0.0 l_l_adminEmailSubject: 0.0 l_l_adminEmailTextBody: 0.0 l_l_adminBasicEmailInfo: 0.0 l_l_storeAdminBasicEmailInfo: 0.0 l_l_storeAdminEmailInfo: 0.0 l_l_adminEmailInfo: 0.0 l_l_adminUserEmailEventHandler: 0.0 l_l_storeAdminUserEmailEventHandler: 0.0 l_l_e: 0.0
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (StaticPagesRequestHelper__uget_logUtil l_this) (jr_str (jr_lit "jls_8b213ea00a5cc2d4")) l_this (jr_str (jr_lit "jls_5588adda2e7f62a4")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_storeFrontInterface: (StoreFrontFactory__s_getInstance_1__hS (StaticPagesRequestHelper__uget_storeName l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_adminEmailSubject: (jr_str (jr_lit "jls_6c78fbaf14fdcabc"))
        l_l_adminEmailTextBody: (jr_concat (jr_str (jr_lit "jls_ee9c46f567772420")) (StaticPagesRequestHelper__uget_storeName l_this))
        l_l_adminBasicEmailInfo: (AdminEmailInfo__new_2 l_l_adminEmailSubject l_l_adminEmailTextBody)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_storeAdminBasicEmailInfo: (StoreEmailInfo__new_3 l_l_storeFrontInterface l_l_adminEmailSubject l_l_adminEmailTextBody)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_storeAdminEmailInfo: (EmailInfo__new_1 l_l_storeAdminBasicEmailInfo)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_adminEmailInfo: (EmailInfo__new_1 l_l_adminBasicEmailInfo)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_adminUserEmailEventHandler: (jm_getInstance_2__hOU (AdminUserEmailEventHandlerSingletons__s_getInstance_0) (StaticPagesRequestHelper__uget_abeClientInformation l_this) (UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_storeAdminUserEmailEventHandler: (jm_getInstance_3__hUOO (StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0) (UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES) (StaticPagesRequestHelper__uget_abeClientInformation l_this) l_l_storeFrontInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_receiveEmailInfo_2__hUO l_l_storeAdminUserEmailEventHandler (UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES) l_l_storeAdminEmailInfo)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_receiveEmailInfo_2__hUO l_l_adminUserEmailEventHandler (UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES) l_l_adminEmailInfo)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (StaticPagesRequestHelper__uget_logUtil l_this) (jgetf_FAILURE (StaticPagesRequestHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_5588adda2e7f62a4")) l_l_e)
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
StaticPagesRequestHelper__m_generateStaticPages_0: func [l_this /local l_l_contentType l_l_searchRequest l_l_success l_l_e l_l_error] [
    l_l_contentType: 0.0 l_l_searchRequest: 0.0 l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_contentType: (jm_get_1__hO (AcceptableResponseGenerator__s_getInstance_0) (StaticPagesRequestHelper__uget_request l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_searchRequest: (SearchRequest__new_6 0.0 (StaticPagesRequestHelper__uget_searchParams l_this) (StaticPagesRequestHelper__uget_xslFile l_this) l_l_contentType (jm_getPropertiesHashMap_0 l_this) (jm_getPageContext_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_success: (jm_generateAll_1__hS (ProductListingFactory__s_getInstance_1__hO l_l_searchRequest) (StaticPagesRequestHelper__uget_storeName l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_email_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (StaticPagesRequestHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_e9d91a9023b7f480")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return l_l_success
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_446d9f8872e94d34"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hUOSU (StaticPagesRequestHelper__uget_logUtil l_this) (jgetf_EXCEPTION (StaticPagesRequestHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_e9d91a9023b7f480")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return l_l_error
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StaticPagesRequestHelper__m_makePublic_0: func [l_this /local l_l_storeFrontInterface l_l_fromAbPath l_l_toAbPath l_l_success l_l_e l_l_error] [
    l_l_storeFrontInterface: 0.0 l_l_fromAbPath: 0.0 l_l_toAbPath: 0.0 l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_storeFrontInterface: (StoreFrontFactory__s_getInstance_1__hS (StaticPagesRequestHelper__uget_storeName l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_fromAbPath: (AbPath__new_2 (jr_concat (jm_getTestHtmlPath_0 l_l_storeFrontInterface) (jm_getStaticPath_0 l_l_storeFrontInterface)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_toAbPath: (AbPath__new_2 (jr_concat (jr_concat (jr_concat (URLGLOBALS__s_getWebappPath_0) (jm_getName_0 l_l_storeFrontInterface)) (jgetf_SEPARATOR (AbPathData__s_getInstance_0))) (jm_getStaticPath_0 l_l_storeFrontInterface)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_copy_2__hOO (FileUtil__s_getInstance_0) l_l_fromAbPath l_l_toAbPath)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_success: (jr_str (jr_lit "jls_463b006fbee6c07f"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (StaticPagesRequestHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_7dbb08ed4b0c2d81")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return l_l_success
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_e7309c77838d8155"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hUOSU (StaticPagesRequestHelper__uget_logUtil l_this) (jgetf_EXCEPTION (StaticPagesRequestHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_7dbb08ed4b0c2d81")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return l_l_error
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_8b213ea00a5cc2d4" [71 101 110 101 114 97 116 101 100 32 83 116 97 116 105 99 32 80 97 103 101 115 32 78 111 116 105 102 105 99 97 116 105 111 110 32 69 109 97 105 108]
put jlsc "jls_5588adda2e7f62a4" [101 109 97 105 108]
put jlsc "jls_6c78fbaf14fdcabc" [71 101 110 101 114 97 116 101 100 32 83 116 97 116 105 99 32 80 97 103 101 115 32 69 109 97 105 108 32 78 111 116 105 102 105 99 97 116 105 111 110]
put jlsc "jls_ee9c46f567772420" [71 101 110 101 114 97 116 101 100 32 115 116 97 116 105 99 32 112 97 103 101 115 32 102 111 114 32 115 116 111 114 101 58 32]
put jlsc "jls_e9d91a9023b7f480" [103 101 110 101 114 97 116 101 83 116 97 116 105 99 80 97 103 101 115 40 41]
put jlsc "jls_446d9f8872e94d34" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 115 116 97 116 105 99 112 97 103 101 115 32 116 97 98 108 101]
put jlsc "jls_463b006fbee6c07f" [77 97 100 101 32 80 117 98 108 105 99]
put jlsc "jls_7dbb08ed4b0c2d81" [109 97 107 101 80 117 98 108 105 99 40 41]
put jlsc "jls_e7309c77838d8155" [70 97 105 108 101 100 32 116 111 32 109 97 107 101 80 117 98 108 105 99]

