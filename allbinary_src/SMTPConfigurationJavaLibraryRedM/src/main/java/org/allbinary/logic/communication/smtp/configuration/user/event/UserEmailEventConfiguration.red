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
; jpackage org.allbinary.logic.communication.smtp.configuration.user.event
; jclass UserEmailEventConfiguration extends Object implements UserEmailEventConfigurationInterface
; jfield UserEmailEventConfiguration logUtil name eventListenerClassPath
UserEmailEventConfiguration__sinit: 0.0
UserEmailEventConfiguration__clinit: func [] [
    if (not (UserEmailEventConfiguration__sinit == 0.0)) [
        return 0.0
    ]
    UserEmailEventConfiguration__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
UserEmailEventConfiguration__initFields: func [l_this] [
    (UserEmailEventConfiguration__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserEmailEventConfiguration__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserEmailEventConfiguration__initFields l_this)
    (jm_setName_1__hS l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setEventListenerClassPath_1__hS l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (UserEmailEventConfiguration__uget_logUtil l_this) (jr_str (jr_lit "jls_9cb5b7fc1038ce26")) l_this (jr_str (jr_lit "jls_f00e3887fb98af38")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
UserEmailEventConfiguration__new_0: func [/local l_this] [
    l_this: 0.0
    (UserEmailEventConfiguration__clinit)
    l_this: (jnew jcid_UserEmailEventConfiguration jsize_UserEmailEventConfiguration)
    (UserEmailEventConfiguration__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UserEmailEventConfiguration__init_1: func [l_this l_p_hashMap /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: l_p_hashMap
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserEmailEventConfiguration__initFields l_this)
    (jm_setName_1__hO l_this (jm_get_1__hS l_l_hashMap (UserEmailEventConfigurationData__sget_NAME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setEventListenerClassPath_1__hO l_this (jm_get_1__hS l_l_hashMap (UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (UserEmailEventConfiguration__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_4f4f61639380a340")) (jr_strOf (jm_log_0 l_this))) l_this (jr_str (jr_lit "jls_f00e3887fb98af38")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
UserEmailEventConfiguration__new_1: func [l_p_hashMap /local l_this] [
    l_this: 0.0
    (UserEmailEventConfiguration__clinit)
    l_this: (jnew jcid_UserEmailEventConfiguration jsize_UserEmailEventConfiguration)
    (UserEmailEventConfiguration__init_1 l_this l_p_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UserEmailEventConfiguration__m_getName_0: func [l_this] [
    return (UserEmailEventConfiguration__uget_name l_this)
    return 0.0
    0.0
]
UserEmailEventConfiguration__m_setName_1__pS: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (UserEmailEventConfiguration__uset_name l_this l_l_name)
    return 0.0
    0.0
]
UserEmailEventConfiguration__m_getEventListenerClassPath_0: func [l_this] [
    return (UserEmailEventConfiguration__uget_eventListenerClassPath l_this)
    return 0.0
    0.0
]
UserEmailEventConfiguration__m_setEventListenerClassPath_1__pS: func [l_this l_p_eventListenerClassPath /local l_l_eventListenerClassPath] [
    l_l_eventListenerClassPath: 0.0
    l_l_eventListenerClassPath: l_p_eventListenerClassPath
    (UserEmailEventConfiguration__uset_eventListenerClassPath l_this l_l_eventListenerClassPath)
    return 0.0
    0.0
]
UserEmailEventConfiguration__m_log_0: func [l_this] [
    return (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_668c64547178f531")) (jr_str (jr_lit "jls_2830cbe4e99d7620"))) (jm_getName_0 l_this)) (jr_str (jr_lit "jls_ee3f7863eff070ff"))) (jr_strOf (jm_getEventListenerClassPath_0 l_this)))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_9cb5b7fc1038ce26" [78 101 119]
put jlsc "jls_f00e3887fb98af38" [32 67 111 110 115 116 114 117 99 116 111 114]
put jlsc "jls_4f4f61639380a340" [76 111 103 58 32]
put jlsc "jls_668c64547178f531" [10 85 115 101 114 32 69 109 97 105 108 32 69 118 101 110 116 32 76 111 103 32 73 110 102 111 58]
put jlsc "jls_2830cbe4e99d7620" [10 78 97 109 101 58 32]
put jlsc "jls_ee3f7863eff070ff" [10 69 118 101 110 116 76 105 115 116 101 110 101 114 67 108 97 115 115 80 97 116 104 58 32]

