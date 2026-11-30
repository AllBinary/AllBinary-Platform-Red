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
; jpackage org.allbinary.business.user.commerce.inventory.order.status
; jclass OrderStatusEmail extends Object
; jfield OrderStatusEmail logUtil commonStrings abeClientInformation orderHistory storeFrontInterface user
OrderStatusEmail__sinit: 0.0
OrderStatusEmail__clinit: func [] [
    if (not (OrderStatusEmail__sinit == 0.0)) [
        return 0.0
    ]
    OrderStatusEmail__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
OrderStatusEmail__initFields: func [l_this] [
    (OrderStatusEmail__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderStatusEmail__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OrderStatusEmail__init_2: func [l_this l_p_abeClientInformation l_p_orderHistory /local l_l_abeClientInformation l_l_orderHistory l_l_storeName] [
    l_l_abeClientInformation: 0.0 l_l_orderHistory: 0.0 l_l_storeName: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_orderHistory: l_p_orderHistory
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderStatusEmail__initFields l_this)
    (OrderStatusEmail__uset_abeClientInformation l_this l_l_abeClientInformation)
    (OrderStatusEmail__uset_orderHistory l_this l_l_orderHistory)
    l_l_storeName: (jm_getStoreName_0 l_l_orderHistory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderStatusEmail__uset_storeFrontInterface l_this (StoreFrontFactory__s_getInstance_1__hS l_l_storeName))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderStatusEmail__uset_user l_this (jm_getUser_1__hS (UserEntityFactory__s_getInstance_0) (jm_getUserName_0 l_l_orderHistory)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OrderStatusEmail__new_2: func [l_p_abeClientInformation l_p_orderHistory /local l_this] [
    l_this: 0.0
    (OrderStatusEmail__clinit)
    l_this: (jnew jcid_OrderStatusEmail jsize_OrderStatusEmail)
    (OrderStatusEmail__init_2 l_this l_p_abeClientInformation l_p_orderHistory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OrderStatusEmail__m_process_0: func [l_this] [
    (jm_notifyStoreAdmin_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_notifyUser_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OrderStatusEmail__m_notifyStoreAdmin_0: func [l_this /local l_l_adminEmailSubject l_l_adminEmailTextBody l_l_adminBasicEmailInfo l_l_storeAdminBasicEmailInfo l_l_storeAdminEmailInfo l_l_adminEmailInfo l_l_userEmailEventNameData l_l_adminUserEmailEventHandler l_l_storeAdminUserEmailEventHandler l_l_e] [
    l_l_adminEmailSubject: 0.0 l_l_adminEmailTextBody: 0.0 l_l_adminBasicEmailInfo: 0.0 l_l_storeAdminBasicEmailInfo: 0.0 l_l_storeAdminEmailInfo: 0.0 l_l_adminEmailInfo: 0.0 l_l_userEmailEventNameData: 0.0 l_l_adminUserEmailEventHandler: 0.0 l_l_storeAdminUserEmailEventHandler: 0.0 l_l_e: 0.0
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (OrderStatusEmail__uget_logUtil l_this) (jr_str (jr_lit "jls_a0e00ba3888335a7")) l_this (jr_str (jr_lit "jls_02ecc14895fbb90f")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_adminEmailSubject: (jr_concat (jr_concat (jr_str (jr_lit "jls_fa91f47b739a66f7")) (jm_getStatus_0 (OrderStatusEmail__uget_orderHistory l_this))) (jr_str (jr_lit "jls_d5d33964cfccf2d9")))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_adminEmailTextBody: (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_6262693a6b8567a1")) (jm_getId_0 (OrderStatusEmail__uget_orderHistory l_this))) (jr_str (jr_lit "jls_aa24cdf3453487cb"))) (jm_getUserName_0 (OrderStatusEmail__uget_user l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_adminBasicEmailInfo: (AdminEmailInfo__new_2 l_l_adminEmailSubject l_l_adminEmailTextBody)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_storeAdminBasicEmailInfo: (StoreEmailInfo__new_3 (OrderStatusEmail__uget_storeFrontInterface l_this) l_l_adminEmailSubject l_l_adminEmailTextBody)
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
        l_l_userEmailEventNameData: (UserEmailEventNameData__s_getInstance_1__hS (jm_getStatus_0 (OrderStatusEmail__uget_orderHistory l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_adminUserEmailEventHandler: (jm_getInstance_2__hOO (AdminUserEmailEventHandlerSingletons__s_getInstance_0) (OrderStatusEmail__uget_abeClientInformation l_this) l_l_userEmailEventNameData)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_storeAdminUserEmailEventHandler: (jm_getInstance_3__hOOO (StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0) l_l_userEmailEventNameData (OrderStatusEmail__uget_abeClientInformation l_this) (OrderStatusEmail__uget_storeFrontInterface l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_receiveEmailInfo_2__hOO l_l_storeAdminUserEmailEventHandler l_l_userEmailEventNameData l_l_storeAdminEmailInfo)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_receiveEmailInfo_2__hOO l_l_adminUserEmailEventHandler l_l_userEmailEventNameData l_l_adminEmailInfo)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hUOSU (OrderStatusEmail__uget_logUtil l_this) (jgetf_EXCEPTION (OrderStatusEmail__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_c88b6b5c55adaa02")) l_l_e)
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
OrderStatusEmail__m_notifyUser_0: func [l_this /local l_l_subject l_l_textBody l_l_basicEmailInfo l_l_emailInfo l_l_userEmailEventNameData l_l_userEmailEventHandler l_l_e] [
    l_l_subject: 0.0 l_l_textBody: 0.0 l_l_basicEmailInfo: 0.0 l_l_emailInfo: 0.0 l_l_userEmailEventNameData: 0.0 l_l_userEmailEventHandler: 0.0 l_l_e: 0.0
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (OrderStatusEmail__uget_logUtil l_this) (jr_str (jr_lit "jls_078dbd110742c542")) l_this (jr_str (jr_lit "jls_bc143f796158b15d")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_subject: (jr_concat (jr_concat (jr_str (jr_lit "jls_fa91f47b739a66f7")) (jm_getStatus_0 (OrderStatusEmail__uget_orderHistory l_this))) (jr_str (jr_lit "jls_d5d33964cfccf2d9")))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_textBody: (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_6262693a6b8567a1")) (jm_getId_0 (OrderStatusEmail__uget_orderHistory l_this))) (jr_str (jr_lit "jls_aa24cdf3453487cb"))) (jm_getUserName_0 (OrderStatusEmail__uget_user l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_basicEmailInfo: (StoreEmailInfo__new_3 (OrderStatusEmail__uget_storeFrontInterface l_this) l_l_subject l_l_textBody)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_emailInfo: (EmailInfo__new_1 l_l_basicEmailInfo)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_userEmailEventNameData: (UserEmailEventNameData__s_getInstance_1__hS (jm_getStatus_0 (OrderStatusEmail__uget_orderHistory l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_userEmailEventHandler: (jm_getInstance_3__hOOO (UserEmailEventHandlerSingletons__s_getInstance_0) (OrderStatusEmail__uget_abeClientInformation l_this) l_l_userEmailEventNameData (OrderStatusEmail__uget_user l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_receiveEmailInfo_2__hOO l_l_userEmailEventHandler l_l_userEmailEventNameData l_l_emailInfo)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hUOSU (OrderStatusEmail__uget_logUtil l_this) (jgetf_EXCEPTION (OrderStatusEmail__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_b0bb67df0f805b54")) l_l_e)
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_a0e00ba3888335a7" [79 114 100 101 114 32 69 109 97 105 108]
put jlsc "jls_02ecc14895fbb90f" [101 109 97 105 108 83 116 111 114 101 65 100 109 105 110]
put jlsc "jls_fa91f47b739a66f7" [79 114 100 101 114 32]
put jlsc "jls_d5d33964cfccf2d9" [32 65 116 116 101 109 112 116]
put jlsc "jls_6262693a6b8567a1" [79 114 100 101 114 32 97 116 116 101 109 112 116 58 32]
put jlsc "jls_aa24cdf3453487cb" [32 80 114 101 112 114 111 99 101 115 115 105 110 103 32 98 121 58 32]
put jlsc "jls_c88b6b5c55adaa02" [101 109 97 105 108 65 100 109 105 110]
put jlsc "jls_078dbd110742c542" [69 109 97 105 108 32 85 115 101 114]
put jlsc "jls_bc143f796158b15d" [110 111 116 105 102 121 85 115 101 114 40 41]
put jlsc "jls_b0bb67df0f805b54" [110 111 116 105 102 121 85 115 101 114]

