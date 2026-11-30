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
; jpackage org.allbinary.business.user.username
; jclass UserName extends Object
; jfield UserName logUtil userName
UserName__sinit: 0.0
UserName__sv_instance: 0.0
UserName__sget_instance: func [] [
    (UserName__clinit)
    return UserName__sv_instance
    0.0
]
UserName__sset_instance: func [l_v] [
    (UserName__clinit)
    UserName__sv_instance: l_v
    return l_v
    0.0
]
UserName__clinit: func [] [
    if (not (UserName__sinit == 0.0)) [
        return 0.0
    ]
    UserName__sinit: 1.0
    (Object__clinit)
    UserName__sv_instance: (UserName__new_0)
    return 0.0
    0.0
]
UserName__initFields: func [l_this] [
    (UserName__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserName__s_getInstance_0: func [] [
    (UserName__clinit)
    return (UserName__sget_instance)
    return 0.0
    0.0
]
UserName__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserName__initFields l_this)
    return 0.0
    0.0
]
UserName__new_0: func [/local l_this] [
    l_this: 0.0
    (UserName__clinit)
    l_this: (jnew jcid_UserName jsize_UserName)
    (UserName__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UserName__init_1: func [l_this l_p_hashMap /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: l_p_hashMap
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserName__initFields l_this)
    (UserName__uset_userName l_this (jm_get_1__hS l_l_hashMap (UserData__sget_USERNAME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserName__new_1: func [l_p_hashMap /local l_this] [
    l_this: 0.0
    (UserName__clinit)
    l_this: (jnew jcid_UserName jsize_UserName)
    (UserName__init_1 l_this l_p_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UserName__m_isValid_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        return (jm_isValid_1__hS l_this (UserName__uget_userName l_this))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (UserName__uget_logUtil l_this) (jr_str (jr_lit "jls_c123a8d84bcd477d")) l_this (jr_str (jr_lit "jls_1c427b9ecbfbbf18")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserName__m_get_0: func [l_this] [
    return (UserName__uget_userName l_this)
    return 0.0
    0.0
]
UserName__m_isValid_1__pS: func [l_this l_p_aUserName /local l_l_aUserName l_l_commonStrings l_l_booleanFactory l_l_valid l_l_e] [
    l_l_aUserName: 0.0 l_l_commonStrings: 0.0 l_l_booleanFactory: 0.0 l_l_valid: 0.0 l_l_e: 0.0
    l_l_aUserName: l_p_aUserName
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_booleanFactory: (BooleanFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_valid: (jgetf_TRUE l_l_booleanFactory)
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VALIDATION (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (UserName__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_a57ea5199df30ba3")) l_l_aUserName) l_this (jgetf_IS_VALID l_l_commonStrings))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jnot (jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0) l_l_aUserName 5.0 (UserData__sget_MAXLEN))) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VALIDATION (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (UserName__uget_logUtil l_this) (jr_str (jr_lit "jls_90f896ede7aadc96")) l_this (jgetf_IS_VALID l_l_commonStrings))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            l_l_valid: (jgetf_FALSE l_l_booleanFactory)
        ]
        return l_l_valid
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (UserName__uget_logUtil l_this) (jr_str (jr_lit "jls_c123a8d84bcd477d")) l_this (jgetf_IS_VALID l_l_commonStrings) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserName__s_getValidationInfo_1__pS: func [l_p_aUserName /local l_l_aUserName] [
    l_l_aUserName: 0.0
    (UserName__clinit)
    l_l_aUserName: l_p_aUserName
    if ((jnot (jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0) l_l_aUserName 5.0 (UserData__sget_MAXLEN))) <> 0.0) [
        return (jr_str (jr_lit "jls_22990cd45207ba17"))
    ]
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c123a8d84bcd477d" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109]
put jlsc "jls_1c427b9ecbfbbf18" [105 115 85 115 101 114 78 97 109 101 86 97 108 105 100 40 41]
put jlsc "jls_a57ea5199df30ba3" [85 115 101 114 78 97 109 101 58 32]
put jlsc "jls_90f896ede7aadc96" [85 115 101 114 78 97 109 101 32 105 115 32 105 110 118 97 108 105 100]
put jlsc "jls_22990cd45207ba17" [80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 85 115 101 114 32 78 97 109 101 32 119 105 116 104 32 109 111 114 101 32 116 104 97 110 32 53 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 47 62]

