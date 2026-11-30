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
; jclass MobileClientInformation extends AbeClientInformation
MobileClientInformation__sinit: 0.0
MobileClientInformation__sv_DESC: 0.0
MobileClientInformation__sget_DESC: func [] [
    (MobileClientInformation__clinit)
    return MobileClientInformation__sv_DESC
    0.0
]
MobileClientInformation__sset_DESC: func [l_v] [
    (MobileClientInformation__clinit)
    MobileClientInformation__sv_DESC: l_v
    return l_v
    0.0
]
MobileClientInformation__sv_ANDROID_DESC: 0.0
MobileClientInformation__sget_ANDROID_DESC: func [] [
    (MobileClientInformation__clinit)
    return MobileClientInformation__sv_ANDROID_DESC
    0.0
]
MobileClientInformation__sset_ANDROID_DESC: func [l_v] [
    (MobileClientInformation__clinit)
    MobileClientInformation__sv_ANDROID_DESC: l_v
    return l_v
    0.0
]
MobileClientInformation__clinit: func [] [
    if (not (MobileClientInformation__sinit == 0.0)) [
        return 0.0
    ]
    MobileClientInformation__sinit: 1.0
    (AbeClientInformation__clinit)
    MobileClientInformation__sv_DESC: (jr_str (jr_lit "jls_e496a3d28b396617"))
    MobileClientInformation__sv_ANDROID_DESC: (jr_concat (jr_str (jr_lit "jls_a9e74461cf426477")) (MobileClientInformation__sget_DESC))
    return 0.0
    0.0
]
MobileClientInformation__initFields: func [l_this] [
    return 0.0
    0.0
]
MobileClientInformation__init_4: func [l_this l_p_name l_p_version l_p_specialName l_p_shortName /local l_l_name l_l_version l_l_specialName l_l_shortName l_l_string l_l_number l_l_commonStrings] [
    l_l_name: 0.0 l_l_version: 0.0 l_l_specialName: 0.0 l_l_shortName: 0.0 l_l_string: 0.0 l_l_number: 0.0 l_l_commonStrings: 0.0
    l_l_name: l_p_name
    l_l_version: l_p_version
    l_l_specialName: l_p_specialName
    l_l_shortName: l_p_shortName
    (AbeClientInformation__init_4 l_this l_l_name l_l_version (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) l_l_specialName) (jgetf_SPACE (CommonSeps__s_getInstance_0))) (jm_get_0 (PartnerIdentifierFileUtil__s_getInstance_0)))) l_l_shortName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MobileClientInformation__initFields l_this)
    l_l_string: (jm_getSpecialName_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_number: (jm_substring_1__hI l_l_string (ji ((jm_length_0 l_l_string) - 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((Integer__s_getInteger_1__hS l_l_number) == 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_setHardSale_1__hZ l_this 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_isHardSale_0 l_this) <> 0.0) [
        (jm_putF_3__hSOS (MobileClientInformation__uget_logUtil l_this) (jr_str (jr_lit "jls_3d46200709f7e269")) l_this (jgetf_CONSTRUCTOR l_l_commonStrings))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_putF_3__hSOS (MobileClientInformation__uget_logUtil l_this) (jr_str (jr_lit "jls_0c676786aa6e0b77")) l_this (jgetf_CONSTRUCTOR l_l_commonStrings))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
MobileClientInformation__new_4: func [l_p_name l_p_version l_p_specialName l_p_shortName /local l_this] [
    l_this: 0.0
    (MobileClientInformation__clinit)
    l_this: (jnew jcid_MobileClientInformation jsize_MobileClientInformation)
    (MobileClientInformation__init_4 l_this l_p_name l_p_version l_p_specialName l_p_shortName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MobileClientInformation__m_toHashtable_0: func [l_this /local l_l_hashtable l_l_registrationConfiguration] [
    l_l_hashtable: 0.0 l_l_registrationConfiguration: 0.0
    l_l_hashtable: (AbeClientInformation__m_toHashtable_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_registrationConfiguration: (RegistrationConfiguration__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashtable (jgetf_NAME l_l_registrationConfiguration) (jm_getRegistrationCode_0 l_l_registrationConfiguration))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashtable
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e496a3d28b396617" [77 111 98 105 108 101]
put jlsc "jls_a9e74461cf426477" [65 110 100 114 111 105 100]
put jlsc "jls_3d46200709f7e269" [85 115 101 32 72 97 114 100 32 67 111 100 101 100 32 83 101 108 108 105 110 103]
put jlsc "jls_0c676786aa6e0b77" [68 111 110 39 116 32 85 115 101 32 72 97 114 100 32 67 111 100 101 100 32 83 101 108 108 105 110 103]

