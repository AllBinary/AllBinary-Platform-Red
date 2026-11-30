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
; jclass AdminConfigurationRequestHelper extends ModifyTable
; jfield AdminConfigurationRequestHelper logUtil request
AdminConfigurationRequestHelper__sinit: 0.0
AdminConfigurationRequestHelper__clinit: func [] [
    if (not (AdminConfigurationRequestHelper__sinit == 0.0)) [
        return 0.0
    ]
    AdminConfigurationRequestHelper__sinit: 1.0
    (ModifyTable__clinit)
    return 0.0
    0.0
]
AdminConfigurationRequestHelper__initFields: func [l_this] [
    (AdminConfigurationRequestHelper__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdminConfigurationRequestHelper__init_2: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    (ModifyTable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdminConfigurationRequestHelper__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (AdminConfigurationRequestHelper__uget_logUtil l_this) (jgetf_CONSTRUCTOR (AdminConfigurationRequestHelper__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (AdminConfigurationRequestHelper__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (AdminConfigurationRequestHelper__uset_request l_this (jm_getRequest_0 l_l_pageContext))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdminConfigurationRequestHelper__new_2: func [l_p_hashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (AdminConfigurationRequestHelper__clinit)
    l_this: (jnew jcid_AdminConfigurationRequestHelper jsize_AdminConfigurationRequestHelper)
    (AdminConfigurationRequestHelper__init_2 l_this l_p_hashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AdminConfigurationRequestHelper__m_insert_0: func [l_this /local l_l_success l_l_adminConfigurationInterface l_l_e l_l_error] [
    l_l_success: 0.0 l_l_adminConfigurationInterface: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (AdminConfigurationRequestHelper__uget_logUtil l_this) (jgetf_START (AdminConfigurationRequestHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_90f51d2511b08461")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_success: (jr_str (jr_lit "jls_274fc5376d614a66"))
        l_l_adminConfigurationInterface: (AdminConfiguration__new_1 (AdminConfigurationRequestHelper__uget_request l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_write_0 l_l_adminConfigurationInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (AdminConfigurationRequestHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_90f51d2511b08461")))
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
        l_l_error: (jr_str (jr_lit "jls_f9ebd47fe2b89ac0"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AdminConfigurationRequestHelper__uget_logUtil l_this) (jgetf_EXCEPTION (AdminConfigurationRequestHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_90f51d2511b08461")) l_l_e)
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
AdminConfigurationRequestHelper__m_delete_0: func [l_this /local l_l_success l_l_e l_l_error] [
    l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jr_str (jr_lit "jls_50a2f18982f29f5c"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (AdminConfigurationRequestHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")))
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
        l_l_error: (jr_str (jr_lit "jls_c8401f85620e5321"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AdminConfigurationRequestHelper__uget_logUtil l_this) (jgetf_EXCEPTION (AdminConfigurationRequestHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")) l_l_e)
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
AdminConfigurationRequestHelper__m_update_0: func [l_this /local l_l_success l_l_adminConfigurationInterface l_l_e l_l_error] [
    l_l_success: 0.0 l_l_adminConfigurationInterface: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jr_str (jr_lit "jls_433d65bddeab4221"))
        l_l_adminConfigurationInterface: (AdminConfiguration__new_1 (AdminConfigurationRequestHelper__uget_request l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (AdminConfigurationRequestHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_8d46c0eba03b9e90")))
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
        l_l_error: (jr_str (jr_lit "jls_d79de11f239b3f51"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AdminConfigurationRequestHelper__uget_logUtil l_this) (jgetf_EXCEPTION (AdminConfigurationRequestHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_8d46c0eba03b9e90")) l_l_e)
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
put jlsc "jls_90f51d2511b08461" [105 110 115 101 114 116 40 41]
put jlsc "jls_274fc5376d614a66" [83 117 99 99 101 115 115 102 117 108 108 121 32 105 110 115 101 114 116 101 100 32 65 100 109 105 110 67 111 110 102 105 103 117 114 97 116 105 111 110]
put jlsc "jls_f9ebd47fe2b89ac0" [70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 100 32 65 100 109 105 110 67 111 110 102 105 103 117 114 97 116 105 111 110]
put jlsc "jls_50a2f18982f29f5c" [83 117 99 99 101 115 115 102 117 108 108 121 32 100 101 108 101 116 101 100 32 65 100 109 105 110 67 111 110 102 105 103 117 114 97 116 105 111 110]
put jlsc "jls_ca18c6b7ff7e0bf2" [100 101 108 101 116 101 40 41]
put jlsc "jls_c8401f85620e5321" [70 97 105 108 101 100 32 116 111 32 100 101 108 101 116 101]
put jlsc "jls_433d65bddeab4221" [85 112 100 97 116 101 100 32 65 100 109 105 110 67 111 110 102 105 103 117 114 97 116 105 111 110 32 83 117 99 99 101 115 115 102 117 108]
put jlsc "jls_8d46c0eba03b9e90" [117 112 100 97 116 101 40 41]
put jlsc "jls_d79de11f239b3f51" [70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101]

