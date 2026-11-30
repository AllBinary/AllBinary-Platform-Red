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
; jclass BillingAddressHelper extends Table
; jfield BillingAddressHelper logUtil stringUtil weblisketSession request userName streetAddress portion
BillingAddressHelper__sinit: 0.0
BillingAddressHelper__clinit: func [] [
    if (not (BillingAddressHelper__sinit == 0.0)) [
        return 0.0
    ]
    BillingAddressHelper__sinit: 1.0
    (Table__clinit)
    return 0.0
    0.0
]
BillingAddressHelper__initFields: func [l_this] [
    (BillingAddressHelper__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BillingAddressHelper__uset_stringUtil l_this (StringUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BillingAddressHelper__init_2: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    (Table__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BillingAddressHelper__initFields l_this)
    (BillingAddressHelper__uset_request l_this (jm_getRequest_0 l_l_pageContext))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BillingAddressHelper__uset_weblisketSession l_this (WeblisketSession__new_2 l_l_hashMap l_l_pageContext))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BillingAddressHelper__uset_portion l_this (Portion__new_1 l_l_hashMap))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_getAddressForm_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BillingAddressHelper__new_2: func [l_p_hashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (BillingAddressHelper__clinit)
    l_this: (jnew jcid_BillingAddressHelper jsize_BillingAddressHelper)
    (BillingAddressHelper__init_2 l_this l_p_hashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BillingAddressHelper__m_getAddressForm_0: func [l_this] [
    (BillingAddressHelper__uset_userName l_this (jm_getParameter_1__hS (BillingAddressHelper__uget_request l_this) (UserData__sget_USERNAME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((BillingAddressHelper__uget_userName l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (BillingAddressHelper__uset_userName l_this (jm_getParameter_1__hS (BillingAddressHelper__uget_request l_this) (WeblisketSessionData__sget_REMOVABLEUSERNAME)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (BillingAddressHelper__uset_streetAddress l_this (StreetAddress__new_1 (BillingAddressHelper__uget_request l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BillingAddressHelper__m_drop_0: func [l_this /local l_l_success l_l_e l_l_error] [
    l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jm_drop_0 (BillingAddressesEntity__new_1 (jgetf_EMPTY_STRING (BillingAddressHelper__uget_stringUtil l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (BillingAddressHelper__uget_logUtil l_this) l_l_success l_this (jgetf_DROP (BillingAddressHelper__uget_commonStrings l_this)))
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
        l_l_error: (jr_str (jr_lit "jls_9e165c5602dd867b"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (BillingAddressHelper__uget_logUtil l_this) (jgetf_EXCEPTION (BillingAddressHelper__uget_commonStrings l_this)) l_this (jgetf_DROP (BillingAddressHelper__uget_commonStrings l_this)) l_l_e)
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
BillingAddressHelper__m_create_0: func [l_this /local l_l_success l_l_e l_l_error] [
    l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jm_createTable_0 (BillingAddressesEntity__new_1 (jgetf_EMPTY_STRING (BillingAddressHelper__uget_stringUtil l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (BillingAddressHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_6e00c92b5a2a8939")))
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
        l_l_error: (jr_str (jr_lit "jls_9948dbcb994cfbe8"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (BillingAddressHelper__uget_logUtil l_this) (jgetf_EXCEPTION (BillingAddressHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6e00c92b5a2a8939")) l_l_e)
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
BillingAddressHelper__m_restore_0: func [l_this /local l_l_success l_l_billingAddressesEntity l_l_result l_l_e l_l_error] [
    l_l_success: 0.0 l_l_billingAddressesEntity: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jr_str (jr_lit "jls_ed952f0208971c4d"))
        l_l_billingAddressesEntity: (BillingAddressesEntity__new_1 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jm_restoreTable_2__hOO (AbSqlTableUtil__s_getInstance_0) l_l_billingAddressesEntity (BillingAddressHelper__uget_portion l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (BillingAddressHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_aa32c859dda1de03")))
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
            (jm_put_4__hSOSU (BillingAddressHelper__uget_logUtil l_this) (jgetf_EXCEPTION (BillingAddressHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_aa32c859dda1de03")) l_l_e)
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
BillingAddressHelper__m_backup_0: func [l_this /local l_l_success l_l_result l_l_e l_l_error] [
    l_l_success: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jr_str (jr_lit "jls_343cbc7789356141"))
        l_l_result: (jm_backupTable_1__hO (AbSqlTableUtil__s_getInstance_0) (BillingAddressesEntity__new_1 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (BillingAddressHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_7c746476ba822f24")))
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
            (jm_put_4__hSOSU (BillingAddressHelper__uget_logUtil l_this) (jgetf_EXCEPTION (BillingAddressHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_7c746476ba822f24")) l_l_e)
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
BillingAddressHelper__m_insert_0: func [l_this /local l_l_success l_l_e l_l_error] [
    l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jr_str (jr_lit "jls_34fb20195914bbfa"))
        (jm_add_1__hO (jm_getInstance_1__hS (BillingAddressesEntityFactory__s_getInstance_0) (jm_getUserName_0 (BillingAddressHelper__uget_weblisketSession l_this))) (BillingAddressHelper__uget_streetAddress l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (BillingAddressHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_1b2236730eb234f7")))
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
        l_l_error: (jr_str (jr_lit "jls_0ed114c267621698"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (BillingAddressHelper__uget_logUtil l_this) (jgetf_EXCEPTION (BillingAddressHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_1b2236730eb234f7")) l_l_e)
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
BillingAddressHelper__m_update_0: func [l_this /local l_l_success l_l_e l_l_error] [
    l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jr_str (jr_lit "jls_6a764785cd00c2b4"))
        (jm_update_1__hO (jm_getInstance_1__hS (BillingAddressesEntityFactory__s_getInstance_0) (jm_getUserName_0 (BillingAddressHelper__uget_weblisketSession l_this))) (BillingAddressHelper__uget_streetAddress l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (BillingAddressHelper__uget_logUtil l_this) (jr_str (jr_lit "jls_2c3c004eb0d5ea2b")) l_this (jr_str (jr_lit "jls_8d46c0eba03b9e90")))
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
        l_l_error: (jr_str (jr_lit "jls_a8a5a1a3a0d0d7fb"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (BillingAddressHelper__uget_logUtil l_this) (jgetf_EXCEPTION (BillingAddressHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_8d46c0eba03b9e90")) l_l_e)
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
BillingAddressHelper__m_setToShippingAddress_0: func [l_this /local l_l_shippingAddressesEntityFactory l_l_streetAddress l_l_e l_l_error] [
    l_l_shippingAddressesEntityFactory: 0.0 l_l_streetAddress: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_shippingAddressesEntityFactory: (ShippingAddressesEntityFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_streetAddress: (jm_getDefault_0 (jm_getInstance_1__hS l_l_shippingAddressesEntityFactory (jm_getUserName_0 (BillingAddressHelper__uget_weblisketSession l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not (l_l_streetAddress == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_add_1__hO (jm_getInstance_1__hS l_l_shippingAddressesEntityFactory (jm_getUserName_0 (BillingAddressHelper__uget_weblisketSession l_this))) l_l_streetAddress)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            return (jr_str (jr_lit "jls_e007ffc7b98ad804"))
        ]
        return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_ea30da59cff5274c"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (BillingAddressHelper__uget_logUtil l_this) (jgetf_EXCEPTION (BillingAddressHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_8aeebf9db11829ec")) l_l_e)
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
BillingAddressHelper__m_delete_0: func [l_this /local l_l_success l_l_e l_l_error] [
    l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jr_str (jr_lit "jls_34cecacfbd22b563"))
        (jm_remove_1__hO (jm_getInstance_1__hS (BillingAddressesEntityFactory__s_getInstance_0) (jm_getUserName_0 (BillingAddressHelper__uget_weblisketSession l_this))) (Integer__new_1 (jm_getId_0 (BillingAddressHelper__uget_streetAddress l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (BillingAddressHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")))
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
        l_l_error: (jr_str (jr_lit "jls_26ecb4b9e286aa49"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (BillingAddressHelper__uget_logUtil l_this) (jgetf_EXCEPTION (BillingAddressHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")) l_l_e)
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
BillingAddressHelper__m_set_0: func [l_this /local l_l_success l_l_e l_l_error] [
    l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jr_str (jr_lit "jls_ce233d5be8ec1141"))
        (jm_setDefault_1__hS (jm_getInstance_1__hS (BillingAddressesEntityFactory__s_getInstance_0) (jm_getUserName_0 (BillingAddressHelper__uget_weblisketSession l_this))) (jm_getId_0 (BillingAddressHelper__uget_streetAddress l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (BillingAddressHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_dd973e016f0a8067")))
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
        l_l_error: (jr_str (jr_lit "jls_826b6703838ef741"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (BillingAddressHelper__uget_logUtil l_this) (jgetf_EXCEPTION (BillingAddressHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_dd973e016f0a8067")) l_l_e)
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
put jlsc "jls_9e165c5602dd867b" [70 97 105 108 101 100 32 116 111 32 100 114 111 112 32 65 100 109 105 110 32 116 97 98 108 101]
put jlsc "jls_6e00c92b5a2a8939" [99 114 101 97 116 101 40 41]
put jlsc "jls_9948dbcb994cfbe8" [70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 117 115 101 114 32 116 97 98 108 101]
put jlsc "jls_ed952f0208971c4d" [82 101 115 116 111 114 101 32 83 117 99 99 101 115 115 102 117 108]
put jlsc "jls_aa32c859dda1de03" [114 101 115 116 111 114 101 40 41]
put jlsc "jls_03e4ac36192734cd" [70 97 105 108 101 100 32 116 111 32 114 101 115 116 111 114 101 32 98 97 99 107 117 112]
put jlsc "jls_343cbc7789356141" [66 97 99 107 117 112 32 83 117 99 99 101 115 115 102 117 108]
put jlsc "jls_7c746476ba822f24" [98 97 99 107 117 112 40 41]
put jlsc "jls_fa89dadc7017dadf" [70 97 105 108 101 100 32 116 111 32 109 97 107 101 32 98 97 99 107 117 112]
put jlsc "jls_34fb20195914bbfa" [83 117 99 99 101 115 115 102 117 108 108 121 32 65 100 100 101 100 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115]
put jlsc "jls_1b2236730eb234f7" [97 100 100 40 41]
put jlsc "jls_0ed114c267621698" [70 97 105 108 101 100 32 116 111 32 97 100 100 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115]
put jlsc "jls_6a764785cd00c2b4" [83 117 99 99 101 115 115 102 117 108 108 121 32 85 112 100 97 116 101 100 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115]
put jlsc "jls_2c3c004eb0d5ea2b" [83 117 99 99 101 115 115 102 117 108 108 32 117 112 100 97 116 101 32 111 102 32 97 32 117 115 101 114 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115 32 116 97 98 108 101]
put jlsc "jls_8d46c0eba03b9e90" [117 112 100 97 116 101 40 41]
put jlsc "jls_a8a5a1a3a0d0d7fb" [70 97 105 108 101 100 32 117 112 100 97 116 101 32 111 102 32 97 32 85 115 101 114 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115 32 84 97 98 108 101]
put jlsc "jls_e007ffc7b98ad804" [78 111 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115]
put jlsc "jls_ea30da59cff5274c" [70 97 105 108 101 100 32 116 111 32 83 101 116 32 66 105 108 108 105 110 103 32 97 100 100 114 101 115 115 32 116 111 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115]
put jlsc "jls_8aeebf9db11829ec" [115 101 116 84 111 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115 40 41]
put jlsc "jls_34cecacfbd22b563" [83 117 99 99 101 115 115 102 117 108 108 121 32 82 101 109 111 118 101 100 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115]
put jlsc "jls_ca18c6b7ff7e0bf2" [100 101 108 101 116 101 40 41]
put jlsc "jls_26ecb4b9e286aa49" [70 97 105 108 101 100 32 116 111 32 114 101 109 111 118 101 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115]
put jlsc "jls_ce233d5be8ec1141" [83 117 99 99 101 115 115 102 117 108 108 121 32 83 101 116 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115]
put jlsc "jls_dd973e016f0a8067" [115 101 116 40 41]
put jlsc "jls_826b6703838ef741" [70 97 105 108 101 100 32 116 111 32 115 101 116 32 98 105 108 108 105 110 103 32 65 100 100 114 101 115 115]

