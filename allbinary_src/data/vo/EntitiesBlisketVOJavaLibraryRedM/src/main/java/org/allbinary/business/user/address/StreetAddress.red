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
; jpackage org.allbinary.business.user.address
; jclass StreetAddress extends Object
; jfield StreetAddress logUtil id name street city state code country isDefault
StreetAddress__sinit: 0.0
StreetAddress__clinit: func [] [
    if (not (StreetAddress__sinit == 0.0)) [
        return 0.0
    ]
    StreetAddress__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
StreetAddress__initFields: func [l_this] [
    (StreetAddress__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StreetAddress__uset_isDefault l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StreetAddress__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StreetAddress__initFields l_this)
    return 0.0
    0.0
]
StreetAddress__new_0: func [/local l_this] [
    l_this: 0.0
    (StreetAddress__clinit)
    l_this: (jnew jcid_StreetAddress jsize_StreetAddress)
    (StreetAddress__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StreetAddress__init_1: func [l_this l_p_node /local l_l_node l_l_nameNode l_l_streetNode l_l_cityNode l_l_stateNode l_l_codeNode l_l_countryNode] [
    l_l_node: 0.0 l_l_nameNode: 0.0 l_l_streetNode: 0.0 l_l_cityNode: 0.0 l_l_stateNode: 0.0 l_l_codeNode: 0.0 l_l_countryNode: 0.0
    l_l_node: l_p_node
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StreetAddress__initFields l_this)
    l_l_nameNode: (DomSearchHelper__s_getNode_2__hSU (StreetAddressData__sget_NAME) (jm_getChildNodes_0 l_l_node))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StreetAddress__uset_name l_this (DomNodeHelper__s_getTextNodeValue_1__hO l_l_nameNode))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_streetNode: (DomSearchHelper__s_getNode_2__hSU (StreetAddressData__sget_STREET) (jm_getChildNodes_0 l_l_node))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StreetAddress__uset_street l_this (DomNodeHelper__s_getTextNodeValue_1__hO l_l_streetNode))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_cityNode: (DomSearchHelper__s_getNode_2__hSU (StreetAddressData__sget_CITY) (jm_getChildNodes_0 l_l_node))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StreetAddress__uset_city l_this (DomNodeHelper__s_getTextNodeValue_1__hO l_l_cityNode))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stateNode: (DomSearchHelper__s_getNode_2__hSU (StreetAddressData__sget_STATE) (jm_getChildNodes_0 l_l_node))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StreetAddress__uset_state l_this (DomNodeHelper__s_getTextNodeValue_1__hO l_l_stateNode))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_codeNode: (DomSearchHelper__s_getNode_2__hSU (StreetAddressData__sget_CODE) (jm_getChildNodes_0 l_l_node))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StreetAddress__uset_code l_this (DomNodeHelper__s_getTextNodeValue_1__hO l_l_codeNode))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_countryNode: (DomSearchHelper__s_getNode_2__hSU (StreetAddressData__sget_COUNTRY) (jm_getChildNodes_0 l_l_node))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StreetAddress__uset_country l_this (DomNodeHelper__s_getTextNodeValue_1__hO l_l_countryNode))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_log_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StreetAddress__new_1: func [l_p_node /local l_this] [
    l_this: 0.0
    (StreetAddress__clinit)
    l_this: (jnew jcid_StreetAddress jsize_StreetAddress)
    (StreetAddress__init_1 l_this l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StreetAddress__init_b_1: func [l_this l_p_streetAddress /local l_l_streetAddress] [
    l_l_streetAddress: 0.0
    l_l_streetAddress: l_p_streetAddress
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StreetAddress__initFields l_this)
    (StreetAddress__uset_id l_this (jm_getId_0 l_l_streetAddress))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StreetAddress__uset_name l_this (jm_getName_0 l_l_streetAddress))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StreetAddress__uset_street l_this (jm_getStreet_0 l_l_streetAddress))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StreetAddress__uset_city l_this (jm_getCity_0 l_l_streetAddress))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StreetAddress__uset_state l_this (jm_getState_0 l_l_streetAddress))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StreetAddress__uset_code l_this (jm_getCode_0 l_l_streetAddress))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StreetAddress__uset_country l_this (jm_getCountry_0 l_l_streetAddress))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StreetAddress__uset_isDefault l_this (jm_isDefault_0 l_l_streetAddress))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_log_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StreetAddress__new_b_1: func [l_p_streetAddress /local l_this] [
    l_this: 0.0
    (StreetAddress__clinit)
    l_this: (jnew jcid_StreetAddress jsize_StreetAddress)
    (StreetAddress__init_b_1 l_this l_p_streetAddress)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StreetAddress__init_c_1: func [l_this l_p_request /local l_l_request] [
    l_l_request: 0.0
    l_l_request: l_p_request
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StreetAddress__initFields l_this)
    (jm_setId_1__hU l_this (jm_getParameter_1__hS l_l_request (StreetAddressData__sget_ID)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setName_1__hU l_this (jm_getParameter_1__hS l_l_request (StreetAddressData__sget_NAME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setStreet_1__hU l_this (jm_getParameter_1__hS l_l_request (StreetAddressData__sget_STREET)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setCity_1__hU l_this (jm_getParameter_1__hS l_l_request (StreetAddressData__sget_CITY)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setState_1__hU l_this (jm_getParameter_1__hS l_l_request (StreetAddressData__sget_STATE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setCode_1__hU l_this (jm_getParameter_1__hS l_l_request (StreetAddressData__sget_CODE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setCountry_1__hU l_this (jm_getParameter_1__hS l_l_request (StreetAddressData__sget_COUNTRY)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_log_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StreetAddress__new_c_1: func [l_p_request /local l_this] [
    l_this: 0.0
    (StreetAddress__clinit)
    l_this: (jnew jcid_StreetAddress jsize_StreetAddress)
    (StreetAddress__init_c_1 l_this l_p_request)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StreetAddress__init_6: func [l_this l_p_name l_p_street l_p_city l_p_state l_p_code l_p_country /local l_l_name l_l_street l_l_city l_l_state l_l_code l_l_country] [
    l_l_name: 0.0 l_l_street: 0.0 l_l_city: 0.0 l_l_state: 0.0 l_l_code: 0.0 l_l_country: 0.0
    l_l_name: l_p_name
    l_l_street: l_p_street
    l_l_city: l_p_city
    l_l_state: l_p_state
    l_l_code: l_p_code
    l_l_country: l_p_country
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StreetAddress__initFields l_this)
    (StreetAddress__uset_name l_this l_l_name)
    (StreetAddress__uset_street l_this l_l_street)
    (StreetAddress__uset_city l_this l_l_city)
    (StreetAddress__uset_state l_this l_l_state)
    (StreetAddress__uset_code l_this l_l_code)
    (StreetAddress__uset_country l_this l_l_country)
    (jm_log_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StreetAddress__new_6: func [l_p_name l_p_street l_p_city l_p_state l_p_code l_p_country /local l_this] [
    l_this: 0.0
    (StreetAddress__clinit)
    l_this: (jnew jcid_StreetAddress jsize_StreetAddress)
    (StreetAddress__init_6 l_this l_p_name l_p_street l_p_city l_p_state l_p_code l_p_country)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StreetAddress__init_d_1: func [l_this l_p_address /local l_l_address l_l_def] [
    l_l_address: 0.0 l_l_def: 0.0
    l_l_address: l_p_address
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StreetAddress__initFields l_this)
    (StreetAddress__uset_id l_this (jm_get_1__hS l_l_address (StreetAddressData__sget_ID)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StreetAddress__uset_name l_this (jm_get_1__hS l_l_address (StreetAddressData__sget_NAME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StreetAddress__uset_street l_this (jm_get_1__hS l_l_address (StreetAddressData__sget_STREET)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StreetAddress__uset_city l_this (jm_get_1__hS l_l_address (StreetAddressData__sget_CITY)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StreetAddress__uset_state l_this (jm_get_1__hS l_l_address (StreetAddressData__sget_STATE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StreetAddress__uset_code l_this (jm_get_1__hS l_l_address (StreetAddressData__sget_CODE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StreetAddress__uset_country l_this (jm_get_1__hS l_l_address (StreetAddressData__sget_COUNTRY)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_def: (jm_get_1__hS l_l_address (StreetAddressData__sget_DEFAULT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (all [((either (not (l_l_def == 0.0)) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS l_l_def (StreetAddressData__sget_DEFAULT)) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (StreetAddress__uset_isDefault l_this 1.0)
    ] [
        (StreetAddress__uset_isDefault l_this 0.0)
    ]
    (jm_log_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StreetAddress__new_d_1: func [l_p_address /local l_this] [
    l_this: 0.0
    (StreetAddress__clinit)
    l_this: (jnew jcid_StreetAddress jsize_StreetAddress)
    (StreetAddress__init_d_1 l_this l_p_address)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StreetAddress__m_log_0: func [l_this] [
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (StreetAddress__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_ce7fd1af125f0a74")) (jr_strOf (jm_toHashMap_0 l_this))) l_this (jr_str (jr_lit "jls_1e40a02eb4fde725")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
StreetAddress__m_setId_1__pS: func [l_this l_p_id /local l_l_id] [
    l_l_id: 0.0
    l_l_id: l_p_id
    (StreetAddress__uset_id l_this l_l_id)
    return 0.0
    0.0
]
StreetAddress__m_setName_1__pS: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (StreetAddress__uset_name l_this l_l_name)
    return 0.0
    0.0
]
StreetAddress__m_setStreet_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (StreetAddress__uset_street l_this l_l_value)
    return 0.0
    0.0
]
StreetAddress__m_setCity_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (StreetAddress__uset_city l_this l_l_value)
    return 0.0
    0.0
]
StreetAddress__m_setState_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (StreetAddress__uset_state l_this l_l_value)
    return 0.0
    0.0
]
StreetAddress__m_setCode_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (StreetAddress__uset_code l_this l_l_value)
    return 0.0
    0.0
]
StreetAddress__m_setCountry_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (StreetAddress__uset_country l_this l_l_value)
    return 0.0
    0.0
]
StreetAddress__m_getName_0: func [l_this] [
    return (StreetAddress__uget_name l_this)
    return 0.0
    0.0
]
StreetAddress__m_getStreet_0: func [l_this] [
    return (StreetAddress__uget_street l_this)
    return 0.0
    0.0
]
StreetAddress__m_getCity_0: func [l_this] [
    return (StreetAddress__uget_city l_this)
    return 0.0
    0.0
]
StreetAddress__m_getState_0: func [l_this] [
    return (StreetAddress__uget_state l_this)
    return 0.0
    0.0
]
StreetAddress__m_getCode_0: func [l_this] [
    return (StreetAddress__uget_code l_this)
    return 0.0
    0.0
]
StreetAddress__m_getCountry_0: func [l_this] [
    return (StreetAddress__uget_country l_this)
    return 0.0
    0.0
]
StreetAddress__m_getId_0: func [l_this] [
    return (StreetAddress__uget_id l_this)
    return 0.0
    0.0
]
StreetAddress__m_isDefault_0: func [l_this] [
    return (StreetAddress__uget_isDefault l_this)
    return 0.0
    0.0
]
StreetAddress__m_isEmpty_0: func [l_this /local l_l_EMPTY_STRING] [
    l_l_EMPTY_STRING: 0.0
    l_l_EMPTY_STRING: (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (all [((either (all [((either (all [((either (all [((either (all [((either (all [((either (all [((either (all [((either (all [((either (all [((either (all [((either ((jm_getName_0 l_this) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS (jm_getName_0 l_this) l_l_EMPTY_STRING) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_getStreet_0 l_this) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS (jm_getStreet_0 l_this) l_l_EMPTY_STRING) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_getCity_0 l_this) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS (jm_getCity_0 l_this) l_l_EMPTY_STRING) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_getState_0 l_this) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS (jm_getState_0 l_this) l_l_EMPTY_STRING) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_getCode_0 l_this) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS (jm_getCode_0 l_this) l_l_EMPTY_STRING) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_getCountry_0 l_this) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS (jm_getCountry_0 l_this) l_l_EMPTY_STRING) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
StreetAddress__m_isValid_0: func [l_this /local l_l_EMPTY_STRING] [
    l_l_EMPTY_STRING: 0.0
    l_l_EMPTY_STRING: (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (any [((either (any [((either (any [((either (any [((either (any [((either (any [((either (any [((either (any [((either (any [((either (any [((either (any [((either ((jm_getName_0 l_this) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS (jm_getName_0 l_this) l_l_EMPTY_STRING) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_getStreet_0 l_this) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS (jm_getStreet_0 l_this) l_l_EMPTY_STRING) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_getCity_0 l_this) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS (jm_getCity_0 l_this) l_l_EMPTY_STRING) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_getState_0 l_this) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS (jm_getState_0 l_this) l_l_EMPTY_STRING) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_getCode_0 l_this) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS (jm_getCode_0 l_this) l_l_EMPTY_STRING) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_getCountry_0 l_this) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS (jm_getCountry_0 l_this) l_l_EMPTY_STRING) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]
StreetAddress__m_validationInfo_0: func [l_this /local l_l_stringBuffer l_l_stringValidationUtil] [
    l_l_stringBuffer: 0.0 l_l_stringValidationUtil: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_fa85e2ee02a6a5fe")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringValidationUtil: (StringValidationUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isValidRequired_3__hSII l_l_stringValidationUtil (jm_getName_0 l_this) (StreetAddressData__sget_MIN) (StreetAddressData__sget_MAX))) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_1c7cb60f078215f2")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_48d7a1e4aaca226e")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jnot (jm_isValidRequired_3__hOII l_l_stringValidationUtil (jm_getStreet_0 l_this) (StreetAddressData__sget_MIN) (StreetAddressData__sget_MAX))) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_0d4d06eabdd0003e")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_48d7a1e4aaca226e")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jnot (jm_isValidRequired_3__hOII l_l_stringValidationUtil (jm_getCity_0 l_this) (StreetAddressData__sget_MIN) (StreetAddressData__sget_MAX))) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_4531418589f93ab1")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_48d7a1e4aaca226e")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jnot (jm_isValidRequired_3__hOII l_l_stringValidationUtil (jm_getState_0 l_this) (StreetAddressData__sget_MIN) (StreetAddressData__sget_MAX))) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_60fa802c53d70f76")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_48d7a1e4aaca226e")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jnot (jm_isValidRequired_3__hOII l_l_stringValidationUtil (jm_getCode_0 l_this) (StreetAddressData__sget_MIN) (StreetAddressData__sget_MAX))) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_e025aeb97b0663fa")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_48d7a1e4aaca226e")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jnot (jm_isValidRequired_3__hOII l_l_stringValidationUtil (jm_getCountry_0 l_this) (StreetAddressData__sget_MIN) (StreetAddressData__sget_MAX))) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_887fe0752e93a0b3")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_48d7a1e4aaca226e")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
StreetAddress__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
StreetAddress__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node l_l_e l_l_commonStrings] [
    l_l_document: 0.0 l_l_node: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_document: l_p_document
    forever [
        l_l_node: (jm_createElement_1__hS l_l_document (StreetAddressData__sget_FORM))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hO l_l_node (jm_toXmlNode_1__hO l_this l_l_document))
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_node
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_commonStrings: (CommonStrings__s_getInstance_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_put_4__hSOSU (StreetAddress__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jr_str (jr_lit "jls_de9248c7f47d2d88")) l_l_e)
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
StreetAddress__m_toHashMap_0: func [l_this /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (StreetAddressData__sget_ID) (StreetAddress__uget_id l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (StreetAddressData__sget_NAME) (StreetAddress__uget_name l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (StreetAddressData__sget_STREET) (StreetAddress__uget_street l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (StreetAddressData__sget_CITY) (StreetAddress__uget_city l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (StreetAddressData__sget_STATE) (StreetAddress__uget_state l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (StreetAddressData__sget_CODE) (StreetAddress__uget_code l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (StreetAddressData__sget_COUNTRY) (StreetAddress__uget_country l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
StreetAddress__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_stringUtil l_l_hashMap l_l_keySet l_l_keyArray l_l_size l_l_node l_l_i l_jfirst_N77957 l_l_name l_l_value] [
    l_l_document: 0.0 l_l_stringUtil: 0.0 l_l_hashMap: 0.0 l_l_keySet: 0.0 l_l_keyArray: 0.0 l_l_size: 0.0 l_l_node: 0.0 l_l_i: 0.0 l_jfirst_N77957: 0.0 l_l_name: 0.0 l_l_value: 0.0
    l_l_document: l_p_document
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashMap: (jm_toHashMap_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_keySet: (jm_keySet_0 l_l_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_keyArray: (jm_toArray_0 l_l_keySet)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_keyArray)
    l_l_node: (jm_createElement_1__hS l_l_document (StreetAddressData__sget_ADDRESS))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i: 0.0
    l_jfirst_N77957: 1.0
    forever [
        if (not (l_jfirst_N77957 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N77957: 0.0
        if (not ((either (l_l_i < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_name: (jr_aget l_l_keyArray l_l_i)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_value: (jm_getNonNull_1__hO l_l_stringUtil (jm_get_1__hS l_l_hashMap l_l_name))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hU l_l_node (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document l_l_name l_l_value))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ce7fd1af125f0a74" [67 114 101 97 116 101 100 32 65 100 100 114 101 115 115 58 32 10]
put jlsc "jls_1e40a02eb4fde725" [108 111 103]
put jlsc "jls_fa85e2ee02a6a5fe" [65 100 100 114 101 115 115 32 70 97 105 108 101 100 32 84 111 32 86 97 108 105 100 97 116 101 32 45 32 65 108 108 32 102 105 101 108 100 115 32 109 117 115 116 32 99 111 110 116 97 105 110 32 100 97 116 97 46 60 98 114 62 60 47 98 114 62]
put jlsc "jls_1c7cb60f078215f2" [80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 118 97 108 105 100 32 110 97 109 101]
put jlsc "jls_48d7a1e4aaca226e" [60 98 114 62 60 47 98 114 62]
put jlsc "jls_0d4d06eabdd0003e" [80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 118 97 108 105 100 32 115 116 114 101 101 116]
put jlsc "jls_4531418589f93ab1" [80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 118 97 108 105 100 32 99 105 116 121]
put jlsc "jls_60fa802c53d70f76" [80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 118 97 108 105 100 32 115 116 97 116 101]
put jlsc "jls_e025aeb97b0663fa" [80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 118 97 108 105 100 32 122 105 112 99 111 100 101]
put jlsc "jls_887fe0752e93a0b3" [80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 118 97 108 105 100 32 99 111 117 110 116 114 121]
put jlsc "jls_de9248c7f47d2d88" [116 111 86 97 108 105 100 97 116 105 111 110 73 110 102 111 78 111 100 101]

