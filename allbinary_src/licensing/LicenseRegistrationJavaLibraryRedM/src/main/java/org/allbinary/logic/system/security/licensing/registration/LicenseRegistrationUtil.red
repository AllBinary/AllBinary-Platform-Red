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
; jpackage org.allbinary.logic.system.security.licensing.registration
; jclass LicenseRegistrationUtil extends Object
LicenseRegistrationUtil__sinit: 0.0
LicenseRegistrationUtil__clinit: func [] [
    if (not (LicenseRegistrationUtil__sinit == 0.0)) [
        return 0.0
    ]
    LicenseRegistrationUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
LicenseRegistrationUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
LicenseRegistrationUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LicenseRegistrationUtil__initFields l_this)
    return 0.0
    0.0
]
LicenseRegistrationUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (LicenseRegistrationUtil__clinit)
    l_this: (jnew jcid_LicenseRegistrationUtil jsize_LicenseRegistrationUtil)
    (LicenseRegistrationUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LicenseRegistrationUtil__s_process_2__pOS: func [l_p_abeClientInformation l_p_registrationId /local l_l_abeClientInformation l_l_registrationId l_l_commonStrings l_l_registrationConfiguration l_l_hashtable l_l_e] [
    l_l_abeClientInformation: 0.0 l_l_registrationId: 0.0 l_l_commonStrings: 0.0 l_l_registrationConfiguration: 0.0 l_l_hashtable: 0.0 l_l_e: 0.0
    (LicenseRegistrationUtil__clinit)
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_registrationId: l_p_registrationId
    forever [
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (PreLogUtil__s_put_3__hSSS (jr_concat (jgetf_START_LABEL (CommonLabels__s_getInstance_0)) (jr_str (jr_lit "jls_4c8900de71094a83"))) (jr_str (jr_lit "jls_31922b87a251634e")) (jgetf_PROCESS l_l_commonStrings))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_registrationConfiguration: (RegistrationConfiguration__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setRegistrationCode_1__hS l_l_registrationConfiguration l_l_registrationId)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_write_0 l_l_registrationConfiguration)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_hashtable: (jm_toHashtable_0 l_l_abeClientInformation)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_hashtable (jgetf_NAME (RegistrationConfiguration__s_getInstance_0)) l_l_registrationId)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_hashtable (jr_str (jr_lit "jls_0cf14db6992833a6")) (jm_get_0 (SpecialMessageUtil__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_get_1__hO (XmlRpcRemoteLicenseRegistrationClient__new_1 l_l_abeClientInformation) l_l_hashtable)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (PreLogUtil__s_putOE_4__hSSSU (jr_str (jr_lit "jls_ecf4c86f44215bef")) (jr_str (jr_lit "jls_31922b87a251634e")) (jr_str (jr_lit "jls_4c8900de71094a83")) l_l_e)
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_4c8900de71094a83" [76 105 99 101 110 115 101 32 82 101 103 105 115 116 114 97 116 105 111 110]
put jlsc "jls_31922b87a251634e" [76 105 99 101 110 115 101 82 101 103 105 115 116 114 97 116 105 111 110 85 116 105 108]
put jlsc "jls_0cf14db6992833a6" [109 101 115 115 97 103 101]
put jlsc "jls_ecf4c86f44215bef" [76 105 99 101 110 115 101 32 82 101 103 105 115 116 114 97 116 105 111 110 32 69 120 99 101 112 116 105 111 110]

