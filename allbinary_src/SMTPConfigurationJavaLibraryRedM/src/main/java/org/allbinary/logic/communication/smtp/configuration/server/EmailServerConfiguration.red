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
; jpackage org.allbinary.logic.communication.smtp.configuration.server
; jclass EmailServerConfiguration extends Object implements EmailServerConfigurationInterface
; jfield EmailServerConfiguration logUtil accountName password smtpServer
EmailServerConfiguration__sinit: 0.0
EmailServerConfiguration__clinit: func [] [
    if (not (EmailServerConfiguration__sinit == 0.0)) [
        return 0.0
    ]
    EmailServerConfiguration__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
EmailServerConfiguration__initFields: func [l_this] [
    (EmailServerConfiguration__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
EmailServerConfiguration__init_0: func [l_this /local l_l_commonStrings] [
    l_l_commonStrings: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EmailServerConfiguration__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (EmailServerConfiguration__uget_logUtil l_this) (jgetf_START l_l_commonStrings) l_this (jgetf_CONSTRUCTOR l_l_commonStrings))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_setSmtpServer_1__hS l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
EmailServerConfiguration__new_0: func [/local l_this] [
    l_this: 0.0
    (EmailServerConfiguration__clinit)
    l_this: (jnew jcid_EmailServerConfiguration jsize_EmailServerConfiguration)
    (EmailServerConfiguration__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
EmailServerConfiguration__init_1: func [l_this l_p_hashMap /local l_l_hashMap l_l_commonStrings] [
    l_l_hashMap: 0.0 l_l_commonStrings: 0.0
    l_l_hashMap: l_p_hashMap
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EmailServerConfiguration__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (EmailServerConfiguration__uget_logUtil l_this) (jgetf_START l_l_commonStrings) l_this (jr_str (jr_lit "jls_a6c731f7b7f9fad4")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_setAccountName_1__hO l_this (jm_get_1__hS l_l_hashMap (EmailServerConfigurationData__sget_ACCOUNT)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPassword_1__hO l_this (jm_get_1__hS l_l_hashMap (EmailServerConfigurationData__sget_PASSWORD)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSmtpServer_1__hO l_this (jm_get_1__hS l_l_hashMap (EmailServerConfigurationData__sget_SERVER)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_log_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
EmailServerConfiguration__new_1: func [l_p_hashMap /local l_this] [
    l_this: 0.0
    (EmailServerConfiguration__clinit)
    l_this: (jnew jcid_EmailServerConfiguration jsize_EmailServerConfiguration)
    (EmailServerConfiguration__init_1 l_this l_p_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
EmailServerConfiguration__init_3: func [l_this l_p_account l_p_password l_p_server /local l_l_account l_l_password l_l_server l_l_commonStrings] [
    l_l_account: 0.0 l_l_password: 0.0 l_l_server: 0.0 l_l_commonStrings: 0.0
    l_l_account: l_p_account
    l_l_password: l_p_password
    l_l_server: l_p_server
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EmailServerConfiguration__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (EmailServerConfiguration__uget_logUtil l_this) (jgetf_START l_l_commonStrings) l_this (jr_str (jr_lit "jls_a6c731f7b7f9fad4")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_setAccountName_1__hS l_this l_l_account)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPassword_1__hS l_this l_l_password)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSmtpServer_1__hS l_this l_l_server)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_log_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
EmailServerConfiguration__new_3: func [l_p_account l_p_password l_p_server /local l_this] [
    l_this: 0.0
    (EmailServerConfiguration__clinit)
    l_this: (jnew jcid_EmailServerConfiguration jsize_EmailServerConfiguration)
    (EmailServerConfiguration__init_3 l_this l_p_account l_p_password l_p_server)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
EmailServerConfiguration__m_setSmtpServer_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (EmailServerConfiguration__uset_smtpServer l_this l_l_value)
    return 0.0
    0.0
]
EmailServerConfiguration__m_getSmtpServer_0: func [l_this] [
    return (EmailServerConfiguration__uget_smtpServer l_this)
    return 0.0
    0.0
]
EmailServerConfiguration__m_getAccountName_0: func [l_this] [
    return (EmailServerConfiguration__uget_accountName l_this)
    return 0.0
    0.0
]
EmailServerConfiguration__m_setAccountName_1__pS: func [l_this l_p_accountName /local l_l_accountName] [
    l_l_accountName: 0.0
    l_l_accountName: l_p_accountName
    (EmailServerConfiguration__uset_accountName l_this l_l_accountName)
    return 0.0
    0.0
]
EmailServerConfiguration__m_getPassword_0: func [l_this] [
    return (EmailServerConfiguration__uget_password l_this)
    return 0.0
    0.0
]
EmailServerConfiguration__m_setPassword_1__pS: func [l_this l_p_password /local l_l_password] [
    l_l_password: 0.0
    l_l_password: l_p_password
    (EmailServerConfiguration__uset_password l_this l_l_password)
    return 0.0
    0.0
]
EmailServerConfiguration__m_log_0: func [l_this] [
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (EmailServerConfiguration__uget_logUtil l_this) (jm_toString_0 l_this) l_this (jr_str (jr_lit "jls_4c663edd686ed1ed")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
EmailServerConfiguration__m_toString_0: func [l_this] [
    return (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_54f48f310fa7e0fe")) (jr_str (jr_lit "jls_a71ea5a4c7062598"))) (jr_strOf (jm_getSmtpServer_0 l_this))) (jr_str (jr_lit "jls_c4ca56dd7d92982d"))) (jr_strOf (jm_getAccountName_0 l_this))) (jr_str (jr_lit "jls_fd9180510b04ac04"))) (jr_strOf (jm_getPassword_0 l_this)))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_a6c731f7b7f9fad4" [69 109 97 105 108 83 101 114 118 101 114 67 111 110 102 105 103 117 114 97 116 105 111 110 40 72 97 115 104 77 97 112 41]
put jlsc "jls_4c663edd686ed1ed" [69 109 97 105 108 83 101 114 118 101 114 67 111 110 102 105 103 117 114 97 116 105 111 110]
put jlsc "jls_54f48f310fa7e0fe" [69 109 97 105 108 32 83 101 114 118 101 114 32 67 111 110 102 105 103 117 114 97 116 105 111 110 58 10]
put jlsc "jls_a71ea5a4c7062598" [83 109 116 112 32 83 101 114 118 101 114 58 32 10]
put jlsc "jls_c4ca56dd7d92982d" [10 65 99 99 111 117 110 116 32 78 97 109 101 58 32]
put jlsc "jls_fd9180510b04ac04" [10 80 97 115 115 119 111 114 100 58 32]

