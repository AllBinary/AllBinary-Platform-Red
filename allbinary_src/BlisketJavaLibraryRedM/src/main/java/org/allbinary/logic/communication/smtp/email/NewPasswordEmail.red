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
; jpackage org.allbinary.logic.communication.smtp.email
; jclass NewPasswordEmail extends Object
; jfield NewPasswordEmail logUtil commonStrings abeClientInformation userInterface newPassword
NewPasswordEmail__sinit: 0.0
NewPasswordEmail__clinit: func [] [
    if (not (NewPasswordEmail__sinit == 0.0)) [
        return 0.0
    ]
    NewPasswordEmail__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
NewPasswordEmail__initFields: func [l_this] [
    (NewPasswordEmail__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NewPasswordEmail__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NewPasswordEmail__init_3: func [l_this l_p_abeClientInformation l_p_userInterface l_p_newPassword /local l_l_abeClientInformation l_l_userInterface l_l_newPassword] [
    l_l_abeClientInformation: 0.0 l_l_userInterface: 0.0 l_l_newPassword: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_userInterface: l_p_userInterface
    l_l_newPassword: l_p_newPassword
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NewPasswordEmail__initFields l_this)
    (NewPasswordEmail__uset_abeClientInformation l_this l_l_abeClientInformation)
    (NewPasswordEmail__uset_userInterface l_this l_l_userInterface)
    (NewPasswordEmail__uset_newPassword l_this l_l_newPassword)
    return 0.0
    0.0
]
NewPasswordEmail__new_3: func [l_p_abeClientInformation l_p_userInterface l_p_newPassword /local l_this] [
    l_this: 0.0
    (NewPasswordEmail__clinit)
    l_this: (jnew jcid_NewPasswordEmail jsize_NewPasswordEmail)
    (NewPasswordEmail__init_3 l_this l_p_abeClientInformation l_p_userInterface l_p_newPassword)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NewPasswordEmail__m_process_0: func [l_this] [
    (jm_notifyStoreAdmin_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_notifyUser_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NewPasswordEmail__m_notifyStoreAdmin_0: func [l_this /local l_l_emailSubject l_l_emailBody l_l_basicEmailInfo l_l_emailInfo l_l_adminUserEmailEventHandler l_l_e] [
    l_l_emailSubject: 0.0 l_l_emailBody: 0.0 l_l_basicEmailInfo: 0.0 l_l_emailInfo: 0.0 l_l_adminUserEmailEventHandler: 0.0 l_l_e: 0.0
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (NewPasswordEmail__uget_logUtil l_this) (jr_str (jr_lit "jls_7ebf1a94024b0b48")) l_this (jr_str (jr_lit "jls_7ebf1a94024b0b48")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_emailSubject: (jr_concat (jr_str (jr_lit "jls_f9731785957b249c")) (jm_getUserName_0 (NewPasswordEmail__uget_userInterface l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_emailBody: (jr_concat (jr_str (jr_lit "jls_a538353837b2a1a9")) (NewPasswordEmail__uget_newPassword l_this))
        l_l_basicEmailInfo: (AdminEmailInfo__new_2 l_l_emailSubject l_l_emailBody)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_emailInfo: (EmailInfo__new_1 l_l_basicEmailInfo)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_adminUserEmailEventHandler: (jm_getInstance_2__hOU (AdminUserEmailEventHandlerSingletons__s_getInstance_0) (NewPasswordEmail__uget_abeClientInformation l_this) (UserEmailEventNameData__sget_NEWPASSWORD))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_receiveEmailInfo_2__hUO l_l_adminUserEmailEventHandler (UserEmailEventNameData__sget_NEWPASSWORD) l_l_emailInfo)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hUOSU (NewPasswordEmail__uget_logUtil l_this) (jgetf_EXCEPTION (NewPasswordEmail__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_c88b6b5c55adaa02")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NewPasswordEmail__m_notifyUser_0: func [l_this /local l_l_subject l_l_body l_l_basicEmailInfo l_l_emailInfo l_l_userEmailEventHandler l_l_e] [
    l_l_subject: 0.0 l_l_body: 0.0 l_l_basicEmailInfo: 0.0 l_l_emailInfo: 0.0 l_l_userEmailEventHandler: 0.0 l_l_e: 0.0
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (NewPasswordEmail__uget_logUtil l_this) (jr_str (jr_lit "jls_078dbd110742c542")) l_this (jr_str (jr_lit "jls_bc143f796158b15d")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_subject: (jr_str (jr_lit "jls_0b83139d85dc5a6c"))
        l_l_body: (jr_concat (jr_str (jr_lit "jls_a538353837b2a1a9")) (NewPasswordEmail__uget_newPassword l_this))
        l_l_basicEmailInfo: (AdminEmailInfo__new_2 l_l_subject l_l_body)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_emailInfo: (EmailInfo__new_1 l_l_basicEmailInfo)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_userEmailEventHandler: (jm_getInstance_3__hOUO (UserEmailEventHandlerSingletons__s_getInstance_0) (NewPasswordEmail__uget_abeClientInformation l_this) (UserEmailEventNameData__sget_NEWPASSWORD) (NewPasswordEmail__uget_userInterface l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_receiveEmailInfo_2__hUO l_l_userEmailEventHandler (UserEmailEventNameData__sget_NEWPASSWORD) l_l_emailInfo)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hUOSU (NewPasswordEmail__uget_logUtil l_this) (jgetf_EXCEPTION (NewPasswordEmail__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_b0bb67df0f805b54")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow l_l_e)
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_7ebf1a94024b0b48" [110 111 116 105 102 121 83 116 111 114 101 65 100 109 105 110]
put jlsc "jls_f9731785957b249c" [78 101 119 32 80 97 115 115 119 111 114 100 32 70 111 114 32 85 115 101 114 58 32]
put jlsc "jls_a538353837b2a1a9" [78 101 119 32 80 97 115 115 119 111 114 100 58 32]
put jlsc "jls_c88b6b5c55adaa02" [101 109 97 105 108 65 100 109 105 110]
put jlsc "jls_078dbd110742c542" [69 109 97 105 108 32 85 115 101 114]
put jlsc "jls_bc143f796158b15d" [110 111 116 105 102 121 85 115 101 114 40 41]
put jlsc "jls_0b83139d85dc5a6c" [78 101 119 32 80 97 115 115 119 111 114 100]
put jlsc "jls_b0bb67df0f805b54" [110 111 116 105 102 121 85 115 101 114]

