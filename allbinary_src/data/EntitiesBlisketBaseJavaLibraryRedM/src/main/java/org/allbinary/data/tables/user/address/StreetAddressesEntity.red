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
; jpackage org.allbinary.data.tables.user.address
; jclass StreetAddressesEntity extends AbSqlBean implements StreetAddressesEntityInterface
; jfield StreetAddressesEntity logUtil userName
StreetAddressesEntity__sinit: 0.0
StreetAddressesEntity__clinit: func [] [
    if (not (StreetAddressesEntity__sinit == 0.0)) [
        return 0.0
    ]
    StreetAddressesEntity__sinit: 1.0
    (AbSqlBean__clinit)
    return 0.0
    0.0
]
StreetAddressesEntity__initFields: func [l_this] [
    (StreetAddressesEntity__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StreetAddressesEntity__init_0: func [l_this] [
    (AbSqlBean__init_1 l_this (UserDbInitInfo__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StreetAddressesEntity__initFields l_this)
    return 0.0
    0.0
]
StreetAddressesEntity__new_0: func [/local l_this] [
    l_this: 0.0
    (StreetAddressesEntity__clinit)
    l_this: (jnew jcid_StreetAddressesEntity jsize_StreetAddressesEntity)
    (StreetAddressesEntity__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StreetAddressesEntity__init_1: func [l_this l_p_userName /local l_l_userName] [
    l_l_userName: 0.0
    l_l_userName: l_p_userName
    (AbSqlBean__init_1 l_this (UserDbInitInfo__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StreetAddressesEntity__initFields l_this)
    (StreetAddressesEntity__uset_userName l_this l_l_userName)
    return 0.0
    0.0
]
StreetAddressesEntity__new_1: func [l_p_userName /local l_this] [
    l_this: 0.0
    (StreetAddressesEntity__clinit)
    l_this: (jnew jcid_StreetAddressesEntity jsize_StreetAddressesEntity)
    (StreetAddressesEntity__init_1 l_this l_p_userName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StreetAddressesEntity__m_remove_1__pO: func [l_this l_p_index /local l_l_index l_l_whereHashMap l_l_e] [
    l_l_index: 0.0 l_l_whereHashMap: 0.0 l_l_e: 0.0
    l_l_index: l_p_index
    forever [
        l_l_whereHashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_whereHashMap (UserData__sget_USERNAME) (StreetAddressesEntity__uget_userName l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSO l_l_whereHashMap (StreetAddressData__sget_ID) (jm_toString_0 l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        (AbSqlBean__m_deleteWhere_1__hO l_this l_l_whereHashMap)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (StreetAddressesEntity__uget_logUtil l_this) (jgetf_SUCCESS (StreetAddressesEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_4c644a517cef73f9")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (StreetAddressesEntity__uget_logUtil l_this) (jgetf_FAILURE (StreetAddressesEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_4c644a517cef73f9")) l_l_e)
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
StreetAddressesEntity__m_add_1__pO: func [l_this l_p_address /local l_l_address] [
    l_l_address: 0.0
    l_l_address: l_p_address
    (jm_add_2__hOS l_this l_l_address (jgetf_INTEGER_MAX_VALUE_STRING (TableDataFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StreetAddressesEntity__m_add_2__pOS: func [l_this l_p_address l_p_index /local l_l_address l_l_index l_l_values l_l_calendar l_l_time l_l_e] [
    l_l_address: 0.0 l_l_index: 0.0 l_l_values: 0.0 l_l_calendar: 0.0 l_l_time: 0.0 l_l_e: 0.0
    l_l_address: l_p_address
    l_l_index: l_p_index
    forever [
        l_l_values: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_values l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_values (StreetAddressesEntity__uget_userName l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_values (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_values (jm_getName_0 l_l_address))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_values (jm_getStreet_0 l_l_address))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_values (jm_getCity_0 l_l_address))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_values (jm_getState_0 l_l_address))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_values (jm_getCode_0 l_l_address))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_values (jm_getCountry_0 l_l_address))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_calendar: (Calendar__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_time: (jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 l_l_calendar))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_values l_l_time)
        if (not (jexc == 0.0)) [
            break
        ]
        (AbSqlBean__m_insert_1__hO l_this l_l_values)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setDefault_1__hO l_this (StreetAddressesEntity__u_getLastId_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (StreetAddressesEntity__uget_logUtil l_this) (jgetf_SUCCESS (StreetAddressesEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_ca677246a9cde1b0")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (StreetAddressesEntity__uget_logUtil l_this) (jgetf_FAILURE (StreetAddressesEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_ca677246a9cde1b0")) l_l_e)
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
StreetAddressesEntity__m_update_1__pO: func [l_this l_p_address /local l_l_address l_l_addressHashMap l_l_whereKeyValuePairs l_l_e] [
    l_l_address: 0.0 l_l_addressHashMap: 0.0 l_l_whereKeyValuePairs: 0.0 l_l_e: 0.0
    l_l_address: l_p_address
    forever [
        l_l_addressHashMap: (jm_toHashMap_0 l_l_address)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_whereKeyValuePairs: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_whereKeyValuePairs (StreetAddressData__sget_ID) (jm_getId_0 l_l_address))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_whereKeyValuePairs (UserData__sget_USERNAME) (StreetAddressesEntity__uget_userName l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (AbSqlBean__m_updateWhere_2__hOO l_this l_l_whereKeyValuePairs l_l_addressHashMap)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setDefault_1__hS l_this (jm_getId_0 l_l_address))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (StreetAddressesEntity__uget_logUtil l_this) (jgetf_SUCCESS (StreetAddressesEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_59d9346e5db0e70c")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (StreetAddressesEntity__uget_logUtil l_this) (jgetf_FAILURE (StreetAddressesEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_ca677246a9cde1b0")) l_l_e)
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
StreetAddressesEntity__m_getLastId_0: func [l_this] [
    return (AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS l_this (StreetAddressData__sget_ID) (UserData__sget_USERNAME) (StreetAddressesEntity__uget_userName l_this))
    return 0.0
    0.0
]
StreetAddressesEntity__m_get_0: func [l_this /local l_l_streetAddressVector l_l_keyAndValue l_l_addressList l_l_size l_l_index l_jfirst_N76792 l_l_addressHashMap l_l_streetAddress l_l_e] [
    l_l_streetAddressVector: 0.0 l_l_keyAndValue: 0.0 l_l_addressList: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N76792: 0.0 l_l_addressHashMap: 0.0 l_l_streetAddress: 0.0 l_l_e: 0.0
    forever [
        l_l_streetAddressVector: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_keyAndValue: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_keyAndValue (UserData__sget_USERNAME) (StreetAddressesEntity__uget_userName l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_addressList: (AbSqlBean__m_getRows_1__hO l_this l_l_keyAndValue)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jm_size_0 l_l_addressList)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N76792: 1.0
        forever [
            if (not (l_jfirst_N76792 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N76792: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_addressHashMap: (jm_get_1__hI l_l_addressList l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_streetAddress: (StreetAddress__new_1 l_l_addressHashMap)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (not (l_l_streetAddress == 0.0)) [1.0] [0.0]) <> 0.0) [
                (jm_add_1__hO l_l_streetAddressVector l_l_streetAddress)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_streetAddressVector
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (StreetAddressesEntity__uget_logUtil l_this) (jgetf_FAILURE (StreetAddressesEntity__uget_commonStrings l_this)) l_this (jgetf_GET (StreetAddressesEntity__uget_commonStrings l_this)) l_l_e)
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
StreetAddressesEntity__m_get_1__pO: func [l_this l_p_index /local l_l_index l_l_keyAndValue l_l_addressHashMap l_l_e] [
    l_l_index: 0.0 l_l_keyAndValue: 0.0 l_l_addressHashMap: 0.0 l_l_e: 0.0
    l_l_index: l_p_index
    forever [
        l_l_keyAndValue: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_keyAndValue (UserData__sget_USERNAME) (StreetAddressesEntity__uget_userName l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_keyAndValue (StreetAddressData__sget_ID) (jm_toString_0 l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_addressHashMap: (AbSqlBean__m_getRow_1__hO l_this l_l_keyAndValue)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not (l_l_addressHashMap == 0.0)) [1.0] [0.0]) <> 0.0) [
            return (StreetAddress__new_1 l_l_addressHashMap)
        ] [
            return 0.0
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (StreetAddressesEntity__uget_logUtil l_this) (jgetf_FAILURE (StreetAddressesEntity__uget_commonStrings l_this)) l_this (jgetf_GET (StreetAddressesEntity__uget_commonStrings l_this)) l_l_e)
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
StreetAddressesEntity__m_getDefault_0: func [l_this /local l_l_addressHashMap l_l_updateKeyAndValue l_l_streetAddress l_l_e] [
    l_l_addressHashMap: 0.0 l_l_updateKeyAndValue: 0.0 l_l_streetAddress: 0.0 l_l_e: 0.0
    forever [
        l_l_addressHashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_updateKeyAndValue: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_updateKeyAndValue (StreetAddressData__sget_DEFAULT) (StreetAddressData__sget_DEFAULT))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_updateKeyAndValue (UserData__sget_USERNAME) (StreetAddressesEntity__uget_userName l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_addressHashMap: (AbSqlBean__m_getRow_1__hO l_this l_l_updateKeyAndValue)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not (l_l_addressHashMap == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_streetAddress: (StreetAddress__new_1 l_l_addressHashMap)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (StreetAddressesEntity__uget_logUtil l_this) (jgetf_SUCCESS (StreetAddressesEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_282e694791965893")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            return l_l_streetAddress
        ] [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (StreetAddressesEntity__uget_logUtil l_this) (jr_str (jr_lit "jls_eb823205408558dd")) l_this (jr_str (jr_lit "jls_282e694791965893")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            return 0.0
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (StreetAddressesEntity__uget_logUtil l_this) (jgetf_FAILURE (StreetAddressesEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_282e694791965893")) l_l_e)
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
StreetAddressesEntity__m_setDefault_1__pS: func [l_this l_p_value /local l_l_value l_l_updateKeyAndValue l_l_whereKeyAndValue l_l_streetAddress l_l_e] [
    l_l_value: 0.0 l_l_updateKeyAndValue: 0.0 l_l_whereKeyAndValue: 0.0 l_l_streetAddress: 0.0 l_l_e: 0.0
    l_l_value: l_p_value
    forever [
        l_l_updateKeyAndValue: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_whereKeyAndValue: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_whereKeyAndValue (UserData__sget_USERNAME) (StreetAddressesEntity__uget_userName l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_streetAddress: (jm_getDefault_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not (l_l_streetAddress == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_put_2__hSS l_l_updateKeyAndValue (StreetAddressData__sget_DEFAULT) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_put_2__hSS l_l_whereKeyAndValue (StreetAddressData__sget_ID) (jm_getId_0 l_l_streetAddress))
            if (not (jexc == 0.0)) [
                break
            ]
            (AbSqlBean__m_updateWhere_2__hOO l_this l_l_whereKeyAndValue l_l_updateKeyAndValue)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_put_2__hSS l_l_whereKeyAndValue (StreetAddressData__sget_ID) l_l_value)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_updateKeyAndValue (StreetAddressData__sget_DEFAULT) (StreetAddressData__sget_DEFAULT))
        if (not (jexc == 0.0)) [
            break
        ]
        (AbSqlBean__m_updateWhere_2__hOO l_this l_l_whereKeyAndValue l_l_updateKeyAndValue)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (StreetAddressesEntity__uget_logUtil l_this) (jgetf_SUCCESS (StreetAddressesEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_26316a850ab6d1b9")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (StreetAddressesEntity__uget_logUtil l_this) (jgetf_FAILURE (StreetAddressesEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_dbb0600f85b7e908")) l_l_e)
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
StreetAddressesEntity__m_getUserName_0: func [l_this] [
    return (StreetAddressesEntity__uget_userName l_this)
    return 0.0
    0.0
]
StreetAddressesEntity__m_createTableStatement_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hU (jm_append_1__hS l_l_stringBuffer (jgetf_CREATE_TABLE (StreetAddressesEntity__uget_sqlStrings l_this))) (jm_getTableName_0 l_this)) (jgetf_START (StreetAddressesEntity__uget_sqlStrings l_this))) (StreetAddressData__sget_ID)) (jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL (StreetAddressesEntity__uget_sqlTypeStrings l_this))) (UserData__sget_USERNAME)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (StreetAddressesEntity__uget_sqlTypeStrings l_this))) (StreetAddressData__sget_DEFAULT)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (StreetAddressesEntity__uget_sqlTypeStrings l_this))) (StreetAddressData__sget_NAME)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (StreetAddressesEntity__uget_sqlTypeStrings l_this))) (StreetAddressData__sget_STREET)) (jgetf_MAX_CHAR_COLUMN (StreetAddressesEntity__uget_sqlTypeStrings l_this))) (StreetAddressData__sget_CITY)) (jgetf_MAX_CHAR_COLUMN (StreetAddressesEntity__uget_sqlTypeStrings l_this))) (StreetAddressData__sget_STATE)) (jgetf_MAX_CHAR_COLUMN (StreetAddressesEntity__uget_sqlTypeStrings l_this))) (StreetAddressData__sget_CODE)) (jgetf_MAX_CHAR_COLUMN (StreetAddressesEntity__uget_sqlTypeStrings l_this))) (StreetAddressData__sget_COUNTRY)) (jgetf_MAX_CHAR_COLUMN (StreetAddressesEntity__uget_sqlTypeStrings l_this))) (jgetf_TIMECREATED (EntryData__s_getInstance_0))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (StreetAddressesEntity__uget_sqlTypeStrings l_this))) (jgetf_PRIMARY_KEY (StreetAddressesEntity__uget_sqlStrings l_this))) (StreetAddressData__sget_ID)) (jgetf_END (StreetAddressesEntity__uget_sqlStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
StreetAddressesEntity__m_createTable_0: func [l_this] [
    return (AbSqlBean__m_createTable_1__hO l_this (jm_createTableStatement_0 l_this))
    return 0.0
    0.0
]
StreetAddressesEntity__m_drop_0: func [l_this] [
    return (AbSqlBean__m_dropTable_0 l_this)
    return 0.0
    0.0
]
StreetAddressesEntity__m_dropTable_0: func [l_this] [
    return (AbSqlBean__m_dropTable_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_4c644a517cef73f9" [114 101 109 111 118 101]
put jlsc "jls_ca677246a9cde1b0" [97 100 100]
put jlsc "jls_59d9346e5db0e70c" [117 112 100 97 116 101]
put jlsc "jls_282e694791965893" [103 101 116 68 101 102 97 117 108 116]
put jlsc "jls_eb823205408558dd" [78 111 32 68 101 102 97 117 108 116 32 65 100 100 114 101 115 115 32 70 111 117 110 100]
put jlsc "jls_26316a850ab6d1b9" [115 101 116 68 101 102 97 117 108 116]
put jlsc "jls_dbb0600f85b7e908" [115 101 116 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115]

