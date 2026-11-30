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
; jpackage org.allbinary.business.installer
; jclass InitializerDatabase extends Object
; jfield InitializerDatabase logUtil adminDbUserName adminDbPassword adminJdbcDriver adminSchema adminServer adminPort initDb
InitializerDatabase__sinit: 0.0
InitializerDatabase__sv_MAXDB: 0.0
InitializerDatabase__sget_MAXDB: func [] [
    (InitializerDatabase__clinit)
    return InitializerDatabase__sv_MAXDB
    0.0
]
InitializerDatabase__sset_MAXDB: func [l_v] [
    (InitializerDatabase__clinit)
    InitializerDatabase__sv_MAXDB: l_v
    return l_v
    0.0
]
InitializerDatabase__sv_MAX: 0.0
InitializerDatabase__sget_MAX: func [] [
    (InitializerDatabase__clinit)
    return InitializerDatabase__sv_MAX
    0.0
]
InitializerDatabase__sset_MAX: func [l_v] [
    (InitializerDatabase__clinit)
    InitializerDatabase__sv_MAX: l_v
    return l_v
    0.0
]
InitializerDatabase__sv_MIN: 0.0
InitializerDatabase__sget_MIN: func [] [
    (InitializerDatabase__clinit)
    return InitializerDatabase__sv_MIN
    0.0
]
InitializerDatabase__sset_MIN: func [l_v] [
    (InitializerDatabase__clinit)
    InitializerDatabase__sv_MIN: l_v
    return l_v
    0.0
]
InitializerDatabase__sv_MINPASSWORD: 0.0
InitializerDatabase__sget_MINPASSWORD: func [] [
    (InitializerDatabase__clinit)
    return InitializerDatabase__sv_MINPASSWORD
    0.0
]
InitializerDatabase__sset_MINPASSWORD: func [l_v] [
    (InitializerDatabase__clinit)
    InitializerDatabase__sv_MINPASSWORD: l_v
    return l_v
    0.0
]
InitializerDatabase__clinit: func [] [
    if (not (InitializerDatabase__sinit == 0.0)) [
        return 0.0
    ]
    InitializerDatabase__sinit: 1.0
    (Object__clinit)
    InitializerDatabase__sv_MAXDB: 30.0
    InitializerDatabase__sv_MAX: 16.0
    InitializerDatabase__sv_MIN: 4.0
    InitializerDatabase__sv_MINPASSWORD: 0.0
    return 0.0
    0.0
]
InitializerDatabase__initFields: func [l_this] [
    (InitializerDatabase__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InitializerDatabase__init_2: func [l_this l_p_abeClientInformation l_p_map /local l_l_abeClientInformation l_l_map l_l_stringBuffer l_l_hashMap l_l_keys l_l_keyArray l_l_size l_l_index l_jfirst_N71897 l_l_key l_l_values] [
    l_l_abeClientInformation: 0.0 l_l_map: 0.0 l_l_stringBuffer: 0.0 l_l_hashMap: 0.0 l_l_keys: 0.0 l_l_keyArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N71897: 0.0 l_l_key: 0.0 l_l_values: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_map: l_p_map
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitializerDatabase__initFields l_this)
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_keys: (jm_keySet_0 l_l_map)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_keyArray: (jm_toArray_0 l_l_keys)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_keyArray)
    l_l_index: 0.0
    l_jfirst_N71897: 1.0
    forever [
        if (not (l_jfirst_N71897 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N71897: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_key: (jr_aget l_l_keyArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_values: (jm_get_1__hS l_l_map l_l_key)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hOO l_l_hashMap (jr_newString1 l_l_key) (jr_newString1 (jr_aget l_l_values 0.0)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_4e5044d2eb1a1968")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_key)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_06241f176de8f913")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_aget l_l_values 0.0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (InitializerDatabase__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_631308d52060724b")))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_getFormData_2__hOO l_this l_l_abeClientInformation l_l_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InitializerDatabase__new_2: func [l_p_abeClientInformation l_p_map /local l_this] [
    l_this: 0.0
    (InitializerDatabase__clinit)
    l_this: (jnew jcid_InitializerDatabase jsize_InitializerDatabase)
    (InitializerDatabase__init_2 l_this l_p_abeClientInformation l_p_map)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InitializerDatabase__init_b_2: func [l_this l_p_abeClientInformation l_p_initHashMap /local l_l_abeClientInformation l_l_initHashMap] [
    l_l_abeClientInformation: 0.0 l_l_initHashMap: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_initHashMap: l_p_initHashMap
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitializerDatabase__initFields l_this)
    (jm_getFormData_2__hOO l_this l_l_abeClientInformation l_l_initHashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InitializerDatabase__new_b_2: func [l_p_abeClientInformation l_p_initHashMap /local l_this] [
    l_this: 0.0
    (InitializerDatabase__clinit)
    l_this: (jnew jcid_InitializerDatabase jsize_InitializerDatabase)
    (InitializerDatabase__init_b_2 l_this l_p_abeClientInformation l_p_initHashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InitializerDatabase__m_getFormData_2__pOO: func [l_this l_p_abeClientInformation l_p_hashMap /local l_l_abeClientInformation l_l_hashMap l_l_initializerData l_l_dbConnectionInfo l_l_adminDbName l_l_e] [
    l_l_abeClientInformation: 0.0 l_l_hashMap: 0.0 l_l_initializerData: 0.0 l_l_dbConnectionInfo: 0.0 l_l_adminDbName: 0.0 l_l_e: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_hashMap: l_p_hashMap
    forever [
        l_l_initializerData: (InitializerData__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setAdminDbUserName_1__hO l_this (jm_get_1__hS l_l_hashMap (jgetf_DBUSER l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setAdminDbPassword_1__hO l_this (jm_get_1__hS l_l_hashMap (jgetf_DBPASSWORD l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setAdminJdbcDriver_1__hO l_this (jm_get_1__hS l_l_hashMap (jgetf_ADMINJDBCDRIVER l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setAdminSchema_1__hO l_this (jm_get_1__hS l_l_hashMap (jgetf_ADMINSCHEMA l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setAdminServer_1__hO l_this (jm_get_1__hS l_l_hashMap (jgetf_ADMINSERVER l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setAdminPort_1__hO l_this (jm_get_1__hS l_l_hashMap (jgetf_ADMINPORT l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_dbConnectionInfo: (DbConnectionInfo__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_adminDbName: (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setJdbcDriver_1__hO l_l_dbConnectionInfo (InitializerDatabase__u_getAdminJdbcDriver_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setName_1__hS l_l_dbConnectionInfo l_l_adminDbName)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setUserName_1__hO l_l_dbConnectionInfo (InitializerDatabase__u_getAdminDbUserName_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setPassword_1__hO l_l_dbConnectionInfo (InitializerDatabase__u_getAdminDbPassword_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setSchema_1__hO l_l_dbConnectionInfo (InitializerDatabase__u_getAdminSchema_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setServer_1__hO l_l_dbConnectionInfo (InitializerDatabase__u_getAdminServer_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setPort_1__hO l_l_dbConnectionInfo (InitializerDatabase__u_getAdminPort_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (InitializerDatabase__uset_initDb l_this (DynamicInitDb__new_2 l_l_abeClientInformation l_l_dbConnectionInfo))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (InitializerDatabase__uget_logUtil l_this) (jr_str (jr_lit "jls_fef0113f41cd4c96")) l_this (jr_str (jr_lit "jls_631308d52060724b")) l_l_e)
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
InitializerDatabase__m_isJdbcDriverValid_1__pS: func [l_this l_p_jdbcDriverClassPathString /local l_l_jdbcDriverClassPathString l_l_e l_l_commonStrings] [
    l_l_jdbcDriverClassPathString: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_jdbcDriverClassPathString: l_p_jdbcDriverClassPathString
    forever [
        (jm_newInstance_0 (Class__s_forName_1__hS l_l_jdbcDriverClassPathString))
        if (not (jexc == 0.0)) [
            break
        ]
        return 1.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_commonStrings: (CommonStrings__s_getInstance_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_put_4__hSOSU (InitializerDatabase__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_IS_VALID l_l_commonStrings) l_l_e)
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
InitializerDatabase__m_isValid_0: func [l_this /local l_l_isValid l_l_stringValidationUtil] [
    l_l_isValid: 0.0 l_l_stringValidationUtil: 0.0
    l_l_isValid: 1.0
    if ((jnot (jm_isJdbcDriverValid_1__hS l_this (InitializerDatabase__uget_adminJdbcDriver l_this))) <> 0.0) [
        l_l_isValid: 0.0
    ]
    l_l_stringValidationUtil: (StringValidationUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (InitializerDatabase__uget_adminDbUserName l_this) (InitializerDatabase__sget_MIN) (InitializerDatabase__sget_MAX))) <> 0.0) [
        l_l_isValid: 0.0
    ]
    if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (InitializerDatabase__uget_adminDbPassword l_this) (InitializerDatabase__sget_MINPASSWORD) (InitializerDatabase__sget_MAX))) <> 0.0) [
        l_l_isValid: 0.0
    ]
    return l_l_isValid
    return 0.0
    0.0
]
InitializerDatabase__m_getJdbcDriverValidationInfo_1__pS: func [l_this l_p_jdbcDriver /local l_l_jdbcDriver l_l_stringBuffer] [
    l_l_jdbcDriver: 0.0 l_l_stringBuffer: 0.0
    l_l_jdbcDriver: l_p_jdbcDriver
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_ceb3395e0ecdf423")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_jdbcDriver)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_6908e0fcc830e180")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
InitializerDatabase__m_getInvalidInfo_0: func [l_this /local l_l_isValid l_l_isJdbcDriversValid l_l_stringBuffer l_l_stringValidationUtil] [
    l_l_isValid: 0.0 l_l_isJdbcDriversValid: 0.0 l_l_stringBuffer: 0.0 l_l_stringValidationUtil: 0.0
    l_l_isValid: 1.0
    l_l_isJdbcDriversValid: 1.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isJdbcDriverValid_1__hS l_this (InitializerDatabase__uget_adminJdbcDriver l_this))) <> 0.0) [
        l_l_isJdbcDriversValid: 0.0
        (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getJdbcDriverValidationInfo_1__hO l_this (jm_getAdminJdbcDriver_0 l_this))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_stringValidationUtil: (StringValidationUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (InitializerDatabase__uget_adminDbUserName l_this) (InitializerDatabase__sget_MIN) (InitializerDatabase__sget_MAX))) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_a0f4909310d9eb99")) (jr_strOfLong (InitializerDatabase__sget_MAX))) (jr_str (jr_lit "jls_07958bf1dbaefbcf"))) (jr_strOfLong (InitializerDatabase__sget_MIN))) (jr_str (jr_lit "jls_39f7d446102d73dc"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (InitializerDatabase__uget_adminDbPassword l_this) (InitializerDatabase__sget_MINPASSWORD) (InitializerDatabase__sget_MAX))) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_0f45140f85d84760")) (jr_strOfLong (InitializerDatabase__sget_MAX))) (jr_str (jr_lit "jls_07958bf1dbaefbcf"))) (jr_strOfLong (InitializerDatabase__sget_MINPASSWORD))) (jr_str (jr_lit "jls_39f7d446102d73dc"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jnot l_l_isJdbcDriversValid) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (jm_getJdbcDriverSolutionInfo_0 (InitializerData__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
InitializerDatabase__m_createUsers_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        (jm_addUsers_0 (InitializerDatabase__uget_initDb l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        return 1.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (InitializerDatabase__uget_logUtil l_this) (jr_str (jr_lit "jls_1300535976c41ee3")) l_this (jr_str (jr_lit "jls_baa00f8f064f2ad3")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InitializerDatabase__m_createDatabases_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        (jm_addDatabases_0 (InitializerDatabase__uget_initDb l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        return 1.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (InitializerDatabase__uget_logUtil l_this) (jr_str (jr_lit "jls_7cabb3c860a0340b")) l_this (jr_str (jr_lit "jls_b6e561e4e6074581")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InitializerDatabase__m_createTables_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        (jm_addTables_0 (InitializerDatabase__uget_initDb l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        return 1.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (InitializerDatabase__uget_logUtil l_this) (jr_str (jr_lit "jls_4611738f729b7706")) l_this (jr_str (jr_lit "jls_0a92e3b46b17c4cc")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InitializerDatabase__m_getAdminDbUserName_0: func [l_this] [
    return (InitializerDatabase__uget_adminDbUserName l_this)
    return 0.0
    0.0
]
InitializerDatabase__m_setAdminDbUserName_1__pS: func [l_this l_p_adminDbUserName /local l_l_adminDbUserName] [
    l_l_adminDbUserName: 0.0
    l_l_adminDbUserName: l_p_adminDbUserName
    (InitializerDatabase__uset_adminDbUserName l_this l_l_adminDbUserName)
    return 0.0
    0.0
]
InitializerDatabase__m_getAdminDbPassword_0: func [l_this] [
    return (InitializerDatabase__uget_adminDbPassword l_this)
    return 0.0
    0.0
]
InitializerDatabase__m_setAdminDbPassword_1__pS: func [l_this l_p_adminDbPassword /local l_l_adminDbPassword] [
    l_l_adminDbPassword: 0.0
    l_l_adminDbPassword: l_p_adminDbPassword
    (InitializerDatabase__uset_adminDbPassword l_this l_l_adminDbPassword)
    return 0.0
    0.0
]
InitializerDatabase__m_getAdminJdbcDriver_0: func [l_this] [
    return (InitializerDatabase__uget_adminJdbcDriver l_this)
    return 0.0
    0.0
]
InitializerDatabase__m_setAdminJdbcDriver_1__pS: func [l_this l_p_adminJdbcDriver /local l_l_adminJdbcDriver] [
    l_l_adminJdbcDriver: 0.0
    l_l_adminJdbcDriver: l_p_adminJdbcDriver
    (InitializerDatabase__uset_adminJdbcDriver l_this l_l_adminJdbcDriver)
    return 0.0
    0.0
]
InitializerDatabase__m_getAdminSchema_0: func [l_this] [
    return (InitializerDatabase__uget_adminSchema l_this)
    return 0.0
    0.0
]
InitializerDatabase__m_setAdminSchema_1__pS: func [l_this l_p_adminSchema /local l_l_adminSchema] [
    l_l_adminSchema: 0.0
    l_l_adminSchema: l_p_adminSchema
    (InitializerDatabase__uset_adminSchema l_this l_l_adminSchema)
    return 0.0
    0.0
]
InitializerDatabase__m_getAdminServer_0: func [l_this] [
    return (InitializerDatabase__uget_adminServer l_this)
    return 0.0
    0.0
]
InitializerDatabase__m_setAdminServer_1__pS: func [l_this l_p_adminServer /local l_l_adminServer] [
    l_l_adminServer: 0.0
    l_l_adminServer: l_p_adminServer
    (InitializerDatabase__uset_adminServer l_this l_l_adminServer)
    return 0.0
    0.0
]
InitializerDatabase__m_getAdminPort_0: func [l_this] [
    return (InitializerDatabase__uget_adminPort l_this)
    return 0.0
    0.0
]
InitializerDatabase__m_setAdminPort_1__pS: func [l_this l_p_adminPort /local l_l_adminPort] [
    l_l_adminPort: 0.0
    l_l_adminPort: l_p_adminPort
    (InitializerDatabase__uset_adminPort l_this l_l_adminPort)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_4e5044d2eb1a1968" [107 101 121 58 32]
put jlsc "jls_06241f176de8f913" [32 86 97 108 117 101 58 32]
put jlsc "jls_631308d52060724b" [103 101 116 70 111 114 109 68 97 116 97 40 41]
put jlsc "jls_fef0113f41cd4c96" [85 110 97 98 108 101 32 116 111 32 103 101 116 32 102 111 114 109 32 100 97 116 97]
put jlsc "jls_ceb3395e0ecdf423" [84 104 101 32 74 68 66 67 32 100 114 105 118 101 114 32 40]
put jlsc "jls_6908e0fcc830e180" [41 32 121 111 117 32 104 97 118 101 32 112 114 111 118 105 100 101 100 32 105 115 32 110 111 116 32 118 97 108 105 100 46 60 98 114 47 62]
put jlsc "jls_a0f4909310d9eb99" [65 100 109 105 110 32 117 115 101 114 110 97 109 101 32 115 104 111 117 108 100 32 98 101 32 60 32]
put jlsc "jls_07958bf1dbaefbcf" [32 97 110 100 32 62 32]
put jlsc "jls_39f7d446102d73dc" [32 99 104 97 114 97 99 116 101 114 115 32 105 110 32 108 101 110 103 116 104 46 60 98 114 32 47 62]
put jlsc "jls_0f45140f85d84760" [65 100 109 105 110 32 112 97 115 115 119 111 114 100 32 115 104 111 117 108 100 32 98 101 32 60 32]
put jlsc "jls_1300535976c41ee3" [85 110 97 98 108 101 32 116 111 32 67 114 101 97 116 101 32 85 115 101 114 115]
put jlsc "jls_baa00f8f064f2ad3" [99 114 101 97 116 101 85 115 101 114 115 40 41]
put jlsc "jls_7cabb3c860a0340b" [85 110 97 98 108 101 32 116 111 32 67 114 101 97 116 101 32 68 97 116 97 98 97 115 101 115]
put jlsc "jls_b6e561e4e6074581" [99 114 101 97 116 101 68 97 116 97 98 97 115 101 115 40 41]
put jlsc "jls_4611738f729b7706" [85 110 97 98 108 101 32 116 111 32 67 114 101 97 116 101 32 84 97 98 108 101 115]
put jlsc "jls_0a92e3b46b17c4cc" [99 114 101 97 116 101 84 97 98 108 101 115 40 41]

