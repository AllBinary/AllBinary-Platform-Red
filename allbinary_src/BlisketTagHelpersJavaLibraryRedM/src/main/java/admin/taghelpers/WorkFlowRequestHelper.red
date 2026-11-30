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
; jclass WorkFlowRequestHelper extends ModifyTable
; jfield WorkFlowRequestHelper logUtil abeClientInformation workFlowInterface
WorkFlowRequestHelper__sinit: 0.0
WorkFlowRequestHelper__clinit: func [] [
    if (not (WorkFlowRequestHelper__sinit == 0.0)) [
        return 0.0
    ]
    WorkFlowRequestHelper__sinit: 1.0
    (ModifyTable__clinit)
    return 0.0
    0.0
]
WorkFlowRequestHelper__initFields: func [l_this] [
    (WorkFlowRequestHelper__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkFlowRequestHelper__uset_abeClientInformation l_this (ServiceClientInformationInterfaceFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkFlowRequestHelper__init_2: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    (ModifyTable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkFlowRequestHelper__initFields l_this)
    (WorkFlowRequestHelper__uset_workFlowInterface l_this (jm_getInstance_3__hOOO (NewWorkFlowFactory__s_getInstance_0) (WorkFlowRequestHelper__uget_abeClientInformation l_this) l_l_hashMap l_l_pageContext))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkFlowRequestHelper__new_2: func [l_p_hashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (WorkFlowRequestHelper__clinit)
    l_this: (jnew jcid_WorkFlowRequestHelper jsize_WorkFlowRequestHelper)
    (WorkFlowRequestHelper__init_2 l_this l_p_hashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WorkFlowRequestHelper__m_delete_0: func [l_this /local l_l_stringUtil l_l_success l_l_e l_l_error l_l_e2] [
    l_l_stringUtil: 0.0 l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0 l_l_e2: 0.0
    forever [
        l_l_stringUtil: (StringUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_delete_2__hSS (jm_create2_0 (WorkFlowEntityFactory__s_getInstance_0)) (jm_getName_0 (WorkFlowRequestHelper__uget_workFlowInterface l_this)) (jgetf_EMPTY_STRING l_l_stringUtil))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_success: (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_f58ae689fe2af21a")) (jgetf_NAME (WorkFlowData__s_getInstance_0))) (jr_str (jr_lit "jls_1dfb5cd45374686f"))) (jm_getName_0 (WorkFlowRequestHelper__uget_workFlowInterface l_this))) (jr_str (jr_lit "jls_839b00bf4d742dd2")))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (WorkFlowRequestHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")))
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
        forever [
            l_l_error: (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_1493dc590002aa59")) (jgetf_NAME (WorkFlowData__s_getInstance_0))) (jr_str (jr_lit "jls_1dfb5cd45374686f"))) (jm_getName_0 (WorkFlowRequestHelper__uget_workFlowInterface l_this))) (jr_str (jr_lit "jls_839b00bf4d742dd2")))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (WorkFlowRequestHelper__uget_logUtil l_this) (jgetf_EXCEPTION (WorkFlowRequestHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")) l_l_e)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            (jthrow (Exception__new_1 l_l_e))
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e2: jexc
            jexc: 0.0
            l_l_error: (jr_str (jr_lit "jls_b5dfbe35d6a2a15c"))
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (WorkFlowRequestHelper__uget_logUtil l_this) (jgetf_EXCEPTION (WorkFlowRequestHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")) l_l_e2)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            return l_l_error
        ]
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
WorkFlowRequestHelper__m_insert_0: func [l_this /local l_l_success l_l_e l_l_error] [
    l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jr_str (jr_lit "jls_ae79808d79bf5205"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (WorkFlowRequestHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_1b2236730eb234f7")))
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
            (jm_put_4__hSOSU (WorkFlowRequestHelper__uget_logUtil l_this) (jgetf_EXCEPTION (WorkFlowRequestHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_1b2236730eb234f7")) l_l_e)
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
WorkFlowRequestHelper__m_update_0: func [l_this /local l_l_success l_l_e l_l_error] [
    l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jr_str (jr_lit "jls_f09125eb742fb9b7"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (WorkFlowRequestHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_8d46c0eba03b9e90")))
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
        l_l_error: (jr_str (jr_lit "jls_feae75cadd83ef98"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (WorkFlowRequestHelper__uget_logUtil l_this) (jgetf_EXCEPTION (WorkFlowRequestHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_8d46c0eba03b9e90")) l_l_e)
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
put jlsc "jls_f58ae689fe2af21a" [83 117 99 99 101 115 115 102 117 108 108 121 32 82 101 109 111 118 101 100 32 116 104 101 32 119 111 114 107 102 108 111 119 32 119 105 116 104 32]
put jlsc "jls_1dfb5cd45374686f" [61 32]
put jlsc "jls_839b00bf4d742dd2" [32 102 114 111 109 32]
put jlsc "jls_ca18c6b7ff7e0bf2" [100 101 108 101 116 101 40 41]
put jlsc "jls_1493dc590002aa59" [70 97 105 108 101 100 32 116 111 32 114 101 109 111 118 101 32 119 111 114 107 102 108 111 119 32 119 105 116 104 32]
put jlsc "jls_b5dfbe35d6a2a15c" [70 97 105 108 101 100 32 116 111 32 103 101 116 32 100 97 116 97 32 102 114 111 109 32 119 111 114 107 102 108 111 119 105 110 116 101 114 102 97 99 101 32 116 111 32 115 101 116 32 101 114 114 111 114 32 115 116 114 105 110 103]
put jlsc "jls_ae79808d79bf5205" [78 101 119 32 85 115 101 114 32 83 117 99 99 101 115 115 102 117 108 108 121 32 97 100 100 101 100 32 116 111 32 116 104 101 32 85 115 101 114 115 32 84 97 98 108 101]
put jlsc "jls_1b2236730eb234f7" [97 100 100 40 41]
put jlsc "jls_26e5a1cf48ef91d1" [70 97 105 108 101 100 32 116 111 32 97 100 100 32 85 115 101 114]
put jlsc "jls_f09125eb742fb9b7" [85 112 100 97 116 101 100 32 87 111 114 107 70 108 111 119 32 83 117 99 99 101 115 115 102 117 108 108 121]
put jlsc "jls_8d46c0eba03b9e90" [117 112 100 97 116 101 40 41]
put jlsc "jls_feae75cadd83ef98" [70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101 32 87 111 114 107 70 108 111 119]

