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
; jpackage org.allbinary.logic.communication.smtp.event.modules.event.user
; jclass UserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
; jfield UserEmailEventListenerModule logUtil userInterface
UserEmailEventListenerModule__sinit: 0.0
UserEmailEventListenerModule__clinit: func [] [
    if (not (UserEmailEventListenerModule__sinit == 0.0)) [
        return 0.0
    ]
    UserEmailEventListenerModule__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
UserEmailEventListenerModule__initFields: func [l_this] [
    (UserEmailEventListenerModule__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserEmailEventListenerModule__init_1: func [l_this l_p_userInterface /local l_l_userInterface] [
    l_l_userInterface: 0.0
    l_l_userInterface: l_p_userInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserEmailEventListenerModule__initFields l_this)
    (UserEmailEventListenerModule__uset_userInterface l_this l_l_userInterface)
    return 0.0
    0.0
]
UserEmailEventListenerModule__new_1: func [l_p_userInterface /local l_this] [
    l_this: 0.0
    (UserEmailEventListenerModule__clinit)
    l_this: (jnew jcid_UserEmailEventListenerModule jsize_UserEmailEventListenerModule)
    (UserEmailEventListenerModule__init_1 l_this l_p_userInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UserEmailEventListenerModule__m_onEmailSendFailure_1__pO: func [l_this l_p_emailEvent /local l_l_emailEvent l_l_to l_l_email] [
    l_l_emailEvent: 0.0 l_l_to: 0.0 l_l_email: 0.0
    l_l_emailEvent: l_p_emailEvent
    l_l_to: (jm_getSecondaryEmail_0 (UserEmailEventListenerModule__uget_userInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_email: (BasicEmail__new_2 (jm_getEmailInfo_0 l_l_emailEvent) l_l_to)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_offer_1__hO (EmailQueueFactory__s_getInstance_0) (jm_getEmail_0 l_l_email))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserEmailEventListenerModule__m_onEmailSendRequest_1__pO: func [l_this l_p_emailEvent /local l_l_emailEvent l_l_to l_l_email] [
    l_l_emailEvent: 0.0 l_l_to: 0.0 l_l_email: 0.0
    l_l_emailEvent: l_p_emailEvent
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (UserEmailEventListenerModule__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_75feff422e1fd2eb")) (jm_toString_0 l_l_emailEvent)) l_this (jr_str (jr_lit "jls_129d9d02e78c3248")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_to: (jm_getMainEmail_0 (UserEmailEventListenerModule__uget_userInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_email: (BasicEmail__new_2 (jm_getEmailInfo_0 l_l_emailEvent) l_l_to)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_offer_1__hO (EmailQueueFactory__s_getInstance_0) (jm_getEmail_0 l_l_email))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_75feff422e1fd2eb" [65 100 100 32 69 109 97 105 108 32 84 111 32 81 117 101 32 70 111 114 32 83 101 110 100 105 110 103 58 32]
put jlsc "jls_129d9d02e78c3248" [111 110 69 109 97 105 108 83 101 110 100 82 101 113 117 101 115 116]

