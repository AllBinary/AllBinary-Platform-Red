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
; jclass UserHelper extends Table
; jfield UserHelper logUtil hashMap pageContext request path portion
UserHelper__sinit: 0.0
UserHelper__clinit: func [] [
    if (not (UserHelper__sinit == 0.0)) [
        return 0.0
    ]
    UserHelper__sinit: 1.0
    (Table__clinit)
    return 0.0
    0.0
]
UserHelper__initFields: func [l_this] [
    (UserHelper__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserHelper__init_2: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    (Table__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserHelper__initFields l_this)
    (UserHelper__uset_hashMap l_this l_l_hashMap)
    (UserHelper__uset_pageContext l_this l_l_pageContext)
    (UserHelper__uset_request l_this (jm_getRequest_0 l_l_pageContext))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserHelper__uset_path l_this (jr_concat (URLGLOBALS__s_getMainPath_0) (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserHelper__uset_portion l_this (Portion__new_1 l_l_hashMap))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserHelper__new_2: func [l_p_hashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (UserHelper__clinit)
    l_this: (jnew jcid_UserHelper jsize_UserHelper)
    (UserHelper__init_2 l_this l_p_hashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UserHelper__m_delete_0: func [l_this /local l_l_requestHashMap l_l_userName l_l_stringBuffer l_l_success l_l_e l_l_error] [
    l_l_requestHashMap: 0.0 l_l_userName: 0.0 l_l_stringBuffer: 0.0 l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_requestHashMap: (jm_toHashMap_0 (RequestParams__new_1 (UserHelper__uget_request l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_userName: (UserName__new_1 l_l_requestHashMap)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_deleteWhere_2__hSS (UserEntityFactory__s_getInstance_0) (UserData__sget_USERNAME) (jm_get_0 l_l_userName))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_7f8475b062b1b7de")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (UserData__sget_USERNAME))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_f83ba479f0a70ee1")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_get_0 l_l_userName))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_713a09e7e1e15246")))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_success: (jm_toString_0 l_l_stringBuffer)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (UserHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")))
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
        l_l_error: (jr_concat (jr_concat (jr_str (jr_lit "jls_ce4f0d66aa2e5af2")) (UserData__sget_USERNAME)) (jr_str (jr_lit "jls_fbcad7fba5ba4a6e")))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (UserHelper__uget_logUtil l_this) (jgetf_EXCEPTION (UserHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")) l_l_e)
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
UserHelper__m_insert_0: func [l_this /local l_l_userInterface l_l_enable l_l_values l_l_success l_l_e l_l_error] [
    l_l_userInterface: 0.0 l_l_enable: 0.0 l_l_values: 0.0 l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_userInterface: (NewUserFactory__s_getInstance_2__hOO (UserHelper__uget_request l_this) (UserHelper__uget_hashMap l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_enable: (jm_get_1__hS (UserHelper__uget_hashMap l_this) (jgetf_ENABLE (EntryData__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) l_l_enable)) <> 0.0) [
            (jm_setEnable_1__hS l_l_userInterface l_l_enable)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_values: (jm_toVector_0 l_l_userInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_insert_1__hO (UserEntityFactory__s_getInstance_0) l_l_values)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_success: (jr_str (jr_lit "jls_ae79808d79bf5205"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (UserHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_1b2236730eb234f7")))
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
        l_l_error: (jr_str (jr_lit "jls_26e5a1cf48ef91d1"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (UserHelper__uget_logUtil l_this) (jgetf_EXCEPTION (UserHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_1b2236730eb234f7")) l_l_e)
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
UserHelper__m_update_0: func [l_this /local l_l_user l_l_values l_l_success l_l_e l_l_error] [
    l_l_user: 0.0 l_l_values: 0.0 l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_user: (NewUserFactory__s_getInstance_2__hOO (UserHelper__uget_request l_this) (UserHelper__uget_hashMap l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_values: (jm_toHashMap_0 l_l_user)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_update_2__hSO (UserEntityFactory__s_getInstance_0) (jm_getUserName_0 l_l_user) l_l_values)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_success: (jr_str (jr_lit "jls_ae79808d79bf5205"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (UserHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_8d46c0eba03b9e90")))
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
        l_l_error: (jr_str (jr_lit "jls_26e5a1cf48ef91d1"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (UserHelper__uget_logUtil l_this) (jgetf_EXCEPTION (UserHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_8d46c0eba03b9e90")) l_l_e)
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
UserHelper__m_drop_0: func [l_this /local l_l_success l_l_e l_l_error] [
    l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jm_dropTable_0 (UserEntityFactory__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (UserHelper__uget_logUtil l_this) l_l_success l_this (jgetf_DROP (UserHelper__uget_commonStrings l_this)))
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
        l_l_error: (jr_str (jr_lit "jls_893ca6a0a640c25a"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (UserHelper__uget_logUtil l_this) (jgetf_EXCEPTION (UserHelper__uget_commonStrings l_this)) l_this (jgetf_DROP (UserHelper__uget_commonStrings l_this)) l_l_e)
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
UserHelper__m_create_0: func [l_this /local l_l_success l_l_e l_l_error] [
    l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jm_createTable_0 (UserEntityFactory__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (UserHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_6e00c92b5a2a8939")))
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
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (UserHelper__uget_logUtil l_this) (jgetf_EXCEPTION (UserHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6e00c92b5a2a8939")) l_l_e)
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
UserHelper__m_restore_0: func [l_this /local l_l_success l_l_result l_l_e l_l_error] [
    l_l_success: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jr_str (jr_lit "jls_ed952f0208971c4d"))
        l_l_result: (jm_restoreTable_2__hUO (AbSqlTableUtil__s_getInstance_0) (UserEntityFactory__s_getInstance_0) (UserHelper__uget_portion l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (UserHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_aa32c859dda1de03")))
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
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (UserHelper__uget_logUtil l_this) (jgetf_EXCEPTION (UserHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_aa32c859dda1de03")) l_l_e)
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
UserHelper__m_backup_0: func [l_this /local l_l_success l_l_result l_l_e l_l_error] [
    l_l_success: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jr_str (jr_lit "jls_ed952f0208971c4d"))
        l_l_result: (jm_backupTable_1__hU (AbSqlTableUtil__s_getInstance_0) (UserEntityFactory__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (UserHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_7c746476ba822f24")))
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
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (UserHelper__uget_logUtil l_this) (jgetf_EXCEPTION (UserHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_7c746476ba822f24")) l_l_e)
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
put jlsc "jls_7f8475b062b1b7de" [83 117 99 99 101 115 115 102 117 108 108 121 32 82 101 109 111 118 101 100 32 116 104 101 32 117 115 101 114 32 119 105 116 104 32]
put jlsc "jls_f83ba479f0a70ee1" [61]
put jlsc "jls_713a09e7e1e15246" [32 102 114 111 109 32 116 111 32 116 104 101 32 117 115 101 114 32 116 97 98 108 101]
put jlsc "jls_ca18c6b7ff7e0bf2" [100 101 108 101 116 101 40 41]
put jlsc "jls_ce4f0d66aa2e5af2" [70 97 105 108 101 100 32 116 111 32 114 101 109 111 118 101 32 117 115 101 114 32 119 105 116 104 32]
put jlsc "jls_fbcad7fba5ba4a6e" [32 102 114 111 109 32 85 115 101 114 32 116 97 98 108 101]
put jlsc "jls_ae79808d79bf5205" [78 101 119 32 85 115 101 114 32 83 117 99 99 101 115 115 102 117 108 108 121 32 97 100 100 101 100 32 116 111 32 116 104 101 32 85 115 101 114 115 32 84 97 98 108 101]
put jlsc "jls_1b2236730eb234f7" [97 100 100 40 41]
put jlsc "jls_26e5a1cf48ef91d1" [70 97 105 108 101 100 32 116 111 32 97 100 100 32 85 115 101 114]
put jlsc "jls_8d46c0eba03b9e90" [117 112 100 97 116 101 40 41]
put jlsc "jls_893ca6a0a640c25a" [70 97 105 108 101 100 32 116 111 32 100 114 111 112 32 117 115 101 114 32 116 97 98 108 101]
put jlsc "jls_6e00c92b5a2a8939" [99 114 101 97 116 101 40 41]
put jlsc "jls_9948dbcb994cfbe8" [70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 117 115 101 114 32 116 97 98 108 101]
put jlsc "jls_ed952f0208971c4d" [82 101 115 116 111 114 101 32 83 117 99 99 101 115 115 102 117 108]
put jlsc "jls_aa32c859dda1de03" [114 101 115 116 111 114 101 40 41]
put jlsc "jls_03e4ac36192734cd" [70 97 105 108 101 100 32 116 111 32 114 101 115 116 111 114 101 32 98 97 99 107 117 112]
put jlsc "jls_7c746476ba822f24" [98 97 99 107 117 112 40 41]
put jlsc "jls_fa89dadc7017dadf" [70 97 105 108 101 100 32 116 111 32 109 97 107 101 32 98 97 99 107 117 112]

