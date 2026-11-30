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
; jclass UserEmailEventsConfiguration extends Object implements UserEmailEventsConfigurationInterface
; jfield UserEmailEventsConfiguration logUtil commonStrings emailEventHashMap
UserEmailEventsConfiguration__sinit: 0.0
UserEmailEventsConfiguration__clinit: func [] [
    if (not (UserEmailEventsConfiguration__sinit == 0.0)) [
        return 0.0
    ]
    UserEmailEventsConfiguration__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
UserEmailEventsConfiguration__initFields: func [l_this] [
    (UserEmailEventsConfiguration__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserEmailEventsConfiguration__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserEmailEventsConfiguration__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserEmailEventsConfiguration__initFields l_this)
    (jm_init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserEmailEventsConfiguration__new_0: func [/local l_this] [
    l_this: 0.0
    (UserEmailEventsConfiguration__clinit)
    l_this: (jnew jcid_UserEmailEventsConfiguration jsize_UserEmailEventsConfiguration)
    (UserEmailEventsConfiguration__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UserEmailEventsConfiguration__init_1: func [l_this l_p_hashMap /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: l_p_hashMap
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserEmailEventsConfiguration__initFields l_this)
    (jm_init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserEmailEventsConfiguration__new_1: func [l_p_hashMap /local l_this] [
    l_this: 0.0
    (UserEmailEventsConfiguration__clinit)
    l_this: (jnew jcid_UserEmailEventsConfiguration jsize_UserEmailEventsConfiguration)
    (UserEmailEventsConfiguration__init_1 l_this l_p_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UserEmailEventsConfiguration__m_init_0: func [l_this] [
    (UserEmailEventsConfiguration__uset_emailEventHashMap l_this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (UserEmailEventsConfiguration__uget_logUtil l_this) (jgetf_CONSTRUCTOR (UserEmailEventsConfiguration__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_f00e3887fb98af38")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
UserEmailEventsConfiguration__m_getEventConfigurationHashMap_0: func [l_this] [
    return (UserEmailEventsConfiguration__uget_emailEventHashMap l_this)
    return 0.0
    0.0
]
UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO: func [l_this l_p_userEmailEventConfigurationInterface /local l_l_userEmailEventConfigurationInterface] [
    l_l_userEmailEventConfigurationInterface: 0.0
    l_l_userEmailEventConfigurationInterface: l_p_userEmailEventConfigurationInterface
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (UserEmailEventsConfiguration__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_4532221ac64acce7")) (jm_log_0 l_l_userEmailEventConfigurationInterface)) l_this (jr_str (jr_lit "jls_bd9a012a335c99b0")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_put_2__hSO (UserEmailEventsConfiguration__uget_emailEventHashMap l_this) (jm_getName_0 l_l_userEmailEventConfigurationInterface) l_l_userEmailEventConfigurationInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserEmailEventsConfiguration__m_getEventListener_3__pOOO: func [l_this l_p_abeClientInformation l_p_userEmailEventNameData l_p_userInterface /local l_l_abeClientInformation l_l_userEmailEventNameData l_l_userInterface l_l_userEmailEventConfigurationInterface] [
    l_l_abeClientInformation: 0.0 l_l_userEmailEventNameData: 0.0 l_l_userInterface: 0.0 l_l_userEmailEventConfigurationInterface: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_userEmailEventNameData: l_p_userEmailEventNameData
    l_l_userInterface: l_p_userInterface
    l_l_userEmailEventConfigurationInterface: (jm_get_1__hS (UserEmailEventsConfiguration__uget_emailEventHashMap l_this) (jm_toString_0 l_l_userEmailEventNameData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (UserEmailEventListenerFactory__s_getInstance_3__hOOO l_l_abeClientInformation l_l_userEmailEventConfigurationInterface l_l_userInterface)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_f00e3887fb98af38" [32 67 111 110 115 116 114 117 99 116 111 114]
put jlsc "jls_4532221ac64acce7" [65 100 100 105 110 103 58 32]
put jlsc "jls_bd9a012a335c99b0" [97 100 100 85 115 101 114 69 109 97 105 108 69 118 101 110 116 67 111 110 102 105 103 117 114 97 116 105 111 110]

