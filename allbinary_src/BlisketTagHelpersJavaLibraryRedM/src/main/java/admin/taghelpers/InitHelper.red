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
; jclass InitHelper extends BasicTable
; jfield InitHelper logUtil
InitHelper__sinit: 0.0
InitHelper__clinit: func [] [
    if (not (InitHelper__sinit == 0.0)) [
        return 0.0
    ]
    InitHelper__sinit: 1.0
    (BasicTable__clinit)
    return 0.0
    0.0
]
InitHelper__initFields: func [l_this] [
    (InitHelper__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InitHelper__init_2: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    (BasicTable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitHelper__initFields l_this)
    return 0.0
    0.0
]
InitHelper__new_2: func [l_p_hashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (InitHelper__clinit)
    l_this: (jnew jcid_InitHelper jsize_InitHelper)
    (InitHelper__init_2 l_this l_p_hashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InitHelper__m_drop_0: func [l_this /local l_l_e l_l_error] [
    l_l_e: 0.0 l_l_error: 0.0
    forever [
        either ((jm_dropTable_0 (InitInfoEntity__new_0)) <> 0.0) [
            return (jr_str (jr_lit "jls_bfae8ad6cb90c627"))
        ] [
            return (jr_str (jr_lit "jls_4e1eee8cb77c38fc"))
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_46b8ecd360cf172c"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (InitHelper__uget_logUtil l_this) (jgetf_EXCEPTION (InitHelper__uget_commonStrings l_this)) l_this (jgetf_DROP (InitHelper__uget_commonStrings l_this)) l_l_e)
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
InitHelper__m_create_0: func [l_this /local l_l_e l_l_error] [
    l_l_e: 0.0 l_l_error: 0.0
    forever [
        return (jm_createTable_0 (InitInfoEntity__new_0))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_a4c3ac852efb01fa"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (InitHelper__uget_logUtil l_this) (jgetf_EXCEPTION (InitHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6e00c92b5a2a8939")) l_l_e)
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
InitHelper__m_view_0: func [l_this /local l_l_success l_l_e l_l_error] [
    l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jr_str (jr_lit "jls_5be3af186dc5b6d0"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (InitHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_6080306ba09febb0")))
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
        l_l_error: (jr_str (jr_lit "jls_657f6331fe246975"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (InitHelper__uget_logUtil l_this) (jgetf_EXCEPTION (InitHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6080306ba09febb0")) l_l_e)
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
InitHelper__m_restore_0: func [l_this /local l_l_success l_l_result l_l_e l_l_error] [
    l_l_success: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jr_str (jr_lit "jls_ed952f0208971c4d"))
        l_l_result: (jr_str (jr_lit "jls_5be3af186dc5b6d0"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (InitHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_aa32c859dda1de03")))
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
            (jm_put_4__hSOSU (InitHelper__uget_logUtil l_this) (jgetf_EXCEPTION (InitHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_aa32c859dda1de03")) l_l_e)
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
InitHelper__m_backup_0: func [l_this /local l_l_success l_l_result l_l_e l_l_error] [
    l_l_success: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jr_str (jr_lit "jls_ed952f0208971c4d"))
        l_l_result: (jr_str (jr_lit "jls_5be3af186dc5b6d0"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (InitHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_7c746476ba822f24")))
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
            (jm_put_4__hSOSU (InitHelper__uget_logUtil l_this) (jgetf_EXCEPTION (InitHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_7c746476ba822f24")) l_l_e)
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
put jlsc "jls_bfae8ad6cb90c627" [84 97 98 108 101 32 68 114 111 112 112 101 100 32 83 117 99 99 101 115 115 102 117 108 108 121]
put jlsc "jls_4e1eee8cb77c38fc" [70 97 105 108 101 100 32 84 111 32 68 114 111 112 32 84 97 98 108 101]
put jlsc "jls_46b8ecd360cf172c" [70 97 105 108 101 100 32 116 111 32 100 114 111 112 32 108 111 103 32 116 97 98 108 101]
put jlsc "jls_a4c3ac852efb01fa" [70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 110 101 119 32 108 111 103 32 116 97 98 108 101]
put jlsc "jls_6e00c92b5a2a8939" [99 114 101 97 116 101 40 41]
put jlsc "jls_5be3af186dc5b6d0" [70 105 120 32 77 101]
put jlsc "jls_6080306ba09febb0" [118 105 101 119 40 41]
put jlsc "jls_657f6331fe246975" [70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 76 111 103 32 116 97 98 108 101]
put jlsc "jls_ed952f0208971c4d" [82 101 115 116 111 114 101 32 83 117 99 99 101 115 115 102 117 108]
put jlsc "jls_aa32c859dda1de03" [114 101 115 116 111 114 101 40 41]
put jlsc "jls_03e4ac36192734cd" [70 97 105 108 101 100 32 116 111 32 114 101 115 116 111 114 101 32 98 97 99 107 117 112]
put jlsc "jls_7c746476ba822f24" [98 97 99 107 117 112 40 41]
put jlsc "jls_fa89dadc7017dadf" [70 97 105 108 101 100 32 116 111 32 109 97 107 101 32 98 97 99 107 117 112]

