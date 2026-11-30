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
; jpackage org.allbinary.business.user.password
; jclass Password extends Object
; jfield Password logUtil password
Password__sinit: 0.0
Password__clinit: func [] [
    if (not (Password__sinit == 0.0)) [
        return 0.0
    ]
    Password__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
Password__initFields: func [l_this] [
    (Password__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Password__init_1: func [l_this l_p_password /local l_l_password] [
    l_l_password: 0.0
    l_l_password: l_p_password
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Password__initFields l_this)
    (Password__uset_password l_this l_l_password)
    return 0.0
    0.0
]
Password__new_1: func [l_p_password /local l_this] [
    l_this: 0.0
    (Password__clinit)
    l_this: (jnew jcid_Password jsize_Password)
    (Password__init_1 l_this l_p_password)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Password__m_set_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (Password__uset_password l_this l_l_value)
    return 0.0
    0.0
]
Password__m_get_0: func [l_this] [
    return (Password__uget_password l_this)
    return 0.0
    0.0
]
Password__m_isValid_0: func [l_this /local l_l_commonStrings l_l_valid l_l_e] [
    l_l_commonStrings: 0.0 l_l_valid: 0.0 l_l_e: 0.0
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_valid: 1.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VALIDATION (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (Password__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_4c3d8966df4da13e")) (Password__uget_password l_this)) l_this (jgetf_IS_VALID l_l_commonStrings))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jnot (jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0) (Password__uget_password l_this) 6.0 (UserData__sget_MAXLEN))) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VALIDATION (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (Password__uget_logUtil l_this) (jr_str (jr_lit "jls_d3d33686c22fdf51")) l_this (jgetf_IS_VALID l_l_commonStrings))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            l_l_valid: 0.0
        ]
        return l_l_valid
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VALIDATIONERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSSSU (Password__uget_logUtil l_this) (jr_str (jr_lit "jls_c123a8d84bcd477d")) (jr_str (jr_lit "jls_58173b78b1661c0d")) (jgetf_IS_VALID l_l_commonStrings) l_l_e)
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
Password__m_getValidationInfo_0: func [l_this /local l_l_stringUtil] [
    l_l_stringUtil: 0.0
    if ((jnot (jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0) (Password__uget_password l_this) 6.0 (UserData__sget_MAXLEN))) <> 0.0) [
        return (jr_str (jr_lit "jls_30c2de80c23aae49"))
    ]
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jgetf_EMPTY_STRING l_l_stringUtil)
    return 0.0
    0.0
]
Password__m_toVector_1__pS: func [l_this l_p_secret /local l_l_secret l_l_random l_l_vector] [
    l_l_secret: 0.0 l_l_random: 0.0 l_l_vector: 0.0
    l_l_secret: l_p_secret
    (Password__uset_password l_this (jm_getNonNull_1__hS (StringUtil__s_getInstance_0) (Password__uget_password l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_random: (jm_nextInt_1__hI (Random__new_0) (SuperCrypt__sget_KEYMAX))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_vector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_vector (jm_toString_0 (Integer__new_1 l_l_random)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_vector l_l_secret)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU l_l_vector (jm_encrypt_1__hS (SuperCrypt__new_1 l_l_random) (Password__uget_password l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_vector
    return 0.0
    0.0
]
Password__m_toHashMap_1__pS: func [l_this l_p_secret /local l_l_secret l_l_values l_l_random] [
    l_l_secret: 0.0 l_l_values: 0.0 l_l_random: 0.0
    l_l_secret: l_p_secret
    (Password__uset_password l_this (jm_getNonNull_1__hS (StringUtil__s_getInstance_0) (Password__uget_password l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_values: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_random: (jm_nextInt_1__hI (Random__new_0) (SuperCrypt__sget_KEYMAX))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_values (jgetf_ENCRYPTION (EntryData__s_getInstance_0)) (jm_toString_0 (Integer__new_1 l_l_random)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_values (UserData__sget_SECRET) l_l_secret)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSU l_l_values (UserData__sget_PASSWORD) (jm_encrypt_1__hS (SuperCrypt__new_1 l_l_random) (Password__uget_password l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_values
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_4c3d8966df4da13e" [80 97 115 115 119 111 114 100 58 32]
put jlsc "jls_d3d33686c22fdf51" [80 97 115 115 119 111 114 100 32 105 115 32 105 110 118 97 108 105 100]
put jlsc "jls_c123a8d84bcd477d" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109]
put jlsc "jls_58173b78b1661c0d" [80 97 115 115 119 111 114 100]
put jlsc "jls_30c2de80c23aae49" [80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 80 97 115 115 119 111 114 100 32 119 105 116 104 32 109 111 114 101 32 116 104 97 110 32 54 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 32 47 62]

