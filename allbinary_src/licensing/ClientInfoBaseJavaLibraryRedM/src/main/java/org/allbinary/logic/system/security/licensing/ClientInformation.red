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
; jclass ClientInformation extends Object implements AbeClientInformationInterface
; jfield ClientInformation operatingSystemInterface tsUtil name shortName version specialName hardSale licenseId licenseServers
ClientInformation__sinit: 0.0
ClientInformation__clinit: func [] [
    if (not (ClientInformation__sinit == 0.0)) [
        return 0.0
    ]
    ClientInformation__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ClientInformation__initFields: func [l_this] [
    (ClientInformation__uset_operatingSystemInterface l_this (NoOperatingSystem__sget_NO_OPERATING_SYSTEM))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ClientInformation__uset_tsUtil l_this (TsUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ClientInformation__uset_hardSale l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ClientInformation__uset_licenseId l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ClientInformation__uset_licenseServers l_this (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ClientInformation__init_4: func [l_this l_p_name l_p_version l_p_specialName l_p_shortName /local l_l_name l_l_version l_l_specialName l_l_shortName] [
    l_l_name: 0.0 l_l_version: 0.0 l_l_specialName: 0.0 l_l_shortName: 0.0
    l_l_name: l_p_name
    l_l_version: l_p_version
    l_l_specialName: l_p_specialName
    l_l_shortName: l_p_shortName
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ClientInformation__initFields l_this)
    (ClientInformation__uset_name l_this l_l_name)
    (ClientInformation__uset_version l_this l_l_version)
    (ClientInformation__uset_specialName l_this l_l_specialName)
    (ClientInformation__uset_shortName l_this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) l_l_shortName) (jgetf_UNDERSCORE (CommonSeps__s_getInstance_0))) l_l_version)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ClientInformation__new_4: func [l_p_name l_p_version l_p_specialName l_p_shortName /local l_this] [
    l_this: 0.0
    (ClientInformation__clinit)
    l_this: (jnew jcid_ClientInformation jsize_ClientInformation)
    (ClientInformation__init_4 l_this l_p_name l_p_version l_p_specialName l_p_shortName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ClientInformation__m_init_0: func [l_this] [
    return 0.0
    0.0
]
ClientInformation__m_getOperatingSystemInterface_0: func [l_this] [
    return (ClientInformation__uget_operatingSystemInterface l_this)
    return 0.0
    0.0
]
ClientInformation__m_getName_0: func [l_this] [
    return (ClientInformation__uget_name l_this)
    return 0.0
    0.0
]
ClientInformation__m_getSpecialName_0: func [l_this] [
    return (ClientInformation__uget_specialName l_this)
    return 0.0
    0.0
]
ClientInformation__m_getVersion_0: func [l_this] [
    return (ClientInformation__uget_version l_this)
    return 0.0
    0.0
]
ClientInformation__m_getLicenseId_0: func [l_this] [
    return (ClientInformation__uget_licenseId l_this)
    return 0.0
    0.0
]
ClientInformation__m_getLicenseServers_0: func [l_this] [
    return (ClientInformation__uget_licenseServers l_this)
    return 0.0
    0.0
]
ClientInformation__m_getLicenseServer_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    return (jr_aget (jgetf_objectArray (ClientInformation__uget_licenseServers l_this)) l_l_index)
    return 0.0
    0.0
]
ClientInformation__m_getNumberOfLicenseServers_0: func [l_this] [
    return (jm_size_0 (ClientInformation__uget_licenseServers l_this))
    return 0.0
    0.0
]
ClientInformation__m_toHashtable_0: func [l_this /local l_l_abeClientInformationData l_l_genericOperatingSystem l_l_clientInfoHashtable l_l_hardwareInterface l_l_hardwareString] [
    l_l_abeClientInformationData: 0.0 l_l_genericOperatingSystem: 0.0 l_l_clientInfoHashtable: 0.0 l_l_hardwareInterface: 0.0 l_l_hardwareString: 0.0
    l_l_abeClientInformationData: (AbeClientInformationData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_genericOperatingSystem: (jm_getOperatingSystemInterface_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_clientInfoHashtable: (jm_createHashtable_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_clientInfoHashtable (jgetf_NAME l_l_abeClientInformationData) (ClientInformation__uget_name l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_clientInfoHashtable (jgetf_VERSION l_l_abeClientInformationData) (ClientInformation__uget_version l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_clientInfoHashtable (jgetf_SPECIALNAME l_l_abeClientInformationData) (ClientInformation__uget_specialName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSO l_l_clientInfoHashtable (jgetf_LICENSEID l_l_abeClientInformationData) (jm_getLicenseId_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_clientInfoHashtable (jgetf_OSNAME l_l_abeClientInformationData) (jm_getName_0 l_l_genericOperatingSystem))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_clientInfoHashtable (jgetf_OSARCH l_l_abeClientInformationData) (jm_getArch_0 l_l_genericOperatingSystem))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSU__xString_String l_l_clientInfoHashtable (jgetf_OSVERSION l_l_abeClientInformationData) (jm_getVersion_0 l_l_genericOperatingSystem))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_clientInfoHashtable (jgetf_OS l_l_abeClientInformationData) (jm_toString_0 l_l_genericOperatingSystem))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hardwareInterface: (jm_getInstance_1__hO__xGenericOperatingSystem (SystemHardwareFactory__s_getInstance_0) l_l_genericOperatingSystem)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hardwareString: (jm_toString_0 l_l_hardwareInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_clientInfoHashtable (jgetf_HARDWARE l_l_abeClientInformationData) l_l_hardwareString)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_clientInfoHashtable
    return 0.0
    0.0
]
ClientInformation__m_isSameId_1__pS: func [l_this l_p_alicenseId /local l_l_alicenseId] [
    l_l_alicenseId: 0.0
    l_l_alicenseId: l_p_alicenseId
    either ((either ((jm_compareTo_2__hOS (ClientInformation__uget_tsUtil l_this) (jm_getLicenseId_0 l_this) l_l_alicenseId) == 0.0) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
ClientInformation__m_isLargerOrDifferentServerList_1__pO__xBasicArrayList: func [l_this l_p_list /local l_l_list l_l_size l_l_currentSize l_l_index l_jfirst_N89949 l_l_newServerName l_l_index2 l_jfirst_N90031 l_l_nextOldServerName] [
    l_l_list: 0.0 l_l_size: 0.0 l_l_currentSize: 0.0 l_l_index: 0.0 l_jfirst_N89949: 0.0 l_l_newServerName: 0.0 l_l_index2: 0.0 l_jfirst_N90031: 0.0 l_l_nextOldServerName: 0.0
    l_l_list: l_p_list
    l_l_size: (ji ((jm_size_0 l_l_list) - 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_currentSize: (ji ((jm_size_0 (ClientInformation__uget_licenseServers l_this)) - 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_size > l_l_currentSize) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    l_l_index: l_l_size
    l_jfirst_N89949: 1.0
    forever [
        if (not (l_jfirst_N89949 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N89949: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_newServerName: (jr_aget (jgetf_objectArray l_l_list) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index2: l_l_currentSize
        l_jfirst_N90031: 1.0
        forever [
            if (not (l_jfirst_N90031 <> 0.0)) [
                l_l_index2: (ji (l_l_index2 - 1.0))
            ]
            l_jfirst_N90031: 0.0
            if (not ((either (l_l_index2 >= 0.0) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_nextOldServerName: (jr_aget (jgetf_objectArray (ClientInformation__uget_licenseServers l_this)) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (not ((jm_compareTo_2__hSS (ClientInformation__uget_tsUtil l_this) l_l_newServerName l_l_nextOldServerName) == 0.0)) [1.0] [0.0]) <> 0.0) [
                return 1.0
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    return 0.0
    0.0
]
ClientInformation__m_setHardSale_1__pZ: func [l_this l_p_hardSale /local l_l_hardSale] [
    l_l_hardSale: 0.0
    l_l_hardSale: l_p_hardSale
    (ClientInformation__uset_hardSale l_this l_l_hardSale)
    return 0.0
    0.0
]
ClientInformation__m_isHardSale_0: func [l_this] [
    return (ClientInformation__uget_hardSale l_this)
    return 0.0
    0.0
]
ClientInformation__m_setOperatingSystemInterface_1__pO__xGenericOperatingSystem: func [l_this l_p_operatingSystemInterface /local l_l_operatingSystemInterface] [
    l_l_operatingSystemInterface: 0.0
    l_l_operatingSystemInterface: l_p_operatingSystemInterface
    (ClientInformation__uset_operatingSystemInterface l_this l_l_operatingSystemInterface)
    return 0.0
    0.0
]
ClientInformation__m_setLicenseId_1__pS: func [l_this l_p_licenseId /local l_l_licenseId] [
    l_l_licenseId: 0.0
    l_l_licenseId: l_p_licenseId
    (ClientInformation__uset_licenseId l_this l_l_licenseId)
    return 0.0
    0.0
]
ClientInformation__m_setLicenseServers_1__pO__xBasicArrayList: func [l_this l_p_licenseServers /local l_l_licenseServers] [
    l_l_licenseServers: 0.0
    l_l_licenseServers: l_p_licenseServers
    (ClientInformation__uset_licenseServers l_this l_l_licenseServers)
    return 0.0
    0.0
]
ClientInformation__m_toShortString_0: func [l_this] [
    return (ClientInformation__uget_shortName l_this)
    return 0.0
    0.0
]

