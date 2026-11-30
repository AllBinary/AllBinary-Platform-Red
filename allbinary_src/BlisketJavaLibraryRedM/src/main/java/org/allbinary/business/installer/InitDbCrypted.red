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
; jpackage org.allbinary.business.installer
; jclass InitDbCrypted extends AbDatabaseManagement
; jfield InitDbCrypted logUtil userDbInitInfo inventoryDbInitInfo historyDbInitInfo staticpagesDbInitInfo logDbInitInfo SQL_FILE
InitDbCrypted__sinit: 0.0
InitDbCrypted__clinit: func [] [
    if (not (InitDbCrypted__sinit == 0.0)) [
        return 0.0
    ]
    InitDbCrypted__sinit: 1.0
    (AbDatabaseManagement__clinit)
    return 0.0
    0.0
]
InitDbCrypted__initFields: func [l_this] [
    (InitDbCrypted__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitDbCrypted__uset_SQL_FILE l_this (jr_str (jr_lit "jls_bd76c091f8646d60")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InitDbCrypted__init_1: func [l_this l_p_databaseConnectionInfoInterface /local l_l_databaseConnectionInfoInterface] [
    l_l_databaseConnectionInfoInterface: 0.0
    l_l_databaseConnectionInfoInterface: l_p_databaseConnectionInfoInterface
    (AbDatabaseManagement__init_1 l_this l_l_databaseConnectionInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitDbCrypted__initFields l_this)
    return 0.0
    0.0
]
InitDbCrypted__new_1: func [l_p_databaseConnectionInfoInterface /local l_this] [
    l_this: 0.0
    (InitDbCrypted__clinit)
    l_this: (jnew jcid_InitDbCrypted jsize_InitDbCrypted)
    (InitDbCrypted__init_1 l_this l_p_databaseConnectionInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InitDbCrypted__m_addUsers_0: func [l_this /local l_l_CUSTOMERDB l_l_CUSTOMERDBUSER l_l_CUSTOMERDBPASSWORD l_l_INVENTORYDB l_l_INVENTORYDBUSER l_l_INVENTORYDBPASSWORD l_l_HISTORYDB l_l_HISTORYDBUSER l_l_HISTORYDBPASSWORD l_l_STATICPAGESDB l_l_STATICPAGESDBUSER l_l_STATICPAGESDBPASSWORD l_l_LOGDB l_l_LOGDBUSER l_l_LOGDBPASSWORD l_l_e] [
    l_l_CUSTOMERDB: 0.0 l_l_CUSTOMERDBUSER: 0.0 l_l_CUSTOMERDBPASSWORD: 0.0 l_l_INVENTORYDB: 0.0 l_l_INVENTORYDBUSER: 0.0 l_l_INVENTORYDBPASSWORD: 0.0 l_l_HISTORYDB: 0.0 l_l_HISTORYDBUSER: 0.0 l_l_HISTORYDBPASSWORD: 0.0 l_l_STATICPAGESDB: 0.0 l_l_STATICPAGESDBUSER: 0.0 l_l_STATICPAGESDBPASSWORD: 0.0 l_l_LOGDB: 0.0 l_l_LOGDBUSER: 0.0 l_l_LOGDBPASSWORD: 0.0 l_l_e: 0.0
    forever [
        (jm_putF_3__hSOU (InitDbCrypted__uget_logUtil l_this) (jgetf_START (InitDbCrypted__uget_commonStrings l_this)) l_this (InitDbCrypted__uget_METHOD_ADD_USERS l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (InitDbCrypted__uset_userDbInitInfo l_this (UserDbInitInfo__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (InitDbCrypted__uset_inventoryDbInitInfo l_this (InventoryDbInitInfo__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (InitDbCrypted__uset_historyDbInitInfo l_this (HistoryDbInitInfo__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (InitDbCrypted__uset_staticpagesDbInitInfo l_this (StaticPagesDbInitInfo__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (InitDbCrypted__uset_logDbInitInfo l_this (LogDbInitInfo__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_CUSTOMERDB: (jm_getName_0 (InitDbCrypted__uget_userDbInitInfo l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_CUSTOMERDBUSER: (jm_getUserName_0 (InitDbCrypted__uget_userDbInitInfo l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_CUSTOMERDBPASSWORD: (jm_getPassword_0 (InitDbCrypted__uget_userDbInitInfo l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jm_addDbUser_3__hSSS l_this l_l_CUSTOMERDB l_l_CUSTOMERDBUSER l_l_CUSTOMERDBPASSWORD)) <> 0.0) [
            (jm_putF_3__hSOU (InitDbCrypted__uget_logUtil l_this) (jr_concat (jr_strOf (InitDbCrypted__uget_UNABLE_TO_CREATE_USER l_this)) l_l_CUSTOMERDBUSER) l_this (InitDbCrypted__uget_METHOD_ADD_USERS l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            return 0.0
        ]
        l_l_INVENTORYDB: (jm_getName_0 (InitDbCrypted__uget_inventoryDbInitInfo l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_INVENTORYDBUSER: (jm_getUserName_0 (InitDbCrypted__uget_inventoryDbInitInfo l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_INVENTORYDBPASSWORD: (jm_getPassword_0 (InitDbCrypted__uget_inventoryDbInitInfo l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jm_addDbUser_3__hSSS l_this l_l_INVENTORYDB l_l_INVENTORYDBUSER l_l_INVENTORYDBPASSWORD)) <> 0.0) [
            (jm_putF_3__hSOU (InitDbCrypted__uget_logUtil l_this) (jr_concat (jr_strOf (InitDbCrypted__uget_UNABLE_TO_CREATE_USER l_this)) l_l_INVENTORYDBUSER) l_this (InitDbCrypted__uget_METHOD_ADD_USERS l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            return 0.0
        ]
        l_l_HISTORYDB: (jm_getName_0 (InitDbCrypted__uget_historyDbInitInfo l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_HISTORYDBUSER: (jm_getUserName_0 (InitDbCrypted__uget_historyDbInitInfo l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_HISTORYDBPASSWORD: (jm_getPassword_0 (InitDbCrypted__uget_historyDbInitInfo l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jm_addDbUser_3__hSSS l_this l_l_HISTORYDB l_l_HISTORYDBUSER l_l_HISTORYDBPASSWORD)) <> 0.0) [
            (jm_putF_3__hSOU (InitDbCrypted__uget_logUtil l_this) (jr_concat (jr_strOf (InitDbCrypted__uget_UNABLE_TO_CREATE_USER l_this)) l_l_HISTORYDBUSER) l_this (InitDbCrypted__uget_METHOD_ADD_USERS l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            return 0.0
        ]
        l_l_STATICPAGESDB: (jm_getName_0 (InitDbCrypted__uget_staticpagesDbInitInfo l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_STATICPAGESDBUSER: (jm_getUserName_0 (InitDbCrypted__uget_staticpagesDbInitInfo l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_STATICPAGESDBPASSWORD: (jm_getPassword_0 (InitDbCrypted__uget_staticpagesDbInitInfo l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jm_addDbUser_3__hSSS l_this l_l_STATICPAGESDB l_l_STATICPAGESDBUSER l_l_STATICPAGESDBPASSWORD)) <> 0.0) [
            (jm_putF_3__hSOU (InitDbCrypted__uget_logUtil l_this) (jr_concat (jr_strOf (InitDbCrypted__uget_UNABLE_TO_CREATE_USER l_this)) l_l_STATICPAGESDBUSER) l_this (InitDbCrypted__uget_METHOD_ADD_USERS l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            return 0.0
        ]
        l_l_LOGDB: (jm_getName_0 (InitDbCrypted__uget_logDbInitInfo l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_LOGDBUSER: (jm_getUserName_0 (InitDbCrypted__uget_logDbInitInfo l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_LOGDBPASSWORD: (jm_getPassword_0 (InitDbCrypted__uget_logDbInitInfo l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jm_addDbUser_3__hSSS l_this l_l_LOGDB l_l_LOGDBUSER l_l_LOGDBPASSWORD)) <> 0.0) [
            (jm_putF_3__hSOU (InitDbCrypted__uget_logUtil l_this) (jr_concat (jr_strOf (InitDbCrypted__uget_UNABLE_TO_CREATE_USER l_this)) l_l_LOGDBUSER) l_this (InitDbCrypted__uget_METHOD_ADD_USERS l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            return 0.0
        ]
        (jm_putF_3__hSOU (InitDbCrypted__uget_logUtil l_this) (jgetf_END (InitDbCrypted__uget_commonStrings l_this)) l_this (InitDbCrypted__uget_METHOD_ADD_USERS l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        return 1.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOUU (InitDbCrypted__uget_logUtil l_this) (jgetf_EXCEPTION (InitDbCrypted__uget_commonStrings l_this)) l_this (InitDbCrypted__uget_METHOD_ADD_USERS l_this) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 1.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InitDbCrypted__m_addDatabases_0: func [l_this /local l_l_CUSTOMERDB l_l_INVENTORYDB l_l_HISTORYDB l_l_STATICPAGESDB l_l_LOGDB l_l_file l_l_idOutData l_l_e] [
    l_l_CUSTOMERDB: 0.0 l_l_INVENTORYDB: 0.0 l_l_HISTORYDB: 0.0 l_l_STATICPAGESDB: 0.0 l_l_LOGDB: 0.0 l_l_file: 0.0 l_l_idOutData: 0.0 l_l_e: 0.0
    forever [
        (jm_putF_3__hSOU (InitDbCrypted__uget_logUtil l_this) (jgetf_START (InitDbCrypted__uget_commonStrings l_this)) l_this (InitDbCrypted__uget_METHOD_ADD_DATABASES l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (InitDbCrypted__uset_userDbInitInfo l_this (UserDbInitInfo__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (InitDbCrypted__uset_inventoryDbInitInfo l_this (InventoryDbInitInfo__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (InitDbCrypted__uset_historyDbInitInfo l_this (HistoryDbInitInfo__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (InitDbCrypted__uset_staticpagesDbInitInfo l_this (StaticPagesDbInitInfo__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (InitDbCrypted__uset_logDbInitInfo l_this (LogDbInitInfo__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_CUSTOMERDB: (jm_getName_0 (InitDbCrypted__uget_userDbInitInfo l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jm_addDb_1__hS l_this l_l_CUSTOMERDB)) <> 0.0) [
            (jm_putF_3__hSOU (InitDbCrypted__uget_logUtil l_this) (jr_concat (jr_strOf (InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE l_this)) l_l_CUSTOMERDB) l_this (InitDbCrypted__uget_METHOD_ADD_DATABASES l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            return 0.0
        ]
        l_l_INVENTORYDB: (jm_getName_0 (InitDbCrypted__uget_inventoryDbInitInfo l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jm_addDb_1__hS l_this l_l_INVENTORYDB)) <> 0.0) [
            (jm_putF_3__hSOU (InitDbCrypted__uget_logUtil l_this) (jr_concat (jr_strOf (InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE l_this)) l_l_INVENTORYDB) l_this (InitDbCrypted__uget_METHOD_ADD_DATABASES l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            return 0.0
        ]
        l_l_HISTORYDB: (jm_getName_0 (InitDbCrypted__uget_historyDbInitInfo l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jm_addDb_1__hS l_this l_l_HISTORYDB)) <> 0.0) [
            (jm_putF_3__hSOU (InitDbCrypted__uget_logUtil l_this) (jr_concat (jr_strOf (InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE l_this)) l_l_HISTORYDB) l_this (InitDbCrypted__uget_METHOD_ADD_DATABASES l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            return 0.0
        ]
        l_l_STATICPAGESDB: (jm_getName_0 (InitDbCrypted__uget_staticpagesDbInitInfo l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jm_addDb_1__hS l_this l_l_STATICPAGESDB)) <> 0.0) [
            (jm_putF_3__hSOU (InitDbCrypted__uget_logUtil l_this) (jr_concat (jr_strOf (InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE l_this)) l_l_STATICPAGESDB) l_this (InitDbCrypted__uget_METHOD_ADD_DATABASES l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            return 0.0
        ]
        l_l_LOGDB: (jm_getName_0 (InitDbCrypted__uget_logDbInitInfo l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jm_addDb_1__hS l_this l_l_LOGDB)) <> 0.0) [
            (jm_putF_3__hSOU (InitDbCrypted__uget_logUtil l_this) (jr_concat (jr_strOf (InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE l_this)) l_l_LOGDB) l_this (InitDbCrypted__uget_METHOD_ADD_DATABASES l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            return 0.0
        ]
        l_l_file: (jm_getInstance_1__hS (FileFactory__s_getInstance_0) (InitDbCrypted__uget_SQL_FILE l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_createNewFile_0 l_l_file)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_idOutData: (jm_getInstanceForAbFile_1__hO (DataOutputStreamFactory__s_getInstance_0) l_l_file)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_writeBytes_1__hS l_l_idOutData (jm_toString_0 (InitDbCrypted__uget_sqlCommandLog l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        return 1.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOUU (InitDbCrypted__uget_logUtil l_this) (jgetf_EXCEPTION (InitDbCrypted__uget_commonStrings l_this)) l_this (InitDbCrypted__uget_METHOD_ADD_DATABASES l_this) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 1.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InitDbCrypted__m_addTables_0: func [l_this /local l_l_stringBuffer l_l_e] [
    l_l_stringBuffer: 0.0 l_l_e: 0.0
    forever [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOU (InitDbCrypted__uget_logUtil l_this) (jgetf_START (InitDbCrypted__uget_commonStrings l_this)) l_this (InitDbCrypted__uget_METHOD_ADD_TABLES l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_createTable_0 (UserEntityFactory__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_createTable_0 (jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_createTable_0 (jm_getInstance_1__hS (BillingAddressesEntityFactory__s_getInstance_0) (jgetf_EMPTY_STRING (InitDbCrypted__uget_stringUtil l_this)))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_createTable_0 (jm_getInstance_1__hS (ShippingAddressesEntityFactory__s_getInstance_0) (jgetf_EMPTY_STRING (InitDbCrypted__uget_stringUtil l_this)))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_createTable_0 (jm_getPaymentEntityInstance_0 (PaymentEntityFactory__s_getInstance_0))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_createTable_0 (jm_getQuoteRequestEntityInstance_0 (QuoteRequestEntityFactory__s_getInstance_0))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_createTable_0 (OrderHistoryEntityFactory__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_createTable_0 (OrderItemsEntityFactory__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_createTable_0 (jm_getTransactionEntityInstance_0 (TransactionEntityFactory__s_getInstance_0))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_createTable_0 (jm_getTransactionResultEntityInstance_0 (TransactionResultEntityFactory__s_getInstance_0))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_createTable_0 (PaymentGatewayEntityFactory__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_createTable_0 (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_createTable_0 (InitInfoEntity__new_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_createTable_0 (jm_getLogTableEntityInstance_0 (LogTableEntityFactory__s_getInstance_0))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_createTable_0 (jm_getStaticPagesEntityInstance_0 (StaticPagesEntityFactory__s_getInstance_0))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_createTable_0 (TransformInfoEntityBuilder__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOU (InitDbCrypted__uget_logUtil l_this) (jr_concat (jr_strOf (InitDbCrypted__uget_ADD_TABLES_RESULTS_LABEL l_this)) (jm_toString_0 l_l_stringBuffer)) l_this (InitDbCrypted__uget_METHOD_ADD_TABLES l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        return 1.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOUU (InitDbCrypted__uget_logUtil l_this) (jgetf_EXCEPTION (InitDbCrypted__uget_commonStrings l_this)) l_this (InitDbCrypted__uget_METHOD_ADD_TABLES l_this) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_bd76c091f8646d60" [105 110 105 116 87 101 98 108 105 115 107 101 116 46 115 113 108]

