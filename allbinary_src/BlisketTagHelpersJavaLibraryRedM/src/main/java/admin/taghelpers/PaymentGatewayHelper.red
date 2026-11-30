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
; jclass PaymentGatewayHelper extends BasicTable
; jfield PaymentGatewayHelper logUtil weblisketSession httpServletRequest portion
PaymentGatewayHelper__sinit: 0.0
PaymentGatewayHelper__clinit: func [] [
    if (not (PaymentGatewayHelper__sinit == 0.0)) [
        return 0.0
    ]
    PaymentGatewayHelper__sinit: 1.0
    (BasicTable__clinit)
    return 0.0
    0.0
]
PaymentGatewayHelper__initFields: func [l_this] [
    (PaymentGatewayHelper__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PaymentGatewayHelper__init_2: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext l_l_e] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0 l_l_e: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    (BasicTable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentGatewayHelper__initFields l_this)
    forever [
        (PaymentGatewayHelper__uset_weblisketSession l_this (WeblisketSession__new_2 l_l_hashMap l_l_pageContext))
        if (not (jexc == 0.0)) [
            break
        ]
        (PaymentGatewayHelper__uset_httpServletRequest l_this (jm_getRequest_0 l_l_pageContext))
        if (not (jexc == 0.0)) [
            break
        ]
        (PaymentGatewayHelper__uset_portion l_this (Portion__new_1 l_l_hashMap))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENTERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (PaymentGatewayHelper__uget_logUtil l_this) (jgetf_EXCEPTION (PaymentGatewayHelper__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (PaymentGatewayHelper__uget_commonStrings l_this)) l_l_e)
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
PaymentGatewayHelper__new_2: func [l_p_hashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (PaymentGatewayHelper__clinit)
    l_this: (jnew jcid_PaymentGatewayHelper jsize_PaymentGatewayHelper)
    (PaymentGatewayHelper__init_2 l_this l_p_hashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PaymentGatewayHelper__m_insert_0: func [l_this /local l_l_paymentGatewayInterface l_l_success l_l_e l_l_error] [
    l_l_paymentGatewayInterface: 0.0 l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_paymentGatewayInterface: (jm_getInstance_1__hO (PaymentGatewayInterfaceFactory__new_0) (PaymentGatewayHelper__uget_httpServletRequest l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setStoreName_1__hS l_l_paymentGatewayInterface (jm_getStoreName_0 (PaymentGatewayHelper__uget_weblisketSession l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO (PaymentGatewayEntityFactory__s_getInstance_0) l_l_paymentGatewayInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_success: (jr_str (jr_lit "jls_48524fb67c82c1f6"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (PaymentGatewayHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_90f51d2511b08461")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return (jr_concat l_l_success (jr_str (jr_lit "jls_34f63e976147f4ae")))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_11ddbb7479d92f55"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (PaymentGatewayHelper__uget_logUtil l_this) (jgetf_EXCEPTION (PaymentGatewayHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_1b2236730eb234f7")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (jr_concat (jr_concat (jr_concat (jr_concat l_l_error (jr_str (jr_lit "jls_54c396abea489dc9"))) (jr_str (jr_lit "jls_4c99d54b452638f7"))) (jr_strOf l_l_e)) (jr_str (jr_lit "jls_54c396abea489dc9")))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PaymentGatewayHelper__m_update_0: func [l_this /local l_l_paymentGatewayInterface l_l_stringBuffer l_l_success l_l_e l_l_error] [
    l_l_paymentGatewayInterface: 0.0 l_l_stringBuffer: 0.0 l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_paymentGatewayInterface: (jm_getInstance_1__hO (PaymentGatewayInterfaceFactory__new_0) (PaymentGatewayHelper__uget_httpServletRequest l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setStoreName_1__hS l_l_paymentGatewayInterface (jm_getStoreName_0 (PaymentGatewayHelper__uget_weblisketSession l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_stringBuffer: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_78ba921db33f6525")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_paymentGatewayInterface))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_97925f18af016eb2")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (jm_toHashMap_1__hZ l_l_paymentGatewayInterface 1.0)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS (PaymentGatewayHelper__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_8d46c0eba03b9e90")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_update_1__hO (PaymentGatewayEntityFactory__s_getInstance_0) l_l_paymentGatewayInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_success: (jr_str (jr_lit "jls_c2135f3bde4f9299"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (PaymentGatewayHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_8d46c0eba03b9e90")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return (jr_concat l_l_success (jr_str (jr_lit "jls_34f63e976147f4ae")))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_db81bc6cd152ccfb"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (PaymentGatewayHelper__uget_logUtil l_this) (jgetf_EXCEPTION (PaymentGatewayHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_8d46c0eba03b9e90")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (jr_concat (jr_concat (jr_concat (jr_concat l_l_error (jr_str (jr_lit "jls_34f63e976147f4ae"))) (jr_str (jr_lit "jls_4c99d54b452638f7"))) (jr_strOf l_l_e)) (jr_str (jr_lit "jls_34f63e976147f4ae")))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PaymentGatewayHelper__m_delete_0: func [l_this /local l_l_paymentGatewayInterface l_l_storeName l_l_gatewayName l_l_stringBuffer l_l_success l_l_e l_l_error] [
    l_l_paymentGatewayInterface: 0.0 l_l_storeName: 0.0 l_l_gatewayName: 0.0 l_l_stringBuffer: 0.0 l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_paymentGatewayInterface: (jm_getInstance_1__hO (PaymentGatewayInterfaceFactory__new_0) (PaymentGatewayHelper__uget_httpServletRequest l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setStoreName_1__hS l_l_paymentGatewayInterface (jm_getStoreName_0 (PaymentGatewayHelper__uget_weblisketSession l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_storeName: (jm_getStoreName_0 l_l_paymentGatewayInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_gatewayName: (jm_getName_0 l_l_paymentGatewayInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_remove_2__hSU (PaymentGatewayEntityFactory__s_getInstance_0) l_l_storeName (jm_get_1__hS (BasicPaymentTypeUtil__s_getInstance_0) l_l_gatewayName))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_be06de5c136a381b")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_storeName)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_6f7fdbd7c2730b18")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_gatewayName)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_success: (jm_toString_0 l_l_stringBuffer)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (PaymentGatewayHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return (jr_concat l_l_success (jr_str (jr_lit "jls_34f63e976147f4ae")))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_c6a84dbc361d0533"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (PaymentGatewayHelper__uget_logUtil l_this) (jgetf_EXCEPTION (PaymentGatewayHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_995f7879d464f01a")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (jr_concat (jr_concat (jr_concat (jr_concat l_l_error (jr_str (jr_lit "jls_34f63e976147f4ae"))) (jr_str (jr_lit "jls_4c99d54b452638f7"))) (jr_strOf l_l_e)) (jr_str (jr_lit "jls_54c396abea489dc9")))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PaymentGatewayHelper__m_drop_0: func [l_this /local l_l_success l_l_e l_l_error] [
    l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jm_dropTable_0 (PaymentGatewayEntityFactory__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (PaymentGatewayHelper__uget_logUtil l_this) l_l_success l_this (jgetf_DROP (PaymentGatewayHelper__uget_commonStrings l_this)))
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
        l_l_error: (jr_str (jr_lit "jls_0e98a23897ce6e66"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (PaymentGatewayHelper__uget_logUtil l_this) (jgetf_EXCEPTION (PaymentGatewayHelper__uget_commonStrings l_this)) l_this (jgetf_DROP (PaymentGatewayHelper__uget_commonStrings l_this)) l_l_e)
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
PaymentGatewayHelper__m_create_0: func [l_this /local l_l_success l_l_e l_l_error] [
    l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jm_createTable_0 (PaymentGatewayEntityFactory__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (PaymentGatewayHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_6e00c92b5a2a8939")))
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
        l_l_error: (jr_str (jr_lit "jls_f1654fdae2a7e994"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (PaymentGatewayHelper__uget_logUtil l_this) (jgetf_EXCEPTION (PaymentGatewayHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6e00c92b5a2a8939")) l_l_e)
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
PaymentGatewayHelper__m_restore_0: func [l_this /local l_l_success l_l_result l_l_e l_l_error] [
    l_l_success: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jr_str (jr_lit "jls_ed952f0208971c4d"))
        l_l_result: (jm_restoreTable_2__hUO (AbSqlTableUtil__s_getInstance_0) (PaymentGatewayEntityFactory__s_getInstance_0) (PaymentGatewayHelper__uget_portion l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (PaymentGatewayHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_aa32c859dda1de03")))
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
            (jm_put_4__hSOSU (PaymentGatewayHelper__uget_logUtil l_this) (jgetf_EXCEPTION (PaymentGatewayHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_aa32c859dda1de03")) l_l_e)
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
PaymentGatewayHelper__m_backup_0: func [l_this /local l_l_success l_l_result l_l_e l_l_error] [
    l_l_success: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jr_str (jr_lit "jls_ed952f0208971c4d"))
        l_l_result: (jm_backupTable_1__hU (AbSqlTableUtil__s_getInstance_0) (PaymentGatewayEntityFactory__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (PaymentGatewayHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_7c746476ba822f24")))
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
            (jm_put_4__hSOSU (PaymentGatewayHelper__uget_logUtil l_this) (jgetf_EXCEPTION (PaymentGatewayHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_7c746476ba822f24")) l_l_e)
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
put jlsc "jls_48524fb67c82c1f6" [83 117 99 99 101 115 115 102 117 108 108 121 32 65 100 100 101 100 32 78 101 119 32 80 97 121 109 101 110 116 32 71 97 116 101 119 97 121]
put jlsc "jls_90f51d2511b08461" [105 110 115 101 114 116 40 41]
put jlsc "jls_34f63e976147f4ae" [60 98 114 47 62]
put jlsc "jls_11ddbb7479d92f55" [70 97 105 108 101 100 32 116 111 32 97 100 100]
put jlsc "jls_1b2236730eb234f7" [97 100 100 40 41]
put jlsc "jls_54c396abea489dc9" [60 98 114 62]
put jlsc "jls_4c99d54b452638f7" [69 120 99 101 112 116 105 111 110 58 32]
put jlsc "jls_78ba921db33f6525" [71 97 116 101 119 97 121 32 78 97 109 101 58 32]
put jlsc "jls_97925f18af016eb2" [32 72 97 115 104 77 97 112 61]
put jlsc "jls_8d46c0eba03b9e90" [117 112 100 97 116 101 40 41]
put jlsc "jls_c2135f3bde4f9299" [83 117 99 99 101 115 115 102 117 108 108 121 32 85 112 100 97 116 101 100 32 80 97 121 109 101 110 116 32 71 97 116 101 119 97 121 32 105 110 102 111 114 109 97 116 105 111 110]
put jlsc "jls_db81bc6cd152ccfb" [70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101 32 112 97 121 109 101 110 116 32 103 97 116 101 119 97 121 32 105 110 102 111 114 109 97 116 105 111 110]
put jlsc "jls_be06de5c136a381b" [83 117 99 99 101 115 115 102 117 108 108 121 32 82 101 109 111 118 101 100 32 112 97 121 109 101 110 116 32 103 97 116 101 119 97 121 32 119 104 101 114 101 32 115 116 111 114 101 32 110 97 109 101 61]
put jlsc "jls_6f7fdbd7c2730b18" [32 97 110 100 32 103 97 116 101 119 97 121 32 110 97 109 101 61]
put jlsc "jls_ca18c6b7ff7e0bf2" [100 101 108 101 116 101 40 41]
put jlsc "jls_c6a84dbc361d0533" [70 97 105 108 101 100 32 116 111 32 114 101 109 111 118 101 32 112 97 121 109 101 110 116 32 103 97 116 101 119 97 121 32 102 114 111 109 32 116 97 98 108 101]
put jlsc "jls_995f7879d464f01a" [114 101 109 111 118 101 40 41]
put jlsc "jls_0e98a23897ce6e66" [70 97 105 108 101 100 32 116 111 32 100 114 111 112 32 112 97 121 109 101 110 116 32 116 114 97 110 115 97 99 116 105 111 110 32 114 101 115 117 108 116 32 116 97 98 108 101]
put jlsc "jls_6e00c92b5a2a8939" [99 114 101 97 116 101 40 41]
put jlsc "jls_f1654fdae2a7e994" [70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 112 97 121 109 101 110 116 32 116 114 97 110 115 97 99 116 105 111 110 32 114 101 115 117 108 116 32 116 97 98 108 101]
put jlsc "jls_ed952f0208971c4d" [82 101 115 116 111 114 101 32 83 117 99 99 101 115 115 102 117 108]
put jlsc "jls_aa32c859dda1de03" [114 101 115 116 111 114 101 40 41]
put jlsc "jls_03e4ac36192734cd" [70 97 105 108 101 100 32 116 111 32 114 101 115 116 111 114 101 32 98 97 99 107 117 112]
put jlsc "jls_7c746476ba822f24" [98 97 99 107 117 112 40 41]
put jlsc "jls_fa89dadc7017dadf" [70 97 105 108 101 100 32 116 111 32 109 97 107 101 32 98 97 99 107 117 112]

