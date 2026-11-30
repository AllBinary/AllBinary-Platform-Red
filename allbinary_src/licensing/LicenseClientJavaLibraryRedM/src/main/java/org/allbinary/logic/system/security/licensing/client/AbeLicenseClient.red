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
; jpackage org.allbinary.logic.system.security.licensing.client
; jclass AbeLicenseClient extends Object
; jfield AbeLicenseClient logUtil commonStrings MINSERVERS
AbeLicenseClient__sinit: 0.0
AbeLicenseClient__clinit: func [] [
    if (not (AbeLicenseClient__sinit == 0.0)) [
        return 0.0
    ]
    AbeLicenseClient__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
AbeLicenseClient__initFields: func [l_this] [
    (AbeLicenseClient__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeLicenseClient__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeLicenseClient__uset_MINSERVERS l_this 3.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbeLicenseClient__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeLicenseClient__initFields l_this)
    return 0.0
    0.0
]
AbeLicenseClient__new_0: func [/local l_this] [
    l_this: 0.0
    (AbeLicenseClient__clinit)
    l_this: (jnew jcid_AbeLicenseClient jsize_AbeLicenseClient)
    (AbeLicenseClient__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbeLicenseClient__m_get_1__pO: func [l_this l_p_abeClientInformation /local l_l_abeClientInformation l_l_xmlRpcAbeLicenseClient l_l_abeLicenseInterface l_l_licenseId l_l_servers l_l_isNewLicenseId l_l_isBetterServerList l_l_stringValidationUtil l_l_initInfo l_l_e] [
    l_l_abeClientInformation: 0.0 l_l_xmlRpcAbeLicenseClient: 0.0 l_l_abeLicenseInterface: 0.0 l_l_licenseId: 0.0 l_l_servers: 0.0 l_l_isNewLicenseId: 0.0 l_l_isBetterServerList: 0.0 l_l_stringValidationUtil: 0.0 l_l_initInfo: 0.0 l_l_e: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    forever [
        (jm_putF_3__hSOS (AbeLicenseClient__uget_logUtil l_this) (jgetf_START (AbeLicenseClient__uget_commonStrings l_this)) l_this (jgetf_GET (AbeLicenseClient__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_xmlRpcAbeLicenseClient: (XmlRpcAbeLicenseRetrievalClient__new_1 l_l_abeClientInformation)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_abeLicenseInterface: (jm_get_1__hN l_l_xmlRpcAbeLicenseClient 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_licenseId: (jm_getLicenseId_0 l_l_abeLicenseInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_servers: (jm_getServers_0 l_l_abeLicenseInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_isNewLicenseId: 0.0
        l_l_isBetterServerList: 0.0
        l_l_stringValidationUtil: (StringValidationUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (all [((jm_isEmpty_1__hS l_l_stringValidationUtil (jm_getLicenseId_0 l_l_abeClientInformation)) <> 0.0) ((jnot (jm_isSameId_1__hS l_l_abeClientInformation l_l_licenseId)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            l_l_isNewLicenseId: 1.0
        ]
        if ((either (all [((either ((jm_size_0 l_l_servers) >= (AbeLicenseClient__uget_MINSERVERS l_this)) [1.0] [0.0]) <> 0.0) ((jm_isLargerOrDifferentServerList_1__hO l_l_abeClientInformation l_l_servers) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            l_l_isBetterServerList: 1.0
        ]
        if ((either (any [(l_l_isBetterServerList <> 0.0) (l_l_isNewLicenseId <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            l_l_initInfo: (jm_read_0 (LicenseInitInfoUtil__s_getInstance_0))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setLicenseId_1__hS l_l_initInfo l_l_licenseId)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setServerList_1__hO l_l_initInfo l_l_servers)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_write_1__hO (LicenseInitInfoUtil__s_getInstance_0) l_l_initInfo)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_init_0 l_l_abeClientInformation)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_putF_3__hSOS (AbeLicenseClient__uget_logUtil l_this) (jgetf_END (AbeLicenseClient__uget_commonStrings l_this)) l_this (jgetf_GET (AbeLicenseClient__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_abeLicenseInterface
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow l_l_e)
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

