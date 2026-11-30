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
; jclass StoreFrontsRequestHelper extends ModifyTable
; jfield StoreFrontsRequestHelper logUtil abeClientInformation pageContext request weblisketSession storeName modifyingStoreFrontInterface portion
StoreFrontsRequestHelper__sinit: 0.0
StoreFrontsRequestHelper__clinit: func [] [
    if (not (StoreFrontsRequestHelper__sinit == 0.0)) [
        return 0.0
    ]
    StoreFrontsRequestHelper__sinit: 1.0
    (ModifyTable__clinit)
    return 0.0
    0.0
]
StoreFrontsRequestHelper__initFields: func [l_this] [
    (StoreFrontsRequestHelper__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontsRequestHelper__uset_abeClientInformation l_this (ServiceClientInformationInterfaceFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreFrontsRequestHelper__init_2: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    (ModifyTable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontsRequestHelper__initFields l_this)
    (StoreFrontsRequestHelper__uset_pageContext l_this l_l_pageContext)
    (StoreFrontsRequestHelper__uset_request l_this (jm_getRequest_0 l_l_pageContext))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontsRequestHelper__uset_weblisketSession l_this (WeblisketSession__new_2 l_l_hashMap l_l_pageContext))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontsRequestHelper__uset_portion l_this (Portion__new_1 l_l_hashMap))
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
StoreFrontsRequestHelper__new_2: func [l_p_hashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (StoreFrontsRequestHelper__clinit)
    l_this: (jnew jcid_StoreFrontsRequestHelper jsize_StoreFrontsRequestHelper)
    (StoreFrontsRequestHelper__init_2 l_this l_p_hashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StoreFrontsRequestHelper__m_getFormData_0: func [l_this] [
    (StoreFrontsRequestHelper__uset_storeName l_this (jm_getStoreName_0 (StoreFrontsRequestHelper__uget_weblisketSession l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontsRequestHelper__uset_modifyingStoreFrontInterface l_this (StoreFront__new_1 (StoreFrontsRequestHelper__uget_request l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreFrontsRequestHelper__m_update_0: func [l_this /local l_l_success l_l_hashMapData l_l_e l_l_error] [
    l_l_success: 0.0 l_l_hashMapData: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jr_str (jr_lit "jls_d1b4c716c7fa3ad1"))
        l_l_hashMapData: (jm_toHashMap_0 (StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_update_1__hO (jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0)) l_l_hashMapData)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (StoreFrontsRequestHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_8d46c0eba03b9e90")))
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
        l_l_error: (jr_str (jr_lit "jls_77497296a390cdd3"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hUOSU (StoreFrontsRequestHelper__uget_logUtil l_this) (jgetf_EXCEPTION (StoreFrontsRequestHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_8d46c0eba03b9e90")) l_l_e)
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
StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0: func [l_this /local l_l_storeManagerEmailSubject l_l_adminEmailSubject l_l_stringBuffer l_l_adminEmailTextBody l_l_adminBasicEmailInfo l_l_storeAdminBasicEmailInfo l_l_storeAdminEmailInfo l_l_adminEmailInfo l_l_adminUserEmailEventHandler l_l_storeAdminUserEmailEventHandler] [
    l_l_storeManagerEmailSubject: 0.0 l_l_adminEmailSubject: 0.0 l_l_stringBuffer: 0.0 l_l_adminEmailTextBody: 0.0 l_l_adminBasicEmailInfo: 0.0 l_l_storeAdminBasicEmailInfo: 0.0 l_l_storeAdminEmailInfo: 0.0 l_l_adminEmailInfo: 0.0 l_l_adminUserEmailEventHandler: 0.0 l_l_storeAdminUserEmailEventHandler: 0.0
    l_l_storeManagerEmailSubject: (jr_concat (jr_str (jr_lit "jls_1a0356a5d1aeae21")) (jm_getName_0 (StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_adminEmailSubject: (jr_concat (jr_str (jr_lit "jls_e33c09d1a4b4dbf1")) (jm_getName_0 (StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_37aee0e223177681")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getName_0 (StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_be46fc1a2f4e77aa")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_496b0d443a9fef2c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getCurrentHomeHostName_0 (StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_e189623437d3cc1a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_37385675c652f4dd")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getCurrentHomeHostName_0 (StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getName_0 (StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_5217c9de6c7c69bb")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_be46fc1a2f4e77aa")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_a57ea5199df30ba3")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getUserName_0 (StoreFrontsRequestHelper__uget_weblisketSession l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_adminEmailTextBody: (jm_toString_0 l_l_stringBuffer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_adminBasicEmailInfo: (AdminEmailInfo__new_2 l_l_adminEmailSubject l_l_adminEmailTextBody)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_storeAdminBasicEmailInfo: (StoreEmailInfo__new_3 (StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface l_this) l_l_storeManagerEmailSubject l_l_adminEmailTextBody)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_storeAdminEmailInfo: (EmailInfo__new_1 l_l_storeAdminBasicEmailInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_adminEmailInfo: (EmailInfo__new_1 l_l_adminBasicEmailInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_adminUserEmailEventHandler: (jm_getInstance_2__hOU (AdminUserEmailEventHandlerSingletons__s_getInstance_0) (StoreFrontsRequestHelper__uget_abeClientInformation l_this) (UserEmailEventNameData__sget_STORECREATED))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_storeAdminUserEmailEventHandler: (jm_getInstance_3__hUOO (StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0) (UserEmailEventNameData__sget_STORECREATED) (StoreFrontsRequestHelper__uget_abeClientInformation l_this) (StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_receiveEmailInfo_2__hUO l_l_storeAdminUserEmailEventHandler (UserEmailEventNameData__sget_STORECREATED) l_l_storeAdminEmailInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_receiveEmailInfo_2__hUO l_l_adminUserEmailEventHandler (UserEmailEventNameData__sget_STORECREATED) l_l_adminEmailInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreFrontsRequestHelper__m_install_0: func [l_this /local l_l_stringBuffer l_l_success l_l_e l_l_error] [
    l_l_stringBuffer: 0.0 l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_1b20fdd0e4832e7f")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendint_1__hI l_l_stringBuffer (jm_intValue_0 (jm_getCurrent_0 (StoreFrontsRequestHelper__uget_portion l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_cf0e8d46cddd3c60")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendint_1__hI l_l_stringBuffer (jm_intValue_0 (jm_getTotal_0 (StoreFrontsRequestHelper__uget_portion l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_success: (jm_toString_0 l_l_stringBuffer)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_install_2__hII (StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface l_this) (jm_intValue_0 (jm_getCurrent_0 (StoreFrontsRequestHelper__uget_portion l_this))) (jm_intValue_0 (jm_getTotal_0 (StoreFrontsRequestHelper__uget_portion l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (StoreFrontsRequestHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_1855d41a84d6044c")))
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
        l_l_error: (jr_str (jr_lit "jls_9db833013e878663"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hUOSU (StoreFrontsRequestHelper__uget_logUtil l_this) (jgetf_EXCEPTION (StoreFrontsRequestHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_1855d41a84d6044c")) l_l_e)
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
StoreFrontsRequestHelper__m_insert_0: func [l_this /local l_l_success l_l_values l_l_e l_l_error] [
    l_l_success: 0.0 l_l_values: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jr_str (jr_lit "jls_21f65574ca4164a6"))
        l_l_values: (jm_toVector_0 (StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_insert_1__hO (jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0)) l_l_values)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (StoreFrontsRequestHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_90f51d2511b08461")))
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
        l_l_error: (jr_str (jr_lit "jls_1d610d00f0557a80"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hUOSU (StoreFrontsRequestHelper__uget_logUtil l_this) (jgetf_EXCEPTION (StoreFrontsRequestHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_90f51d2511b08461")) l_l_e)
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
StoreFrontsRequestHelper__m_delete_0: func [l_this /local l_l_success l_l_e l_l_error] [
    l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jr_str (jr_lit "jls_c4230c6bef3d55bd"))
        (jm_delete_1__hS (jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0)) (StoreFrontsRequestHelper__uget_storeName l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (StoreFrontsRequestHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")))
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
        l_l_error: (jr_str (jr_lit "jls_fe3b8aada2f38ce0"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hUOSU (StoreFrontsRequestHelper__uget_logUtil l_this) (jgetf_EXCEPTION (StoreFrontsRequestHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")) l_l_e)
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
put jlsc "jls_d1b4c716c7fa3ad1" [85 112 100 97 116 101 100 32 83 117 99 99 101 115 115 102 117 108 108 121]
put jlsc "jls_8d46c0eba03b9e90" [117 112 100 97 116 101 40 41]
put jlsc "jls_77497296a390cdd3" [70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101 32 115 116 111 114 101 102 114 111 110 116 115 32 116 97 98 108 101]
put jlsc "jls_1a0356a5d1aeae21" [83 116 111 114 101 32 77 97 110 97 103 101 114 32 78 111 102 105 102 105 99 97 116 105 111 110 32 70 111 114 32 83 116 111 114 101 58 32]
put jlsc "jls_e33c09d1a4b4dbf1" [65 100 109 105 110 32 78 111 116 105 102 105 99 97 116 105 111 110 32 70 111 114 32 83 116 111 114 101 58 32]
put jlsc "jls_37aee0e223177681" [83 116 111 114 101 32 67 114 101 97 116 101 100 58 32]
put jlsc "jls_be46fc1a2f4e77aa" [10 10]
put jlsc "jls_496b0d443a9fef2c" [67 108 105 99 107 32 104 101 114 101 32 102 111 114 32 116 104 101 32 65 100 109 105 110 32 73 110 116 101 114 102 97 99 101 58 10]
put jlsc "jls_e189623437d3cc1a" [47 97 100 109 105 110 47 108 111 103 105 110 46 106 115 112 10 10]
put jlsc "jls_37385675c652f4dd" [71 111 116 111 32 89 111 117 114 32 83 116 111 114 101 58 10]
put jlsc "jls_5217c9de6c7c69bb" [47 105 110 100 101 120 46 106 115 112]
put jlsc "jls_a57ea5199df30ba3" [85 115 101 114 78 97 109 101 58 32]
put jlsc "jls_1b20fdd0e4832e7f" [73 110 116 97 108 108 32 83 116 111 114 101 70 114 111 110 116 32 83 117 99 99 101 115 115 102 117 108 108 121 58 32]
put jlsc "jls_cf0e8d46cddd3c60" [32 111 102 32]
put jlsc "jls_1855d41a84d6044c" [105 110 115 116 97 108 108 40 41]
put jlsc "jls_9db833013e878663" [70 97 105 108 101 100 32 116 111 32 73 110 115 116 97 108 108 32 115 116 111 114 101 102 114 111 110 116]
put jlsc "jls_21f65574ca4164a6" [65 100 100 101 100 32 83 117 99 99 101 115 115 102 117 108 108 121]
put jlsc "jls_90f51d2511b08461" [105 110 115 101 114 116 40 41]
put jlsc "jls_1d610d00f0557a80" [70 97 105 108 101 100 32 116 111 32 97 100 100 32 115 116 111 114 101 102 114 111 110 116]
put jlsc "jls_c4230c6bef3d55bd" [68 101 108 101 116 101 32 83 117 99 99 101 115 115 102 117 108 108 121]
put jlsc "jls_ca18c6b7ff7e0bf2" [100 101 108 101 116 101 40 41]
put jlsc "jls_fe3b8aada2f38ce0" [70 97 105 108 101 100 32 116 111 32 100 101 108 101 116 101 32 115 116 111 114 101 102 114 111 110 116 115 32 116 97 98 108 101]

