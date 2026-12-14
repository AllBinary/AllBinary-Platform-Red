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
; jclass LicenseInitInfo extends Object
; jfield LicenseInitInfo id serverVector
LicenseInitInfo__sinit: 0.0
LicenseInitInfo__clinit: func [] [
    if (not (LicenseInitInfo__sinit == 0.0)) [
        return 0.0
    ]
    LicenseInitInfo__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
LicenseInitInfo__initFields: func [l_this] [
    (LicenseInitInfo__uset_id l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LicenseInitInfo__uset_serverVector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LicenseInitInfo__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LicenseInitInfo__initFields l_this)
    return 0.0
    0.0
]
LicenseInitInfo__new_0: func [/local l_this] [
    l_this: 0.0
    (LicenseInitInfo__clinit)
    l_this: (jnew jcid_LicenseInitInfo jsize_LicenseInitInfo)
    (LicenseInitInfo__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LicenseInitInfo__m_getLicenseId_0: func [l_this] [
    return (LicenseInitInfo__uget_id l_this)
    return 0.0
    0.0
]
LicenseInitInfo__m_getServer_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    return (jr_aget (jgetf_objectArray (LicenseInitInfo__uget_serverVector l_this)) l_l_index)
    return 0.0
    0.0
]
LicenseInitInfo__m_getNumberOfServers_0: func [l_this] [
    return (jm_size_0 (LicenseInitInfo__uget_serverVector l_this))
    return 0.0
    0.0
]
LicenseInitInfo__m_setLicenseId_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (LicenseInitInfo__uset_id l_this l_l_value)
    return 0.0
    0.0
]
LicenseInitInfo__m_clearServers_0: func [l_this] [
    (LicenseInitInfo__uset_serverVector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LicenseInitInfo__m_setServer_2__pSI: func [l_this l_p_value l_p_index /local l_l_value l_l_index] [
    l_l_value: 0.0 l_l_index: 0.0
    l_l_value: l_p_value
    l_l_index: l_p_index
    (jm_addAt_2__hIS (LicenseInitInfo__uget_serverVector l_this) l_l_index l_l_value)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LicenseInitInfo__m_addServer_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (jm_add_1__hS (LicenseInitInfo__uget_serverVector l_this) l_l_value)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LicenseInitInfo__m_getServerList_0: func [l_this] [
    return (LicenseInitInfo__uget_serverVector l_this)
    return 0.0
    0.0
]
LicenseInitInfo__m_setServerList_1__pO__xBasicArrayList: func [l_this l_p_servers /local l_l_servers] [
    l_l_servers: 0.0
    l_l_servers: l_p_servers
    if ((either ((DebugFactory__s_getInstance_0) == (NoDebug__s_getInstance_0)) [1.0] [0.0]) <> 0.0) [
        (LicenseInitInfo__uset_serverVector l_this l_l_servers)
    ]
    return 0.0
    0.0
]

