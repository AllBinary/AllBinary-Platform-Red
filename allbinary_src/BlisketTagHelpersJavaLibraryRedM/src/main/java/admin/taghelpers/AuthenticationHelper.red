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
; jclass AuthenticationHelper extends TagHelper
; jfield AuthenticationHelper logUtil weblisketSession authenticated sessionUserName role timeout attemptsInteger
AuthenticationHelper__sinit: 0.0
AuthenticationHelper__clinit: func [] [
    if (not (AuthenticationHelper__sinit == 0.0)) [
        return 0.0
    ]
    AuthenticationHelper__sinit: 1.0
    (TagHelper__clinit)
    return 0.0
    0.0
]
AuthenticationHelper__initFields: func [l_this] [
    (AuthenticationHelper__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AuthenticationHelper__init_2: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    (AuthenticationHelper__init_b_2 l_this l_l_hashMap (jm_getRequest_0 l_l_pageContext))
    return 0.0
    0.0
]
AuthenticationHelper__new_2: func [l_p_hashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (AuthenticationHelper__clinit)
    l_this: (jnew jcid_AuthenticationHelper jsize_AuthenticationHelper)
    (AuthenticationHelper__init_2 l_this l_p_hashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AuthenticationHelper__init_b_2: func [l_this l_p_hashMap l_p_httpServletRequest /local l_l_hashMap l_l_httpServletRequest] [
    l_l_hashMap: 0.0 l_l_httpServletRequest: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_httpServletRequest: l_p_httpServletRequest
    (TagHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AuthenticationHelper__initFields l_this)
    (AuthenticationHelper__uset_weblisketSession l_this (WeblisketSession__new_2 l_l_hashMap l_l_httpServletRequest))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_getFormData_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATION (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hOOS (AuthenticationHelper__uget_logUtil l_this) (jm_outputSessionInfo_0 l_this) l_this (jgetf_CONSTRUCTOR (AuthenticationHelper__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
AuthenticationHelper__new_b_2: func [l_p_hashMap l_p_httpServletRequest /local l_this] [
    l_this: 0.0
    (AuthenticationHelper__clinit)
    l_this: (jnew jcid_AuthenticationHelper jsize_AuthenticationHelper)
    (AuthenticationHelper__init_b_2 l_this l_p_hashMap l_p_httpServletRequest)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AuthenticationHelper__m_getFormData_0: func [l_this] [
    (AuthenticationHelper__uset_authenticated l_this (jm_getAuthentication_0 (AuthenticationHelper__uget_weblisketSession l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AuthenticationHelper__uset_sessionUserName l_this (jm_getUserName_0 (AuthenticationHelper__uget_weblisketSession l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AuthenticationHelper__uset_role l_this (jm_getRole_0 (AuthenticationHelper__uget_weblisketSession l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AuthenticationHelper__uset_attemptsInteger l_this (jm_getAttempts_0 (AuthenticationHelper__uget_weblisketSession l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AuthenticationHelper__uset_timeout l_this (jm_getTimeout_0 (AuthenticationHelper__uget_weblisketSession l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AuthenticationHelper__m_invalidateSession_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        (jm_clear_0 (AuthenticationHelper__uget_weblisketSession l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        return (Integer__new_1 (TagSupport__sget_EVAL_BODY_INCLUDE))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATIONERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AuthenticationHelper__uget_logUtil l_this) (jgetf_EXCEPTION (AuthenticationHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_c5291c3f4c579209")) l_l_e)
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
AuthenticationHelper__m_isSessionOld_0: func [l_this /local l_l_timeCreated l_l_sessionTimout l_l_calendar l_l_timeFirst l_l_stringBuffer] [
    l_l_timeCreated: 0.0 l_l_sessionTimout: 0.0 l_l_calendar: 0.0 l_l_timeFirst: 0.0 l_l_stringBuffer: 0.0
    either ((either (not ((AuthenticationHelper__uget_role l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_timeCreated: (jm_getCreationTime_0 (AuthenticationHelper__uget_weblisketSession l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_sessionTimout: (jm_getSessionTimeout_0 (AuthenticationHelper__uget_role l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_calendar: (Calendar__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_timeFirst: (jlsub (jm_getTimeInMillis_0 l_l_calendar) l_l_sessionTimout)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (l_l_timeFirst > l_l_timeCreated) [1.0] [0.0]) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATION (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                l_l_stringBuffer: (StringMaker__new_0)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_126f97c205991a40")))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_appendlong_1__hL l_l_stringBuffer l_l_sessionTimout)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_1054d17c2fa7cdd6")))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_appendlong_1__hL l_l_stringBuffer l_l_timeFirst)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_81f0ba434535525d")))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_appendlong_1__hL l_l_stringBuffer l_l_timeCreated)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_putF_3__hSOS (AuthenticationHelper__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_b65ea446164ac7c8")))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            return 1.0
        ]
    ] [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATION (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (AuthenticationHelper__uget_logUtil l_this) (jr_str (jr_lit "jls_4082e7547ca78101")) l_this (jr_str (jr_lit "jls_b65ea446164ac7c8")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return (jm_isRarelyUsedSession_0 l_this)
    return 0.0
    0.0
]
AuthenticationHelper__m_isRarelyUsedSession_0: func [l_this /local l_l_timeCreated l_l_lastAccess l_l_inactivityAllowed l_l_calendar l_l_timeFirst l_l_stringBuffer] [
    l_l_timeCreated: 0.0 l_l_lastAccess: 0.0 l_l_inactivityAllowed: 0.0 l_l_calendar: 0.0 l_l_timeFirst: 0.0 l_l_stringBuffer: 0.0
    either ((either (not ((AuthenticationHelper__uget_role l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_timeCreated: (jm_getCreationTime_0 (AuthenticationHelper__uget_weblisketSession l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_lastAccess: (jm_getLastAccessedTime_0 (AuthenticationHelper__uget_weblisketSession l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_inactivityAllowed: (jm_getSessionInactivityTimeout_0 (AuthenticationHelper__uget_role l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_calendar: (Calendar__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_timeFirst: (jlsub (jm_getTimeInMillis_0 l_l_calendar) l_l_lastAccess)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATION (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_stringBuffer: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_a7baa7c05178a532")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_appendlong_1__hL l_l_stringBuffer l_l_lastAccess)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_1054d17c2fa7cdd6")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_appendlong_1__hL l_l_stringBuffer l_l_timeFirst)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_81f0ba434535525d")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_appendlong_1__hL l_l_stringBuffer l_l_inactivityAllowed)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_putF_3__hSOS (AuthenticationHelper__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_3723c588121373a4")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ] [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATION (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (AuthenticationHelper__uget_logUtil l_this) (jr_str (jr_lit "jls_4082e7547ca78101")) l_this (jr_str (jr_lit "jls_3723c588121373a4")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    return 0.0
    0.0
]
AuthenticationHelper__m_validRole_0: func [l_this /local l_l_stringBuffer l_l_e l_l_error] [
    l_l_stringBuffer: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_34d93d7b0f2708da")))
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_toString_0 l_l_stringBuffer)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_9b16aa54aa868bba"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATIONERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AuthenticationHelper__uget_logUtil l_this) (jgetf_EXCEPTION (AuthenticationHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_20c8cb7a44e2bff1")) l_l_e)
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
AuthenticationHelper__m_invalidRole_0: func [l_this /local l_l_stringBuffer l_l_e l_l_error] [
    l_l_stringBuffer: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        (jm_setAuthenticated_1__hZ (AuthenticationHelper__uget_weblisketSession l_this) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_545df32ddb501ab0")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_34d93d7b0f2708da")))
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_toString_0 l_l_stringBuffer)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_44f24ea3fa725a9b"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATIONERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AuthenticationHelper__uget_logUtil l_this) (jgetf_EXCEPTION (AuthenticationHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_d9ddc366a1afda89")) l_l_e)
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
AuthenticationHelper__m_isAuthenticated_0: func [l_this] [
    either ((jm_getFromString_1__hS (BooleanUtil__s_getInstance_0) (AuthenticationHelper__uget_authenticated l_this)) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
AuthenticationHelper__m_isAuthenticationSessionValid_1__pO: func [l_this l_p_roles /local l_l_roles l_l_basicUserRole l_l_basicUserRoleArray l_l_size l_l_index l_jfirst_N76171 l_l_mustBeOfRole l_l_userEntityInterface l_l_userInterface l_l_e] [
    l_l_roles: 0.0 l_l_basicUserRole: 0.0 l_l_basicUserRoleArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N76171: 0.0 l_l_mustBeOfRole: 0.0 l_l_userEntityInterface: 0.0 l_l_userInterface: 0.0 l_l_e: 0.0
    l_l_roles: l_p_roles
    forever [
        either ((either (not ((AuthenticationHelper__uget_role l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
            if ((jm_isAuthenticated_0 l_this) <> 0.0) [
                if ((either (not ((AuthenticationHelper__uget_sessionUserName l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
                    l_l_basicUserRole: (jm_getBasicUserRole_0 (AuthenticationHelper__uget_role l_this))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    l_l_basicUserRoleArray: (jm_toArray_0 l_l_roles)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    l_l_size: (jr_alen l_l_basicUserRoleArray)
                    l_l_index: 0.0
                    l_jfirst_N76171: 1.0
                    forever [
                        if (not (l_jfirst_N76171 <> 0.0)) [
                            l_l_index: (ji (l_l_index + 1.0))
                        ]
                        l_jfirst_N76171: 0.0
                        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                            break
                        ]
                        l_l_mustBeOfRole: (jr_aget l_l_basicUserRoleArray l_l_index)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        if ((jm_equals_1__hO l_l_basicUserRole l_l_mustBeOfRole) <> 0.0) [
                            if ((jm_equals_1__hU l_l_basicUserRole (jgetf_CUSTOMER (UserRoleFactory__s_getInstance_0))) <> 0.0) [
                                l_l_userEntityInterface: (UserEntityFactory__s_getInstance_0)
                                if (not (jexc == 0.0)) [
                                    break
                                ]
                                l_l_userInterface: (jm_getUser_1__hS l_l_userEntityInterface (AuthenticationHelper__uget_sessionUserName l_this))
                                if (not (jexc == 0.0)) [
                                    break
                                ]
                                if ((jnot (jm_booleanValue_0 (jm_isSessionValid_0 l_l_userInterface))) <> 0.0) [
                                    return 0.0
                                ]
                            ]
                            return 1.0
                        ]
                    ]
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
                return 0.0
            ]
        ] [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATION (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (AuthenticationHelper__uget_logUtil l_this) (jr_str (jr_lit "jls_4082e7547ca78101")) l_this (jr_str (jr_lit "jls_fb721f0d94fc7565")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        return 0.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATIONERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AuthenticationHelper__uget_logUtil l_this) (jgetf_EXCEPTION (AuthenticationHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_61fa543375c40276")) l_l_e)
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
AuthenticationHelper__m_nextAttempt_0: func [l_this] [
    either ((either (all [((either (not ((AuthenticationHelper__uget_attemptsInteger l_this) == 0.0)) [1.0] [0.0]) <> 0.0) ((either ((jm_intValue_0 (AuthenticationHelper__uget_attemptsInteger l_this)) > 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_setAttempts_1__hO (AuthenticationHelper__uget_weblisketSession l_this) (Integer__new_1 (ji ((jm_intValue_0 (AuthenticationHelper__uget_attemptsInteger l_this)) + 1.0))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_setAttempts_1__hO (AuthenticationHelper__uget_weblisketSession l_this) (Integer__new_1 1.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
AuthenticationHelper__m_processIfNewLogin_2__pSS: func [l_this l_p_userName l_p_password /local l_l_userName l_l_password l_l_login l_l_userEntityInterface l_l_userInterface l_l_e] [
    l_l_userName: 0.0 l_l_password: 0.0 l_l_login: 0.0 l_l_userEntityInterface: 0.0 l_l_userInterface: 0.0 l_l_e: 0.0
    l_l_userName: l_p_userName
    l_l_password: l_p_password
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATIONERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (AuthenticationHelper__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_bd01752265bd321f")) l_l_userName) l_this (jr_str (jr_lit "jls_be8dd19e23bcce20")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (all [((either (all [((either (all [((either (not (l_l_userName == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not ((jm_compareTo_1__hS l_l_userName (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (not (l_l_password == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (not ((jm_compareTo_1__hS l_l_password (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            l_l_login: 0.0
            l_l_userEntityInterface: (UserEntityFactory__s_getInstance_0)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_login: (jm_login_2__hSS l_l_userEntityInterface l_l_userName l_l_password)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either ((jm_compareTo_1__hS l_l_login (GLOBALS2__sget_LOGINSUCCESS)) == 0.0) [1.0] [0.0]) <> 0.0) [
                l_l_userInterface: (jm_getUser_1__hS l_l_userEntityInterface l_l_userName)
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((jm_booleanValue_0 (jm_isSessionValid_0 l_l_userInterface)) <> 0.0) [
                    (jm_setAttempts_1__hO (AuthenticationHelper__uget_weblisketSession l_this) (Integer__new_1 0.0))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    return 1.0
                ]
            ]
            (jm_nextAttempt_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
            return 0.0
        ]
        (jm_nextAttempt_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        return 0.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATIONERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AuthenticationHelper__uget_logUtil l_this) (jgetf_EXCEPTION (AuthenticationHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_be8dd19e23bcce20")) l_l_e)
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
AuthenticationHelper__m_processInvalidation_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        if ((jm_getFromString_1__hS (BooleanUtil__s_getInstance_0) (AuthenticationHelper__uget_timeout l_this)) <> 0.0) [
            (jm_invalidateSession_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
            return 1.0
        ]
        (jm_setTimeout_1__hS (AuthenticationHelper__uget_weblisketSession l_this) (jgetf_TRUE_STRING (BooleanFactory__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        return 0.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_AUTHENTICATIONERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AuthenticationHelper__uget_logUtil l_this) (jgetf_EXCEPTION (AuthenticationHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_362c828655e5667c")) l_l_e)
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
AuthenticationHelper__m_outputSessionInfo_0: func [l_this /local l_l_calendar l_l_timeCreated l_l_stringBuffer l_l_lastAccess l_l_e] [
    l_l_calendar: 0.0 l_l_timeCreated: 0.0 l_l_stringBuffer: 0.0 l_l_lastAccess: 0.0 l_l_e: 0.0
    forever [
        l_l_calendar: (Calendar__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_timeCreated: (jm_getCreationTime_0 (AuthenticationHelper__uget_weblisketSession l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_lastAccess: (jm_getLastAccessedTime_0 (AuthenticationHelper__uget_weblisketSession l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_str (jr_lit "jls_1a5dc3045a91a589")) (jr_strOfLong (jlsub (jm_getTimeInMillis_0 l_l_calendar) l_l_lastAccess))) (jr_str (jr_lit "jls_da48a1ef7e3c719a"))))
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not ((AuthenticationHelper__uget_role l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_0200c4fa61555e1d")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (AuthenticationHelper__uget_authenticated l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_f4aea310869a1af8")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (AuthenticationHelper__uget_sessionUserName l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_3b0087efd7ea69c0")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (AuthenticationHelper__uget_role l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_da48a1ef7e3c719a")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_4df1c26d10e3a18a")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_appendlong_1__hL l_l_stringBuffer (jlsub (jm_getSessionTimeout_0 (AuthenticationHelper__uget_role l_this)) (jlsub (jm_getTimeInMillis_0 l_l_calendar) l_l_timeCreated)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_da48a1ef7e3c719a")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_1987ef2124a7ec59")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_appendlong_1__hL l_l_stringBuffer (jm_getSessionTimeout_0 (AuthenticationHelper__uget_role l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_da48a1ef7e3c719a")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_1987ef2124a7ec59")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_appendlong_1__hL l_l_stringBuffer (jm_getSessionInactivityTimeout_0 (AuthenticationHelper__uget_role l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_da48a1ef7e3c719a")))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_dc0290248bbe567b")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return (jm_toString_0 l_l_stringBuffer)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        return (jr_str (jr_lit "jls_af57223e36cdc7bf"))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AuthenticationHelper__m_getRole_0: func [l_this] [
    return (AuthenticationHelper__uget_role l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c5291c3f4c579209" [105 110 118 97 108 105 100 97 116 101 83 101 115 115 105 111 110 40 41]
put jlsc "jls_126f97c205991a40" [83 101 115 115 105 111 110 32 73 115 32 79 108 100 32 45 32 84 105 109 101 111 117 116 58 32]
put jlsc "jls_1054d17c2fa7cdd6" [32 69 118 97 108 58 32]
put jlsc "jls_81f0ba434535525d" [32 62 32]
put jlsc "jls_b65ea446164ac7c8" [105 115 83 101 115 115 105 111 110 79 108 100 40 41]
put jlsc "jls_4082e7547ca78101" [82 111 108 101 32 73 115 32 78 111 116 32 73 110 32 83 101 115 115 105 111 110]
put jlsc "jls_a7baa7c05178a532" [83 101 115 115 105 111 110 32 73 115 32 82 97 114 101 108 121 32 85 115 101 100 32 45 32 84 105 109 101 111 117 116 58 32]
put jlsc "jls_3723c588121373a4" [105 115 82 97 114 101 108 121 85 115 101 100 83 101 115 115 105 111 110 40 41]
put jlsc "jls_34d93d7b0f2708da" [84 114 121 105 110 103 32 78 101 119 32 108 111 103 105 110 60 112 47 62]
put jlsc "jls_9b16aa54aa868bba" [70 97 105 108 101 100 32 116 111 32 115 101 116 32 118 97 108 105 100 32 114 111 108 101]
put jlsc "jls_20c8cb7a44e2bff1" [118 97 108 105 100 82 111 108 101 40 41]
put jlsc "jls_545df32ddb501ab0" [83 111 114 114 121 32 121 111 117 114 32 117 115 101 114 110 97 109 101 32 97 110 100 32 112 97 115 115 119 111 114 100 32 105 115 32 105 110 118 97 108 105 100 32 111 110 32 116 104 105 115 32 112 97 103 101 46 32]
put jlsc "jls_44f24ea3fa725a9b" [70 97 105 108 101 100 32 116 111 32 115 101 116 32 114 111 108 101 32 105 110 118 97 108 105 100]
put jlsc "jls_d9ddc366a1afda89" [105 110 118 97 108 105 100 82 111 108 101 40 41]
put jlsc "jls_fb721f0d94fc7565" [105 115 65 117 116 104 101 110 116 105 99 97 116 105 111 110 83 101 115 115 105 111 110 86 97 108 105 100 40 41]
put jlsc "jls_61fa543375c40276" [105 115 65 117 116 104 101 110 116 105 99 97 116 101 100 83 101 115 115 105 111 110 86 97 108 105 100 40 41]
put jlsc "jls_bd01752265bd321f" [83 116 97 114 116 105 110 103 58 32]
put jlsc "jls_be8dd19e23bcce20" [112 114 111 99 101 115 115 73 102 78 101 119 76 111 103 105 110 40 41]
put jlsc "jls_362c828655e5667c" [112 114 111 99 101 115 115 73 110 118 97 108 105 100 97 116 105 111 110 40 41]
put jlsc "jls_1a5dc3045a91a589" [84 105 109 101 32 83 105 110 99 101 32 76 97 115 116 32 65 99 99 101 115 115 58 32]
put jlsc "jls_da48a1ef7e3c719a" [60 98 114 47 62 10]
put jlsc "jls_0200c4fa61555e1d" [65 117 116 104 58 32]
put jlsc "jls_f4aea310869a1af8" [32 85 115 101 114 78 97 109 101 58 32]
put jlsc "jls_3b0087efd7ea69c0" [32 82 111 108 101 58 32]
put jlsc "jls_4df1c26d10e3a18a" [84 105 109 101 32 76 101 102 116 58 32]
put jlsc "jls_1987ef2124a7ec59" [73 110 97 99 116 105 118 105 116 121 32 84 105 109 101 32 65 108 108 111 119 101 100 58 32]
put jlsc "jls_dc0290248bbe567b" [82 111 108 101 32 73 115 32 78 111 116 32 83 101 116 60 98 114 47 62 10]
put jlsc "jls_af57223e36cdc7bf" [69 114 114 111 114]

