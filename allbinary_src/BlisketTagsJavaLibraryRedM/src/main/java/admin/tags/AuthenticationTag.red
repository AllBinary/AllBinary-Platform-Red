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
; jpackage admin.tags
; jclass AuthenticationTag extends CustomTagSupport
; jfield AuthenticationTag logUtil command userName password newPassword roles propertiesHashMap
AuthenticationTag__sinit: 0.0
AuthenticationTag__clinit: func [] [
    if (not (AuthenticationTag__sinit == 0.0)) [
        return 0.0
    ]
    AuthenticationTag__sinit: 1.0
    (CustomTagSupport__clinit)
    return 0.0
    0.0
]
AuthenticationTag__initFields: func [l_this] [
    (AuthenticationTag__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AuthenticationTag__init_0: func [l_this /local l_l_stringUtil] [
    l_l_stringUtil: 0.0
    (CustomTagSupport__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AuthenticationTag__initFields l_this)
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AuthenticationTag__uset_userName l_this (jgetf_EMPTY_STRING l_l_stringUtil))
    (AuthenticationTag__uset_password l_this (jgetf_EMPTY_STRING l_l_stringUtil))
    return 0.0
    0.0
]
AuthenticationTag__new_0: func [/local l_this] [
    l_this: 0.0
    (AuthenticationTag__clinit)
    l_this: (jnew jcid_AuthenticationTag jsize_AuthenticationTag)
    (AuthenticationTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AuthenticationTag__m_setCommand_1__pS: func [l_this l_p_command /local l_l_command] [
    l_l_command: 0.0
    l_l_command: l_p_command
    (AuthenticationTag__uset_command l_this l_l_command)
    return 0.0
    0.0
]
AuthenticationTag__m_setUserName_1__pS: func [l_this l_p_userName /local l_l_userName] [
    l_l_userName: 0.0
    l_l_userName: l_p_userName
    (AuthenticationTag__uset_userName l_this l_l_userName)
    return 0.0
    0.0
]
AuthenticationTag__m_setPassword_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (AuthenticationTag__uset_password l_this l_l_value)
    return 0.0
    0.0
]
AuthenticationTag__m_setNewPassword_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (AuthenticationTag__uset_newPassword l_this l_l_value)
    return 0.0
    0.0
]
AuthenticationTag__m_setRoles_1__pO: func [l_this l_p_values /local l_l_values] [
    l_l_values: 0.0
    l_l_values: l_p_values
    (AuthenticationTag__uset_roles l_this l_l_values)
    return 0.0
    0.0
]
AuthenticationTag__m_changePassword_0: func [l_this /local l_l_anyType l_l_addressHelperClass l_l_method l_l_result l_l_e] [
    l_l_anyType: 0.0 l_l_addressHelperClass: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0
    forever [
        l_l_anyType: (jm_getInstance_2__hOU (AuthenticationRequestHelperFactory__new_0) (AuthenticationTag__uget_propertiesHashMap l_this) (AuthenticationTag__uget_pageContext l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_addressHelperClass: (jr_classNameOf l_l_anyType)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN l_l_addressHelperClass (jr_str (jr_lit "jls_26878942aa26b8c4")) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jm_invoke_2__hON l_l_method l_l_anyType 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_booleanValue_0 l_l_result)
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (AuthenticationTag__uget_logUtil l_this) (jgetf_EXCEPTION (AuthenticationTag__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_08a3640265ae5109")) l_l_e)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AuthenticationTag__m_newPassword_0: func [l_this /local l_l_anyType l_l_addressHelperClass l_l_method l_l_result l_l_e] [
    l_l_anyType: 0.0 l_l_addressHelperClass: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0
    forever [
        l_l_anyType: (jm_getInstance_2__hOU (AuthenticationRequestHelperFactory__new_0) (AuthenticationTag__uget_propertiesHashMap l_this) (AuthenticationTag__uget_pageContext l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_addressHelperClass: (jr_classNameOf l_l_anyType)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN l_l_addressHelperClass (jr_str (jr_lit "jls_f8ec1de07c22051a")) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jm_invoke_2__hON l_l_method l_l_anyType 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_booleanValue_0 l_l_result)
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (AuthenticationTag__uget_logUtil l_this) (jgetf_EXCEPTION (AuthenticationTag__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_4fcb36a6b49e3a51")) l_l_e)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AuthenticationTag__m_invalidateSession_0: func [l_this /local l_l_anyType l_l_addressHelperClass l_l_method l_l_resultInteger l_l_e] [
    l_l_anyType: 0.0 l_l_addressHelperClass: 0.0 l_l_method: 0.0 l_l_resultInteger: 0.0 l_l_e: 0.0
    forever [
        l_l_anyType: (jm_getInstance_2__hOU (AuthenticationHelperFactory__new_0) (AuthenticationTag__uget_propertiesHashMap l_this) (AuthenticationTag__uget_pageContext l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_addressHelperClass: (jr_classNameOf l_l_anyType)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN l_l_addressHelperClass (jr_str (jr_lit "jls_19b6b0fb3f36cc02")) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_resultInteger: (jm_invoke_2__hON l_l_method l_l_anyType 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_intValue_0 l_l_resultInteger)
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (AuthenticationTag__uget_logUtil l_this) (jgetf_EXCEPTION (AuthenticationTag__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_c5291c3f4c579209")) l_l_e)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            return (TagSupport__sget_SKIP_BODY)
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AuthenticationTag__m_isSessionOld_0: func [l_this /local l_l_anyType l_l_helperClass l_l_method l_l_resultBoolean l_l_e] [
    l_l_anyType: 0.0 l_l_helperClass: 0.0 l_l_method: 0.0 l_l_resultBoolean: 0.0 l_l_e: 0.0
    forever [
        l_l_anyType: (jm_getInstance_2__hOU (AuthenticationHelperFactory__new_0) (AuthenticationTag__uget_propertiesHashMap l_this) (AuthenticationTag__uget_pageContext l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_helperClass: (jr_classNameOf l_l_anyType)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN l_l_helperClass (jr_str (jr_lit "jls_4c1055e476b51558")) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_resultBoolean: (jm_invoke_2__hON l_l_method l_l_anyType 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_booleanValue_0 l_l_resultBoolean)
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (AuthenticationTag__uget_logUtil l_this) (jgetf_EXCEPTION (AuthenticationTag__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_b65ea446164ac7c8")) l_l_e)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AuthenticationTag__m_isRoleValid_0: func [l_this /local l_l_anyType l_l_addressHelperClass l_l_methodParams l_l_method l_l_methodArgs l_l_resultBoolean l_l_e] [
    l_l_anyType: 0.0 l_l_addressHelperClass: 0.0 l_l_methodParams: 0.0 l_l_method: 0.0 l_l_methodArgs: 0.0 l_l_resultBoolean: 0.0 l_l_e: 0.0
    forever [
        l_l_anyType: (jm_getInstance_2__hOU (AuthenticationRequestHelperFactory__new_0) (AuthenticationTag__uget_propertiesHashMap l_this) (AuthenticationTag__uget_pageContext l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_addressHelperClass: (jr_classNameOf l_l_anyType)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_methodParams: (jr_arrayOfL (reduce [(jr_classNameOf (AuthenticationTag__uget_userName l_this)) (jr_classNameOf (AuthenticationTag__uget_password l_this)) (jr_classNameOf (AuthenticationTag__uget_roles l_this))]))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSA l_l_addressHelperClass (jr_str (jr_lit "jls_8db1ade83e9318db")) l_l_methodParams)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_methodArgs: (jr_arrayOfL (reduce [(AuthenticationTag__uget_userName l_this) (AuthenticationTag__uget_password l_this) (AuthenticationTag__uget_roles l_this)]))
        l_l_resultBoolean: (jm_invoke_2__hOA l_l_method l_l_anyType l_l_methodArgs)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_booleanValue_0 l_l_resultBoolean)
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (AuthenticationTag__uget_logUtil l_this) (jgetf_EXCEPTION (AuthenticationTag__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_81a3a6273b89a641")) l_l_e)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AuthenticationTag__m_validRole_0: func [l_this /local l_l_anyType l_l_addressHelperClass l_l_method l_l_result l_l_e l_l_error] [
    l_l_anyType: 0.0 l_l_addressHelperClass: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_anyType: (jm_getInstance_2__hOU (AuthenticationHelperFactory__new_0) (AuthenticationTag__uget_propertiesHashMap l_this) (AuthenticationTag__uget_pageContext l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_addressHelperClass: (jr_classNameOf l_l_anyType)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN l_l_addressHelperClass (jr_str (jr_lit "jls_49369d0d623b1859")) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jm_invoke_2__hON l_l_method l_l_anyType 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_result
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            l_l_error: (jr_str (jr_lit "jls_9b16aa54aa868bba"))
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (AuthenticationTag__uget_logUtil l_this) (jgetf_EXCEPTION (AuthenticationTag__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_20c8cb7a44e2bff1")) l_l_e)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            return l_l_error
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AuthenticationTag__m_invalidRole_0: func [l_this /local l_l_anyType l_l_addressHelperClass l_l_method l_l_result l_l_e l_l_error] [
    l_l_anyType: 0.0 l_l_addressHelperClass: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_anyType: (jm_getInstance_2__hOU (AuthenticationHelperFactory__new_0) (AuthenticationTag__uget_propertiesHashMap l_this) (AuthenticationTag__uget_pageContext l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_addressHelperClass: (jr_classNameOf l_l_anyType)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN l_l_addressHelperClass (jr_str (jr_lit "jls_b7c1ccfdbc0604d3")) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jm_invoke_2__hON l_l_method l_l_anyType 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_result
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            l_l_error: (jr_str (jr_lit "jls_44f24ea3fa725a9b"))
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (AuthenticationTag__uget_logUtil l_this) (jgetf_EXCEPTION (AuthenticationTag__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_d9ddc366a1afda89")) l_l_e)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            return l_l_error
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AuthenticationTag__m_isAuthenticationSessionValid_0: func [l_this /local l_l_anyType l_l_addressHelperClass l_l_methodParams l_l_method l_l_methodArgs l_l_resultBoolean l_l_e] [
    l_l_anyType: 0.0 l_l_addressHelperClass: 0.0 l_l_methodParams: 0.0 l_l_method: 0.0 l_l_methodArgs: 0.0 l_l_resultBoolean: 0.0 l_l_e: 0.0
    forever [
        l_l_anyType: (jm_getInstance_2__hOU (AuthenticationHelperFactory__new_0) (AuthenticationTag__uget_propertiesHashMap l_this) (AuthenticationTag__uget_pageContext l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_addressHelperClass: (jr_classNameOf l_l_anyType)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_methodParams: (jr_arrayOfL (reduce [(jr_classNameOf (AuthenticationTag__uget_roles l_this))]))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSA l_l_addressHelperClass (jr_str (jr_lit "jls_cd2e22743d8615c5")) l_l_methodParams)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_methodArgs: (jr_arrayOfL (reduce [(AuthenticationTag__uget_roles l_this)]))
        l_l_resultBoolean: (jm_invoke_2__hOA l_l_method l_l_anyType l_l_methodArgs)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_booleanValue_0 l_l_resultBoolean)
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (AuthenticationTag__uget_logUtil l_this) (jgetf_EXCEPTION (AuthenticationTag__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_fb721f0d94fc7565")) l_l_e)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AuthenticationTag__m_processIfNewLogin_0: func [l_this /local l_l_anyType l_l_helperClass l_l_methodParams l_l_method l_l_methodArgs l_l_resultBoolean l_l_e] [
    l_l_anyType: 0.0 l_l_helperClass: 0.0 l_l_methodParams: 0.0 l_l_method: 0.0 l_l_methodArgs: 0.0 l_l_resultBoolean: 0.0 l_l_e: 0.0
    forever [
        l_l_anyType: (jm_getInstance_2__hOU (AuthenticationHelperFactory__new_0) (AuthenticationTag__uget_propertiesHashMap l_this) (AuthenticationTag__uget_pageContext l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_helperClass: (jr_classNameOf l_l_anyType)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_methodParams: (jr_arrayOfL (reduce [(jr_classNameOf (AuthenticationTag__uget_userName l_this)) (jr_classNameOf (AuthenticationTag__uget_password l_this))]))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSA l_l_helperClass (jr_str (jr_lit "jls_18aa7f789ae4c8b9")) l_l_methodParams)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_methodArgs: (jr_arrayOfL (reduce [(AuthenticationTag__uget_userName l_this) (AuthenticationTag__uget_password l_this)]))
        l_l_resultBoolean: (jm_invoke_2__hOA l_l_method l_l_anyType l_l_methodArgs)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_booleanValue_0 l_l_resultBoolean)
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (AuthenticationTag__uget_logUtil l_this) (jgetf_EXCEPTION (AuthenticationTag__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_be8dd19e23bcce20")) l_l_e)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AuthenticationTag__m_processInvalidation_0: func [l_this /local l_l_anyType l_l_addressHelperClass l_l_method l_l_resultBoolean l_l_e] [
    l_l_anyType: 0.0 l_l_addressHelperClass: 0.0 l_l_method: 0.0 l_l_resultBoolean: 0.0 l_l_e: 0.0
    forever [
        l_l_anyType: (jm_getInstance_2__hOU (AuthenticationHelperFactory__new_0) (AuthenticationTag__uget_propertiesHashMap l_this) (AuthenticationTag__uget_pageContext l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_addressHelperClass: (jr_classNameOf l_l_anyType)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN l_l_addressHelperClass (jr_str (jr_lit "jls_fe4f34bfa091049a")) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_resultBoolean: (jm_invoke_2__hON l_l_method l_l_anyType 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_booleanValue_0 l_l_resultBoolean)
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (AuthenticationTag__uget_logUtil l_this) (jgetf_EXCEPTION (AuthenticationTag__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_07b841e7503667e7")) l_l_e)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AuthenticationTag__m_doStartTag_0: func [l_this /local l_l_stringUtil l_l_request l_l_stringBuffer l_l_e] [
    l_l_stringUtil: 0.0 l_l_request: 0.0 l_l_stringBuffer: 0.0 l_l_e: 0.0
    forever [
        l_l_stringUtil: (StringUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_request: (jm_getRequest_0 (AuthenticationTag__uget_pageContext l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_stringBuffer: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_47bd868a4f5fb592")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hU l_l_stringBuffer (jm_getRequestURI_0 l_l_request))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS (AuthenticationTag__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (not ((AuthenticationTag__uget_command l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
            (AuthenticationTag__uset_propertiesHashMap l_this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either ((jm_compareTo_1__hS (AuthenticationTag__uget_command l_this) (GLOBALS2__sget_NEWPASSWORD)) == 0.0) [1.0] [0.0]) <> 0.0) [
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                    (jm_putF_3__hSOS (AuthenticationTag__uget_logUtil l_this) (jr_str (jr_lit "jls_0b83139d85dc5a6c")) l_this (jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings l_this)))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
                either ((jnot (jm_newPassword_0 l_this)) <> 0.0) [
                    (jm_print_1__hS (jm_getOut_0 (AuthenticationTag__uget_pageContext l_this)) (jr_str (jr_lit "jls_54c6b4cabaa98a84")))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    return (AuthenticationTag__uget_EVAL_BODY_INCLUDE l_this)
                ] [
                    (jm_print_1__hS (jm_getOut_0 (AuthenticationTag__uget_pageContext l_this)) (jr_str (jr_lit "jls_3feefbdc8f98bcb0")))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    return (AuthenticationTag__uget_SKIP_BODY l_this)
                ]
            ] [
                either ((either ((jm_compareTo_1__hS (AuthenticationTag__uget_command l_this) (GLOBALS2__sget_CHANGEPASSWORD)) == 0.0) [1.0] [0.0]) <> 0.0) [
                    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                        (jm_putF_3__hSOS (AuthenticationTag__uget_logUtil l_this) (jr_str (jr_lit "jls_6aec485c793acae7")) l_this (jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings l_this)))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ]
                    either ((jnot (jm_changePassword_0 l_this)) <> 0.0) [
                        (jm_print_1__hS (jm_getOut_0 (AuthenticationTag__uget_pageContext l_this)) (jr_str (jr_lit "jls_cb2d7881aa058178")))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        return (AuthenticationTag__uget_EVAL_BODY_INCLUDE l_this)
                    ] [
                        (jm_print_1__hS (jm_getOut_0 (AuthenticationTag__uget_pageContext l_this)) (jr_str (jr_lit "jls_17003736e9e002b7")))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        return (AuthenticationTag__uget_SKIP_BODY l_this)
                    ]
                ] [
                    either ((either ((jm_compareTo_1__hS (AuthenticationTag__uget_command l_this) (WeblisketSessionData__sget_INVALIDATESESSION)) == 0.0) [1.0] [0.0]) <> 0.0) [
                        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                            (jm_putF_3__hSOS (AuthenticationTag__uget_logUtil l_this) (jr_str (jr_lit "jls_c1e16fe3710e0f00")) l_this (jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings l_this)))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                        ]
                        return (jm_invalidateSession_0 l_this)
                    ] [
                        if ((jm_isSessionOld_0 l_this) <> 0.0) [
                            either ((jm_processInvalidation_0 l_this) <> 0.0) [
                                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                                    (jm_putF_3__hSOS (AuthenticationTag__uget_logUtil l_this) (jr_str (jr_lit "jls_faab3a2ebd7143a0")) l_this (jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings l_this)))
                                    if (not (jexc == 0.0)) [
                                        break
                                    ]
                                ]
                                (jm_print_1__hS (jm_getOut_0 (AuthenticationTag__uget_pageContext l_this)) (jr_str (jr_lit "jls_f8d41efd4d2536df")))
                                if (not (jexc == 0.0)) [
                                    break
                                ]
                                either ((either ((jm_compareTo_1__hS (AuthenticationTag__uget_command l_this) (GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED)) == 0.0) [1.0] [0.0]) <> 0.0) [
                                    return (TagSupport__sget_SKIP_BODY)
                                ] [
                                    return (TagSupport__sget_EVAL_BODY_INCLUDE)
                                ]
                            ] [
                                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                                    (jm_putF_3__hSOS (AuthenticationTag__uget_logUtil l_this) (jr_str (jr_lit "jls_f40dfffb4348b9c8")) l_this (jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings l_this)))
                                    if (not (jexc == 0.0)) [
                                        break
                                    ]
                                ]
                                either ((either ((jm_compareTo_1__hS (AuthenticationTag__uget_command l_this) (GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED)) == 0.0) [1.0] [0.0]) <> 0.0) [
                                    return (TagSupport__sget_SKIP_BODY)
                                ] [
                                    return (TagSupport__sget_EVAL_BODY_INCLUDE)
                                ]
                            ]
                        ]
                        if ((either (all [((either (all [((either (all [((either (any [((either ((AuthenticationTag__uget_userName l_this) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS (AuthenticationTag__uget_userName l_this) (jgetf_EMPTY_STRING l_l_stringUtil)) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (any [((either ((AuthenticationTag__uget_password l_this) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS (AuthenticationTag__uget_password l_this) (jgetf_EMPTY_STRING l_l_stringUtil)) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (not ((AuthenticationTag__uget_roles l_this) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((jm_isAuthenticationSessionValid_0 l_this) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                                (jm_putF_3__hSOS (AuthenticationTag__uget_logUtil l_this) (jr_str (jr_lit "jls_7b932a63e1ab8d2e")) l_this (jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings l_this)))
                                if (not (jexc == 0.0)) [
                                    break
                                ]
                            ]
                            either ((either ((jm_compareTo_1__hS (AuthenticationTag__uget_command l_this) (GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED)) == 0.0) [1.0] [0.0]) <> 0.0) [
                                return (TagSupport__sget_EVAL_BODY_INCLUDE)
                            ] [
                                return (TagSupport__sget_SKIP_BODY)
                            ]
                        ]
                        either ((either (all [((either (all [((either (not ((AuthenticationTag__uget_userName l_this) == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not ((AuthenticationTag__uget_password l_this) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((jm_processIfNewLogin_0 l_this) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                                (jm_putF_3__hSOS (AuthenticationTag__uget_logUtil l_this) (jr_str (jr_lit "jls_4a9cb72fd9846dfb")) l_this (jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings l_this)))
                                if (not (jexc == 0.0)) [
                                    break
                                ]
                            ]
                            either ((jm_isRoleValid_0 l_this) <> 0.0) [
                                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                                    (jm_putF_3__hSOS (AuthenticationTag__uget_logUtil l_this) (jr_str (jr_lit "jls_f265bd5e962b947c")) l_this (jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings l_this)))
                                    if (not (jexc == 0.0)) [
                                        break
                                    ]
                                ]
                                (jm_print_1 (jm_getOut_0 (AuthenticationTag__uget_pageContext l_this)) (jr_strOf (AuthenticationTag__u_validRole_0 l_this)))
                                if (not (jexc == 0.0)) [
                                    break
                                ]
                                either ((either ((jm_compareTo_1__hS (AuthenticationTag__uget_command l_this) (GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED)) == 0.0) [1.0] [0.0]) <> 0.0) [
                                    return (AuthenticationTag__uget_EVAL_BODY_INCLUDE l_this)
                                ] [
                                    return (AuthenticationTag__uget_SKIP_BODY l_this)
                                ]
                            ] [
                                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                                    (jm_putF_3__hSOS (AuthenticationTag__uget_logUtil l_this) (jr_str (jr_lit "jls_a40fb0b430d48771")) l_this (jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings l_this)))
                                    if (not (jexc == 0.0)) [
                                        break
                                    ]
                                ]
                                (jm_print_1 (jm_getOut_0 (AuthenticationTag__uget_pageContext l_this)) (jr_strOf (AuthenticationTag__u_invalidRole_0 l_this)))
                                if (not (jexc == 0.0)) [
                                    break
                                ]
                                either ((either ((jm_compareTo_1__hS (AuthenticationTag__uget_command l_this) (GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED)) == 0.0) [1.0] [0.0]) <> 0.0) [
                                    return (AuthenticationTag__uget_SKIP_BODY l_this)
                                ] [
                                    return (AuthenticationTag__uget_EVAL_BODY_INCLUDE l_this)
                                ]
                            ]
                        ] [
                            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                                (jm_putF_3__hSOS (AuthenticationTag__uget_logUtil l_this) (jr_str (jr_lit "jls_40e126e6a64debda")) l_this (jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings l_this)))
                                if (not (jexc == 0.0)) [
                                    break
                                ]
                            ]
                            if ((either (all [((either (all [((either (all [((either (not ((AuthenticationTag__uget_userName l_this) == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not ((jm_compareTo_1__hS (AuthenticationTag__uget_userName l_this) (jgetf_EMPTY_STRING l_l_stringUtil)) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (not ((AuthenticationTag__uget_password l_this) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (not ((jm_compareTo_1__hS (AuthenticationTag__uget_password l_this) (jgetf_EMPTY_STRING l_l_stringUtil)) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                                (jm_print_1__hS (jm_getOut_0 (AuthenticationTag__uget_pageContext l_this)) (jr_str (jr_lit "jls_544283469abdd473")))
                                if (not (jexc == 0.0)) [
                                    break
                                ]
                            ]
                        ]
                        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                            (jm_putF_3__hSOS (AuthenticationTag__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_f05267127cf5611f"))) (AuthenticationTag__uget_userName l_this)) (jr_str (jr_lit "jls_49f988d2ee930dbf"))) (AuthenticationTag__uget_password l_this)) (jr_str (jr_lit "jls_e44b7ecd3ce945c6"))) (AuthenticationTag__uget_command l_this))) l_this (jgetf_DO_START_TAG (AuthenticationTag__uget_tagStrings l_this)))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                        ]
                        either ((either ((jm_compareTo_1__hS (AuthenticationTag__uget_command l_this) (GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED)) == 0.0) [1.0] [0.0]) <> 0.0) [
                            return (TagSupport__sget_SKIP_BODY)
                        ] [
                            return (TagSupport__sget_EVAL_BODY_INCLUDE)
                        ]
                    ]
                ]
            ]
        ]
        return (AuthenticationTag__uget_SKIP_BODY l_this)
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (AuthenticationTag__uget_pageContext l_this) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (AuthenticationTag__uget_SKIP_BODY l_this)
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (AuthenticationTag__uget_pageContext l_this) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            return (AuthenticationTag__uget_SKIP_BODY l_this)
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_26878942aa26b8c4" [99 104 97 110 103 101 80 97 115 115 119 111 114 100]
put jlsc "jls_08a3640265ae5109" [99 104 97 110 103 101 80 97 115 115 119 111 114 100 40 41]
put jlsc "jls_f8ec1de07c22051a" [110 101 119 80 97 115 115 119 111 114 100]
put jlsc "jls_4fcb36a6b49e3a51" [110 101 119 80 97 115 115 119 111 114 100 40 41]
put jlsc "jls_19b6b0fb3f36cc02" [105 110 118 97 108 105 100 97 116 101 83 101 115 115 105 111 110]
put jlsc "jls_c5291c3f4c579209" [105 110 118 97 108 105 100 97 116 101 83 101 115 115 105 111 110 40 41]
put jlsc "jls_4c1055e476b51558" [105 115 83 101 115 115 105 111 110 79 108 100]
put jlsc "jls_b65ea446164ac7c8" [105 115 83 101 115 115 105 111 110 79 108 100 40 41]
put jlsc "jls_8db1ade83e9318db" [105 115 82 111 108 101 86 97 108 105 100]
put jlsc "jls_81a3a6273b89a641" [105 115 82 111 108 101 86 97 108 105 100 40 41]
put jlsc "jls_49369d0d623b1859" [118 97 108 105 100 82 111 108 101]
put jlsc "jls_9b16aa54aa868bba" [70 97 105 108 101 100 32 116 111 32 115 101 116 32 118 97 108 105 100 32 114 111 108 101]
put jlsc "jls_20c8cb7a44e2bff1" [118 97 108 105 100 82 111 108 101 40 41]
put jlsc "jls_b7c1ccfdbc0604d3" [105 110 118 97 108 105 100 82 111 108 101]
put jlsc "jls_44f24ea3fa725a9b" [70 97 105 108 101 100 32 116 111 32 115 101 116 32 114 111 108 101 32 105 110 118 97 108 105 100]
put jlsc "jls_d9ddc366a1afda89" [105 110 118 97 108 105 100 82 111 108 101 40 41]
put jlsc "jls_cd2e22743d8615c5" [105 115 65 117 116 104 101 110 116 105 99 97 116 105 111 110 83 101 115 115 105 111 110 86 97 108 105 100]
put jlsc "jls_fb721f0d94fc7565" [105 115 65 117 116 104 101 110 116 105 99 97 116 105 111 110 83 101 115 115 105 111 110 86 97 108 105 100 40 41]
put jlsc "jls_18aa7f789ae4c8b9" [112 114 111 99 101 115 115 73 102 78 101 119 76 111 103 105 110]
put jlsc "jls_be8dd19e23bcce20" [112 114 111 99 101 115 115 73 102 78 101 119 76 111 103 105 110 40 41]
put jlsc "jls_fe4f34bfa091049a" [112 114 111 99 101 115 115 73 110 118 97 108 105 100 97 116 105 111 110]
put jlsc "jls_07b841e7503667e7" [105 115 83 101 116 84 111 73 110 118 97 108 105 100 97 116 101 40 41]
put jlsc "jls_47bd868a4f5fb592" [32 82 101 113 117 101 115 116 32 85 82 73 58 32]
put jlsc "jls_0b83139d85dc5a6c" [78 101 119 32 80 97 115 115 119 111 114 100]
put jlsc "jls_54c6b4cabaa98a84" [78 101 119 32 80 97 115 115 119 111 114 100 32 82 101 113 117 101 115 116 32 70 97 105 108 101 100 46 60 112 47 62]
put jlsc "jls_3feefbdc8f98bcb0" [78 101 119 32 80 97 115 115 119 111 114 100 32 87 97 115 32 83 101 110 116 46 60 112 47 62]
put jlsc "jls_6aec485c793acae7" [67 104 97 110 103 101 32 80 97 115 115 119 111 114 100]
put jlsc "jls_cb2d7881aa058178" [80 97 115 115 119 111 114 100 32 67 104 97 110 103 101 32 65 116 116 101 109 112 116 32 70 97 105 108 101 100 46 60 112 47 62]
put jlsc "jls_17003736e9e002b7" [80 97 115 115 119 111 114 100 32 67 104 97 110 103 101 100 32 83 117 99 99 101 115 115 102 117 108 108 121 46 60 112 47 62]
put jlsc "jls_c1e16fe3710e0f00" [73 78 86 65 76 73 68 65 84 69 83 69 83 83 73 79 78]
put jlsc "jls_faab3a2ebd7143a0" [80 114 111 99 101 115 115 105 110 103 32 73 110 118 97 108 105 100 97 116 105 111 110]
put jlsc "jls_f8d41efd4d2536df" [80 108 101 97 115 101 32 108 111 103 105 110 32 97 103 97 105 110 46 60 112 62]
put jlsc "jls_f40dfffb4348b9c8" [80 114 101 112 97 114 105 110 103 32 115 101 115 115 105 111 110 32 102 111 114 32 105 110 118 97 108 105 100 97 116 105 111 110]
put jlsc "jls_7b932a63e1ab8d2e" [65 117 116 104 101 110 116 105 99 97 116 101 100 32 115 101 115 115 105 111 110 32 105 115 32 118 97 108 105 100]
put jlsc "jls_4a9cb72fd9846dfb" [80 114 111 99 101 115 115 105 110 103 32 110 101 119 32 108 111 103 105 110 46]
put jlsc "jls_f265bd5e962b947c" [82 111 108 101 32 105 115 32 118 97 108 105 100 32 45 32 80 114 111 99 101 115 115 105 110 103 32 110 101 119 32 108 111 103 105 110]
put jlsc "jls_a40fb0b430d48771" [82 111 108 101 32 105 115 32 110 111 116 32 118 97 108 105 100 32 45 32 80 114 111 99 101 115 115 105 110 103 32 110 101 119 32 108 111 103 105 110]
put jlsc "jls_40e126e6a64debda" [73 110 118 97 108 105 100 32 76 111 103 105 110]
put jlsc "jls_544283469abdd473" [83 111 114 114 121 32 121 111 117 114 32 117 115 101 114 110 97 109 101 32 97 110 100 47 111 114 32 112 97 115 115 119 111 114 100 32 105 115 32 105 110 118 97 108 105 100 46 60 112 47 62]
put jlsc "jls_f05267127cf5611f" [77 97 106 111 114 32 97 117 116 104 101 110 116 105 99 97 116 105 111 110 32 101 114 114 111 114 32 45 32 117 115 101 114 78 97 109 101 58 32]
put jlsc "jls_49f988d2ee930dbf" [32 80 97 115 115 119 111 114 100 58 32]
put jlsc "jls_e44b7ecd3ce945c6" [32 67 111 109 109 97 110 100 58 32]

