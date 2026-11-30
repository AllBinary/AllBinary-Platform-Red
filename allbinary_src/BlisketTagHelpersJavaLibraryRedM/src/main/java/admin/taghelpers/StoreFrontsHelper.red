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
; jclass StoreFrontsHelper extends BasicTable
; jfield StoreFrontsHelper logUtil portion commonPhoneStrings
StoreFrontsHelper__sinit: 0.0
StoreFrontsHelper__sv_CLASS: 0.0
StoreFrontsHelper__sget_CLASS: func [] [
    (StoreFrontsHelper__clinit)
    return StoreFrontsHelper__sv_CLASS
    0.0
]
StoreFrontsHelper__sset_CLASS: func [l_v] [
    (StoreFrontsHelper__clinit)
    StoreFrontsHelper__sv_CLASS: l_v
    return l_v
    0.0
]
StoreFrontsHelper__sv_TEXT: 0.0
StoreFrontsHelper__sget_TEXT: func [] [
    (StoreFrontsHelper__clinit)
    return StoreFrontsHelper__sv_TEXT
    0.0
]
StoreFrontsHelper__sset_TEXT: func [l_v] [
    (StoreFrontsHelper__clinit)
    StoreFrontsHelper__sv_TEXT: l_v
    return l_v
    0.0
]
StoreFrontsHelper__clinit: func [] [
    if (not (StoreFrontsHelper__sinit == 0.0)) [
        return 0.0
    ]
    StoreFrontsHelper__sinit: 1.0
    (BasicTable__clinit)
    StoreFrontsHelper__sv_CLASS: (jr_str (jr_lit "jls_9d84fef265e1f845"))
    StoreFrontsHelper__sv_TEXT: (jr_str (jr_lit "jls_a238cf967b73e6be"))
    return 0.0
    0.0
]
StoreFrontsHelper__initFields: func [l_this] [
    (StoreFrontsHelper__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontsHelper__uset_commonPhoneStrings l_this (CommonPhoneStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreFrontsHelper__init_2: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    (BasicTable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontsHelper__initFields l_this)
    (StoreFrontsHelper__uset_portion l_this (Portion__new_1 l_l_hashMap))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreFrontsHelper__new_2: func [l_p_hashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (StoreFrontsHelper__clinit)
    l_this: (jnew jcid_StoreFrontsHelper jsize_StoreFrontsHelper)
    (StoreFrontsHelper__init_2 l_this l_p_hashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StoreFrontsHelper__m_drop_0: func [l_this /local l_l_success l_l_e l_l_error] [
    l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jm_dropTable_0 (jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (StoreFrontsHelper__uget_logUtil l_this) l_l_success l_this (jgetf_DROP (StoreFrontsHelper__uget_commonStrings l_this)))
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
        l_l_error: (jr_str (jr_lit "jls_1cc44506cd8964a6"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (StoreFrontsHelper__uget_logUtil l_this) (jgetf_EXCEPTION (StoreFrontsHelper__uget_commonStrings l_this)) l_this (jgetf_DROP (StoreFrontsHelper__uget_commonStrings l_this)) l_l_e)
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
StoreFrontsHelper__m_create_0: func [l_this /local l_l_success l_l_e l_l_error] [
    l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jm_createTable_0 (jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (StoreFrontsHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_6e00c92b5a2a8939")))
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
        l_l_error: (jr_str (jr_lit "jls_56ade11236fae9b4"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (StoreFrontsHelper__uget_logUtil l_this) (jgetf_EXCEPTION (StoreFrontsHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6e00c92b5a2a8939")) l_l_e)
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
StoreFrontsHelper__m_restore_0: func [l_this /local l_l_success l_l_result l_l_e l_l_error] [
    l_l_success: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jr_str (jr_lit "jls_ed952f0208971c4d"))
        l_l_result: (jm_restoreTable_2__hUO (AbSqlTableUtil__s_getInstance_0) (jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0)) (StoreFrontsHelper__uget_portion l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (StoreFrontsHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_aa32c859dda1de03")))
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
            (jm_put_4__hSOSU (StoreFrontsHelper__uget_logUtil l_this) (jgetf_EXCEPTION (StoreFrontsHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_aa32c859dda1de03")) l_l_e)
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
StoreFrontsHelper__m_backup_0: func [l_this /local l_l_success l_l_result l_l_e l_l_error] [
    l_l_success: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jr_str (jr_lit "jls_ed952f0208971c4d"))
        l_l_result: (jm_backupTable_1__hU (AbSqlTableUtil__s_getInstance_0) (jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (StoreFrontsHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_7c746476ba822f24")))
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
            (jm_put_4__hSOSU (StoreFrontsHelper__uget_logUtil l_this) (jgetf_EXCEPTION (StoreFrontsHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_7c746476ba822f24")) l_l_e)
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
StoreFrontsHelper__m_generateSelect_0: func [l_this /local l_l_success l_l_storeNamesVector l_l_storeSelect l_l_size l_l_index l_jfirst_N73050 l_l_storeName l_l_e l_l_error] [
    l_l_success: 0.0 l_l_storeNamesVector: 0.0 l_l_storeSelect: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N73050: 0.0 l_l_storeName: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jgetf_SPACE (CommonSeps__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_storeNamesVector: (jm_getStoreFrontNames_0 (jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_storeSelect: (HtmlSelect__new_4 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jgetf_ONE (StoreFrontsHelper__uget_commonPhoneStrings l_this)) (jgetf_SELECTSTORENAME (StoreFrontData__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addAttribute_2__hSS l_l_storeSelect (StoreFrontsHelper__sget_CLASS) (StoreFrontsHelper__sget_TEXT))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jm_size_0 l_l_storeNamesVector)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N73050: 1.0
        forever [
            if (not (l_jfirst_N73050 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N73050: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_storeName: (jm_get_1__hI l_l_storeNamesVector l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_addOption_1__hS l_l_storeSelect l_l_storeName)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_success: (jr_concat l_l_success (jr_strOf l_l_storeSelect))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (StoreFrontsHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_215aa7a7d76c65c1")))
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
        l_l_error: (jr_str (jr_lit "jls_9d95357f6e5e7630"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (StoreFrontsHelper__uget_logUtil l_this) (jgetf_EXCEPTION (StoreFrontsHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_215aa7a7d76c65c1")) l_l_e)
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
put jlsc "jls_9d84fef265e1f845" [99 108 97 115 115]
put jlsc "jls_a238cf967b73e6be" [116 101 120 116]
put jlsc "jls_1cc44506cd8964a6" [70 97 105 108 101 100 32 116 111 32 100 114 111 112 32 115 116 111 114 101 102 114 111 110 116 115 32 116 97 98 108 101]
put jlsc "jls_6e00c92b5a2a8939" [99 114 101 97 116 101 40 41]
put jlsc "jls_56ade11236fae9b4" [70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 110 101 119 32 115 116 111 114 101 102 114 111 110 116 115 32 116 97 98 108 101]
put jlsc "jls_ed952f0208971c4d" [82 101 115 116 111 114 101 32 83 117 99 99 101 115 115 102 117 108]
put jlsc "jls_aa32c859dda1de03" [114 101 115 116 111 114 101 40 41]
put jlsc "jls_03e4ac36192734cd" [70 97 105 108 101 100 32 116 111 32 114 101 115 116 111 114 101 32 98 97 99 107 117 112]
put jlsc "jls_7c746476ba822f24" [98 97 99 107 117 112 40 41]
put jlsc "jls_fa89dadc7017dadf" [70 97 105 108 101 100 32 116 111 32 109 97 107 101 32 98 97 99 107 117 112]
put jlsc "jls_215aa7a7d76c65c1" [103 101 110 101 114 97 116 101 83 101 108 101 99 116 40 41]
put jlsc "jls_9d95357f6e5e7630" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 115 116 111 114 101 102 114 111 110 116 115 32 115 101 108 101 99 116]

