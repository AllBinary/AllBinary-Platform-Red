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
; jclass LicenseInterfaceSingleton extends Object
LicenseInterfaceSingleton__sinit: 0.0
LicenseInterfaceSingleton__sv_licenseInterface: 0.0
LicenseInterfaceSingleton__sget_licenseInterface: func [] [
    (LicenseInterfaceSingleton__clinit)
    return LicenseInterfaceSingleton__sv_licenseInterface
    0.0
]
LicenseInterfaceSingleton__sset_licenseInterface: func [l_v] [
    (LicenseInterfaceSingleton__clinit)
    LicenseInterfaceSingleton__sv_licenseInterface: l_v
    return l_v
    0.0
]
LicenseInterfaceSingleton__clinit: func [] [
    if (not (LicenseInterfaceSingleton__sinit == 0.0)) [
        return 0.0
    ]
    LicenseInterfaceSingleton__sinit: 1.0
    (Object__clinit)
    LicenseInterfaceSingleton__sv_licenseInterface: (AbeNoLicense__s_getInstance_0)
    return 0.0
    0.0
]
LicenseInterfaceSingleton__initFields: func [l_this] [
    return 0.0
    0.0
]
LicenseInterfaceSingleton__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (LicenseInterfaceSingleton__initFields l_this)
    0.0
]
LicenseInterfaceSingleton__new_0: func [/local l_this] [
    l_this: 0.0
    (LicenseInterfaceSingleton__clinit)
    l_this: (jnew jcid_LicenseInterfaceSingleton jsize_LicenseInterfaceSingleton)
    (LicenseInterfaceSingleton__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LicenseInterfaceSingleton__s_getInstance_0: func [] [
    (LicenseInterfaceSingleton__clinit)
    return (LicenseInterfaceSingleton__sget_licenseInterface)
    return 0.0
    0.0
]
LicenseInterfaceSingleton__s_init_1__pO: func [l_p_licenseInterface /local l_l_licenseInterface] [
    l_l_licenseInterface: 0.0
    (LicenseInterfaceSingleton__clinit)
    l_l_licenseInterface: l_p_licenseInterface
    if ((either (not (l_l_licenseInterface == 0.0)) [1.0] [0.0]) <> 0.0) [
        (LicenseInterfaceSingleton__sset_licenseInterface l_l_licenseInterface)
    ]
    return 0.0
    0.0
]

