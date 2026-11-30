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
; jpackage org.allbinary.business.context.modules.storefronts
; jclass BasicStoreFront extends Object implements BasicStoreFrontInterface
; jfield BasicStoreFront name userName basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified
BasicStoreFront__sinit: 0.0
BasicStoreFront__clinit: func [] [
    if (not (BasicStoreFront__sinit == 0.0)) [
        return 0.0
    ]
    BasicStoreFront__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BasicStoreFront__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicStoreFront__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicStoreFront__initFields l_this)
    return 0.0
    0.0
]
BasicStoreFront__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicStoreFront__clinit)
    l_this: (jnew jcid_BasicStoreFront jsize_BasicStoreFront)
    (BasicStoreFront__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicStoreFront__init_1: func [l_this l_p_storeHashMap /local l_l_storeHashMap l_l_storeFrontData] [
    l_l_storeHashMap: 0.0 l_l_storeFrontData: 0.0
    l_l_storeHashMap: l_p_storeHashMap
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicStoreFront__initFields l_this)
    l_l_storeFrontData: (StoreFrontData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicStoreFront__uset_name l_this (jm_get_1__hS l_l_storeHashMap (jgetf_NAME l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicStoreFront__uset_userName l_this (jm_get_1__hS l_l_storeHashMap (UserData__sget_USERNAME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicStoreFront__uset_basketName l_this (jm_get_1__hS l_l_storeHashMap (jgetf_NAME l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicStoreFront__uset_homeHostName l_this (jm_get_1__hS l_l_storeHashMap (jgetf_HOMEHOSTNAME l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicStoreFront__uset_homeHostNamePath l_this (jm_get_1__hS l_l_storeHashMap (jgetf_HOMEHOSTNAMEPATH l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicStoreFront__uset_hostName l_this (jm_get_1__hS l_l_storeHashMap (jgetf_HOSTNAME l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicStoreFront__uset_hostNamePath l_this (jm_get_1__hS l_l_storeHashMap (jgetf_HOSTNAMEPATH l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicStoreFront__uset_testHomeHostName l_this (jm_get_1__hS l_l_storeHashMap (jgetf_TESTHOMEHOSTNAME l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicStoreFront__uset_testHomeHostNamePath l_this (jm_get_1__hS l_l_storeHashMap (jgetf_TESTHOMEHOSTNAMEPATH l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicStoreFront__uset_testHostName l_this (jm_get_1__hS l_l_storeHashMap (jgetf_TESTHOSTNAME l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicStoreFront__uset_testHostNamePath l_this (jm_get_1__hS l_l_storeHashMap (jgetf_TESTHOSTNAMEPATH l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicStoreFront__uset_imagePath l_this (jm_get_1__hS l_l_storeHashMap (jgetf_IMAGEPATH l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicStoreFront__uset_staticPath l_this (jm_get_1__hS l_l_storeHashMap (jgetf_STATICPATH l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicStoreFront__uset_categoryPath l_this (jm_get_1__hS l_l_storeHashMap (jgetf_CATEGORYPATH l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicStoreFront__uset_inventoryControl l_this (jm_get_1__hS l_l_storeHashMap (jgetf_INVENTORYCONTROL l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicStoreFront__uset_subStores l_this (jm_get_1__hS l_l_storeHashMap (jgetf_SUBSTORES l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicStoreFront__uset_tagLocation l_this (jm_get_1__hS l_l_storeHashMap (jgetf_TAGLOCATION l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicStoreFront__uset_packageLocation l_this (jm_get_1__hS l_l_storeHashMap (jgetf_PACKAGELOCATION l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicStoreFront__uset_ftp l_this (jm_get_1__hS l_l_storeHashMap (jgetf_FTP l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicStoreFront__uset_ftpPath l_this (jm_get_1__hS l_l_storeHashMap (jgetf_FTPPATH l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicStoreFront__uset_ftpUserName l_this (jm_get_1__hS l_l_storeHashMap (jgetf_FTPUSERNAME l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicStoreFront__uset_ftpPassword l_this (jm_get_1__hS l_l_storeHashMap (jgetf_FTPPASSWORD l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicStoreFront__uset_testFtp l_this (jm_get_1__hS l_l_storeHashMap (jgetf_TESTFTP l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicStoreFront__uset_testFtpPath l_this (jm_get_1__hS l_l_storeHashMap (jgetf_TESTFTPPATH l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicStoreFront__uset_testFtpUserName l_this (jm_get_1__hS l_l_storeHashMap (jgetf_TESTFTPUSERNAME l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicStoreFront__uset_testFtpPassword l_this (jm_get_1__hS l_l_storeHashMap (jgetf_TESTFTPPASSWORD l_l_storeFrontData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicStoreFront__uset_timeCreated l_this (jm_get_1__hS l_l_storeHashMap (jgetf_TIMECREATED (EntryData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicStoreFront__uset_lastModified l_this (jm_get_1__hS l_l_storeHashMap (jgetf_LASTMODIFIED (EntryData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicStoreFront__new_1: func [l_p_storeHashMap /local l_this] [
    l_this: 0.0
    (BasicStoreFront__clinit)
    l_this: (jnew jcid_BasicStoreFront jsize_BasicStoreFront)
    (BasicStoreFront__init_1 l_this l_p_storeHashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicStoreFront__m_getTestHtmlPath_0: func [l_this] [
    return (jladd (URLGLOBALS__s_getTestHtmlPath_0) (jm_getCurrentHostNamePath_0 l_this))
    return 0.0
    0.0
]
BasicStoreFront__m_getCurrentHostName_0: func [l_this /local l_l_location] [
    l_l_location: 0.0
    l_l_location: 0.0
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
BasicStoreFront__m_getCurrentHostNamePath_0: func [l_this /local l_l_location] [
    l_l_location: 0.0
    l_l_location: 0.0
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
BasicStoreFront__m_getCurrentHomeHostName_0: func [l_this /local l_l_location] [
    l_l_location: 0.0
    l_l_location: 0.0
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
BasicStoreFront__m_getCurrentHomeHostNamePath_0: func [l_this /local l_l_location] [
    l_l_location: 0.0
    l_l_location: 0.0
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
BasicStoreFront__m_getName_0: func [l_this] [
    return (BasicStoreFront__uget_name l_this)
    return 0.0
    0.0
]
BasicStoreFront__m_getUserName_0: func [l_this] [
    return (BasicStoreFront__uget_userName l_this)
    return 0.0
    0.0
]
BasicStoreFront__m_getBasketName_0: func [l_this] [
    return (BasicStoreFront__uget_basketName l_this)
    return 0.0
    0.0
]
BasicStoreFront__m_getHomeHostName_0: func [l_this] [
    return (BasicStoreFront__uget_homeHostName l_this)
    return 0.0
    0.0
]
BasicStoreFront__m_getHomeHostNamePath_0: func [l_this] [
    return (BasicStoreFront__uget_homeHostNamePath l_this)
    return 0.0
    0.0
]
BasicStoreFront__m_getHostName_0: func [l_this] [
    return (BasicStoreFront__uget_hostName l_this)
    return 0.0
    0.0
]
BasicStoreFront__m_getHostNamePath_0: func [l_this] [
    return (BasicStoreFront__uget_hostNamePath l_this)
    return 0.0
    0.0
]
BasicStoreFront__m_getTestHomeHostName_0: func [l_this] [
    return (BasicStoreFront__uget_testHomeHostName l_this)
    return 0.0
    0.0
]
BasicStoreFront__m_getTestHomeHostNamePath_0: func [l_this] [
    return (BasicStoreFront__uget_testHomeHostNamePath l_this)
    return 0.0
    0.0
]
BasicStoreFront__m_getTestHostName_0: func [l_this] [
    return (BasicStoreFront__uget_testHostName l_this)
    return 0.0
    0.0
]
BasicStoreFront__m_getTestHostNamePath_0: func [l_this] [
    return (BasicStoreFront__uget_testHostNamePath l_this)
    return 0.0
    0.0
]
BasicStoreFront__m_getStaticPath_0: func [l_this] [
    return (BasicStoreFront__uget_staticPath l_this)
    return 0.0
    0.0
]
BasicStoreFront__m_getCategoryPath_0: func [l_this] [
    return (BasicStoreFront__uget_categoryPath l_this)
    return 0.0
    0.0
]
BasicStoreFront__m_getInventoryControl_0: func [l_this] [
    return (BasicStoreFront__uget_inventoryControl l_this)
    return 0.0
    0.0
]
BasicStoreFront__m_getSubStores_0: func [l_this /local l_l_tokenizer l_l_subStoreVector l_l_e] [
    l_l_tokenizer: 0.0 l_l_subStoreVector: 0.0 l_l_e: 0.0
    forever [
        l_l_tokenizer: (Tokenizer__new_1 (jgetf_SEMICOLON (CommonSeps__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_subStoreVector: (jm_getTokensFromString_2__hSO l_l_tokenizer (BasicStoreFront__uget_subStores l_this) (BasicArrayListD__new_0))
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
BasicStoreFront__m_getTagLocation_0: func [l_this] [
    return (BasicStoreFront__uget_tagLocation l_this)
    return 0.0
    0.0
]
BasicStoreFront__m_getPackageLocation_0: func [l_this] [
    return (BasicStoreFront__uget_packageLocation l_this)
    return 0.0
    0.0
]
BasicStoreFront__m_getFtp_0: func [l_this] [
    return (BasicStoreFront__uget_ftp l_this)
    return 0.0
    0.0
]
BasicStoreFront__m_getFtpUserName_0: func [l_this] [
    return (BasicStoreFront__uget_ftpUserName l_this)
    return 0.0
    0.0
]
BasicStoreFront__m_getFtpPassword_0: func [l_this] [
    return (BasicStoreFront__uget_ftpPassword l_this)
    return 0.0
    0.0
]
BasicStoreFront__m_getTestFtp_0: func [l_this] [
    return (BasicStoreFront__uget_testFtp l_this)
    return 0.0
    0.0
]
BasicStoreFront__m_getTestFtpUserName_0: func [l_this] [
    return (BasicStoreFront__uget_testFtpUserName l_this)
    return 0.0
    0.0
]
BasicStoreFront__m_getTestFtpPassword_0: func [l_this] [
    return (BasicStoreFront__uget_testFtpPassword l_this)
    return 0.0
    0.0
]
BasicStoreFront__m_getFtpPath_0: func [l_this] [
    return (BasicStoreFront__uget_ftpPath l_this)
    return 0.0
    0.0
]
BasicStoreFront__m_getTestFtpPath_0: func [l_this] [
    return (BasicStoreFront__uget_testFtpPath l_this)
    return 0.0
    0.0
]
BasicStoreFront__m_getTimeCreated_0: func [l_this] [
    return (BasicStoreFront__uget_timeCreated l_this)
    return 0.0
    0.0
]
BasicStoreFront__m_getLastModified_0: func [l_this] [
    return (BasicStoreFront__uget_lastModified l_this)
    return 0.0
    0.0
]

