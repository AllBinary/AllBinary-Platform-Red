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
; jclass AbeNoLicense extends Object implements AbeLicenseInterface
; jfield AbeNoLicense serverVector
AbeNoLicense__sinit: 0.0
AbeNoLicense__sv_abeNoLicense: 0.0
AbeNoLicense__sget_abeNoLicense: func [] [
    (AbeNoLicense__clinit)
    return AbeNoLicense__sv_abeNoLicense
    0.0
]
AbeNoLicense__sset_abeNoLicense: func [l_v] [
    (AbeNoLicense__clinit)
    AbeNoLicense__sv_abeNoLicense: l_v
    return l_v
    0.0
]
AbeNoLicense__clinit: func [] [
    if (not (AbeNoLicense__sinit == 0.0)) [
        return 0.0
    ]
    AbeNoLicense__sinit: 1.0
    (Object__clinit)
    AbeNoLicense__sv_abeNoLicense: (AbeNoLicense__new_0)
    return 0.0
    0.0
]
AbeNoLicense__initFields: func [l_this] [
    (AbeNoLicense__uset_serverVector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbeNoLicense__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeNoLicense__initFields l_this)
    return 0.0
    0.0
]
AbeNoLicense__new_0: func [/local l_this] [
    l_this: 0.0
    (AbeNoLicense__clinit)
    l_this: (jnew jcid_AbeNoLicense jsize_AbeNoLicense)
    (AbeNoLicense__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbeNoLicense__s_getInstance_0: func [] [
    (AbeNoLicense__clinit)
    return (AbeNoLicense__sget_abeNoLicense)
    return 0.0
    0.0
]
AbeNoLicense__m_hasKey_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
AbeNoLicense__m_getKey_1__pS: func [l_this l_p_keyName /local l_l_keyName] [
    l_l_keyName: 0.0
    l_l_keyName: l_p_keyName
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0.0
    0.0
]
AbeNoLicense__m_getLicenseId_0: func [l_this] [
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0.0
    0.0
]
AbeNoLicense__m_getSpecial_0: func [l_this] [
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0.0
    0.0
]
AbeNoLicense__m_getServers_0: func [l_this] [
    return (AbeNoLicense__uget_serverVector l_this)
    return 0.0
    0.0
]
AbeNoLicense__m_isValid_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
AbeNoLicense__m_getLicenseType_0: func [l_this] [
    return (jgetf_UNKNOWN (LicenseTypeFactory__s_getInstance_0))
    return 0.0
    0.0
]

