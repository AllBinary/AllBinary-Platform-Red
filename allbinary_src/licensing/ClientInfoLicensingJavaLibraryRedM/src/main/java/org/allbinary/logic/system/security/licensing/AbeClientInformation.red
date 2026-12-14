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
; jclass AbeClientInformation extends ClientInformation
; jfield AbeClientInformation logUtil
AbeClientInformation__sinit: 0.0
AbeClientInformation__clinit: func [] [
    if (not (AbeClientInformation__sinit == 0.0)) [
        return 0.0
    ]
    AbeClientInformation__sinit: 1.0
    (ClientInformation__clinit)
    return 0.0
    0.0
]
AbeClientInformation__initFields: func [l_this] [
    (AbeClientInformation__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbeClientInformation__init_4: func [l_this l_p_name l_p_version l_p_specialName l_p_shortName /local l_l_name l_l_version l_l_specialName l_l_shortName] [
    l_l_name: 0.0 l_l_version: 0.0 l_l_specialName: 0.0 l_l_shortName: 0.0
    l_l_name: l_p_name
    l_l_version: l_p_version
    l_l_specialName: l_p_specialName
    l_l_shortName: l_p_shortName
    (ClientInformation__init_4 l_this l_l_name l_l_version l_l_specialName l_l_shortName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeClientInformation__initFields l_this)
    return 0.0
    0.0
]
AbeClientInformation__new_4: func [l_p_name l_p_version l_p_specialName l_p_shortName /local l_this] [
    l_this: 0.0
    (AbeClientInformation__clinit)
    l_this: (jnew jcid_AbeClientInformation jsize_AbeClientInformation)
    (AbeClientInformation__init_4 l_this l_p_name l_p_version l_p_specialName l_p_shortName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbeClientInformation__m_init_0: func [l_this /local l_l_licenseInitInfo l_l_stringValidationUtil l_l_NONE l_l_commonStrings l_l_e l_l_logUtil] [
    l_l_licenseInitInfo: 0.0 l_l_stringValidationUtil: 0.0 l_l_NONE: 0.0 l_l_commonStrings: 0.0 l_l_e: 0.0 l_l_logUtil: 0.0
    forever [
        (jm_setOperatingSystemInterface_1__hU__xGenericOperatingSystem l_this (jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_licenseInitInfo: (jm_read_0 (LicenseInitInfoUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setLicenseId_1__hS l_this (jm_getLicenseId_0 l_l_licenseInitInfo))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setLicenseServers_1__hU__xBasicArrayList l_this (jm_getServerList_0 l_l_licenseInitInfo))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_stringValidationUtil: (StringValidationUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_isEmpty_1__hU l_l_stringValidationUtil (jm_getLicenseId_0 l_this)) <> 0.0) [
            l_l_NONE: (jr_str (jr_lit "jls_e8f10a4bbd08c5e5"))
            (jm_setLicenseId_1__hS l_this l_l_NONE)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hU (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_5ee0621ace0f8c81"))) (jm_getSpecialName_0 l_this))) l_this (jgetf_CONSTRUCTOR l_l_commonStrings))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_logUtil: (LogUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU l_l_logUtil (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_CONSTRUCTOR l_l_commonStrings) l_l_e)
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
put jlsc "jls_e8f10a4bbd08c5e5" [78 111 32 76 105 99 101 110 115 101 32 73 100]
put jlsc "jls_5ee0621ace0f8c81" [83 112 101 99 105 97 108 32 78 97 109 101 58 32]

