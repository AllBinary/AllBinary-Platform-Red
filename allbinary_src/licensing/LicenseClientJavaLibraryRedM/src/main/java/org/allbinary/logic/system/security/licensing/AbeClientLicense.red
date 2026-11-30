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
; jpackage org.allbinary.logic.system.security.licensing
; jclass AbeClientLicense extends Object implements AbeLicenseInterface
; jfield AbeClientLicense hashtable id servers special licenseType
AbeClientLicense__sinit: 0.0
AbeClientLicense__clinit: func [] [
    if (not (AbeClientLicense__sinit == 0.0)) [
        return 0.0
    ]
    AbeClientLicense__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
AbeClientLicense__initFields: func [l_this] [
    return 0.0
    0.0
]
AbeClientLicense__init_1: func [l_this l_p_hashtable /local l_l_hashtable l_l_abeClientInformationData l_l_keyValue l_l_vector l_l_size l_l_index l_jfirst_N69126 l_l_stringUtil l_l_licenseTypeString] [
    l_l_hashtable: 0.0 l_l_abeClientInformationData: 0.0 l_l_keyValue: 0.0 l_l_vector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N69126: 0.0 l_l_stringUtil: 0.0 l_l_licenseTypeString: 0.0
    l_l_hashtable: l_p_hashtable
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeClientLicense__initFields l_this)
    (AbeClientLicense__uset_hashtable l_this (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_abeClientInformationData: (AbeClientInformationData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_keyValue: (jm_get_1__hS l_l_hashtable (jgetf_KEY l_l_abeClientInformationData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_keyValue == 0.0)) [1.0] [0.0]) <> 0.0) [
        if ((jisa (jclass l_l_keyValue) jcid_String) <> 0.0) [
            (jm_put_2__hSO (AbeClientLicense__uget_hashtable l_this) (jgetf_KEY l_l_abeClientInformationData) l_l_keyValue)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    (AbeClientLicense__uset_id l_this (jm_get_1__hS l_l_hashtable (jgetf_LICENSEID l_l_abeClientInformationData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_vector: (jm_get_1__hS l_l_hashtable (jgetf_LICENSESERVERS l_l_abeClientInformationData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeClientLicense__uset_servers l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_vector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N69126: 1.0
    forever [
        if (not (l_jfirst_N69126 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69126: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_add_1__hU (AbeClientLicense__uget_servers l_this) (jm_get_1__hI l_l_vector l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSpecial_1__hS l_this (jm_getNonNull_1__hO l_l_stringUtil (jm_get_1__hS l_l_hashtable (jgetf_SPECIAL l_l_abeClientInformationData))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_licenseTypeString: (jm_getNonNull_1__hO l_l_stringUtil (jm_get_1__hS l_l_hashtable (jgetf_LICENSE_TYPE l_l_abeClientInformationData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeClientLicense__uset_licenseType l_this (jm_getInstance_1__hS (LicenseTypeFactory__s_getInstance_0) l_l_licenseTypeString))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbeClientLicense__new_1: func [l_p_hashtable /local l_this] [
    l_this: 0.0
    (AbeClientLicense__clinit)
    l_this: (jnew jcid_AbeClientLicense jsize_AbeClientLicense)
    (AbeClientLicense__init_1 l_this l_p_hashtable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbeClientLicense__s_hasRequiredKeys_1__pO: func [l_p_resultHashtable /local l_l_resultHashtable l_l_abeClientInformationData] [
    l_l_resultHashtable: 0.0 l_l_abeClientInformationData: 0.0
    (AbeClientLicense__clinit)
    l_l_resultHashtable: l_p_resultHashtable
    l_l_abeClientInformationData: (AbeClientInformationData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (all [((either (all [((either (all [((jm_containsKey_1__hS l_l_resultHashtable (jgetf_LICENSEID l_l_abeClientInformationData)) <> 0.0) ((jm_containsKey_1__hS l_l_resultHashtable (jgetf_LICENSESERVERS l_l_abeClientInformationData)) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((jm_containsKey_1__hS l_l_resultHashtable (jgetf_KEY l_l_abeClientInformationData)) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((jm_containsKey_1__hS l_l_resultHashtable (jgetf_LICENSE_TYPE l_l_abeClientInformationData)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
AbeClientLicense__m_hasKey_0: func [l_this] [
    return (jm_isValid_0 l_this)
    return 0.0
    0.0
]
AbeClientLicense__m_getKey_1__pS: func [l_this l_p_keyName /local l_l_keyName] [
    l_l_keyName: 0.0
    l_l_keyName: l_p_keyName
    return (jm_get_1__hS (AbeClientLicense__uget_hashtable l_this) l_l_keyName)
    return 0.0
    0.0
]
AbeClientLicense__m_getLicenseId_0: func [l_this] [
    return (AbeClientLicense__uget_id l_this)
    return 0.0
    0.0
]
AbeClientLicense__m_getServers_0: func [l_this] [
    return (AbeClientLicense__uget_servers l_this)
    return 0.0
    0.0
]
AbeClientLicense__m_isValid_0: func [l_this /local l_l_stringValidationUtil] [
    l_l_stringValidationUtil: 0.0
    l_l_stringValidationUtil: (StringValidationUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isEmpty_1__hO l_l_stringValidationUtil (jm_getKey_1__hS l_this (jgetf_KEY (AbeClientInformationData__s_getInstance_0))))) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
AbeClientLicense__m_toString_0: func [l_this /local l_l_stringBuffer l_l_BREAK l_l_serverVector l_l_size l_l_index l_jfirst_N70742 l_l_nextServerString] [
    l_l_stringBuffer: 0.0 l_l_BREAK: 0.0 l_l_serverVector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N70742: 0.0 l_l_nextServerString: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_BREAK: (jr_str (jr_lit "jls_34f63e976147f4ae"))
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_a0e4359dc5680b17")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getLicenseId_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_BREAK)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_c57533672c5cf296")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendboolean_1__hZ l_l_stringBuffer (jm_isValid_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_BREAK)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_18f9959af284a3b0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (AbeClientLicense__uget_hashtable l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_BREAK)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_serverVector: (jm_getServers_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_serverVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N70742: 1.0
    forever [
        if (not (l_jfirst_N70742 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70742: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_nextServerString: (jm_get_1__hI l_l_serverVector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_539ce42c398f8ae8")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_nextServerString)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_BREAK)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
AbeClientLicense__m_setSpecial_1__pS: func [l_this l_p_special /local l_l_special] [
    l_l_special: 0.0
    l_l_special: l_p_special
    (AbeClientLicense__uset_special l_this l_l_special)
    return 0.0
    0.0
]
AbeClientLicense__m_getSpecial_0: func [l_this] [
    return (AbeClientLicense__uget_special l_this)
    return 0.0
    0.0
]
AbeClientLicense__m_getLicenseType_0: func [l_this] [
    return (AbeClientLicense__uget_licenseType l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_34f63e976147f4ae" [60 98 114 47 62]
put jlsc "jls_a0e4359dc5680b17" [76 105 99 101 110 115 101 32 73 100 58 32]
put jlsc "jls_c57533672c5cf296" [73 115 32 86 97 108 105 100 58 32]
put jlsc "jls_18f9959af284a3b0" [75 101 121 115 58 32]
put jlsc "jls_539ce42c398f8ae8" [83 101 114 118 101 114 58 32]

