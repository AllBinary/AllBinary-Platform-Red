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
; jclass AuthenticationRequestHelper extends TagHelper
; jfield AuthenticationRequestHelper logUtil abeClientInformation weblisketSession request
AuthenticationRequestHelper__sinit: 0.0
AuthenticationRequestHelper__clinit: func [] [
    if (not (AuthenticationRequestHelper__sinit == 0.0)) [
        return 0.0
    ]
    AuthenticationRequestHelper__sinit: 1.0
    (TagHelper__clinit)
    return 0.0
    0.0
]
AuthenticationRequestHelper__initFields: func [l_this] [
    (AuthenticationRequestHelper__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AuthenticationRequestHelper__uset_abeClientInformation l_this (ServiceClientInformationInterfaceFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AuthenticationRequestHelper__init_2: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    (TagHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AuthenticationRequestHelper__initFields l_this)
    (AuthenticationRequestHelper__uset_weblisketSession l_this (WeblisketSession__new_2 l_l_hashMap l_l_pageContext))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AuthenticationRequestHelper__uset_request l_this (jm_getRequest_0 l_l_pageContext))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AuthenticationRequestHelper__new_2: func [l_p_hashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (AuthenticationRequestHelper__clinit)
    l_this: (jnew jcid_AuthenticationRequestHelper jsize_AuthenticationRequestHelper)
    (AuthenticationRequestHelper__init_2 l_this l_p_hashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AuthenticationRequestHelper__init_b_2: func [l_this l_p_hashMap l_p_httpServletRequest /local l_l_hashMap l_l_httpServletRequest] [
    l_l_hashMap: 0.0 l_l_httpServletRequest: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_httpServletRequest: l_p_httpServletRequest
    (TagHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AuthenticationRequestHelper__initFields l_this)
    (AuthenticationRequestHelper__uset_weblisketSession l_this (WeblisketSession__new_2 l_l_hashMap l_l_httpServletRequest))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AuthenticationRequestHelper__uset_request l_this l_l_httpServletRequest)
    return 0.0
    0.0
]
AuthenticationRequestHelper__new_b_2: func [l_p_hashMap l_p_httpServletRequest /local l_this] [
    l_this: 0.0
    (AuthenticationRequestHelper__clinit)
    l_this: (jnew jcid_AuthenticationRequestHelper jsize_AuthenticationRequestHelper)
    (AuthenticationRequestHelper__init_b_2 l_this l_p_hashMap l_p_httpServletRequest)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AuthenticationRequestHelper__m_generateNewPassword_0: func [l_this /local l_l_startIndex] [
    l_l_startIndex: 0.0
    either ((either (all [((either (not ((AuthenticationRequestHelper__uget_weblisketSession l_this) == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not ((jm_getId_0 (AuthenticationRequestHelper__uget_weblisketSession l_this)) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_startIndex: (jm_length_0 (jm_getId_0 (AuthenticationRequestHelper__uget_weblisketSession l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((either (l_l_startIndex >= 8.0) [1.0] [0.0]) <> 0.0) [
            return (jm_substring_1__hI (jm_getId_0 (AuthenticationRequestHelper__uget_weblisketSession l_this)) (ji (l_l_startIndex - 8.0)))
        ] [
            (jthrow (Exception__new_1 (jr_str (jr_lit "jls_13ea1d4e6854cf23"))))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ] [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_b8f8f576437a5464"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
AuthenticationRequestHelper__m_newPassword_0: func [l_this /local l_l_userName l_l_email l_l_userEntityInterface l_l_userInterface l_l_newPassword l_l_newPasswordHashMap l_l_e] [
    l_l_userName: 0.0 l_l_email: 0.0 l_l_userEntityInterface: 0.0 l_l_userInterface: 0.0 l_l_newPassword: 0.0 l_l_newPasswordHashMap: 0.0 l_l_e: 0.0
    forever [
        l_l_userName: (jm_getParameter_1__hS (AuthenticationRequestHelper__uget_request l_this) (WeblisketSessionData__sget_REMOVABLEUSERNAME))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_email: (jm_getParameter_1__hS (AuthenticationRequestHelper__uget_request l_this) (UserData__sget_MAINEMAIL))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (AuthenticationRequestHelper__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_07a02cefbb46799f")) l_l_userName) l_this (jr_str (jr_lit "jls_4fcb36a6b49e3a51")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_userEntityInterface: (UserEntityFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_userInterface: (jm_getUser_1__hS l_l_userEntityInterface l_l_userName)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not ((jm_compareTo_1__hS (jm_getMainEmail_0 l_l_userInterface) l_l_email) == 0.0)) [1.0] [0.0]) <> 0.0) [
            if ((either (all [((either (not ((jm_getSecondaryEmail_0 l_l_userInterface) == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not ((jm_compareTo_1__hS (jm_getSecondaryEmail_0 l_l_userInterface) l_l_email) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                    (jm_putF_3__hSOS (AuthenticationRequestHelper__uget_logUtil l_this) (jr_str (jr_lit "jls_94afdc665b91e637")) l_this (jr_str (jr_lit "jls_4fcb36a6b49e3a51")))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
                return 0.0
            ]
        ]
        l_l_newPassword: (jm_generateNewPassword_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setPassword_1__hS l_l_userInterface l_l_newPassword)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_newPasswordHashMap: (jm_toPasswordHashMap_0 l_l_userInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_update_2__hSO (UserEntityFactory__s_getInstance_0) l_l_userName l_l_newPasswordHashMap)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_process_0 (NewPasswordEmail__new_3 (AuthenticationRequestHelper__uget_abeClientInformation l_this) l_l_userInterface l_l_newPassword))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (AuthenticationRequestHelper__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_13f5bd848638caa6")) l_l_userName) l_this (jr_str (jr_lit "jls_4fcb36a6b49e3a51")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return 1.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AuthenticationRequestHelper__uget_logUtil l_this) (jgetf_EXCEPTION (AuthenticationRequestHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_4fcb36a6b49e3a51")) l_l_e)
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
AuthenticationRequestHelper__m_changePassword_0: func [l_this /local l_l_userName l_l_passwordString l_l_newPassword l_l_newReenteredPassword l_l_password l_l_sessionPassword l_l_userEntityInterface l_l_userInterface l_l_login l_l_newPasswordHashMap l_l_e] [
    l_l_userName: 0.0 l_l_passwordString: 0.0 l_l_newPassword: 0.0 l_l_newReenteredPassword: 0.0 l_l_password: 0.0 l_l_sessionPassword: 0.0 l_l_userEntityInterface: 0.0 l_l_userInterface: 0.0 l_l_login: 0.0 l_l_newPasswordHashMap: 0.0 l_l_e: 0.0
    forever [
        l_l_userName: (jm_getParameter_1__hS (AuthenticationRequestHelper__uget_request l_this) (WeblisketSessionData__sget_REMOVABLEUSERNAME))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_passwordString: (jm_getParameter_1__hS (AuthenticationRequestHelper__uget_request l_this) (WeblisketSessionData__sget_REMOVABLEPASSWORD))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_newPassword: (jm_getParameter_1__hS (AuthenticationRequestHelper__uget_request l_this) (WeblisketSessionData__sget_REMOVABLENEWPASSWORD))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_newReenteredPassword: (jm_getParameter_1__hS (AuthenticationRequestHelper__uget_request l_this) (WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (AuthenticationRequestHelper__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_7f20498a185cc80a")) l_l_userName) l_this (jr_str (jr_lit "jls_08a3640265ae5109")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_password: (Password__new_1 l_l_newPassword)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jm_booleanValue_0 (jm_isValid_0 l_l_password))) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (AuthenticationRequestHelper__uget_logUtil l_this) (jr_str (jr_lit "jls_be486d19d11abdd3")) l_this (jr_str (jr_lit "jls_08a3640265ae5109")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            return 0.0
        ]
        if ((either (not ((jm_compareTo_1__hS l_l_newPassword l_l_newReenteredPassword) == 0.0)) [1.0] [0.0]) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (AuthenticationRequestHelper__uget_logUtil l_this) (jr_str (jr_lit "jls_24c7a59309a51af7")) l_this (jr_str (jr_lit "jls_08a3640265ae5109")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            return 0.0
        ]
        l_l_sessionPassword: (jm_getPassword_0 (AuthenticationRequestHelper__uget_weblisketSession l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_userEntityInterface: (UserEntityFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_userInterface: (jm_getUser_1__hS l_l_userEntityInterface l_l_userName)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_login: (jm_login_2__hSS l_l_userEntityInterface l_l_userName l_l_passwordString)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_compareTo_1__hS l_l_login (GLOBALS2__sget_LOGINSUCCESS)) == 0.0) [1.0] [0.0]) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (AuthenticationRequestHelper__uget_logUtil l_this) (jr_str (jr_lit "jls_85ee1ca15fa9d06b")) l_this (jr_str (jr_lit "jls_08a3640265ae5109")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            l_l_newPasswordHashMap: (jm_toHashMap_1__hN l_l_password 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_update_2__hSO (UserEntityFactory__s_getInstance_0) l_l_userName l_l_newPasswordHashMap)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_process_0 (NewPasswordEmail__new_3 (AuthenticationRequestHelper__uget_abeClientInformation l_this) l_l_userInterface l_l_newPassword))
            if (not (jexc == 0.0)) [
                break
            ]
            return 1.0
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (AuthenticationRequestHelper__uget_logUtil l_this) (jr_str (jr_lit "jls_a407e6961d725076")) l_this (jr_str (jr_lit "jls_08a3640265ae5109")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return 0.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AuthenticationRequestHelper__uget_logUtil l_this) (jr_str (jr_lit "jls_a407e6961d725076")) l_this (jr_str (jr_lit "jls_08a3640265ae5109")) l_l_e)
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
AuthenticationRequestHelper__m_isRoleValid_3__pSSO: func [l_this l_p_userName l_p_password l_p_roles /local l_l_userName l_l_password l_l_roles l_l_userEntityInterface l_l_userInterface l_l_basicUserRoleArray l_l_size l_l_index l_jfirst_N76388 l_l_nextRole l_l_stringBuffer l_l_e] [
    l_l_userName: 0.0 l_l_password: 0.0 l_l_roles: 0.0 l_l_userEntityInterface: 0.0 l_l_userInterface: 0.0 l_l_basicUserRoleArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N76388: 0.0 l_l_nextRole: 0.0 l_l_stringBuffer: 0.0 l_l_e: 0.0
    l_l_userName: l_p_userName
    l_l_password: l_p_password
    l_l_roles: l_p_roles
    forever [
        l_l_userEntityInterface: (UserEntityFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_userInterface: (jm_getUser_1__hS l_l_userEntityInterface l_l_userName)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_getRole_0 l_l_userInterface) == 0.0) [1.0] [0.0]) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (AuthenticationRequestHelper__uget_logUtil l_this) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_fbf94c0db4625cc3")) (jr_strOf (jm_getRole_0 l_l_userInterface))) (jr_str (jr_lit "jls_f0a5bbdc47bf3fea"))) (jm_toString_0 l_l_roles)) l_this (jr_str (jr_lit "jls_81a3a6273b89a641")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            return 0.0
        ]
        l_l_basicUserRoleArray: (jm_toArray_0 l_l_roles)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jr_alen l_l_basicUserRoleArray)
        l_l_index: 0.0
        l_jfirst_N76388: 1.0
        forever [
            if (not (l_jfirst_N76388 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N76388: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_nextRole: (jr_aget l_l_basicUserRoleArray l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jm_equals_1__hO (jm_getBasicUserRole_0 (jm_getRole_0 l_l_userInterface)) l_l_nextRole) <> 0.0) [
                (jm_validateSession_1__hO l_l_userInterface (AuthenticationRequestHelper__uget_weblisketSession l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_removeAttribute_1__hS (AuthenticationRequestHelper__uget_request l_this) (WeblisketSessionData__sget_REMOVABLEUSERNAME))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_removeAttribute_1__hS (AuthenticationRequestHelper__uget_request l_this) (WeblisketSessionData__sget_REMOVABLEPASSWORD))
                if (not (jexc == 0.0)) [
                    break
                ]
                return 1.0
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_stringBuffer: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_89522df88aaedfc5")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (jm_getRole_0 l_l_userInterface)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_f0a5bbdc47bf3fea")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_toString_0 l_l_roles))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS (AuthenticationRequestHelper__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_81a3a6273b89a641")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return 0.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AuthenticationRequestHelper__uget_logUtil l_this) (jgetf_EXCEPTION (AuthenticationRequestHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_81a3a6273b89a641")) l_l_e)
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_13ea1d4e6854cf23" [69 114 114 111 114 32 71 101 110 101 114 97 116 105 110 103 32 78 101 119 32 80 97 115 115 119 111 114 100]
put jlsc "jls_b8f8f576437a5464" [78 111 32 83 101 115 115 105 111 110 32 65 118 97 105 108 97 98 108 101 32 70 111 114 32 71 101 110 101 114 97 116 105 110 103 32 78 101 119 32 80 97 115 115 119 111 114 100]
put jlsc "jls_07a02cefbb46799f" [71 101 110 101 114 97 116 105 110 103 32 78 101 119 32 80 97 115 115 119 111 114 100 32 70 111 114 58 32]
put jlsc "jls_4fcb36a6b49e3a51" [110 101 119 80 97 115 115 119 111 114 100 40 41]
put jlsc "jls_94afdc665b91e637" [82 101 113 117 101 115 116 101 100 32 69 109 97 105 108 32 73 115 32 78 111 116 32 73 110 32 85 115 101 114 32 80 114 111 102 105 108 101]
put jlsc "jls_13f5bd848638caa6" [71 101 110 101 114 97 116 101 100 32 78 101 119 32 80 97 115 115 119 111 114 100 32 70 111 114 58 32]
put jlsc "jls_7f20498a185cc80a" [67 104 97 110 103 105 110 103 32 80 97 115 115 119 111 114 100 32 70 111 114 32 85 115 101 114 58 32]
put jlsc "jls_08a3640265ae5109" [99 104 97 110 103 101 80 97 115 115 119 111 114 100 40 41]
put jlsc "jls_be486d19d11abdd3" [78 101 119 32 80 97 115 115 119 111 114 100 32 73 115 32 78 111 116 32 86 97 108 105 100]
put jlsc "jls_24c7a59309a51af7" [78 101 119 32 80 97 115 115 119 111 114 100 32 70 105 101 108 100 115 32 68 111 32 78 111 116 32 77 97 116 99 104]
put jlsc "jls_85ee1ca15fa9d06b" [65 117 116 104 101 110 116 105 99 97 116 105 111 110 32 83 117 99 99 101 115 115 102 117 108]
put jlsc "jls_a407e6961d725076" [65 117 116 104 101 110 116 105 99 97 116 105 111 110 32 70 97 105 108 101 100]
put jlsc "jls_fbf94c0db4625cc3" [82 111 108 101 32 105 115 32 110 117 108 108 58 32]
put jlsc "jls_f0a5bbdc47bf3fea" [32 86 97 108 105 100 32 82 111 108 101 115 58 32]
put jlsc "jls_81a3a6273b89a641" [105 115 82 111 108 101 86 97 108 105 100 40 41]
put jlsc "jls_89522df88aaedfc5" [82 111 108 101 32 105 115 32 110 111 116 32 118 97 108 105 100 58 32]

