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
; jpackage org.allbinary.business.user.modules
; jclass User extends Object implements UserInterface
; jfield User logUtil userName prefixName firstName lastName middleName suffixName company positionAtCompany mainEmail secondaryEmail homePhone cellPhone workPhone otherContact electronicDevice fax role encryption secret password enable permissions userConfigurationInterface
User__sinit: 0.0
User__clinit: func [] [
    if (not (User__sinit == 0.0)) [
        return 0.0
    ]
    User__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
User__initFields: func [l_this] [
    (User__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
User__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (User__initFields l_this)
    (User__uset_userConfigurationInterface l_this (UserConfigurationInterfaceFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (User__uset_password l_this (Password__new_1 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
User__new_0: func [/local l_this] [
    l_this: 0.0
    (User__clinit)
    l_this: (jnew jcid_User jsize_User)
    (User__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
User__init_1: func [l_this l_p_request /local l_l_request] [
    l_l_request: 0.0
    l_l_request: l_p_request
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (User__initFields l_this)
    (jm_getFormData_1__hU l_this (jm_toHashMap_0 (RequestParams__new_1 l_l_request)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (User__uset_userConfigurationInterface l_this (UserConfigurationInterfaceFactory__s_getInstance_1__hO (jm_getRole_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
User__new_1: func [l_p_request /local l_this] [
    l_this: 0.0
    (User__clinit)
    l_this: (jnew jcid_User jsize_User)
    (User__init_1 l_this l_p_request)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
User__init_b_1: func [l_this l_p_userHashMap /local l_l_userHashMap] [
    l_l_userHashMap: 0.0
    l_l_userHashMap: l_p_userHashMap
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (User__initFields l_this)
    (jm_getFormData_1__hO l_this l_l_userHashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (User__uset_userConfigurationInterface l_this (UserConfigurationInterfaceFactory__s_getInstance_1__hO (jm_getRole_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
User__new_b_1: func [l_p_userHashMap /local l_this] [
    l_this: 0.0
    (User__clinit)
    l_this: (jnew jcid_User jsize_User)
    (User__init_b_1 l_this l_p_userHashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
User__m_getFormData_1__pO: func [l_this l_p_userHashMap /local l_l_userHashMap l_l_stringUtil l_l_passwordString l_l_stringValidationUtil l_l_encryption l_l_secret] [
    l_l_userHashMap: 0.0 l_l_stringUtil: 0.0 l_l_passwordString: 0.0 l_l_stringValidationUtil: 0.0 l_l_encryption: 0.0 l_l_secret: 0.0
    l_l_userHashMap: l_p_userHashMap
    (User__uset_userName l_this (jm_get_0 (UserName__new_1 l_l_userHashMap)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_passwordString: (jm_getNonNull_1__hO l_l_stringUtil (jm_get_1__hS l_l_userHashMap (UserData__sget_PASSWORD)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringValidationUtil: (StringValidationUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (all [((jm_isEmpty_1__hS l_l_stringValidationUtil (User__uget_userName l_this)) <> 0.0) ((jm_isEmpty_1__hS l_l_stringValidationUtil l_l_passwordString) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (User__uset_userName l_this (jm_getNonNull_1__hO l_l_stringUtil (jm_get_1__hS l_l_userHashMap (WeblisketSessionData__sget_REMOVABLEUSERNAME))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_passwordString: (jm_getNonNull_1__hO l_l_stringUtil (jm_get_1__hS l_l_userHashMap (WeblisketSessionData__sget_REMOVABLEPASSWORD)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_encryption: (jm_getNonNull_1__hO l_l_stringUtil (jm_get_1__hS l_l_userHashMap (jgetf_ENCRYPTION (EntryData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_secret: (jm_getNonNull_1__hO l_l_stringUtil (jm_get_1__hS l_l_userHashMap (UserData__sget_SECRET)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (User__uset_password l_this (Password__new_1 l_l_passwordString))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (User__uset_prefixName l_this (jm_getNonNull_1__hO l_l_stringUtil (jm_get_1__hS l_l_userHashMap (UserData__sget_PREFIXNAME))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (User__uset_firstName l_this (jm_getNonNull_1__hO l_l_stringUtil (jm_get_1__hS l_l_userHashMap (UserData__sget_FIRSTNAME))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (User__uset_lastName l_this (jm_getNonNull_1__hO l_l_stringUtil (jm_get_1__hS l_l_userHashMap (UserData__sget_LASTNAME))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (User__uset_middleName l_this (jm_getNonNull_1__hO l_l_stringUtil (jm_get_1__hS l_l_userHashMap (UserData__sget_MIDDLENAME))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (User__uset_suffixName l_this (jm_getNonNull_1__hO l_l_stringUtil (jm_get_1__hS l_l_userHashMap (UserData__sget_SUFFIXNAME))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (User__uset_company l_this (jm_getNonNull_1__hO l_l_stringUtil (jm_get_1__hS l_l_userHashMap (UserData__sget_COMPANY))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (User__uset_positionAtCompany l_this (jm_getNonNull_1__hO l_l_stringUtil (jm_get_1__hS l_l_userHashMap (UserData__sget_POSITIONATCOMPANY))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (User__uset_mainEmail l_this (jm_getNonNull_1__hO l_l_stringUtil (jm_get_1__hS l_l_userHashMap (UserData__sget_MAINEMAIL))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (User__uset_secondaryEmail l_this (jm_getNonNull_1__hO l_l_stringUtil (jm_get_1__hS l_l_userHashMap (UserData__sget_SECONDARYEMAIL))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (User__uset_homePhone l_this (jm_getNonNull_1__hO l_l_stringUtil (jm_get_1__hS l_l_userHashMap (UserData__sget_HOMEPHONE))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (User__uset_cellPhone l_this (jm_getNonNull_1__hO l_l_stringUtil (jm_get_1__hS l_l_userHashMap (UserData__sget_CELLPHONE))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (User__uset_workPhone l_this (jm_getNonNull_1__hO l_l_stringUtil (jm_get_1__hS l_l_userHashMap (UserData__sget_WORKPHONE))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (User__uset_otherContact l_this (jm_getNonNull_1__hO l_l_stringUtil (jm_get_1__hS l_l_userHashMap (UserData__sget_OTHERCONTACT))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (User__uset_electronicDevice l_this (jm_getNonNull_1__hO l_l_stringUtil (jm_get_1__hS l_l_userHashMap (UserData__sget_ELECTRONICDEVICE))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (User__uset_fax l_this (jm_getNonNull_1__hO l_l_stringUtil (jm_get_1__hS l_l_userHashMap (UserData__sget_FAX))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (User__uset_role l_this (UserRoleB__s_getRole_1__hO (jm_get_1__hS l_l_userHashMap (jm_toString_0 (UserRoleData__sget_NAME)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (User__uset_permissions l_this (jm_getNonNull_1__hO l_l_stringUtil (jm_get_1__hS l_l_userHashMap (UserData__sget_PERMISSIONS))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (all [((jnot (jm_isEmpty_1__hS l_l_stringValidationUtil (User__uget_permissions l_this))) <> 0.0) ((either ((jm_compareTo_1__hS (User__uget_permissions l_this) (jgetf_NAME (StoreFrontData__s_getInstance_0))) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (User__uset_permissions l_this (jm_getNonNull_1__hO l_l_stringUtil (jm_get_1__hS l_l_userHashMap (jgetf_NAME (StoreFrontData__s_getInstance_0)))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if ((either ((User__uget_permissions l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
            (User__uset_permissions l_this (jr_str (jr_lit "jls_a572a4946dbff944")))
        ]
    ]
    (User__uset_enable l_this (jm_getNonNull_1__hO l_l_stringUtil (jm_get_1__hS l_l_userHashMap (jgetf_ENABLE (EntryData__s_getInstance_0)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
User__m_isValid_0: func [l_this /local l_l_valid l_l_stringValidationUtil l_l_e l_l_commonStrings] [
    l_l_valid: 0.0 l_l_stringValidationUtil: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    forever [
        l_l_valid: 1.0
        if ((jnot (jm_booleanValue_0 (jm_isValid_1__hS (UserName__s_getInstance_0) (User__uget_userName l_this)))) <> 0.0) [
            l_l_valid: 0.0
        ]
        if ((jnot (jm_booleanValue_0 (jm_isValid_0 (User__uget_password l_this)))) <> 0.0) [
            l_l_valid: 0.0
        ]
        l_l_stringValidationUtil: (StringValidationUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (User__uget_firstName l_this) 1.0 (UserData__sget_MAXLEN))) <> 0.0) [
            l_l_valid: 0.0
        ]
        if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (User__uget_lastName l_this) 1.0 (UserData__sget_MAXLEN))) <> 0.0) [
            l_l_valid: 0.0
        ]
        if ((either (any [((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (User__uget_mainEmail l_this) 1.0 (UserData__sget_MAXLEN))) <> 0.0) ((either ((jm_indexOf_1__hS (User__uget_mainEmail l_this) (jr_str (jr_lit "jls_c77028ed7aef3949"))) == (0.0 - 1.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            l_l_valid: 0.0
        ]
        return l_l_valid
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VALIDATIONERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_commonStrings: (CommonStrings__s_getInstance_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_put_4__hSOSU (User__uget_logUtil l_this) (jr_str (jr_lit "jls_c123a8d84bcd477d")) l_this (jgetf_IS_VALID l_l_commonStrings) l_l_e)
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
User__m_validationInfo_0: func [l_this /local l_l_stringValidationUtil l_l_stringBuffer l_l_e] [
    l_l_stringValidationUtil: 0.0 l_l_stringBuffer: 0.0 l_l_e: 0.0
    forever [
        l_l_stringValidationUtil: (StringValidationUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (UserName__s_getValidationInfo_1__hS (User__uget_userName l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_getValidationInfo_0 (User__uget_password l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (User__uget_firstName l_this) 1.0 (UserData__sget_MAXLEN))) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_9cad715f0f87e774")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (User__uget_lastName l_this) 1.0 (UserData__sget_MAXLEN))) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_5c51249a7a796dda")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (any [((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (User__uget_mainEmail l_this) 1.0 (UserData__sget_MAXLEN))) <> 0.0) ((either ((jm_indexOf_1__hS (User__uget_mainEmail l_this) (jr_str (jr_lit "jls_c77028ed7aef3949"))) == (0.0 - 1.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_bc5b3ec104bcd458")))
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
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (User__uget_logUtil l_this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) l_this (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (jr_str (jr_lit "jls_131cb1af1cee80be"))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
User__m_setUserName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (User__uset_userName l_this l_l_value)
    return 0.0
    0.0
]
User__m_setPrefixName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (User__uset_prefixName l_this l_l_value)
    return 0.0
    0.0
]
User__m_setFirstName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (User__uset_firstName l_this l_l_value)
    return 0.0
    0.0
]
User__m_setLastName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (User__uset_lastName l_this l_l_value)
    return 0.0
    0.0
]
User__m_setMiddleName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (User__uset_middleName l_this l_l_value)
    return 0.0
    0.0
]
User__m_setSuffixName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (User__uset_suffixName l_this l_l_value)
    return 0.0
    0.0
]
User__m_setCompany_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (User__uset_company l_this l_l_value)
    return 0.0
    0.0
]
User__m_setPositionAtCompany_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (User__uset_positionAtCompany l_this l_l_value)
    return 0.0
    0.0
]
User__m_setMainEmail_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (User__uset_mainEmail l_this l_l_value)
    return 0.0
    0.0
]
User__m_setSecondaryEmail_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (User__uset_secondaryEmail l_this l_l_value)
    return 0.0
    0.0
]
User__m_setHomePhone_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (User__uset_homePhone l_this l_l_value)
    return 0.0
    0.0
]
User__m_setCellPhone_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (User__uset_cellPhone l_this l_l_value)
    return 0.0
    0.0
]
User__m_setWorkPhone_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (User__uset_workPhone l_this l_l_value)
    return 0.0
    0.0
]
User__m_setOtherContact_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (User__uset_otherContact l_this l_l_value)
    return 0.0
    0.0
]
User__m_setElectronicContact_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (User__uset_electronicDevice l_this l_l_value)
    return 0.0
    0.0
]
User__m_setFax_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (User__uset_fax l_this l_l_value)
    return 0.0
    0.0
]
User__m_setRole_1__pO: func [l_this l_p_role /local l_l_role] [
    l_l_role: 0.0
    l_l_role: l_p_role
    (User__uset_role l_this l_l_role)
    return 0.0
    0.0
]
User__m_setPermissions_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (User__uset_permissions l_this l_l_value)
    return 0.0
    0.0
]
User__m_setEncryption_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (User__uset_encryption l_this l_l_value)
    return 0.0
    0.0
]
User__m_setSecret_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (User__uset_secret l_this l_l_value)
    return 0.0
    0.0
]
User__m_setPassword_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (jm_set_1__hS (User__uget_password l_this) l_l_value)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
User__m_enable_0: func [l_this] [
    (jm_setEnable_1__hS l_this (jr_str (jr_lit "jls_b815d7bedc35906c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
User__m_disable_0: func [l_this] [
    (jm_setEnable_1__hS l_this (jr_str (jr_lit "jls_b220809f41379e97")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
User__m_setEnable_1__pS: func [l_this l_p_enable /local l_l_enable] [
    l_l_enable: 0.0
    l_l_enable: l_p_enable
    (User__uset_enable l_this l_l_enable)
    return 0.0
    0.0
]
User__m_getUserName_0: func [l_this] [
    return (User__uget_userName l_this)
    return 0.0
    0.0
]
User__m_getPrefixName_0: func [l_this] [
    return (User__uget_prefixName l_this)
    return 0.0
    0.0
]
User__m_getFirstName_0: func [l_this] [
    return (User__uget_firstName l_this)
    return 0.0
    0.0
]
User__m_getLastName_0: func [l_this] [
    return (User__uget_lastName l_this)
    return 0.0
    0.0
]
User__m_getMiddleName_0: func [l_this] [
    return (User__uget_middleName l_this)
    return 0.0
    0.0
]
User__m_getSuffixName_0: func [l_this] [
    return (User__uget_suffixName l_this)
    return 0.0
    0.0
]
User__m_getCompany_0: func [l_this] [
    return (User__uget_company l_this)
    return 0.0
    0.0
]
User__m_getPositionAtCompany_0: func [l_this] [
    return (User__uget_positionAtCompany l_this)
    return 0.0
    0.0
]
User__m_getMainEmail_0: func [l_this] [
    return (User__uget_mainEmail l_this)
    return 0.0
    0.0
]
User__m_getSecondaryEmail_0: func [l_this] [
    return (User__uget_secondaryEmail l_this)
    return 0.0
    0.0
]
User__m_getHomePhone_0: func [l_this] [
    return (User__uget_homePhone l_this)
    return 0.0
    0.0
]
User__m_getCellPhone_0: func [l_this] [
    return (User__uget_cellPhone l_this)
    return 0.0
    0.0
]
User__m_getWorkPhone_0: func [l_this] [
    return (User__uget_workPhone l_this)
    return 0.0
    0.0
]
User__m_getOtherContact_0: func [l_this] [
    return (User__uget_otherContact l_this)
    return 0.0
    0.0
]
User__m_getElectronicContact_0: func [l_this] [
    return (User__uget_electronicDevice l_this)
    return 0.0
    0.0
]
User__m_getFax_0: func [l_this] [
    return (User__uget_fax l_this)
    return 0.0
    0.0
]
User__m_getRole_0: func [l_this] [
    return (User__uget_role l_this)
    return 0.0
    0.0
]
User__m_getPermissions_0: func [l_this] [
    return (User__uget_permissions l_this)
    return 0.0
    0.0
]
User__m_getEncryption_0: func [l_this] [
    return (User__uget_encryption l_this)
    return 0.0
    0.0
]
User__m_getSecret_0: func [l_this] [
    return (User__uget_secret l_this)
    return 0.0
    0.0
]
User__m_getPassword_0: func [l_this] [
    return (jm_get_0 (User__uget_password l_this))
    return 0.0
    0.0
]
User__m_toVector_0: func [l_this /local l_l_values l_l_userConfigurationDomDocumentMapping l_l_calendar l_l_time] [
    l_l_values: 0.0 l_l_userConfigurationDomDocumentMapping: 0.0 l_l_calendar: 0.0 l_l_time: 0.0
    l_l_values: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (User__uget_userName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (User__uget_prefixName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (User__uget_firstName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (User__uget_lastName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (User__uget_middleName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (User__uget_suffixName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (User__uget_company l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (User__uget_positionAtCompany l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (User__uget_mainEmail l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (User__uget_secondaryEmail l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (User__uget_homePhone l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (User__uget_cellPhone l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (User__uget_workPhone l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (User__uget_otherContact l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (User__uget_electronicDevice l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (User__uget_fax l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (jm_toString_0 (jm_getRole_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_userConfigurationDomDocumentMapping: (UserConfigurationDomDocumentMapping__new_1 (jm_getUserConfigurationInterface_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (jm_toDomDocumentString_0 l_l_userConfigurationDomDocumentMapping))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (User__uget_permissions l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addAllList_1__hU l_l_values (jm_toVector_1__hS (User__uget_password l_this) (User__uget_secret l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (User__uget_enable l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_calendar: (Calendar__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_time: (jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 l_l_calendar))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values l_l_time)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values l_l_time)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_values
    return 0.0
    0.0
]
User__m_toHashMap_0: func [l_this /local l_l_values l_l_userConfigurationDomDocumentMapping l_l_calendar l_l_time] [
    l_l_values: 0.0 l_l_userConfigurationDomDocumentMapping: 0.0 l_l_calendar: 0.0 l_l_time: 0.0
    l_l_values: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_values (UserData__sget_USERNAME) (User__uget_userName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_values (UserData__sget_PREFIXNAME) (User__uget_prefixName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_values (UserData__sget_FIRSTNAME) (User__uget_firstName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_values (UserData__sget_LASTNAME) (User__uget_lastName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_values (UserData__sget_MIDDLENAME) (User__uget_middleName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_values (UserData__sget_SUFFIXNAME) (User__uget_suffixName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_values (UserData__sget_COMPANY) (User__uget_company l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_values (UserData__sget_POSITIONATCOMPANY) (User__uget_positionAtCompany l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_values (UserData__sget_MAINEMAIL) (User__uget_mainEmail l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_values (UserData__sget_SECONDARYEMAIL) (User__uget_secondaryEmail l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_values (UserData__sget_HOMEPHONE) (User__uget_homePhone l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_values (UserData__sget_CELLPHONE) (User__uget_cellPhone l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_values (UserData__sget_WORKPHONE) (User__uget_workPhone l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_values (UserData__sget_OTHERCONTACT) (User__uget_otherContact l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_values (UserData__sget_ELECTRONICDEVICE) (User__uget_electronicDevice l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_values (UserData__sget_FAX) (User__uget_fax l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not ((jm_getRole_0 l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_put_2__hSS l_l_values (jm_toString_0 (UserRoleData__sget_NAME)) (jm_toString_0 (jm_getRole_0 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_userConfigurationDomDocumentMapping: (UserConfigurationDomDocumentMapping__new_1 (jm_getUserConfigurationInterface_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_values (UserData__sget_CONFIGURATION) (jm_toDomDocumentString_0 l_l_userConfigurationDomDocumentMapping))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_values (UserData__sget_PERMISSIONS) (User__uget_permissions l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putAll_1__hU l_l_values (jm_toHashMap_1__hS (User__uget_password l_this) (User__uget_secret l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_values (jgetf_ENABLE (EntryData__s_getInstance_0)) (User__uget_enable l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_calendar: (Calendar__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_time: (jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 l_l_calendar))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_values (jgetf_LASTMODIFIED (EntryData__s_getInstance_0)) l_l_time)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_values
    return 0.0
    0.0
]
User__m_toPasswordHashMap_0: func [l_this] [
    return (jm_toHashMap_1__hS (User__uget_password l_this) (User__uget_secret l_this))
    return 0.0
    0.0
]
User__m_validateSession_1__pO: func [l_this l_p_weblisketSession /local l_l_weblisketSession] [
    l_l_weblisketSession: 0.0
    l_l_weblisketSession: l_p_weblisketSession
    (jm_setAuthenticated_0 l_l_weblisketSession)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setRole_1__hO l_l_weblisketSession (jm_getRole_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setUserName_1__hO l_l_weblisketSession (jm_getUserName_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
User__m_updateSession_1__pO: func [l_this l_p_weblisketSession /local l_l_weblisketSession] [
    l_l_weblisketSession: 0.0
    l_l_weblisketSession: l_p_weblisketSession
    return 0.0
    0.0
]
User__m_isSessionValid_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]
User__m_getKey_0: func [l_this] [
    return (User__uget_userName l_this)
    return 0.0
    0.0
]
User__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
User__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
User__m_getUserConfigurationInterface_0: func [l_this] [
    return (User__uget_userConfigurationInterface l_this)
    return 0.0
    0.0
]
User__m_setUserConfigurationInterface_1__pO: func [l_this l_p_userConfigurationInterface /local l_l_userConfigurationInterface] [
    l_l_userConfigurationInterface: 0.0
    l_l_userConfigurationInterface: l_p_userConfigurationInterface
    (User__uset_userConfigurationInterface l_this l_l_userConfigurationInterface)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_a572a4946dbff944" [78 111 32 80 101 114 109 105 115 115 105 111 110 115]
put jlsc "jls_c77028ed7aef3949" [64]
put jlsc "jls_c123a8d84bcd477d" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109]
put jlsc "jls_9cad715f0f87e774" [80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 118 97 108 105 100 32 70 105 114 115 116 32 78 97 109 101 46 60 98 114 32 47 62]
put jlsc "jls_5c51249a7a796dda" [80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 118 97 108 105 100 32 76 97 115 116 32 78 97 109 101 46 60 98 114 32 47 62]
put jlsc "jls_bc5b3ec104bcd458" [80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 118 97 108 105 100 32 101 109 97 105 108 32 97 100 100 114 101 115 115 46 60 98 114 32 47 62]
put jlsc "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111]
put jlsc "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41]
put jlsc "jls_131cb1af1cee80be" [69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109]
put jlsc "jls_b815d7bedc35906c" [89 101 115]
put jlsc "jls_b220809f41379e97" [78 111]

