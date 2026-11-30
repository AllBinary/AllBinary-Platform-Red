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
; jclass Initializer extends Object
; jfield Initializer logUtil userJdbcDriver userName userUserName userPassword userSchema userServer userPort historyJdbcDriver historyName historyUserName historyPassword historySchema historyServer historyPort logJdbcDriver logName logUserName logPassword logSchema logServer logPort inventoryJdbcDriver inventoryName inventoryUserName inventoryPassword inventorySchema inventoryServer inventoryPort staticPagesJdbcDriver staticPagesName staticPagesUserName staticPagesPassword staticPagesSchema staticPagesServer staticPagesPort
Initializer__sinit: 0.0
Initializer__sv_MAXDB: 0.0
Initializer__sget_MAXDB: func [] [
    (Initializer__clinit)
    return Initializer__sv_MAXDB
    0.0
]
Initializer__sset_MAXDB: func [l_v] [
    (Initializer__clinit)
    Initializer__sv_MAXDB: l_v
    return l_v
    0.0
]
Initializer__sv_MAX: 0.0
Initializer__sget_MAX: func [] [
    (Initializer__clinit)
    return Initializer__sv_MAX
    0.0
]
Initializer__sset_MAX: func [l_v] [
    (Initializer__clinit)
    Initializer__sv_MAX: l_v
    return l_v
    0.0
]
Initializer__sv_MIN: 0.0
Initializer__sget_MIN: func [] [
    (Initializer__clinit)
    return Initializer__sv_MIN
    0.0
]
Initializer__sset_MIN: func [l_v] [
    (Initializer__clinit)
    Initializer__sv_MIN: l_v
    return l_v
    0.0
]
Initializer__sv_MINPASSWORD: 0.0
Initializer__sget_MINPASSWORD: func [] [
    (Initializer__clinit)
    return Initializer__sv_MINPASSWORD
    0.0
]
Initializer__sset_MINPASSWORD: func [l_v] [
    (Initializer__clinit)
    Initializer__sv_MINPASSWORD: l_v
    return l_v
    0.0
]
Initializer__clinit: func [] [
    if (not (Initializer__sinit == 0.0)) [
        return 0.0
    ]
    Initializer__sinit: 1.0
    (Object__clinit)
    Initializer__sv_MAXDB: 30.0
    Initializer__sv_MAX: 16.0
    Initializer__sv_MIN: 4.0
    Initializer__sv_MINPASSWORD: 0.0
    return 0.0
    0.0
]
Initializer__initFields: func [l_this] [
    (Initializer__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Initializer__init_1: func [l_this l_p_map /local l_l_map l_l_stringBuffer l_l_hashMap l_l_keys l_l_keyArray l_l_size l_l_index l_jfirst_N72888 l_l_key l_l_values] [
    l_l_map: 0.0 l_l_stringBuffer: 0.0 l_l_hashMap: 0.0 l_l_keys: 0.0 l_l_keyArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N72888: 0.0 l_l_key: 0.0 l_l_values: 0.0
    l_l_map: l_p_map
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Initializer__initFields l_this)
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
    l_jfirst_N72888: 1.0
    forever [
        if (not (l_jfirst_N72888 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N72888: 0.0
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
        (jm_putF_3__hSOS (Initializer__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_631308d52060724b")))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_getFormData_1__hO l_this l_l_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Initializer__new_1: func [l_p_map /local l_this] [
    l_this: 0.0
    (Initializer__clinit)
    l_this: (jnew jcid_Initializer jsize_Initializer)
    (Initializer__init_1 l_this l_p_map)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Initializer__init_b_1: func [l_this l_p_initHashMap /local l_l_initHashMap] [
    l_l_initHashMap: 0.0
    l_l_initHashMap: l_p_initHashMap
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Initializer__initFields l_this)
    (jm_getFormData_1__hO l_this l_l_initHashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Initializer__new_b_1: func [l_p_initHashMap /local l_this] [
    l_this: 0.0
    (Initializer__clinit)
    l_this: (jnew jcid_Initializer jsize_Initializer)
    (Initializer__init_b_1 l_this l_p_initHashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Initializer__m_getFormData_1__pO: func [l_this l_p_hashMap /local l_l_hashMap l_l_initializerData l_l_e] [
    l_l_hashMap: 0.0 l_l_initializerData: 0.0 l_l_e: 0.0
    l_l_hashMap: l_p_hashMap
    forever [
        l_l_initializerData: (InitializerData__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (Initializer__uset_userJdbcDriver l_this (jm_get_1__hS l_l_hashMap (jgetf_CUSTOMERJDBCDRIVER l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        (Initializer__uset_userName l_this (jm_get_1__hS l_l_hashMap (jgetf_CUSTOMERNAME l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        (Initializer__uset_userUserName l_this (jm_get_1__hS l_l_hashMap (jgetf_CUSTOMERUSERNAME l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        (Initializer__uset_userPassword l_this (jm_get_1__hS l_l_hashMap (jgetf_CUSTOMERPASSWORD l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        (Initializer__uset_userSchema l_this (jm_get_1__hS l_l_hashMap (jgetf_CUSTOMERSCHEMA l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        (Initializer__uset_userServer l_this (jm_get_1__hS l_l_hashMap (jgetf_CUSTOMERSERVER l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        (Initializer__uset_userPort l_this (jm_get_1__hS l_l_hashMap (jgetf_CUSTOMERPORT l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        (Initializer__uset_historyJdbcDriver l_this (jm_get_1__hS l_l_hashMap (jgetf_HISTORYJDBCDRIVER l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        (Initializer__uset_historyName l_this (jm_get_1__hS l_l_hashMap (jgetf_HISTORYNAME l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        (Initializer__uset_historyUserName l_this (jm_get_1__hS l_l_hashMap (jgetf_HISTORYUSERNAME l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        (Initializer__uset_historyPassword l_this (jm_get_1__hS l_l_hashMap (jgetf_HISTORYPASSWORD l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        (Initializer__uset_historySchema l_this (jm_get_1__hS l_l_hashMap (jgetf_HISTORYSCHEMA l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        (Initializer__uset_historyServer l_this (jm_get_1__hS l_l_hashMap (jgetf_HISTORYSERVER l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        (Initializer__uset_historyPort l_this (jm_get_1__hS l_l_hashMap (jgetf_HISTORYPORT l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        (Initializer__uset_logJdbcDriver l_this (jm_get_1__hS l_l_hashMap (jgetf_LOGJDBCDRIVER l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        (Initializer__uset_logName l_this (jm_get_1__hS l_l_hashMap (jgetf_LOGNAME l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        (Initializer__uset_logUserName l_this (jm_get_1__hS l_l_hashMap (jgetf_LOGUSERNAME l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        (Initializer__uset_logPassword l_this (jm_get_1__hS l_l_hashMap (jgetf_LOGPASSWORD l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        (Initializer__uset_logSchema l_this (jm_get_1__hS l_l_hashMap (jgetf_LOGSCHEMA l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        (Initializer__uset_logServer l_this (jm_get_1__hS l_l_hashMap (jgetf_LOGSERVER l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        (Initializer__uset_logPort l_this (jm_get_1__hS l_l_hashMap (jgetf_LOGPORT l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        (Initializer__uset_inventoryJdbcDriver l_this (jm_get_1__hS l_l_hashMap (jgetf_INVENTORYJDBCDRIVER l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        (Initializer__uset_inventoryName l_this (jm_get_1__hS l_l_hashMap (jgetf_INVENTORYNAME l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        (Initializer__uset_inventoryUserName l_this (jm_get_1__hS l_l_hashMap (jgetf_INVENTORYUSERNAME l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        (Initializer__uset_inventoryPassword l_this (jm_get_1__hS l_l_hashMap (jgetf_INVENTORYPASSWORD l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        (Initializer__uset_inventorySchema l_this (jm_get_1__hS l_l_hashMap (jgetf_INVENTORYSCHEMA l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        (Initializer__uset_inventoryServer l_this (jm_get_1__hS l_l_hashMap (jgetf_INVENTORYSERVER l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        (Initializer__uset_inventoryPort l_this (jm_get_1__hS l_l_hashMap (jgetf_INVENTORYPORT l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        (Initializer__uset_staticPagesJdbcDriver l_this (jm_get_1__hS l_l_hashMap (jgetf_STATICPAGESJDBCDRIVER l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        (Initializer__uset_staticPagesName l_this (jm_get_1__hS l_l_hashMap (jgetf_STATICPAGESNAME l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        (Initializer__uset_staticPagesUserName l_this (jm_get_1__hS l_l_hashMap (jgetf_STATICPAGESUSERNAME l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        (Initializer__uset_staticPagesPassword l_this (jm_get_1__hS l_l_hashMap (jgetf_STATICPAGESPASSWORD l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        (Initializer__uset_staticPagesSchema l_this (jm_get_1__hS l_l_hashMap (jgetf_STATICPAGESSCHEMA l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        (Initializer__uset_staticPagesServer l_this (jm_get_1__hS l_l_hashMap (jgetf_STATICPAGESSERVER l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        (Initializer__uset_staticPagesPort l_this (jm_get_1__hS l_l_hashMap (jgetf_STATICPAGESPORT l_l_initializerData)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (Initializer__uget_logUtil l_this) (jr_str (jr_lit "jls_fef0113f41cd4c96")) l_this (jr_str (jr_lit "jls_631308d52060724b")) l_l_e)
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
Initializer__m_isJdbcDriverValid_1__pS: func [l_this l_p_jdbcDriverClassPathString /local l_l_jdbcDriverClassPathString l_l_e l_l_commonStrings] [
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
            (jm_put_4__hSOSU (Initializer__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_IS_VALID l_l_commonStrings) l_l_e)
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
Initializer__m_isValid_0: func [l_this /local l_l_isValid l_l_stringValidationUtil] [
    l_l_isValid: 0.0 l_l_stringValidationUtil: 0.0
    l_l_isValid: 1.0
    if ((jnot (jm_isJdbcDriverValid_1__hS l_this (Initializer__uget_userJdbcDriver l_this))) <> 0.0) [
        l_l_isValid: 0.0
    ]
    l_l_stringValidationUtil: (StringValidationUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (Initializer__uget_userName l_this) (Initializer__sget_MIN) (Initializer__sget_MAXDB))) <> 0.0) [
        l_l_isValid: 0.0
    ]
    if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (Initializer__uget_userUserName l_this) (Initializer__sget_MIN) (Initializer__sget_MAX))) <> 0.0) [
        l_l_isValid: 0.0
    ]
    if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (Initializer__uget_userPassword l_this) (Initializer__sget_MINPASSWORD) (Initializer__sget_MAX))) <> 0.0) [
        l_l_isValid: 0.0
    ]
    if ((jnot (jm_isJdbcDriverValid_1__hS l_this (Initializer__uget_historyJdbcDriver l_this))) <> 0.0) [
        l_l_isValid: 0.0
    ]
    if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (Initializer__uget_historyName l_this) (Initializer__sget_MIN) (Initializer__sget_MAXDB))) <> 0.0) [
        l_l_isValid: 0.0
    ]
    if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (Initializer__uget_historyUserName l_this) (Initializer__sget_MIN) (Initializer__sget_MAX))) <> 0.0) [
        l_l_isValid: 0.0
    ]
    if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (Initializer__uget_historyPassword l_this) (Initializer__sget_MINPASSWORD) (Initializer__sget_MAX))) <> 0.0) [
        l_l_isValid: 0.0
    ]
    if ((jnot (jm_isJdbcDriverValid_1__hS l_this (Initializer__uget_logJdbcDriver l_this))) <> 0.0) [
        l_l_isValid: 0.0
    ]
    if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (Initializer__uget_logName l_this) (Initializer__sget_MIN) (Initializer__sget_MAXDB))) <> 0.0) [
        l_l_isValid: 0.0
    ]
    if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (Initializer__uget_logUserName l_this) (Initializer__sget_MIN) (Initializer__sget_MAX))) <> 0.0) [
        l_l_isValid: 0.0
    ]
    if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (Initializer__uget_logPassword l_this) (Initializer__sget_MINPASSWORD) (Initializer__sget_MAX))) <> 0.0) [
        l_l_isValid: 0.0
    ]
    if ((jnot (jm_isJdbcDriverValid_1__hS l_this (Initializer__uget_inventoryJdbcDriver l_this))) <> 0.0) [
        l_l_isValid: 0.0
    ]
    if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (Initializer__uget_inventoryName l_this) (Initializer__sget_MIN) (Initializer__sget_MAXDB))) <> 0.0) [
        l_l_isValid: 0.0
    ]
    if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (Initializer__uget_inventoryUserName l_this) (Initializer__sget_MIN) (Initializer__sget_MAX))) <> 0.0) [
        l_l_isValid: 0.0
    ]
    if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (Initializer__uget_inventoryPassword l_this) (Initializer__sget_MINPASSWORD) (Initializer__sget_MAX))) <> 0.0) [
        l_l_isValid: 0.0
    ]
    if ((jnot (jm_isJdbcDriverValid_1__hS l_this (Initializer__uget_staticPagesJdbcDriver l_this))) <> 0.0) [
        l_l_isValid: 0.0
    ]
    if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (Initializer__uget_staticPagesName l_this) (Initializer__sget_MIN) (Initializer__sget_MAXDB))) <> 0.0) [
        l_l_isValid: 0.0
    ]
    if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (Initializer__uget_staticPagesUserName l_this) (Initializer__sget_MIN) (Initializer__sget_MAX))) <> 0.0) [
        l_l_isValid: 0.0
    ]
    if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (Initializer__uget_staticPagesPassword l_this) (Initializer__sget_MINPASSWORD) (Initializer__sget_MAX))) <> 0.0) [
        l_l_isValid: 0.0
    ]
    return l_l_isValid
    return 0.0
    0.0
]
Initializer__m_getJdbcDriverValidationInfo_1__pS: func [l_this l_p_jdbcDriver /local l_l_jdbcDriver l_l_stringBuffer] [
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
Initializer__m_getJdbcDriverSolutionInfo_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_20bb54b9dc4bded6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_4ffb9dbac37f92e0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_42a086a9c27ae9a4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_8fcecddd91f60b74")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_2d3a53d8f7eb11e9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_eb68af90cc713388")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_4f47bb8630b8f77a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_d6707d40d7ff01a6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_95638ab4acfbeddb")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
Initializer__m_getInvalidInfo_0: func [l_this /local l_l_isJdbcDriversValid l_l_stringBuffer l_l_stringValidationUtil] [
    l_l_isJdbcDriversValid: 0.0 l_l_stringBuffer: 0.0 l_l_stringValidationUtil: 0.0
    l_l_isJdbcDriversValid: 1.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isJdbcDriverValid_1__hS l_this (Initializer__uget_userJdbcDriver l_this))) <> 0.0) [
        l_l_isJdbcDriversValid: 0.0
        (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getJdbcDriverValidationInfo_1__hS l_this (Initializer__uget_userJdbcDriver l_this))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_stringValidationUtil: (StringValidationUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (Initializer__uget_userName l_this) (Initializer__sget_MIN) (Initializer__sget_MAXDB))) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_43734d1f15d6ebbb")) (jr_strOfLong (Initializer__sget_MAXDB))) (jr_str (jr_lit "jls_07958bf1dbaefbcf"))) (jr_strOfLong (Initializer__sget_MIN))) (jr_str (jr_lit "jls_39f7d446102d73dc"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (Initializer__uget_userUserName l_this) (Initializer__sget_MIN) (Initializer__sget_MAX))) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_f87e4378cc46914d")) (jr_strOfLong (Initializer__sget_MAX))) (jr_str (jr_lit "jls_07958bf1dbaefbcf"))) (jr_strOfLong (Initializer__sget_MIN))) (jr_str (jr_lit "jls_39f7d446102d73dc"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (Initializer__uget_userPassword l_this) (Initializer__sget_MINPASSWORD) (Initializer__sget_MAX))) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_f4109c264ca66a5b")) (jr_strOfLong (Initializer__sget_MAX))) (jr_str (jr_lit "jls_07958bf1dbaefbcf"))) (jr_strOfLong (Initializer__sget_MINPASSWORD))) (jr_str (jr_lit "jls_39f7d446102d73dc"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jnot (jm_isJdbcDriverValid_1__hS l_this (Initializer__uget_historyJdbcDriver l_this))) <> 0.0) [
        l_l_isJdbcDriversValid: 0.0
        (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getJdbcDriverValidationInfo_1__hS l_this (Initializer__uget_historyJdbcDriver l_this))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (Initializer__uget_historyName l_this) (Initializer__sget_MIN) (Initializer__sget_MAXDB))) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_df50bf2c2ebef742")) (jr_strOfLong (Initializer__sget_MAXDB))) (jr_str (jr_lit "jls_07958bf1dbaefbcf"))) (jr_strOfLong (Initializer__sget_MIN))) (jr_str (jr_lit "jls_39f7d446102d73dc"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (Initializer__uget_historyUserName l_this) (Initializer__sget_MIN) (Initializer__sget_MAX))) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_40845fbb119c8333")) (jr_strOfLong (Initializer__sget_MAX))) (jr_str (jr_lit "jls_07958bf1dbaefbcf"))) (jr_strOfLong (Initializer__sget_MIN))) (jr_str (jr_lit "jls_39f7d446102d73dc"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (Initializer__uget_historyPassword l_this) (Initializer__sget_MINPASSWORD) (Initializer__sget_MAX))) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_84d1888f6d016f40")) (jr_strOfLong (Initializer__sget_MAX))) (jr_str (jr_lit "jls_07958bf1dbaefbcf"))) (jr_strOfLong (Initializer__sget_MINPASSWORD))) (jr_str (jr_lit "jls_39f7d446102d73dc"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jnot (jm_isJdbcDriverValid_1__hS l_this (Initializer__uget_logJdbcDriver l_this))) <> 0.0) [
        l_l_isJdbcDriversValid: 0.0
        (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getJdbcDriverValidationInfo_1__hS l_this (Initializer__uget_logJdbcDriver l_this))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (Initializer__uget_logName l_this) (Initializer__sget_MIN) (Initializer__sget_MAXDB))) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_a4ecb590739d58bb")) (jr_strOfLong (Initializer__sget_MAXDB))) (jr_str (jr_lit "jls_07958bf1dbaefbcf"))) (jr_strOfLong (Initializer__sget_MIN))) (jr_str (jr_lit "jls_39f7d446102d73dc"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (Initializer__uget_logUserName l_this) (Initializer__sget_MIN) (Initializer__sget_MAX))) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_3a4002f005a6b4d9")) (jr_strOfLong (Initializer__sget_MAX))) (jr_str (jr_lit "jls_07958bf1dbaefbcf"))) (jr_strOfLong (Initializer__sget_MIN))) (jr_str (jr_lit "jls_39f7d446102d73dc"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (Initializer__uget_logPassword l_this) (Initializer__sget_MINPASSWORD) (Initializer__sget_MAX))) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_0a50d521efd12b71")) (jr_strOfLong (Initializer__sget_MAX))) (jr_str (jr_lit "jls_07958bf1dbaefbcf"))) (jr_strOfLong (Initializer__sget_MINPASSWORD))) (jr_str (jr_lit "jls_39f7d446102d73dc"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jnot (jm_isJdbcDriverValid_1__hS l_this (Initializer__uget_inventoryJdbcDriver l_this))) <> 0.0) [
        l_l_isJdbcDriversValid: 0.0
        (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getJdbcDriverValidationInfo_1__hS l_this (Initializer__uget_inventoryJdbcDriver l_this))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (Initializer__uget_inventoryName l_this) (Initializer__sget_MIN) (Initializer__sget_MAXDB))) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_bf42fae34c270b06")) (jr_strOfLong (Initializer__sget_MAXDB))) (jr_str (jr_lit "jls_07958bf1dbaefbcf"))) (jr_strOfLong (Initializer__sget_MIN))) (jr_str (jr_lit "jls_39f7d446102d73dc"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (Initializer__uget_inventoryUserName l_this) (Initializer__sget_MIN) (Initializer__sget_MAX))) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_8233d55bdb739f11")) (jr_strOfLong (Initializer__sget_MAX))) (jr_str (jr_lit "jls_07958bf1dbaefbcf"))) (jr_strOfLong (Initializer__sget_MIN))) (jr_str (jr_lit "jls_39f7d446102d73dc"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (Initializer__uget_inventoryPassword l_this) (Initializer__sget_MINPASSWORD) (Initializer__sget_MAX))) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_bbbee27f34e62959")) (jr_strOfLong (Initializer__sget_MAX))) (jr_str (jr_lit "jls_07958bf1dbaefbcf"))) (jr_strOfLong (Initializer__sget_MINPASSWORD))) (jr_str (jr_lit "jls_39f7d446102d73dc"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jnot (jm_isJdbcDriverValid_1__hS l_this (Initializer__uget_staticPagesJdbcDriver l_this))) <> 0.0) [
        l_l_isJdbcDriversValid: 0.0
        (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getJdbcDriverValidationInfo_1__hS l_this (Initializer__uget_staticPagesJdbcDriver l_this))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (Initializer__uget_staticPagesName l_this) (Initializer__sget_MIN) (Initializer__sget_MAXDB))) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_600e33475c5a085d")) (jr_strOfLong (Initializer__sget_MAXDB))) (jr_str (jr_lit "jls_07958bf1dbaefbcf"))) (jr_strOfLong (Initializer__sget_MIN))) (jr_str (jr_lit "jls_39f7d446102d73dc"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (Initializer__uget_staticPagesUserName l_this) (Initializer__sget_MIN) (Initializer__sget_MAX))) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_22f7182075df14d6")) (jr_strOfLong (Initializer__sget_MAX))) (jr_str (jr_lit "jls_07958bf1dbaefbcf"))) (jr_strOfLong (Initializer__sget_MIN))) (jr_str (jr_lit "jls_39f7d446102d73dc"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jnot (jm_isValidNotRequired_3__hSII l_l_stringValidationUtil (Initializer__uget_staticPagesPassword l_this) (Initializer__sget_MINPASSWORD) (Initializer__sget_MAX))) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_aa4892aed10f5712")) (jr_strOfLong (Initializer__sget_MAX))) (jr_str (jr_lit "jls_07958bf1dbaefbcf"))) (jr_strOfLong (Initializer__sget_MINPASSWORD))) (jr_str (jr_lit "jls_39f7d446102d73dc"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jnot l_l_isJdbcDriversValid) <> 0.0) [
        (jm_append_1 l_l_stringBuffer (jr_strOf (Initializer__u_getJdbcDriverSolutionInfo_0 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
Initializer__m_set_0: func [l_this /local l_l_userDbInitInfo l_l_historyDbInitInfo l_l_logDbInitInfo l_l_staticPagesDbInitInfo l_l_inventoryDbInitInfo] [
    l_l_userDbInitInfo: 0.0 l_l_historyDbInitInfo: 0.0 l_l_logDbInitInfo: 0.0 l_l_staticPagesDbInitInfo: 0.0 l_l_inventoryDbInitInfo: 0.0
    (jm_putF_3__hSOS (Initializer__uget_logUtil l_this) (jr_str (jr_lit "jls_731fda886a123369")) l_this (jr_str (jr_lit "jls_dd973e016f0a8067")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_userDbInitInfo: (UserDbInitInfo__new_1 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setJdbcDriver_1__hS l_l_userDbInitInfo (Initializer__uget_userJdbcDriver l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setName_1__hS l_l_userDbInitInfo (Initializer__uget_userName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setUserName_1__hS l_l_userDbInitInfo (Initializer__uget_userUserName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPassword_1__hS l_l_userDbInitInfo (Initializer__uget_userPassword l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSchema_1__hS l_l_userDbInitInfo (Initializer__uget_userSchema l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setServer_1__hS l_l_userDbInitInfo (Initializer__uget_userServer l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPort_1__hS l_l_userDbInitInfo (Initializer__uget_userPort l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHasRead_1__hZ l_l_userDbInitInfo 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_write_0 l_l_userDbInitInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_historyDbInitInfo: (HistoryDbInitInfo__new_1 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setJdbcDriver_1__hS l_l_historyDbInitInfo (Initializer__uget_historyJdbcDriver l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setName_1__hS l_l_historyDbInitInfo (Initializer__uget_historyName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setUserName_1__hS l_l_historyDbInitInfo (Initializer__uget_historyUserName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPassword_1__hS l_l_historyDbInitInfo (Initializer__uget_historyPassword l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSchema_1__hS l_l_historyDbInitInfo (Initializer__uget_historySchema l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setServer_1__hS l_l_historyDbInitInfo (Initializer__uget_historyServer l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPort_1__hS l_l_historyDbInitInfo (Initializer__uget_historyPort l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHasRead_1__hZ l_l_historyDbInitInfo 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_write_0 l_l_historyDbInitInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_logDbInitInfo: (LogDbInitInfo__new_1 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setJdbcDriver_1__hS l_l_logDbInitInfo (Initializer__uget_logJdbcDriver l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setName_1__hS l_l_logDbInitInfo (Initializer__uget_logName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setUserName_1__hS l_l_logDbInitInfo (Initializer__uget_logUserName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPassword_1__hS l_l_logDbInitInfo (Initializer__uget_logPassword l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSchema_1__hS l_l_logDbInitInfo (Initializer__uget_logSchema l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setServer_1__hS l_l_logDbInitInfo (Initializer__uget_logServer l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPort_1__hS l_l_logDbInitInfo (Initializer__uget_logPort l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHasRead_1__hZ l_l_logDbInitInfo 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_write_0 l_l_logDbInitInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_staticPagesDbInitInfo: (StaticPagesDbInitInfo__new_1 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setJdbcDriver_1__hS l_l_staticPagesDbInitInfo (Initializer__uget_staticPagesJdbcDriver l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setName_1__hS l_l_staticPagesDbInitInfo (Initializer__uget_staticPagesName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setUserName_1__hS l_l_staticPagesDbInitInfo (Initializer__uget_staticPagesUserName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPassword_1__hS l_l_staticPagesDbInitInfo (Initializer__uget_staticPagesPassword l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSchema_1__hS l_l_staticPagesDbInitInfo (Initializer__uget_staticPagesSchema l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setServer_1__hS l_l_staticPagesDbInitInfo (Initializer__uget_staticPagesServer l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPort_1__hS l_l_staticPagesDbInitInfo (Initializer__uget_staticPagesPort l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHasRead_1__hZ l_l_staticPagesDbInitInfo 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_write_0 l_l_staticPagesDbInitInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_inventoryDbInitInfo: (InventoryDbInitInfo__new_1 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setJdbcDriver_1__hS l_l_inventoryDbInitInfo (Initializer__uget_inventoryJdbcDriver l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setName_1__hS l_l_inventoryDbInitInfo (Initializer__uget_inventoryName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setUserName_1__hS l_l_inventoryDbInitInfo (Initializer__uget_inventoryUserName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPassword_1__hS l_l_inventoryDbInitInfo (Initializer__uget_inventoryPassword l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSchema_1__hS l_l_inventoryDbInitInfo (Initializer__uget_inventorySchema l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setServer_1__hS l_l_inventoryDbInitInfo (Initializer__uget_inventoryServer l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPort_1__hS l_l_inventoryDbInitInfo (Initializer__uget_inventoryPort l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHasRead_1__hZ l_l_inventoryDbInitInfo 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_write_0 l_l_inventoryDbInitInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (Initializer__uget_logUtil l_this) (jr_str (jr_lit "jls_6d07261bd4edc33c")) l_this (jr_str (jr_lit "jls_dd973e016f0a8067")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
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
put jlsc "jls_20bb54b9dc4bded6" [84 104 101 32 102 111 108 108 111 119 105 110 103 32 100 101 115 99 114 105 98 101 115 32 116 104 101 32 112 111 115 115 105 98 108 101 32 112 114 111 98 108 101 109 115 32 97 110 100 32 115 111 108 117 116 105 111 110 115 32 114 101 103 97 114 100 105 110 103 32 116 104 101 32 74 100 98 99 32 68 114 105 118 101 114 32 101 114 114 111 114 40 115 41 58 60 112 47 62]
put jlsc "jls_4ffb9dbac37f92e0" [49 46 32 65 32 74 68 66 67 32 100 114 105 118 101 114 32 121 111 117 32 115 112 101 99 105 102 105 101 100 32 105 115 32 110 111 116 32 105 110 32 121 111 117 114 32 99 108 97 115 115 112 97 116 104 46 60 98 114 47 62]
put jlsc "jls_42a086a9c27ae9a4" [83 111 108 117 116 105 111 110 32 49 58 32 77 111 118 101 32 116 104 101 32 74 68 66 67 32 100 114 105 118 101 114 32 105 110 116 111 32 97 110 121 32 100 105 114 101 99 116 111 114 121 32 115 112 101 99 105 102 105 101 100 32 105 110 32 116 104 101 32 101 120 105 115 116 105 110 103 32 99 108 97 115 115 112 97 116 104 46 32 60 98 114 47 62]
put jlsc "jls_8fcecddd91f60b74" [83 111 108 117 116 105 111 110 32 50 58 32 65 100 100 32 116 104 101 32 100 105 114 101 99 116 111 114 121 32 116 104 97 116 32 99 111 110 116 97 105 110 115 32 116 104 101 32 74 68 66 67 32 100 114 105 118 101 114 32 116 111 32 116 104 101 32 99 108 97 115 115 112 97 116 104 46 60 98 114 47 62]
put jlsc "jls_2d3a53d8f7eb11e9" [83 111 108 117 116 105 111 110 32 51 58 32 65 100 100 32 116 104 101 32 74 68 66 67 32 100 114 105 118 101 114 32 116 111 32 116 104 101 32 87 69 66 45 73 78 70 47 108 105 98 32 100 105 114 101 99 116 111 114 121 32 119 104 101 114 101 32 121 111 117 32 105 110 115 116 97 108 108 101 100 32 116 104 105 115 32 119 101 98 97 112 112 46 60 98 114 47 62]
put jlsc "jls_eb68af90cc713388" [50 46 32 84 104 101 32 74 68 66 67 32 100 114 105 118 101 114 32 121 111 117 32 115 112 101 99 105 102 105 101 100 32 100 111 101 115 32 110 111 116 32 101 120 105 116 46 60 98 114 47 62]
put jlsc "jls_4f47bb8630b8f77a" [83 111 108 117 116 105 111 110 58 32 71 101 116 32 97 32 74 68 66 67 32 100 114 105 118 101 114 46 32 60 98 114 47 62]
put jlsc "jls_d6707d40d7ff01a6" [51 46 32 84 104 101 32 74 68 66 67 32 100 114 105 118 101 114 32 121 111 117 32 115 112 101 99 105 102 105 101 100 32 105 115 32 110 111 116 32 118 97 108 105 100 46 60 98 114 47 62]
put jlsc "jls_95638ab4acfbeddb" [83 111 108 117 116 105 111 110 58 32 85 115 101 32 97 32 118 97 108 105 100 32 74 68 66 67 32 100 114 105 118 101 114 46 60 112 47 62]
put jlsc "jls_43734d1f15d6ebbb" [85 115 101 114 32 100 98 32 110 97 109 101 32 115 104 111 117 108 100 32 98 101 32 60 32]
put jlsc "jls_07958bf1dbaefbcf" [32 97 110 100 32 62 32]
put jlsc "jls_39f7d446102d73dc" [32 99 104 97 114 97 99 116 101 114 115 32 105 110 32 108 101 110 103 116 104 46 60 98 114 32 47 62]
put jlsc "jls_f87e4378cc46914d" [85 115 101 114 32 100 98 32 117 115 101 114 110 97 109 101 32 115 104 111 117 108 100 32 98 101 32 60 32]
put jlsc "jls_f4109c264ca66a5b" [85 115 101 114 32 68 66 32 112 97 115 115 119 111 114 100 32 115 104 111 117 108 100 32 98 101 32 60 32]
put jlsc "jls_df50bf2c2ebef742" [72 105 115 116 111 114 121 32 100 98 32 115 104 111 117 108 100 32 98 101 32 60 32]
put jlsc "jls_40845fbb119c8333" [72 105 115 116 111 114 121 32 100 98 32 117 115 101 114 110 97 109 101 32 115 104 111 117 108 100 32 98 101 32 60 32]
put jlsc "jls_84d1888f6d016f40" [72 105 115 116 111 114 121 32 100 98 32 112 97 115 115 119 111 114 100 32 115 104 111 117 108 100 32 98 101 32 60 32]
put jlsc "jls_a4ecb590739d58bb" [76 111 103 32 100 98 32 115 104 111 117 108 100 32 98 101 32 60 32]
put jlsc "jls_3a4002f005a6b4d9" [76 111 103 32 100 98 32 117 115 101 114 110 97 109 101 32 115 104 111 117 108 100 32 98 101 32 60 32]
put jlsc "jls_0a50d521efd12b71" [76 111 103 32 100 98 32 112 97 115 115 119 111 114 100 32 115 104 111 117 108 100 32 98 101 32 60 32]
put jlsc "jls_bf42fae34c270b06" [73 110 118 101 110 116 111 114 121 32 100 98 32 115 104 111 117 108 100 32 98 101 32 60 32]
put jlsc "jls_8233d55bdb739f11" [73 110 118 101 110 116 111 114 121 32 100 98 32 117 115 101 114 110 97 109 101 32 115 104 111 117 108 100 32 98 101 32 60 32]
put jlsc "jls_bbbee27f34e62959" [73 110 118 101 110 116 111 114 121 32 68 66 32 112 97 115 115 119 111 114 100 32 115 104 111 117 108 100 32 98 101 32 60 32]
put jlsc "jls_600e33475c5a085d" [83 116 97 116 105 99 32 80 97 103 101 115 32 100 98 32 115 104 111 117 108 100 32 98 101 32 60 32]
put jlsc "jls_22f7182075df14d6" [83 116 97 116 105 99 32 80 97 103 101 115 32 100 98 32 117 115 101 114 110 97 109 101 32 115 104 111 117 108 100 32 98 101 32 60 32]
put jlsc "jls_aa4892aed10f5712" [83 116 97 116 105 99 32 80 97 103 101 115 32 68 66 32 112 97 115 115 119 111 114 100 32 115 104 111 117 108 100 32 98 101 32 60 32]
put jlsc "jls_731fda886a123369" [67 114 101 97 116 105 110 103 32 68 66 32 99 111 110 110 101 99 116 105 111 110 32 102 105 108 101 115]
put jlsc "jls_dd973e016f0a8067" [115 101 116 40 41]
put jlsc "jls_6d07261bd4edc33c" [67 114 101 97 116 101 100 32 68 66 32 99 111 110 110 101 99 116 105 111 110 32 102 105 108 101 115]

