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
; jpackage taghelpers.transform.info
; jclass TransformInfoRequestHelper extends ModifyTable
; jfield TransformInfoRequestHelper logUtil transformInfoInterface
TransformInfoRequestHelper__sinit: 0.0
TransformInfoRequestHelper__clinit: func [] [
    if (not (TransformInfoRequestHelper__sinit == 0.0)) [
        return 0.0
    ]
    TransformInfoRequestHelper__sinit: 1.0
    (ModifyTable__clinit)
    return 0.0
    0.0
]
TransformInfoRequestHelper__initFields: func [l_this] [
    (TransformInfoRequestHelper__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoRequestHelper__init_2: func [l_this l_p_propertiesHashMap l_p_pageContext /local l_l_propertiesHashMap l_l_pageContext] [
    l_l_propertiesHashMap: 0.0 l_l_pageContext: 0.0
    l_l_propertiesHashMap: l_p_propertiesHashMap
    l_l_pageContext: l_p_pageContext
    (ModifyTable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoRequestHelper__initFields l_this)
    (TransformInfoRequestHelper__uset_transformInfoInterface l_this (TransformInfoHttpStoreNoManipulation__new_2 l_l_propertiesHashMap l_l_pageContext))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoRequestHelper__new_2: func [l_p_propertiesHashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (TransformInfoRequestHelper__clinit)
    l_this: (jnew jcid_TransformInfoRequestHelper jsize_TransformInfoRequestHelper)
    (TransformInfoRequestHelper__init_2 l_this l_p_propertiesHashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfoRequestHelper__m_update_0: func [l_this /local l_l_success l_l_hashMapData l_l_e l_l_error] [
    l_l_success: 0.0 l_l_hashMapData: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jr_str (jr_lit "jls_d1b4c716c7fa3ad1"))
        l_l_hashMapData: (jm_toHashMap_0 (TransformInfoRequestHelper__uget_transformInfoInterface l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_update_1__hO (TransformInfoEntityBuilder__s_getInstance_0) l_l_hashMapData)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (TransformInfoRequestHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_8d46c0eba03b9e90")))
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
        l_l_error: (jr_str (jr_lit "jls_77497296a390cdd3"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (TransformInfoRequestHelper__uget_logUtil l_this) (jgetf_EXCEPTION (TransformInfoRequestHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_8d46c0eba03b9e90")) l_l_e)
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
TransformInfoRequestHelper__m_insert_0: func [l_this /local l_l_success l_l_values l_l_e l_l_error] [
    l_l_success: 0.0 l_l_values: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jr_str (jr_lit "jls_5f758133b88450d1"))
        l_l_values: (jm_toVector_0 (TransformInfoRequestHelper__uget_transformInfoInterface l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_insert_1__hO (TransformInfoEntityBuilder__s_getInstance_0) l_l_values)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (TransformInfoRequestHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_90f51d2511b08461")))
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
        l_l_error: (jr_str (jr_lit "jls_9bf0f4ce19b59d19"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (TransformInfoRequestHelper__uget_logUtil l_this) (jgetf_EXCEPTION (TransformInfoRequestHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_90f51d2511b08461")) l_l_e)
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
TransformInfoRequestHelper__m_delete_0: func [l_this /local l_l_success l_l_e l_l_error] [
    l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jr_str (jr_lit "jls_c4230c6bef3d55bd"))
        (jm_delete_1__hO (TransformInfoEntityBuilder__s_getInstance_0) (jm_getKey_0 (TransformInfoRequestHelper__uget_transformInfoInterface l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (TransformInfoRequestHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")))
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
        l_l_error: (jr_str (jr_lit "jls_fe3b8aada2f38ce0"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (TransformInfoRequestHelper__uget_logUtil l_this) (jgetf_EXCEPTION (TransformInfoRequestHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")) l_l_e)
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
put jlsc "jls_d1b4c716c7fa3ad1" [85 112 100 97 116 101 100 32 83 117 99 99 101 115 115 102 117 108 108 121]
put jlsc "jls_8d46c0eba03b9e90" [117 112 100 97 116 101 40 41]
put jlsc "jls_77497296a390cdd3" [70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101 32 115 116 111 114 101 102 114 111 110 116 115 32 116 97 98 108 101]
put jlsc "jls_5f758133b88450d1" [65 100 100 101 100 32 84 114 97 110 115 102 111 114 109 73 110 102 111 32 83 117 99 99 101 115 115 102 117 108 108 121]
put jlsc "jls_90f51d2511b08461" [105 110 115 101 114 116 40 41]
put jlsc "jls_9bf0f4ce19b59d19" [70 97 105 108 101 100 32 116 111 32 97 100 100 32 115 116 111 114 101 102 114 111 110 116 115 32 116 97 98 108 101]
put jlsc "jls_c4230c6bef3d55bd" [68 101 108 101 116 101 32 83 117 99 99 101 115 115 102 117 108 108 121]
put jlsc "jls_ca18c6b7ff7e0bf2" [100 101 108 101 116 101 40 41]
put jlsc "jls_fe3b8aada2f38ce0" [70 97 105 108 101 100 32 116 111 32 100 101 108 101 116 101 32 115 116 111 114 101 102 114 111 110 116 115 32 116 97 98 108 101]

