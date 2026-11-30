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
; jpackage org.allbinary.business.context.modules.storefront
; jclass StoreFront extends Object implements StoreFrontInterface
; jfield StoreFront logUtil commonStrings directory stringUtil abPathUtil name basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl contextConfigurationInterface subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified MINCHAR MINSTORENAMELENGTH MAXCHAR EMPTY_STRING ONE_EMPTY_STRING_ARRAY
StoreFront__sinit: 0.0
StoreFront__sv_RESOURCES: 0.0
StoreFront__sget_RESOURCES: func [] [
    (StoreFront__clinit)
    return StoreFront__sv_RESOURCES
    0.0
]
StoreFront__sset_RESOURCES: func [l_v] [
    (StoreFront__clinit)
    StoreFront__sv_RESOURCES: l_v
    return l_v
    0.0
]
StoreFront__clinit: func [] [
    if (not (StoreFront__sinit == 0.0)) [
        return 0.0
    ]
    StoreFront__sinit: 1.0
    (Object__clinit)
    StoreFront__sv_RESOURCES: (jr_concat (jr_str (jr_lit "jls_a7d581845ba18fee")) (jgetf_SEPARATOR (AbPathData__s_getInstance_0)))
    return 0.0
    0.0
]
StoreFront__initFields: func [l_this] [
    (StoreFront__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_directory l_this (Directory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_stringUtil l_this (StringUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_abPathUtil l_this (AbPathUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_name l_this (jgetf_EMPTY_STRING (StoreFront__uget_stringUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_basketName l_this (jgetf_EMPTY_STRING (StoreFront__uget_stringUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_homeHostName l_this (jgetf_EMPTY_STRING (StoreFront__uget_stringUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_homeHostNamePath l_this (jgetf_NO_ABPATH (StoreFront__uget_abPathUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_hostName l_this (jgetf_EMPTY_STRING (StoreFront__uget_stringUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_hostNamePath l_this (jgetf_NO_ABPATH (StoreFront__uget_abPathUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_testHomeHostName l_this (jgetf_EMPTY_STRING (StoreFront__uget_stringUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_testHomeHostNamePath l_this (jgetf_NO_ABPATH (StoreFront__uget_abPathUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_testHostName l_this (jgetf_EMPTY_STRING (StoreFront__uget_stringUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_testHostNamePath l_this (jgetf_NO_ABPATH (StoreFront__uget_abPathUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_imagePath l_this (jgetf_NO_ABPATH (StoreFront__uget_abPathUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_staticPath l_this (jgetf_NO_ABPATH (StoreFront__uget_abPathUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_categoryPath l_this (jgetf_NO_ABPATH (StoreFront__uget_abPathUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_inventoryControl l_this (jgetf_EMPTY_STRING (StoreFront__uget_stringUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_subStores l_this (jgetf_EMPTY_STRING (StoreFront__uget_stringUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_tagLocation l_this (jgetf_EMPTY_STRING (StoreFront__uget_stringUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_packageLocation l_this (jgetf_EMPTY_STRING (StoreFront__uget_stringUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_ftp l_this (jgetf_EMPTY_STRING (StoreFront__uget_stringUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_ftpPath l_this (jgetf_NO_ABPATH (StoreFront__uget_abPathUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_ftpUserName l_this (jgetf_EMPTY_STRING (StoreFront__uget_stringUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_ftpPassword l_this (jgetf_EMPTY_STRING (StoreFront__uget_stringUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_testFtp l_this (jgetf_EMPTY_STRING (StoreFront__uget_stringUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_testFtpPath l_this (jgetf_NO_ABPATH (StoreFront__uget_abPathUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_testFtpUserName l_this (jgetf_EMPTY_STRING (StoreFront__uget_stringUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_testFtpPassword l_this (jgetf_EMPTY_STRING (StoreFront__uget_stringUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_timeCreated l_this (jgetf_EMPTY_STRING (StoreFront__uget_stringUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_lastModified l_this (jgetf_EMPTY_STRING (StoreFront__uget_stringUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_MINCHAR l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_MINSTORENAMELENGTH l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_MAXCHAR l_this 255.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_EMPTY_STRING l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_ONE_EMPTY_STRING_ARRAY l_this (jgetf_ONE_EMPTY_STRING_ARRAY (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreFront__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__initFields l_this)
    (StoreFront__uset_contextConfigurationInterface l_this (ContextConfiguration__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreFront__new_0: func [/local l_this] [
    l_this: 0.0
    (StoreFront__clinit)
    l_this: (jnew jcid_StoreFront jsize_StoreFront)
    (StoreFront__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StoreFront__init_1: func [l_this l_p_request /local l_l_request] [
    l_l_request: 0.0
    l_l_request: l_p_request
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__initFields l_this)
    (jm_getFormData_1__hU l_this (jm_toHashMap_0 (RequestParams__new_1 l_l_request)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (StoreFront__uget_logUtil l_this) (jr_str (jr_lit "jls_e7ce1571fafe188f")) l_this (jr_str (jr_lit "jls_53eb896cf810e0cc")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_setContextConfigurationInterface_1__hU l_this (jm_getInstance_1__hS (ContextConfigurationInterfaceFactory__s_getInstance_0) (jr_str (jr_lit "jls_5444e2084d0869fc"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreFront__new_1: func [l_p_request /local l_this] [
    l_this: 0.0
    (StoreFront__clinit)
    l_this: (jnew jcid_StoreFront jsize_StoreFront)
    (StoreFront__init_1 l_this l_p_request)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StoreFront__init_b_1: func [l_this l_p_hashMap /local l_l_hashMap l_l_domDocumentString l_l_document] [
    l_l_hashMap: 0.0 l_l_domDocumentString: 0.0 l_l_document: 0.0
    l_l_hashMap: l_p_hashMap
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__initFields l_this)
    (jm_getFormData_1__hO l_this l_l_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_domDocumentString: (jm_get_1__hS l_l_hashMap (jgetf_CONFIGURATION (StoreFrontData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_domDocumentString == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_document: (DomDocumentHelper__s_create_1__hS l_l_domDocumentString)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setContextConfigurationInterface_1__hU l_this (jm_getInstance_1__hO (ContextConfigurationInterfaceFactory__s_getInstance_0) l_l_document))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
StoreFront__new_b_1: func [l_p_hashMap /local l_this] [
    l_this: 0.0
    (StoreFront__clinit)
    l_this: (jnew jcid_StoreFront jsize_StoreFront)
    (StoreFront__init_b_1 l_this l_p_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StoreFront__m_isColumn_1__pS: func [l_this l_p_columnName /local l_l_columnName] [
    l_l_columnName: 0.0
    l_l_columnName: l_p_columnName
    either ((either (any [((either ((jm_compareTo_1__hS l_l_columnName (jgetf_NAME (StoreFrontData__s_getInstance_0))) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS l_l_columnName (UserData__sget_MAINEMAIL)) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreFront__m_createPath_2__pSO: func [l_this l_p_key l_p_hashMap /local l_l_key l_l_hashMap] [
    l_l_key: 0.0 l_l_hashMap: 0.0
    l_l_key: l_p_key
    l_l_hashMap: l_p_hashMap
    return (AbPath__new_2 (jm_create_3__hSSO l_this (StoreFront__uget_EMPTY_STRING l_this) l_l_key l_l_hashMap) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    return 0.0
    0.0
]
StoreFront__m_createPath_3__pSSO: func [l_this l_p_append l_p_key l_p_hashMap /local l_l_append l_l_key l_l_hashMap] [
    l_l_append: 0.0 l_l_key: 0.0 l_l_hashMap: 0.0
    l_l_append: l_p_append
    l_l_key: l_p_key
    l_l_hashMap: l_p_hashMap
    return (AbPath__new_2 (jm_create_3__hSSO l_this l_l_append l_l_key l_l_hashMap) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    return 0.0
    0.0
]
StoreFront__m_get_2__pSO: func [l_this l_p_key l_p_hashMap /local l_l_key l_l_hashMap] [
    l_l_key: 0.0 l_l_hashMap: 0.0
    l_l_key: l_p_key
    l_l_hashMap: l_p_hashMap
    return (jm_create_3__hSSO l_this (StoreFront__uget_EMPTY_STRING l_this) l_l_key l_l_hashMap)
    return 0.0
    0.0
]
StoreFront__m_create_3__pSSO: func [l_this l_p_append l_p_key l_p_hashMap /local l_l_append l_l_key l_l_hashMap l_l_path] [
    l_l_append: 0.0 l_l_key: 0.0 l_l_hashMap: 0.0 l_l_path: 0.0
    l_l_append: l_p_append
    l_l_key: l_p_key
    l_l_hashMap: l_p_hashMap
    l_l_path: (jm_get_1__hS l_l_hashMap l_l_key)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) l_l_path) <> 0.0) [
        return (StoreFront__uget_EMPTY_STRING l_this)
    ] [
        either ((jm_isColumn_1__hS l_this l_l_path) <> 0.0) [
            return (jr_concat (jr_strOf (jm_get_1__hS l_l_hashMap l_l_path)) l_l_append)
        ] [
            return l_l_path
        ]
    ]
    return 0.0
    0.0
]
StoreFront__m_getFormData_1__pO: func [l_this l_p_storeHashMap /local l_l_storeHashMap l_l_storeFrontData] [
    l_l_storeHashMap: 0.0 l_l_storeFrontData: 0.0
    l_l_storeHashMap: l_p_storeHashMap
    l_l_storeFrontData: (StoreFrontData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_name l_this (jm_get_1__hS l_l_storeHashMap (jgetf_NAME l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_basketName l_this (jm_get_1__hS l_l_storeHashMap (jgetf_NAME l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_homeHostName l_this (jm_get_1__hS l_l_storeHashMap (jgetf_HOMEHOSTNAME l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_homeHostNamePath l_this (jm_createPath_2__hSO l_this (jgetf_HOMEHOSTNAMEPATH l_l_storeFrontData) l_l_storeHashMap))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_hostName l_this (jm_get_1__hS l_l_storeHashMap (jgetf_HOSTNAME l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_hostNamePath l_this (jm_createPath_2__hSO l_this (jgetf_HOSTNAMEPATH l_l_storeFrontData) l_l_storeHashMap))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_testHomeHostName l_this (jm_get_1__hS l_l_storeHashMap (jgetf_TESTHOMEHOSTNAME l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_testHomeHostNamePath l_this (jm_createPath_2__hSO l_this (jgetf_TESTHOMEHOSTNAMEPATH l_l_storeFrontData) l_l_storeHashMap))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_testHostName l_this (jm_get_1__hS l_l_storeHashMap (jgetf_TESTHOSTNAME l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_testHostNamePath l_this (jm_createPath_2__hSO l_this (jgetf_TESTHOSTNAMEPATH l_l_storeFrontData) l_l_storeHashMap))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_imagePath l_this (jm_createPath_3__hSSO l_this (StoreFront__sget_RESOURCES) (jgetf_IMAGEPATH l_l_storeFrontData) l_l_storeHashMap))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_staticPath l_this (jm_createPath_3__hSSO l_this (jr_concat (jr_str (jr_lit "jls_023e68d58c2f941e")) (jgetf_SEPARATOR (AbPathData__s_getInstance_0))) (jgetf_STATICPATH l_l_storeFrontData) l_l_storeHashMap))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_categoryPath l_this (jm_createPath_3__hSSO l_this (StoreFront__sget_RESOURCES) (jgetf_CATEGORYPATH l_l_storeFrontData) l_l_storeHashMap))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_inventoryControl l_this (jm_get_1__hS l_l_storeHashMap (jgetf_INVENTORYCONTROL l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_subStores l_this (jm_get_1__hS l_l_storeHashMap (jgetf_SUBSTORES l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_tagLocation l_this (jm_get_1__hS l_l_storeHashMap (jgetf_TAGLOCATION l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_packageLocation l_this (jm_get_1__hS l_l_storeHashMap (jgetf_PACKAGELOCATION l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_ftp l_this (jm_get_1__hS l_l_storeHashMap (jgetf_FTP l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_ftpPath l_this (jm_createPath_2__hSO l_this (jgetf_FTPPATH l_l_storeFrontData) l_l_storeHashMap))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_ftpUserName l_this (jm_get_1__hS l_l_storeHashMap (jgetf_FTPUSERNAME l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_ftpPassword l_this (jm_get_1__hS l_l_storeHashMap (jgetf_FTPPASSWORD l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_testFtp l_this (jm_get_1__hS l_l_storeHashMap (jgetf_TESTFTP l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_testFtpPath l_this (jm_createPath_2__hSO l_this (jgetf_TESTFTPPATH l_l_storeFrontData) l_l_storeHashMap))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_testFtpUserName l_this (jm_get_1__hS l_l_storeHashMap (jgetf_TESTFTPUSERNAME l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_testFtpPassword l_this (jm_get_1__hS l_l_storeHashMap (jgetf_TESTFTPPASSWORD l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_timeCreated l_this (jm_get_1__hS l_l_storeHashMap (jgetf_TIMECREATED (EntryData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFront__uset_lastModified l_this (jm_get_1__hS l_l_storeHashMap (jgetf_LASTMODIFIED (EntryData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreFront__m_isNameValid_0: func [l_this /local l_l_isEscapedCharactersContained l_l_storeNameEscaped l_l_stringValidationUtil l_l_isSpacesContained l_l_hashMap] [
    l_l_isEscapedCharactersContained: 0.0 l_l_storeNameEscaped: 0.0 l_l_stringValidationUtil: 0.0 l_l_isSpacesContained: 0.0 l_l_hashMap: 0.0
    either ((jnot (jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0) (StoreFront__uget_name l_this) (StoreFront__uget_MINSTORENAMELENGTH l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
        return 0.0
    ] [
        l_l_isEscapedCharactersContained: 0.0
        l_l_storeNameEscaped: (StringEscapeUtils__s_escapeHtml3_1__hS (StoreFront__uget_name l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (not ((jm_compareTo_1__hS (StoreFront__uget_name l_this) l_l_storeNameEscaped) == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_isEscapedCharactersContained: 1.0
        ]
        l_l_stringValidationUtil: (StringValidationUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_isSpacesContained: 0.0
        if ((jm_containsSpaces_1__hS l_l_stringValidationUtil (StoreFront__uget_name l_this)) <> 0.0) [
            l_l_isSpacesContained: 1.0
        ]
        if ((either (any [(l_l_isSpacesContained <> 0.0) (l_l_isEscapedCharactersContained <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            l_l_hashMap: (SpecialCharacterUtil__s_getHashMap_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_put_2__hAA l_l_hashMap (jr_arrayOfL (reduce [(jgetf_SPACE (CommonSeps__s_getInstance_0))])) (StoreFront__uget_ONE_EMPTY_STRING_ARRAY l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (StoreFront__uset_name l_this (jm_all_1__hS (Replace__new_1 l_l_hashMap) (StoreFront__uget_name l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 1.0
    return 0.0
    0.0
]
StoreFront__m_isValid_0: func [l_this /local l_l_valid l_l_stringValidationUtil] [
    l_l_valid: 0.0 l_l_stringValidationUtil: 0.0
    l_l_valid: 1.0
    l_l_valid: (jm_isNameValid_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringValidationUtil: (StringValidationUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (StoreFront__uget_basketName l_this) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
        l_l_valid: 0.0
    ]
    if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (StoreFront__uget_homeHostName l_this) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
        l_l_valid: 0.0
    ]
    if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (jm_toString_0 (StoreFront__uget_homeHostNamePath l_this)) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
        l_l_valid: 0.0
    ]
    if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (StoreFront__uget_hostName l_this) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
        l_l_valid: 0.0
    ]
    if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (jm_toString_0 (StoreFront__uget_hostNamePath l_this)) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
        l_l_valid: 0.0
    ]
    if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (StoreFront__uget_testHomeHostName l_this) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
        l_l_valid: 0.0
    ]
    if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (jm_toString_0 (StoreFront__uget_testHomeHostNamePath l_this)) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
        l_l_valid: 0.0
    ]
    if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (StoreFront__uget_testHostName l_this) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
        l_l_valid: 0.0
    ]
    if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (jm_toString_0 (StoreFront__uget_testHostNamePath l_this)) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
        l_l_valid: 0.0
    ]
    if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (jm_toString_0 (StoreFront__uget_imagePath l_this)) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
        l_l_valid: 0.0
    ]
    if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (jm_toString_0 (StoreFront__uget_staticPath l_this)) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
        l_l_valid: 0.0
    ]
    if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (jm_toString_0 (StoreFront__uget_categoryPath l_this)) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
        l_l_valid: 0.0
    ]
    if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (StoreFront__uget_inventoryControl l_this) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
        l_l_valid: 0.0
    ]
    if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (StoreFront__uget_subStores l_this) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
        l_l_valid: 0.0
    ]
    if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (StoreFront__uget_tagLocation l_this) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
        l_l_valid: 0.0
    ]
    if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (StoreFront__uget_packageLocation l_this) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
        l_l_valid: 0.0
    ]
    if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (StoreFront__uget_ftp l_this) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
        l_l_valid: 0.0
    ]
    if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (jm_toString_0 (StoreFront__uget_ftpPath l_this)) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
        l_l_valid: 0.0
    ]
    if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (StoreFront__uget_ftpUserName l_this) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
        l_l_valid: 0.0
    ]
    if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (StoreFront__uget_ftpPassword l_this) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
        l_l_valid: 0.0
    ]
    if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (StoreFront__uget_testFtp l_this) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
        l_l_valid: 0.0
    ]
    if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (jm_toString_0 (StoreFront__uget_testFtpPath l_this)) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
        l_l_valid: 0.0
    ]
    if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (StoreFront__uget_testFtpUserName l_this) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
        l_l_valid: 0.0
    ]
    if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (StoreFront__uget_testFtpPassword l_this) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
        l_l_valid: 0.0
    ]
    either ((either ((jm_booleanValue_0 l_l_valid) == 1.0) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreFront__m_nameValidationInfo_0: func [l_this /local l_l_stringValidationUtil l_l_stringBuffer] [
    l_l_stringValidationUtil: 0.0 l_l_stringBuffer: 0.0
    l_l_stringValidationUtil: (StringValidationUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (StoreFront__uget_name l_this) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_ea1e4a406a7f1b68")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendint_1__hI l_l_stringBuffer (StoreFront__uget_MAXCHAR l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_7f06c0d3fcf537a0")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (jm_toString_0 l_l_stringBuffer)
    ]
    return (StoreFront__uget_EMPTY_STRING l_this)
    return 0.0
    0.0
]
StoreFront__m_validationInfo_0: func [l_this /local l_l_stringValidationUtil l_l_stringBuffer l_l_e] [
    l_l_stringValidationUtil: 0.0 l_l_stringBuffer: 0.0 l_l_e: 0.0
    forever [
        l_l_stringValidationUtil: (StringValidationUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1 l_l_stringBuffer (jr_strOf (jm_nameValidationInfo_0 l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (StoreFront__uget_basketName l_this) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_97fd95f836392eb0")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_appendint_1__hI l_l_stringBuffer (StoreFront__uget_MAXCHAR l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_7f06c0d3fcf537a0")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (StoreFront__uget_homeHostName l_this) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_c44990d9144c4a84")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_appendint_1__hI l_l_stringBuffer (StoreFront__uget_MAXCHAR l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_7f06c0d3fcf537a0")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (jm_toString_0 (StoreFront__uget_homeHostNamePath l_this)) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_43c9704dede0befe")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_appendint_1__hI l_l_stringBuffer (StoreFront__uget_MAXCHAR l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_7f06c0d3fcf537a0")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (StoreFront__uget_hostName l_this) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_1f7af461af700a62")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_appendint_1__hI l_l_stringBuffer (StoreFront__uget_MAXCHAR l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_7f06c0d3fcf537a0")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (jm_toString_0 (StoreFront__uget_hostNamePath l_this)) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_571cfbc543a538f3")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_appendint_1__hI l_l_stringBuffer (StoreFront__uget_MAXCHAR l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_7f06c0d3fcf537a0")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (StoreFront__uget_testHomeHostName l_this) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_str (jr_lit "jls_838f9fe9e32191b2")) (jr_strOfLong (StoreFront__uget_MAXCHAR l_this))) (jr_str (jr_lit "jls_7f06c0d3fcf537a0"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (jm_toString_0 (StoreFront__uget_testHomeHostNamePath l_this)) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_str (jr_lit "jls_a31d6469a8d907ab")) (jr_strOfLong (StoreFront__uget_MAXCHAR l_this))) (jr_str (jr_lit "jls_7f06c0d3fcf537a0"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (StoreFront__uget_testHostName l_this) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_str (jr_lit "jls_fb23ec8605726e4a")) (jr_strOfLong (StoreFront__uget_MAXCHAR l_this))) (jr_str (jr_lit "jls_7f06c0d3fcf537a0"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (jm_toString_0 (StoreFront__uget_testHostNamePath l_this)) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_str (jr_lit "jls_733fe979c54e6b79")) (jr_strOfLong (StoreFront__uget_MAXCHAR l_this))) (jr_str (jr_lit "jls_7f06c0d3fcf537a0"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (jm_toString_0 (StoreFront__uget_imagePath l_this)) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_str (jr_lit "jls_452d858e7f912f80")) (jr_strOfLong (StoreFront__uget_MAXCHAR l_this))) (jr_str (jr_lit "jls_7f06c0d3fcf537a0"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (jm_toString_0 (StoreFront__uget_staticPath l_this)) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_str (jr_lit "jls_0b34b6d066697244")) (jr_strOfLong (StoreFront__uget_MAXCHAR l_this))) (jr_str (jr_lit "jls_7f06c0d3fcf537a0"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (jm_toString_0 (StoreFront__uget_categoryPath l_this)) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_str (jr_lit "jls_ee59b6350ace8e94")) (jr_strOfLong (StoreFront__uget_MAXCHAR l_this))) (jr_str (jr_lit "jls_7f06c0d3fcf537a0"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (StoreFront__uget_inventoryControl l_this) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_str (jr_lit "jls_88ac573ba8d309f7")) (jr_strOfLong (StoreFront__uget_MAXCHAR l_this))) (jr_str (jr_lit "jls_7f06c0d3fcf537a0"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (StoreFront__uget_subStores l_this) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_str (jr_lit "jls_ddb1b6153ee32b29")) (jr_strOfLong (StoreFront__uget_MAXCHAR l_this))) (jr_str (jr_lit "jls_7f06c0d3fcf537a0"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (StoreFront__uget_tagLocation l_this) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_str (jr_lit "jls_580dc244fb82593a")) (jr_strOfLong (StoreFront__uget_MAXCHAR l_this))) (jr_str (jr_lit "jls_7f06c0d3fcf537a0"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (StoreFront__uget_packageLocation l_this) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_str (jr_lit "jls_5b3f7a144069feee")) (jr_strOfLong (StoreFront__uget_MAXCHAR l_this))) (jr_str (jr_lit "jls_7f06c0d3fcf537a0"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (StoreFront__uget_ftp l_this) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_str (jr_lit "jls_524e9aecb3f2847d")) (jr_strOfLong (StoreFront__uget_MAXCHAR l_this))) (jr_str (jr_lit "jls_7f06c0d3fcf537a0"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (jm_toString_0 (StoreFront__uget_ftpPath l_this)) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_str (jr_lit "jls_9b5ae3dd475691a2")) (jr_strOfLong (StoreFront__uget_MAXCHAR l_this))) (jr_str (jr_lit "jls_7f06c0d3fcf537a0"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (StoreFront__uget_ftpUserName l_this) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_str (jr_lit "jls_9a4ceab1ebc85526")) (jr_strOfLong (StoreFront__uget_MAXCHAR l_this))) (jr_str (jr_lit "jls_7f06c0d3fcf537a0"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (StoreFront__uget_ftpPassword l_this) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_str (jr_lit "jls_c832685431bdab81")) (jr_strOfLong (StoreFront__uget_MAXCHAR l_this))) (jr_str (jr_lit "jls_7f06c0d3fcf537a0"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (StoreFront__uget_testFtp l_this) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_str (jr_lit "jls_6d35305efc24dbe5")) (jr_strOfLong (StoreFront__uget_MAXCHAR l_this))) (jr_str (jr_lit "jls_7f06c0d3fcf537a0"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (jm_toString_0 (StoreFront__uget_testFtpPath l_this)) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_str (jr_lit "jls_5bb27c6fa4ea90b0")) (jr_strOfLong (StoreFront__uget_MAXCHAR l_this))) (jr_str (jr_lit "jls_7f06c0d3fcf537a0"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (StoreFront__uget_testFtpUserName l_this) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_str (jr_lit "jls_9a7f15b137d77a46")) (jr_strOfLong (StoreFront__uget_MAXCHAR l_this))) (jr_str (jr_lit "jls_7f06c0d3fcf537a0"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (StoreFront__uget_testFtpPassword l_this) (StoreFront__uget_MINCHAR l_this) (StoreFront__uget_MAXCHAR l_this))) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_str (jr_lit "jls_bfaf0bd35c91214f")) (jr_strOfLong (StoreFront__uget_MAXCHAR l_this))) (jr_str (jr_lit "jls_7f06c0d3fcf537a0"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return (jm_toString_0 l_l_stringBuffer)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (StoreFront__uget_logUtil l_this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) l_this (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (jr_str (jr_lit "jls_131cb1af1cee80be"))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreFront__m_getTestHtmlPath_0: func [l_this] [
    return (jladd (URLGLOBALS__s_getTestHtmlPath_0) (jm_getCurrentHostNamePath_0 l_this))
    return 0.0
    0.0
]
StoreFront__m_getCurrentHostName_0: func [l_this /local l_l_location] [
    l_l_location: 0.0
    l_l_location: (StoreFront__uget_EMPTY_STRING l_this)
    either ((URLGLOBALS__s_isTestingMode_0) <> 0.0) [
        l_l_location: (jm_getTestHostName_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        l_l_location: (jm_getHostName_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_location
    return 0.0
    0.0
]
StoreFront__m_getCurrentHostNamePath_0: func [l_this /local l_l_location] [
    l_l_location: 0.0
    l_l_location: (StoreFront__uget_EMPTY_STRING l_this)
    either ((URLGLOBALS__s_isTestingMode_0) <> 0.0) [
        l_l_location: (jm_getTestHostNamePath_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        l_l_location: (jm_getHostNamePath_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_location
    return 0.0
    0.0
]
StoreFront__m_getCurrentHomeHostName_0: func [l_this /local l_l_location] [
    l_l_location: 0.0
    l_l_location: (StoreFront__uget_EMPTY_STRING l_this)
    either ((URLGLOBALS__s_isTestingMode_0) <> 0.0) [
        l_l_location: (jm_getTestHomeHostName_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        l_l_location: (jm_getHomeHostName_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_location
    return 0.0
    0.0
]
StoreFront__m_getCurrentHomeHostNamePath_0: func [l_this /local l_l_location] [
    l_l_location: 0.0
    l_l_location: (StoreFront__uget_EMPTY_STRING l_this)
    either ((URLGLOBALS__s_isTestingMode_0) <> 0.0) [
        l_l_location: (jm_getTestHomeHostNamePath_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        l_l_location: (jm_getHomeHostNamePath_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_location
    return 0.0
    0.0
]
StoreFront__m_getName_0: func [l_this] [
    return (StoreFront__uget_name l_this)
    return 0.0
    0.0
]
StoreFront__m_getBasketName_0: func [l_this] [
    return (StoreFront__uget_basketName l_this)
    return 0.0
    0.0
]
StoreFront__m_getHomeHostName_0: func [l_this] [
    return (StoreFront__uget_homeHostName l_this)
    return 0.0
    0.0
]
StoreFront__m_getHomeHostNamePath_0: func [l_this] [
    return (jm_toString_0 (StoreFront__uget_homeHostNamePath l_this))
    return 0.0
    0.0
]
StoreFront__m_getHostName_0: func [l_this] [
    return (StoreFront__uget_hostName l_this)
    return 0.0
    0.0
]
StoreFront__m_getHostNamePath_0: func [l_this] [
    return (jm_toString_0 (StoreFront__uget_hostNamePath l_this))
    return 0.0
    0.0
]
StoreFront__m_getTestHomeHostName_0: func [l_this] [
    return (StoreFront__uget_testHomeHostName l_this)
    return 0.0
    0.0
]
StoreFront__m_getTestHomeHostNamePath_0: func [l_this] [
    return (jm_toString_0 (StoreFront__uget_testHomeHostNamePath l_this))
    return 0.0
    0.0
]
StoreFront__m_getTestHostName_0: func [l_this] [
    return (StoreFront__uget_testHostName l_this)
    return 0.0
    0.0
]
StoreFront__m_getTestHostNamePath_0: func [l_this] [
    return (jm_toString_0 (StoreFront__uget_testHostNamePath l_this))
    return 0.0
    0.0
]
StoreFront__m_getStaticPath_0: func [l_this] [
    return (jm_toString_0 (StoreFront__uget_staticPath l_this))
    return 0.0
    0.0
]
StoreFront__m_getCategoryPath_0: func [l_this] [
    return (jm_toString_0 (StoreFront__uget_categoryPath l_this))
    return 0.0
    0.0
]
StoreFront__m_getInventoryControl_0: func [l_this] [
    return (StoreFront__uget_inventoryControl l_this)
    return 0.0
    0.0
]
StoreFront__m_getSubStores_0: func [l_this /local l_l_tokenizer l_l_subStoreVector l_l_e] [
    l_l_tokenizer: 0.0 l_l_subStoreVector: 0.0 l_l_e: 0.0
    forever [
        l_l_tokenizer: (Tokenizer__new_1 (jgetf_SEMICOLON (CommonSeps__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_subStoreVector: (jm_getTokensFromString_2__hSO l_l_tokenizer (StoreFront__uget_subStores l_this) (BasicArrayListD__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_subStoreVector
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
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
StoreFront__m_getTagLocation_0: func [l_this] [
    return (StoreFront__uget_tagLocation l_this)
    return 0.0
    0.0
]
StoreFront__m_getPackageLocation_0: func [l_this] [
    return (StoreFront__uget_packageLocation l_this)
    return 0.0
    0.0
]
StoreFront__m_getFtp_0: func [l_this] [
    return (StoreFront__uget_ftp l_this)
    return 0.0
    0.0
]
StoreFront__m_getFtpUserName_0: func [l_this] [
    return (StoreFront__uget_ftpUserName l_this)
    return 0.0
    0.0
]
StoreFront__m_getFtpPassword_0: func [l_this] [
    return (StoreFront__uget_ftpPassword l_this)
    return 0.0
    0.0
]
StoreFront__m_getTestFtp_0: func [l_this] [
    return (StoreFront__uget_testFtp l_this)
    return 0.0
    0.0
]
StoreFront__m_getTestFtpUserName_0: func [l_this] [
    return (StoreFront__uget_testFtpUserName l_this)
    return 0.0
    0.0
]
StoreFront__m_getTestFtpPassword_0: func [l_this] [
    return (StoreFront__uget_testFtpPassword l_this)
    return 0.0
    0.0
]
StoreFront__m_getFtpPath_0: func [l_this] [
    return (jm_toString_0 (StoreFront__uget_ftpPath l_this))
    return 0.0
    0.0
]
StoreFront__m_getTestFtpPath_0: func [l_this] [
    return (jm_toString_0 (StoreFront__uget_testFtpPath l_this))
    return 0.0
    0.0
]
StoreFront__m_getTimeCreated_0: func [l_this] [
    return (StoreFront__uget_timeCreated l_this)
    return 0.0
    0.0
]
StoreFront__m_getLastModified_0: func [l_this] [
    return (StoreFront__uget_lastModified l_this)
    return 0.0
    0.0
]
StoreFront__m_setName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (StoreFront__uset_name l_this l_l_value)
    return 0.0
    0.0
]
StoreFront__m_setBasketName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (StoreFront__uset_basketName l_this l_l_value)
    return 0.0
    0.0
]
StoreFront__m_setHomeHostName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (StoreFront__uset_homeHostName l_this l_l_value)
    return 0.0
    0.0
]
StoreFront__m_setHomeHostNamePath_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (StoreFront__uset_homeHostNamePath l_this (AbPath__new_2 l_l_value (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreFront__m_setHostName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (StoreFront__uset_hostName l_this l_l_value)
    return 0.0
    0.0
]
StoreFront__m_setHostNamePath_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (StoreFront__uset_hostNamePath l_this (AbPath__new_2 l_l_value (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreFront__m_setTestHomeHostName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (StoreFront__uset_testHomeHostName l_this l_l_value)
    return 0.0
    0.0
]
StoreFront__m_setTestHomeHostNamePath_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (StoreFront__uset_testHomeHostNamePath l_this (AbPath__new_2 l_l_value (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreFront__m_setTestHostName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (StoreFront__uset_testHostName l_this l_l_value)
    return 0.0
    0.0
]
StoreFront__m_setTestHostNamePath_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (StoreFront__uset_testHostNamePath l_this (AbPath__new_2 l_l_value (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreFront__m_setImagePath_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (StoreFront__uset_imagePath l_this (AbPath__new_2 l_l_value (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreFront__m_setStaticPath_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (StoreFront__uset_staticPath l_this (AbPath__new_2 l_l_value (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreFront__m_setCategoryPath_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (StoreFront__uset_categoryPath l_this (AbPath__new_2 l_l_value (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreFront__m_setSubStores_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (StoreFront__uset_subStores l_this l_l_value)
    return 0.0
    0.0
]
StoreFront__m_setTagLocation_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (StoreFront__uset_tagLocation l_this l_l_value)
    return 0.0
    0.0
]
StoreFront__m_setPackageLocation_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (StoreFront__uset_packageLocation l_this l_l_value)
    return 0.0
    0.0
]
StoreFront__m_setInventoryControl_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (StoreFront__uset_inventoryControl l_this l_l_value)
    return 0.0
    0.0
]
StoreFront__m_getPackageLocation_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (StoreFront__uset_packageLocation l_this l_l_value)
    return 0.0
    0.0
]
StoreFront__m_setFtp_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (StoreFront__uset_ftp l_this l_l_value)
    return 0.0
    0.0
]
StoreFront__m_setFtpUserName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (StoreFront__uset_ftpUserName l_this l_l_value)
    return 0.0
    0.0
]
StoreFront__m_setFtpPassword_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (StoreFront__uset_ftpPassword l_this l_l_value)
    return 0.0
    0.0
]
StoreFront__m_setTestFtp_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (StoreFront__uset_testFtp l_this l_l_value)
    return 0.0
    0.0
]
StoreFront__m_setTestFtpUserName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (StoreFront__uset_testFtpUserName l_this l_l_value)
    return 0.0
    0.0
]
StoreFront__m_setTestFtpPassword_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (StoreFront__uset_testFtpPassword l_this l_l_value)
    return 0.0
    0.0
]
StoreFront__m_setTimeCreated_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (StoreFront__uset_timeCreated l_this l_l_value)
    return 0.0
    0.0
]
StoreFront__m_setLastModified_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (StoreFront__uset_lastModified l_this l_l_value)
    return 0.0
    0.0
]
StoreFront__m_setFtpPath_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (StoreFront__uset_ftpPath l_this (AbPath__new_2 l_l_value (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreFront__m_setTestFtpPath_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (StoreFront__uset_testFtpPath l_this (AbPath__new_2 l_l_value (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreFront__m_createDirectories_0: func [l_this /local l_l_storeAbPath] [
    l_l_storeAbPath: 0.0
    l_l_storeAbPath: (AbPath__new_2 (jr_concat (URLGLOBALS__s_getWebappPath_0) (jr_strOf (jm_getCurrentHomeHostNamePath_0 l_this))) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_create_1__hO (StoreFront__uget_directory l_this) l_l_storeAbPath)) <> 0.0) [
        return 0.0
    ]
    if ((jnot (jm_create_1__hO (StoreFront__uget_directory l_this) (AbPath__new_2 (jladd l_l_storeAbPath (jm_getCategoryPath_0 l_this)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))) <> 0.0) [
        return 0.0
    ]
    if ((jnot (jm_create_1__hO (StoreFront__uget_directory l_this) (AbPath__new_2 (jladd l_l_storeAbPath (jm_getStaticPath_0 l_this)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))) <> 0.0) [
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]
StoreFront__m_install_2__pII: func [l_this l_p_current l_p_total /local l_l_current l_l_total l_l_stringBuffer l_l_viewPath l_l_fromDirectoryAbPath l_l_fromSpecialDirectoryAbPath l_l_toDirectoryAbPath l_l_viewTotal l_l_installTotal l_l_file l_l_halfViewTotal l_l_e] [
    l_l_current: 0.0 l_l_total: 0.0 l_l_stringBuffer: 0.0 l_l_viewPath: 0.0 l_l_fromDirectoryAbPath: 0.0 l_l_fromSpecialDirectoryAbPath: 0.0 l_l_toDirectoryAbPath: 0.0 l_l_viewTotal: 0.0 l_l_installTotal: 0.0 l_l_file: 0.0 l_l_halfViewTotal: 0.0 l_l_e: 0.0
    l_l_current: l_p_current
    l_l_total: l_p_total
    forever [
        if ((jnot (jm_createDirectories_0 l_this)) <> 0.0) [
            (jthrow (Exception__new_1 (jr_str (jr_lit "jls_01dd133f468bec4a"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (URLGLOBALS__s_getMainPath_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_viewPath: (jm_toString_0 l_l_stringBuffer)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_viewPath)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_INSTALLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_fromDirectoryAbPath: (AbPath__new_2 (jm_toString_0 l_l_stringBuffer) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_viewPath)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_b30fdfe78c6e47d1")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_fromSpecialDirectoryAbPath: (AbPath__new_2 (jm_toString_0 l_l_stringBuffer) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_viewPath)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_toDirectoryAbPath: (AbPath__new_2 (jm_toString_0 l_l_stringBuffer) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_current == 0.0) [1.0] [0.0]) <> 0.0) [
            if ((jnot (jm_create_1__hO (StoreFront__uget_directory l_this) l_l_toDirectoryAbPath)) <> 0.0) [
                (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_756e4876829cfe94")) (jm_toString_0 l_l_toDirectoryAbPath))))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        l_l_viewTotal: (jidiv (ji (jr_imul l_l_total 85.0)) 100.0)
        l_l_installTotal: (jidiv (ji (jr_imul l_l_total 93.0)) 100.0)
        either ((either (l_l_current < l_l_viewTotal) [1.0] [0.0]) <> 0.0) [
            l_l_file: (AbFile__s_createAbFileFromAbPath_1__hO l_l_fromSpecialDirectoryAbPath)
            if (not (jexc == 0.0)) [
                break
            ]
            either ((jm_isDirectory_0 l_l_file) <> 0.0) [
                l_l_halfViewTotal: (jidiv l_l_viewTotal 2.0)
                either ((either (l_l_current < l_l_halfViewTotal) [1.0] [0.0]) <> 0.0) [
                    (jm_installViews_4__hOOII l_this l_l_fromSpecialDirectoryAbPath l_l_toDirectoryAbPath l_l_current l_l_halfViewTotal)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ] [
                    if ((either (l_l_current < l_l_viewTotal) [1.0] [0.0]) <> 0.0) [
                        (jm_installViews_4__hOOII l_this l_l_fromDirectoryAbPath l_l_toDirectoryAbPath (ji (l_l_current - l_l_halfViewTotal)) (ji (l_l_viewTotal - l_l_halfViewTotal)))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ]
                ]
            ] [
                (jm_installViews_4__hOOII l_this l_l_fromDirectoryAbPath l_l_toDirectoryAbPath l_l_current l_l_viewTotal)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ] [
            either ((either (l_l_current < l_l_installTotal) [1.0] [0.0]) <> 0.0) [
                (jm_installResources_3__hOII l_this l_l_fromDirectoryAbPath (ji (l_l_current - l_l_viewTotal)) (ji (l_l_installTotal - l_l_viewTotal)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                (jm_installMedia_3__hOII l_this l_l_fromDirectoryAbPath (ji (l_l_current - l_l_installTotal)) (ji (l_l_total - l_l_installTotal)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (StoreFront__uget_logUtil l_this) (jgetf_EXCEPTION (StoreFront__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_1855d41a84d6044c")) l_l_e)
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
StoreFront__m_installViews_4__pOOII: func [l_this l_p_fromDirectoryAbPath l_p_toDirectoryAbPath l_p_current l_p_total /local l_l_fromDirectoryAbPath l_l_toDirectoryAbPath l_l_current l_l_total] [
    l_l_fromDirectoryAbPath: 0.0 l_l_toDirectoryAbPath: 0.0 l_l_current: 0.0 l_l_total: 0.0
    l_l_fromDirectoryAbPath: l_p_fromDirectoryAbPath
    l_l_toDirectoryAbPath: l_p_toDirectoryAbPath
    l_l_current: l_p_current
    l_l_total: l_p_total
    (jm_copyDirectoryPortion_6__hOOZZII (FileUtil__s_getInstance_0) l_l_fromDirectoryAbPath l_l_toDirectoryAbPath 1.0 0.0 l_l_current l_l_total)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreFront__m_installResources_3__pOII: func [l_this l_p_fromDirectoryAbPath l_p_current l_p_total /local l_l_fromDirectoryAbPath l_l_current l_l_total l_l_stringBuffer l_l_installCategoryAbPath l_l_categoryAbPath] [
    l_l_fromDirectoryAbPath: 0.0 l_l_current: 0.0 l_l_total: 0.0 l_l_stringBuffer: 0.0 l_l_installCategoryAbPath: 0.0 l_l_categoryAbPath: 0.0
    l_l_fromDirectoryAbPath: l_p_fromDirectoryAbPath
    l_l_current: l_p_current
    l_l_total: l_p_total
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 l_l_fromDirectoryAbPath))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_fe4edfa3f17ef5f2")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_installCategoryAbPath: (AbPath__new_2 (jm_toString_0 l_l_stringBuffer) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (URLGLOBALS__s_getMainPath_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getCurrentHomeHostNamePath_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getCategoryPath_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_categoryAbPath: (AbPath__new_2 (jm_toString_0 l_l_stringBuffer) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_copyDirectoryPortion_6__hOOZZII (FileUtil__s_getInstance_0) l_l_installCategoryAbPath l_l_categoryAbPath 1.0 0.0 l_l_current l_l_total)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreFront__m_installMedia_3__pOII: func [l_this l_p_fromDirectoryAbPath l_p_current l_p_total /local l_l_fromDirectoryAbPath l_l_current l_l_total l_l_stringBuffer l_l_viewStoreImagesDirectoryAbPath l_l_storeAbPath] [
    l_l_fromDirectoryAbPath: 0.0 l_l_current: 0.0 l_l_total: 0.0 l_l_stringBuffer: 0.0 l_l_viewStoreImagesDirectoryAbPath: 0.0 l_l_storeAbPath: 0.0
    l_l_fromDirectoryAbPath: l_p_fromDirectoryAbPath
    l_l_current: l_p_current
    l_l_total: l_p_total
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 l_l_fromDirectoryAbPath))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_TEMPLATEPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_3ad3fbb45ca42a19")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_viewStoreImagesDirectoryAbPath: (AbPath__new_2 (jm_toString_0 l_l_stringBuffer) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_storeAbPath: (AbPath__new_2 (jr_concat (URLGLOBALS__s_getWebappPath_0) (jr_strOf (jm_getCurrentHomeHostNamePath_0 l_this))) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_copyDirectoryPortion_6__hOOZZII (FileUtil__s_getInstance_0) l_l_viewStoreImagesDirectoryAbPath l_l_storeAbPath 1.0 0.0 l_l_current l_l_total)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreFront__m_toVector_0: func [l_this /local l_l_dataVector l_l_contextConfigurationDomDocumentMapping l_l_calendar l_l_time] [
    l_l_dataVector: 0.0 l_l_contextConfigurationDomDocumentMapping: 0.0 l_l_calendar: 0.0 l_l_time: 0.0
    l_l_dataVector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_dataVector (StoreFront__uget_name l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_dataVector (StoreFront__uget_homeHostName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_dataVector (jm_toString_0 (StoreFront__uget_homeHostNamePath l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_dataVector (StoreFront__uget_hostName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_dataVector (jm_toString_0 (StoreFront__uget_hostNamePath l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_dataVector (StoreFront__uget_testHomeHostName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_dataVector (jm_toString_0 (StoreFront__uget_testHomeHostNamePath l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_dataVector (StoreFront__uget_testHostName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_dataVector (jm_toString_0 (StoreFront__uget_testHostNamePath l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_dataVector (jm_toString_0 (StoreFront__uget_imagePath l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_dataVector (jm_toString_0 (StoreFront__uget_staticPath l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_dataVector (jm_toString_0 (StoreFront__uget_categoryPath l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_dataVector (StoreFront__uget_inventoryControl l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_contextConfigurationDomDocumentMapping: (ContextConfigurationDomDocumentMapping__new_1 (jm_getContextConfigurationInterface_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_dataVector (jm_toDomDocumentString_0 l_l_contextConfigurationDomDocumentMapping))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_dataVector (StoreFront__uget_subStores l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_dataVector (StoreFront__uget_tagLocation l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_dataVector (StoreFront__uget_packageLocation l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_dataVector (StoreFront__uget_ftp l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_dataVector (jm_toString_0 (StoreFront__uget_ftpPath l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_dataVector (StoreFront__uget_ftpUserName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_dataVector (StoreFront__uget_ftpPassword l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_dataVector (StoreFront__uget_testFtp l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_dataVector (jm_toString_0 (StoreFront__uget_testFtpPath l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_dataVector (StoreFront__uget_testFtpUserName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_dataVector (StoreFront__uget_testFtpPassword l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_calendar: (Calendar__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_time: (jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 l_l_calendar))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_dataVector l_l_time)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_dataVector l_l_time)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_dataVector
    return 0.0
    0.0
]
StoreFront__m_toHashMap_0: func [l_this /local l_l_storeFrontData l_l_dataHashMap l_l_contextConfigurationDomDocumentMapping l_l_calendar l_l_time] [
    l_l_storeFrontData: 0.0 l_l_dataHashMap: 0.0 l_l_contextConfigurationDomDocumentMapping: 0.0 l_l_calendar: 0.0 l_l_time: 0.0
    l_l_storeFrontData: (StoreFrontData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_dataHashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_dataHashMap (jgetf_NAME l_l_storeFrontData) (StoreFront__uget_name l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_dataHashMap (jgetf_HOMEHOSTNAME l_l_storeFrontData) (StoreFront__uget_homeHostName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_dataHashMap (jgetf_HOMEHOSTNAMEPATH l_l_storeFrontData) (jm_toString_0 (StoreFront__uget_homeHostNamePath l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_dataHashMap (jgetf_HOSTNAME l_l_storeFrontData) (StoreFront__uget_hostName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_dataHashMap (jgetf_HOSTNAMEPATH l_l_storeFrontData) (jm_toString_0 (StoreFront__uget_hostNamePath l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_dataHashMap (jgetf_TESTHOMEHOSTNAME l_l_storeFrontData) (StoreFront__uget_testHomeHostName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_dataHashMap (jgetf_TESTHOMEHOSTNAMEPATH l_l_storeFrontData) (jm_toString_0 (StoreFront__uget_testHomeHostNamePath l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_dataHashMap (jgetf_TESTHOSTNAME l_l_storeFrontData) (StoreFront__uget_testHostName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_dataHashMap (jgetf_TESTHOSTNAMEPATH l_l_storeFrontData) (jm_toString_0 (StoreFront__uget_testHostNamePath l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_dataHashMap (jgetf_IMAGEPATH l_l_storeFrontData) (jm_toString_0 (StoreFront__uget_imagePath l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_dataHashMap (jgetf_STATICPATH l_l_storeFrontData) (jm_toString_0 (StoreFront__uget_staticPath l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_dataHashMap (jgetf_CATEGORYPATH l_l_storeFrontData) (jm_toString_0 (StoreFront__uget_categoryPath l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_dataHashMap (jgetf_INVENTORYCONTROL l_l_storeFrontData) (StoreFront__uget_inventoryControl l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_contextConfigurationDomDocumentMapping: (ContextConfigurationDomDocumentMapping__new_1 (jm_getContextConfigurationInterface_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_dataHashMap (jgetf_CONFIGURATION l_l_storeFrontData) (jm_toDomDocumentString_0 l_l_contextConfigurationDomDocumentMapping))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_dataHashMap (jgetf_SUBSTORES l_l_storeFrontData) (StoreFront__uget_subStores l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_dataHashMap (jgetf_TAGLOCATION l_l_storeFrontData) (StoreFront__uget_tagLocation l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_dataHashMap (jgetf_PACKAGELOCATION l_l_storeFrontData) (StoreFront__uget_packageLocation l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_dataHashMap (jgetf_FTP l_l_storeFrontData) (StoreFront__uget_ftp l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_dataHashMap (jgetf_FTPPATH l_l_storeFrontData) (jm_toString_0 (StoreFront__uget_ftpPath l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_dataHashMap (jgetf_FTPUSERNAME l_l_storeFrontData) (StoreFront__uget_ftpUserName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_dataHashMap (jgetf_FTPPASSWORD l_l_storeFrontData) (StoreFront__uget_ftpPassword l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_dataHashMap (jgetf_TESTFTP l_l_storeFrontData) (StoreFront__uget_testFtp l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_dataHashMap (jgetf_TESTFTPPATH l_l_storeFrontData) (jm_toString_0 (StoreFront__uget_testFtpPath l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_dataHashMap (jgetf_TESTFTPUSERNAME l_l_storeFrontData) (StoreFront__uget_testFtpUserName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_dataHashMap (jgetf_TESTFTPPASSWORD l_l_storeFrontData) (StoreFront__uget_testFtpPassword l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_calendar: (Calendar__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_time: (jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 l_l_calendar))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_dataHashMap (jgetf_LASTMODIFIED (EntryData__s_getInstance_0)) l_l_time)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_dataHashMap
    return 0.0
    0.0
]
StoreFront__m_getKey_0: func [l_this] [
    return (jm_getName_0 l_this)
    return 0.0
    0.0
]
StoreFront__m_getContextConfigurationInterface_0: func [l_this] [
    return (StoreFront__uget_contextConfigurationInterface l_this)
    return 0.0
    0.0
]
StoreFront__m_setContextConfigurationInterface_1__pO: func [l_this l_p_contextConfigurationInterface /local l_l_contextConfigurationInterface] [
    l_l_contextConfigurationInterface: 0.0
    l_l_contextConfigurationInterface: l_p_contextConfigurationInterface
    (StoreFront__uset_contextConfigurationInterface l_this l_l_contextConfigurationInterface)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_a7d581845ba18fee" [32 82 101 115 111 117 114 99 101 115]
put jlsc "jls_e7ce1571fafe188f" [84 87 66 45 32 110 101 101 100 115 32 117 112 100 97 116 101 32 102 111 114 32 97 100 100 105 110 103 32 97 110 100 32 117 112 100 97 116 105 110 103 32 99 111 110 116 101 120 116 32 99 111 110 102 105 103 117 114 97 116 105 111 110 32 45 32 99 117 114 114 101 110 116 108 121 32 100 101 102 97 117 108 116 115 32 116 111 32 97 100 109 105 110 32 99 111 110 116 101 120 116 32 99 111 110 102 105 103]
put jlsc "jls_53eb896cf810e0cc" [83 116 111 114 101 70 114 111 110 116]
put jlsc "jls_5444e2084d0869fc" [65 100 109 105 110]
put jlsc "jls_023e68d58c2f941e" [32 80 114 111 100 117 99 116 115]
put jlsc "jls_ea1e4a406a7f1b68" [78 97 109 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32]
put jlsc "jls_7f06c0d3fcf537a0" [32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 62]
put jlsc "jls_97fd95f836392eb0" [66 97 115 107 101 116 32 110 97 109 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32]
put jlsc "jls_c44990d9144c4a84" [72 111 109 101 32 104 111 115 116 32 110 97 109 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32]
put jlsc "jls_43c9704dede0befe" [72 111 109 101 32 104 111 115 116 32 110 97 109 101 32 112 97 116 104 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32]
put jlsc "jls_1f7af461af700a62" [72 111 115 116 32 110 97 109 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32]
put jlsc "jls_571cfbc543a538f3" [72 111 115 116 32 110 97 109 101 32 112 97 116 104 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32]
put jlsc "jls_838f9fe9e32191b2" [84 101 115 116 32 104 111 109 101 32 104 111 115 116 32 110 97 109 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32]
put jlsc "jls_a31d6469a8d907ab" [84 101 115 116 32 104 111 109 101 32 104 111 115 116 32 110 97 109 101 32 112 97 116 104 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32]
put jlsc "jls_fb23ec8605726e4a" [84 101 115 116 32 104 111 115 116 32 110 97 109 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32]
put jlsc "jls_733fe979c54e6b79" [84 101 115 116 32 104 111 115 116 32 110 97 109 101 32 112 97 116 104 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32]
put jlsc "jls_452d858e7f912f80" [73 109 97 103 101 32 112 97 116 104 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32]
put jlsc "jls_0b34b6d066697244" [83 116 97 116 105 99 32 112 97 116 104 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32]
put jlsc "jls_ee59b6350ace8e94" [67 97 116 101 103 111 114 121 32 112 97 116 104 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32]
put jlsc "jls_88ac573ba8d309f7" [73 110 118 101 110 116 111 114 121 32 99 111 110 116 114 111 108 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32]
put jlsc "jls_ddb1b6153ee32b29" [83 117 98 32 115 116 111 114 101 115 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32]
put jlsc "jls_580dc244fb82593a" [84 97 103 32 108 111 99 97 116 105 111 110 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32]
put jlsc "jls_5b3f7a144069feee" [80 97 99 107 97 103 101 32 108 111 99 97 116 105 111 110 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32]
put jlsc "jls_524e9aecb3f2847d" [70 116 112 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32]
put jlsc "jls_9b5ae3dd475691a2" [70 116 112 32 112 97 116 104 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32]
put jlsc "jls_9a4ceab1ebc85526" [70 116 112 32 117 115 101 114 110 97 109 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32]
put jlsc "jls_c832685431bdab81" [70 116 112 32 112 97 115 115 119 111 114 100 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32]
put jlsc "jls_6d35305efc24dbe5" [84 101 115 116 32 102 116 112 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32]
put jlsc "jls_5bb27c6fa4ea90b0" [84 101 115 116 32 102 116 112 32 80 97 116 104 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32]
put jlsc "jls_9a7f15b137d77a46" [84 101 115 116 32 102 116 112 32 117 115 101 114 110 97 109 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32]
put jlsc "jls_bfaf0bd35c91214f" [84 101 115 116 32 102 116 112 32 112 97 115 115 119 111 114 100 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32]
put jlsc "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111]
put jlsc "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41]
put jlsc "jls_131cb1af1cee80be" [69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109]
put jlsc "jls_01dd133f468bec4a" [85 110 97 98 108 101 32 116 111 32 99 114 101 97 116 101 32 115 116 111 114 101 32 100 105 114 101 99 116 111 114 105 101 115]
put jlsc "jls_b30fdfe78c6e47d1" [115 112 101 99 105 97 108]
put jlsc "jls_756e4876829cfe94" [85 110 97 98 108 101 32 116 111 32 99 114 101 97 116 101 32 115 116 111 114 101 32 118 105 101 119 32 100 105 114 101 99 116 111 114 121 58 32]
put jlsc "jls_1855d41a84d6044c" [105 110 115 116 97 108 108 40 41]
put jlsc "jls_fe4edfa3f17ef5f2" [82 101 115 111 117 114 99 101 115]
put jlsc "jls_3ad3fbb45ca42a19" [105 109 97 103 101 115]

