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
; jclass QuoteHelper extends BasicTable
; jfield QuoteHelper logUtil abeClientInformation weblisketSession storeFrontInterface portion
QuoteHelper__sinit: 0.0
QuoteHelper__clinit: func [] [
    if (not (QuoteHelper__sinit == 0.0)) [
        return 0.0
    ]
    QuoteHelper__sinit: 1.0
    (BasicTable__clinit)
    return 0.0
    0.0
]
QuoteHelper__initFields: func [l_this] [
    (QuoteHelper__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (QuoteHelper__uset_abeClientInformation l_this (ServiceClientInformationInterfaceFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
QuoteHelper__init_2: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext l_l_storeName] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0 l_l_storeName: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    (BasicTable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (QuoteHelper__initFields l_this)
    l_l_storeName: (jm_get_1__hS l_l_hashMap (jgetf_NAME (StoreFrontData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_storeName == 0.0)) [1.0] [0.0]) <> 0.0) [
        (QuoteHelper__uset_storeFrontInterface l_this (StoreFrontFactory__s_getInstance_1__hS l_l_storeName))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (QuoteHelper__uset_storeFrontInterface l_this (StoreFront__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (QuoteHelper__uset_weblisketSession l_this (WeblisketSession__new_2 l_l_hashMap l_l_pageContext))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (QuoteHelper__uset_portion l_this (Portion__new_1 l_l_hashMap))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
QuoteHelper__new_2: func [l_p_hashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (QuoteHelper__clinit)
    l_this: (jnew jcid_QuoteHelper jsize_QuoteHelper)
    (QuoteHelper__init_2 l_this l_p_hashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
QuoteHelper__m_emailUser_1__pO: func [l_this l_p_quoteRequest /local l_l_quoteRequest l_l_user l_l_userEmailSubject l_l_stringBuffer l_l_userEmailTextBody l_l_basicEmailInfo l_l_emailInfo l_l_userEmailEventHandler] [
    l_l_quoteRequest: 0.0 l_l_user: 0.0 l_l_userEmailSubject: 0.0 l_l_stringBuffer: 0.0 l_l_userEmailTextBody: 0.0 l_l_basicEmailInfo: 0.0 l_l_emailInfo: 0.0 l_l_userEmailEventHandler: 0.0
    l_l_quoteRequest: l_p_quoteRequest
    l_l_user: (jm_getUser_1__hS (UserEntityFactory__s_getInstance_0) (jm_getUserName_0 l_l_quoteRequest))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_userEmailSubject: (jr_str (jr_lit "jls_6c1ab9a90e597287"))
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_c003cac287e03eef")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_0063a41e7acd05b7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_c8e1fccb2ac39931")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_userEmailTextBody: (jm_toString_0 l_l_stringBuffer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_basicEmailInfo: (StoreEmailInfo__new_3 (QuoteHelper__uget_storeFrontInterface l_this) l_l_userEmailSubject l_l_userEmailTextBody)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_emailInfo: (EmailInfo__new_1 l_l_basicEmailInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_userEmailEventHandler: (jm_getInstance_3__hOUO (UserEmailEventHandlerSingletons__s_getInstance_0) (QuoteHelper__uget_abeClientInformation l_this) (UserEmailEventNameData__sget_QUOTEREQUEST) l_l_user)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_receiveEmailInfo_2__hUO l_l_userEmailEventHandler (UserEmailEventNameData__sget_QUOTEREQUEST) l_l_emailInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
QuoteHelper__m_emailAdmins_1__pO: func [l_this l_p_quoteRequest /local l_l_quoteRequest l_l_adminEmailSubject l_l_stringBuffer l_l_adminEmailTextBody l_l_basicEmailInfo l_l_emailInfo l_l_storeAdminUserEmailEventHandler l_l_adminUserEmailEventHandler] [
    l_l_quoteRequest: 0.0 l_l_adminEmailSubject: 0.0 l_l_stringBuffer: 0.0 l_l_adminEmailTextBody: 0.0 l_l_basicEmailInfo: 0.0 l_l_emailInfo: 0.0 l_l_storeAdminUserEmailEventHandler: 0.0 l_l_adminUserEmailEventHandler: 0.0
    l_l_quoteRequest: l_p_quoteRequest
    l_l_adminEmailSubject: (jr_str (jr_lit "jls_2aaa24adea3c6a8a"))
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_1a5098ff230fafc5")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getUserName_0 l_l_quoteRequest))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_01972af316a1daad")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getProjectInfo_0 l_l_quoteRequest))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_25b0793d49d43b0b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getUserComments_0 l_l_quoteRequest))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_0d7a973b17ba9ad2")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getBudget_0 l_l_quoteRequest))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_fcd13686bc4c4099")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getTimeFrame_0 l_l_quoteRequest))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_d81f534e31bce2a2")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getComments_0 l_l_quoteRequest))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_adminEmailTextBody: (jm_toString_0 l_l_stringBuffer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_basicEmailInfo: (StoreEmailInfo__new_3 (QuoteHelper__uget_storeFrontInterface l_this) l_l_adminEmailSubject l_l_adminEmailTextBody)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_emailInfo: (EmailInfo__new_1 l_l_basicEmailInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_storeAdminUserEmailEventHandler: (jm_getInstance_2__hOU (AdminUserEmailEventHandlerSingletons__s_getInstance_0) (QuoteHelper__uget_abeClientInformation l_this) (UserEmailEventNameData__sget_QUOTEREQUEST))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_adminUserEmailEventHandler: (jm_getInstance_3__hUOO (StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0) (UserEmailEventNameData__sget_QUOTEREQUEST) (QuoteHelper__uget_abeClientInformation l_this) (QuoteHelper__uget_storeFrontInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_receiveEmailInfo_2__hUO l_l_storeAdminUserEmailEventHandler (UserEmailEventNameData__sget_QUOTEREQUEST) l_l_emailInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_receiveEmailInfo_2__hUO l_l_adminUserEmailEventHandler (UserEmailEventNameData__sget_QUOTEREQUEST) l_l_emailInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
QuoteHelper__m_email_0: func [l_this /local l_l_quoteRequestEntity l_l_userName l_l_vector l_l_id l_l_size l_l_index l_jfirst_N79497 l_l_nextId l_l_quoteRequest l_l_e] [
    l_l_quoteRequestEntity: 0.0 l_l_userName: 0.0 l_l_vector: 0.0 l_l_id: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N79497: 0.0 l_l_nextId: 0.0 l_l_quoteRequest: 0.0 l_l_e: 0.0
    forever [
        l_l_quoteRequestEntity: (jm_getQuoteRequestEntityInstance_0 (QuoteRequestEntityFactory__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_userName: (jm_getUserName_0 (QuoteHelper__uget_weblisketSession l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_vector: (jm_getIds_1__hS l_l_quoteRequestEntity l_l_userName)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_id: 0.0
        l_l_size: (jm_size_0 l_l_vector)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N79497: 1.0
        forever [
            if (not (l_jfirst_N79497 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N79497: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_nextId: (jm_intValue_0 (jm_get_1__hI l_l_vector l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (l_l_id < l_l_nextId) [1.0] [0.0]) <> 0.0) [
                l_l_id: l_l_nextId
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_quoteRequest: (jm_get_2__hSI l_l_quoteRequestEntity l_l_userName l_l_id)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not (l_l_quoteRequest == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_emailUser_1__hO l_this l_l_quoteRequest)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_emailAdmins_1__hO l_this l_l_quoteRequest)
            if (not (jexc == 0.0)) [
                break
            ]
            return (jr_str (jr_lit "jls_c27a3b60273ca774"))
        ] [
            (jthrow (Exception__new_1 (jr_str (jr_lit "jls_d8d848722da9d313"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (QuoteHelper__uget_logUtil l_this) (jgetf_FAILURE (QuoteHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_5588adda2e7f62a4")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (jr_str (jr_lit "jls_0ec522200804813d"))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
QuoteHelper__m_drop_0: func [l_this /local l_l_success l_l_e l_l_error] [
    l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jm_dropTable_0 (jm_getQuoteRequestEntityInstance_0 (QuoteRequestEntityFactory__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (QuoteHelper__uget_logUtil l_this) l_l_success l_this (jgetf_DROP (QuoteHelper__uget_commonStrings l_this)))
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
        l_l_error: (jr_str (jr_lit "jls_8735c9a1e513db1c"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hUOSU (QuoteHelper__uget_logUtil l_this) (jgetf_EXCEPTION (QuoteHelper__uget_commonStrings l_this)) l_this (jgetf_DROP (QuoteHelper__uget_commonStrings l_this)) l_l_e)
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
QuoteHelper__m_create_0: func [l_this /local l_l_success l_l_e l_l_error] [
    l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jm_createTable_0 (jm_getQuoteRequestEntityInstance_0 (QuoteRequestEntityFactory__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (QuoteHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_6e00c92b5a2a8939")))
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
        l_l_error: (jr_str (jr_lit "jls_c13758bdec88881e"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hUOSU (QuoteHelper__uget_logUtil l_this) (jgetf_EXCEPTION (QuoteHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6e00c92b5a2a8939")) l_l_e)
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
QuoteHelper__m_restore_0: func [l_this /local l_l_success l_l_result l_l_e l_l_error] [
    l_l_success: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jr_str (jr_lit "jls_ed952f0208971c4d"))
        l_l_result: (jm_restoreTable_2__hUO (AbSqlTableUtil__s_getInstance_0) (jm_getQuoteRequestEntityInstance_0 (QuoteRequestEntityFactory__s_getInstance_0)) (QuoteHelper__uget_portion l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (QuoteHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_aa32c859dda1de03")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return l_l_result
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_03e4ac36192734cd"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hUOSU (QuoteHelper__uget_logUtil l_this) (jgetf_EXCEPTION (QuoteHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_aa32c859dda1de03")) l_l_e)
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
QuoteHelper__m_backup_0: func [l_this /local l_l_success l_l_result l_l_e l_l_error] [
    l_l_success: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jr_str (jr_lit "jls_ed952f0208971c4d"))
        l_l_result: (jm_backupTable_1__hU (AbSqlTableUtil__s_getInstance_0) (jm_getQuoteRequestEntityInstance_0 (QuoteRequestEntityFactory__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (QuoteHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_7c746476ba822f24")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return l_l_result
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_fa89dadc7017dadf"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hUOSU (QuoteHelper__uget_logUtil l_this) (jgetf_EXCEPTION (QuoteHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_7c746476ba822f24")) l_l_e)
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
put jlsc "jls_6c1ab9a90e597287" [81 117 111 116 101 32 82 101 113 117 101 115 116 32 82 101 99 101 105 112 116]
put jlsc "jls_c003cac287e03eef" [84 104 105 115 32 105 115 32 106 117 115 116 32 97 32 118 101 114 105 102 105 99 97 116 105 111 110 32 101 109 97 105 108 46 32]
put jlsc "jls_0063a41e7acd05b7" [87 101 32 117 115 117 97 108 108 121 32 114 101 115 112 111 110 100 32 116 111 32 113 117 111 116 101 32 114 101 113 117 101 115 116 32 119 105 116 104 105 110 32 50 52 32 104 111 117 114 115 46]
put jlsc "jls_c8e1fccb2ac39931" [10 10 84 104 97 110 107 32 89 111 117 32 70 111 114 32 89 111 117 114 32 66 117 115 105 110 101 115 115 46]
put jlsc "jls_2aaa24adea3c6a8a" [81 117 111 116 101 32 82 101 113 117 101 115 116]
put jlsc "jls_1a5098ff230fafc5" [10 85 115 101 114 78 97 109 101 58 32]
put jlsc "jls_01972af316a1daad" [10 80 114 111 106 101 99 116 32 73 110 102 111 58 32 10]
put jlsc "jls_25b0793d49d43b0b" [10 85 115 101 114 32 67 111 109 109 101 110 116 115 58 32 10]
put jlsc "jls_0d7a973b17ba9ad2" [10 66 117 100 103 101 116 58 32 10]
put jlsc "jls_fcd13686bc4c4099" [10 84 105 109 101 32 70 114 97 109 101 58 32 10]
put jlsc "jls_d81f534e31bce2a2" [10 67 111 109 109 101 110 116 115 58 32 10]
put jlsc "jls_c27a3b60273ca774" [84 104 97 110 107 32 89 111 117 32 70 111 114 32 89 111 117 114 32 66 117 115 105 110 101 115 115 46 60 112 47 62]
put jlsc "jls_d8d848722da9d313" [78 111 32 81 117 111 116 101 32 82 101 113 117 101 115 116]
put jlsc "jls_5588adda2e7f62a4" [101 109 97 105 108]
put jlsc "jls_0ec522200804813d" [84 104 97 110 107 32 89 111 117 32 70 111 114 32 89 111 117 114 32 66 117 115 105 110 101 115 115 46 60 112 62]
put jlsc "jls_8735c9a1e513db1c" [70 97 105 108 101 100 32 116 111 32 100 114 111 112 32 81 117 111 116 101 82 101 113 117 101 115 116 32 116 97 98 108 101]
put jlsc "jls_6e00c92b5a2a8939" [99 114 101 97 116 101 40 41]
put jlsc "jls_c13758bdec88881e" [70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 110 101 119 32 81 117 111 116 101 82 101 113 117 101 115 116 32 116 97 98 108 101]
put jlsc "jls_ed952f0208971c4d" [82 101 115 116 111 114 101 32 83 117 99 99 101 115 115 102 117 108]
put jlsc "jls_aa32c859dda1de03" [114 101 115 116 111 114 101 40 41]
put jlsc "jls_03e4ac36192734cd" [70 97 105 108 101 100 32 116 111 32 114 101 115 116 111 114 101 32 98 97 99 107 117 112]
put jlsc "jls_7c746476ba822f24" [98 97 99 107 117 112 40 41]
put jlsc "jls_fa89dadc7017dadf" [70 97 105 108 101 100 32 116 111 32 109 97 107 101 32 98 97 99 107 117 112]

