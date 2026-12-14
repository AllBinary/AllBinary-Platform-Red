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
; jpackage org.allbinary.business.init
; jclass LicenseInitInfoUtil extends Object
; jfield LicenseInitInfoUtil INITFILENAME ABOUT PRIVACY_POLICY OFFICIAL_ALLBINARY_SERVICES_SERVER
LicenseInitInfoUtil__sinit: 0.0
LicenseInitInfoUtil__sv_instance: 0.0
LicenseInitInfoUtil__sget_instance: func [] [
    (LicenseInitInfoUtil__clinit)
    return LicenseInitInfoUtil__sv_instance
    0.0
]
LicenseInitInfoUtil__sset_instance: func [l_v] [
    (LicenseInitInfoUtil__clinit)
    LicenseInitInfoUtil__sv_instance: l_v
    return l_v
    0.0
]
LicenseInitInfoUtil__clinit: func [] [
    if (not (LicenseInitInfoUtil__sinit == 0.0)) [
        return 0.0
    ]
    LicenseInitInfoUtil__sinit: 1.0
    (Object__clinit)
    LicenseInitInfoUtil__sv_instance: (LicenseInitInfoUtil__new_0)
    return 0.0
    0.0
]
LicenseInitInfoUtil__initFields: func [l_this] [
    (LicenseInitInfoUtil__uset_INITFILENAME l_this (jr_str (jr_lit "jls_3b95509bd048e3c6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LicenseInitInfoUtil__uset_ABOUT l_this (jr_str (jr_lit "jls_5a0e5f9d8f84a8b8")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LicenseInitInfoUtil__uset_PRIVACY_POLICY l_this (jr_str (jr_lit "jls_bc33e99a05de7855")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LicenseInitInfoUtil__uset_OFFICIAL_ALLBINARY_SERVICES_SERVER l_this (jr_str (jr_lit "jls_c18c00fe40331623")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LicenseInitInfoUtil__s_getInstance_0: func [] [
    (LicenseInitInfoUtil__clinit)
    return (LicenseInitInfoUtil__sget_instance)
    return 0.0
    0.0
]
LicenseInitInfoUtil__m_setFilePath_1__pS: func [l_this l_p_filePath /local l_l_filePath] [
    l_l_filePath: 0.0
    l_l_filePath: l_p_filePath
    return 0.0
    0.0
]
LicenseInitInfoUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LicenseInitInfoUtil__initFields l_this)
    return 0.0
    0.0
]
LicenseInitInfoUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (LicenseInitInfoUtil__clinit)
    l_this: (jnew jcid_LicenseInitInfoUtil jsize_LicenseInitInfoUtil)
    (LicenseInitInfoUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo: func [l_this l_p_initData /local l_l_initData] [
    l_l_initData: 0.0
    l_l_initData: l_p_initData
    return 0.0
    0.0
]
LicenseInitInfoUtil__m_read_0: func [l_this] [
    return (jm_readAgain_1__hI l_this 0.0)
    return 0.0
    0.0
]
LicenseInitInfoUtil__m_readAgain_1__pI: func [l_this l_p_initializeCounter /local l_l_initializeCounter l_l_licenseInitInfo] [
    l_l_initializeCounter: 0.0 l_l_licenseInitInfo: 0.0
    l_l_initializeCounter: l_p_initializeCounter
    l_l_licenseInitInfo: (LicenseInitInfo__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clearServers_0 l_l_licenseInitInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addServer_1__hS l_l_licenseInitInfo (LicenseInitInfoUtil__uget_OFFICIAL_ALLBINARY_SERVICES_SERVER l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_licenseInitInfo
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_3b95509bd048e3c6" [108 105 99 101 110 115 101 105 110 105 116 100 97 116 97 46 100 97 116]
put jlsc "jls_5a0e5f9d8f84a8b8" [97 98 111 117 116]
put jlsc "jls_bc33e99a05de7855" [112 114 105 118 97 99 121 95 112 111 108 105 99 121]
put jlsc "jls_c18c00fe40331623" [104 116 116 112 115 58 47 47 115 101 114 118 105 99 101 115 46 97 108 108 98 105 110 97 114 121 46 99 111 109 47 76 105 99 83 101 114 118 47 115 101 114 118 101 114 115 115 108 46 112 104 112]

