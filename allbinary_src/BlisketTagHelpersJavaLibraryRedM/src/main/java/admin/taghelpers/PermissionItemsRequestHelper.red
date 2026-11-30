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
; jclass PermissionItemsRequestHelper extends ModifyTable
; jfield PermissionItemsRequestHelper logUtil basicItemData request id enabled number who what type remoteAddr startTime endTime price timeEntered lastModified
PermissionItemsRequestHelper__sinit: 0.0
PermissionItemsRequestHelper__clinit: func [] [
    if (not (PermissionItemsRequestHelper__sinit == 0.0)) [
        return 0.0
    ]
    PermissionItemsRequestHelper__sinit: 1.0
    (ModifyTable__clinit)
    return 0.0
    0.0
]
PermissionItemsRequestHelper__initFields: func [l_this] [
    (PermissionItemsRequestHelper__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PermissionItemsRequestHelper__uset_basicItemData l_this (BasicItemData__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PermissionItemsRequestHelper__init_2: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    (ModifyTable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PermissionItemsRequestHelper__initFields l_this)
    (PermissionItemsRequestHelper__uset_request l_this (jm_getRequest_0 l_l_pageContext))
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
PermissionItemsRequestHelper__new_2: func [l_p_hashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (PermissionItemsRequestHelper__clinit)
    l_this: (jnew jcid_PermissionItemsRequestHelper jsize_PermissionItemsRequestHelper)
    (PermissionItemsRequestHelper__init_2 l_this l_p_hashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PermissionItemsRequestHelper__m_getFormData_0: func [l_this] [
    (PermissionItemsRequestHelper__uset_id l_this (jm_getParameter_1__hS (PermissionItemsRequestHelper__uget_request l_this) (jgetf_ID (PermissionItemsRequestHelper__uget_basicItemData l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PermissionItemsRequestHelper__uset_number l_this (jm_getParameter_1__hS (PermissionItemsRequestHelper__uget_request l_this) (jgetf_NUMBER (PermissionItemsRequestHelper__uget_basicItemData l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PermissionItemsRequestHelper__uset_enabled l_this (jm_getParameter_1__hS (PermissionItemsRequestHelper__uget_request l_this) (jgetf_ENABLE (EntryData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PermissionItemsRequestHelper__uset_who l_this (jm_getParameter_1__hS (PermissionItemsRequestHelper__uget_request l_this) (PermissionItemData__sget_WHO)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PermissionItemsRequestHelper__uset_what l_this (jm_getParameter_1__hS (PermissionItemsRequestHelper__uget_request l_this) (PermissionItemData__sget_WHAT)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PermissionItemsRequestHelper__uset_type l_this (jm_getParameter_1__hS (PermissionItemsRequestHelper__uget_request l_this) (PermissionItemData__sget_TYPE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PermissionItemsRequestHelper__uset_remoteAddr l_this (jm_getParameter_1__hS (PermissionItemsRequestHelper__uget_request l_this) (PermissionItemData__sget_REMOTE_ADDR)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PermissionItemsRequestHelper__uset_startTime l_this (jm_getParameter_1__hS (PermissionItemsRequestHelper__uget_request l_this) (PermissionItemData__sget_START_TIME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PermissionItemsRequestHelper__uset_endTime l_this (jm_getParameter_1__hS (PermissionItemsRequestHelper__uget_request l_this) (PermissionItemData__sget_END_TIME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PermissionItemsRequestHelper__uset_price l_this (jm_getParameter_1__hS (PermissionItemsRequestHelper__uget_request l_this) (jgetf_PRICE (PermissionItemsRequestHelper__uget_basicItemData l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PermissionItemsRequestHelper__uset_timeEntered l_this (jm_getParameter_1__hS (PermissionItemsRequestHelper__uget_request l_this) (jgetf_TIMECREATED (EntryData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PermissionItemsRequestHelper__uset_lastModified l_this (jm_getParameter_1__hS (PermissionItemsRequestHelper__uget_request l_this) (jgetf_LASTMODIFIED (EntryData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PermissionItemsRequestHelper__m_getHashMap_0: func [l_this /local l_l_values l_l_calendar l_l_time] [
    l_l_values: 0.0 l_l_calendar: 0.0 l_l_time: 0.0
    l_l_values: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_values (jgetf_ID (PermissionItemsRequestHelper__uget_basicItemData l_this)) (PermissionItemsRequestHelper__uget_id l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_values (jgetf_NUMBER (PermissionItemsRequestHelper__uget_basicItemData l_this)) (PermissionItemsRequestHelper__uget_number l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_values (jgetf_ENABLE (EntryData__s_getInstance_0)) (PermissionItemsRequestHelper__uget_enabled l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_values (PermissionItemData__sget_WHO) (PermissionItemsRequestHelper__uget_who l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_values (PermissionItemData__sget_WHAT) (PermissionItemsRequestHelper__uget_what l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_values (PermissionItemData__sget_TYPE) (PermissionItemsRequestHelper__uget_type l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_values (PermissionItemData__sget_REMOTE_ADDR) (PermissionItemsRequestHelper__uget_remoteAddr l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_values (PermissionItemData__sget_START_TIME) (PermissionItemsRequestHelper__uget_startTime l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_values (PermissionItemData__sget_END_TIME) (PermissionItemsRequestHelper__uget_endTime l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_values (jgetf_PRICE (PermissionItemsRequestHelper__uget_basicItemData l_this)) (PermissionItemsRequestHelper__uget_price l_this))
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
    (jm_put_2__hSS l_l_values (jgetf_LASTMODIFIED (EntryData__s_getInstance_0)) l_l_time)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_values
    return 0.0
    0.0
]
PermissionItemsRequestHelper__m_insert_0: func [l_this /local l_l_calendar l_l_time l_l_values l_l_success l_l_e l_l_error] [
    l_l_calendar: 0.0 l_l_time: 0.0 l_l_values: 0.0 l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_calendar: (Calendar__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_time: (jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 l_l_calendar))))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_values: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_values (PermissionItemsRequestHelper__uget_id l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_values (PermissionItemsRequestHelper__uget_number l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_values (PermissionItemsRequestHelper__uget_enabled l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_values (PermissionItemsRequestHelper__uget_who l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_values (PermissionItemsRequestHelper__uget_what l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_values (PermissionItemsRequestHelper__uget_type l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_values (PermissionItemsRequestHelper__uget_remoteAddr l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_values (PermissionItemsRequestHelper__uget_startTime l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_values (PermissionItemsRequestHelper__uget_endTime l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_values (PermissionItemsRequestHelper__uget_price l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_values l_l_time)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_values l_l_time)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_insert_1__hO (jm_getPermissionItemsEntityInstance_0 (PermissionItemsEntityFactory__s_getInstance_0)) l_l_values)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_success: (jr_concat (jr_concat (jr_str (jr_lit "jls_f235eccd5bc59fa5")) (PermissionItemsRequestHelper__uget_id l_this)) (jr_str (jr_lit "jls_3438f22973eb60b3")))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (PermissionItemsRequestHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_90f51d2511b08461")))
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
        l_l_error: (jr_concat (jr_concat (jr_str (jr_lit "jls_30f8764552b70b11")) (PermissionItemsRequestHelper__uget_id l_this)) (jr_str (jr_lit "jls_3438f22973eb60b3")))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (PermissionItemsRequestHelper__uget_logUtil l_this) (jgetf_EXCEPTION (PermissionItemsRequestHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_db224780db715752")) l_l_e)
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
PermissionItemsRequestHelper__m_delete_0: func [l_this /local l_l_success l_l_e l_l_error] [
    l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        (jm_delete_1__hS (jm_getPermissionItemsEntityInstance_0 (PermissionItemsEntityFactory__s_getInstance_0)) (PermissionItemsRequestHelper__uget_id l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_success: (jr_str (jr_lit "jls_9450281c91ac8895"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (PermissionItemsRequestHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")))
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
            (jm_put_4__hSOSU (PermissionItemsRequestHelper__uget_logUtil l_this) (jgetf_EXCEPTION (PermissionItemsRequestHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")) l_l_e)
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
PermissionItemsRequestHelper__m_update_0: func [l_this /local l_l_success l_l_values l_l_e l_l_error] [
    l_l_success: 0.0 l_l_values: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jr_str (jr_lit "jls_d834d2c603d65dac"))
        l_l_values: (jm_getHashMap_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_update_1__hO (jm_getPermissionItemsEntityInstance_0 (PermissionItemsEntityFactory__s_getInstance_0)) l_l_values)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (PermissionItemsRequestHelper__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (PermissionItemsRequestHelper__uget_id l_this)) (jgetf_SPACE (CommonSeps__s_getInstance_0))) l_l_success)) l_this (jr_str (jr_lit "jls_8d46c0eba03b9e90")))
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
        l_l_error: (jr_concat (jr_str (jr_lit "jls_88ec6e7b5b9c2b1f")) (PermissionItemsRequestHelper__uget_id l_this))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (PermissionItemsRequestHelper__uget_logUtil l_this) (jgetf_EXCEPTION (PermissionItemsRequestHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_8d46c0eba03b9e90")) l_l_e)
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
put jlsc "jls_f235eccd5bc59fa5" [83 117 99 99 101 115 115 102 117 108 108 121 32 105 110 115 101 114 116 101 100 32]
put jlsc "jls_3438f22973eb60b3" [32 105 110 116 111 32 105 116 101 109 115 32 116 97 98 108 101]
put jlsc "jls_90f51d2511b08461" [105 110 115 101 114 116 40 41]
put jlsc "jls_30f8764552b70b11" [70 97 105 108 101 100 32 116 111 32 105 110 115 101 114 116 32]
put jlsc "jls_db224780db715752" [105 110 115 101 114 116 115 40 41]
put jlsc "jls_9450281c91ac8895" [83 117 99 99 101 115 115 102 117 108 108 121 32 100 101 108 101 116 101 100]
put jlsc "jls_ca18c6b7ff7e0bf2" [100 101 108 101 116 101 40 41]
put jlsc "jls_c8401f85620e5321" [70 97 105 108 101 100 32 116 111 32 100 101 108 101 116 101]
put jlsc "jls_d834d2c603d65dac" [85 112 100 97 116 101 32 80 114 105 99 105 110 103 32 83 117 99 99 101 115 115 102 117 108]
put jlsc "jls_8d46c0eba03b9e90" [117 112 100 97 116 101 40 41]
put jlsc "jls_88ec6e7b5b9c2b1f" [70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101 58 32]

