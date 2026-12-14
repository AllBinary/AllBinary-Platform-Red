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
; jclass LicenseUtil extends Object
LicenseUtil__sinit: 0.0
LicenseUtil__sv_instance: 0.0
LicenseUtil__sget_instance: func [] [
    (LicenseUtil__clinit)
    return LicenseUtil__sv_instance
    0.0
]
LicenseUtil__sset_instance: func [l_v] [
    (LicenseUtil__clinit)
    LicenseUtil__sv_instance: l_v
    return l_v
    0.0
]
LicenseUtil__clinit: func [] [
    if (not (LicenseUtil__sinit == 0.0)) [
        return 0.0
    ]
    LicenseUtil__sinit: 1.0
    (Object__clinit)
    LicenseUtil__sv_instance: (LicenseUtil__new_0)
    return 0.0
    0.0
]
LicenseUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
LicenseUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (LicenseUtil__initFields l_this)
    0.0
]
LicenseUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (LicenseUtil__clinit)
    l_this: (jnew jcid_LicenseUtil jsize_LicenseUtil)
    (LicenseUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LicenseUtil__s_getInstance_0: func [] [
    (LicenseUtil__clinit)
    return (LicenseUtil__sget_instance)
    return 0.0
    0.0
]
LicenseUtil__m_init_0: func [l_this] [
    return 0.0
    0.0
]
LicenseUtil__m_isRunning_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
LicenseUtil__m_setRunning_1__pZ: func [l_this l_p_running /local l_l_running] [
    l_l_running: 0.0
    l_l_running: l_p_running
    return 0.0
    0.0
]
LicenseUtil__m_shouldWait_1__pO__xCommandListener: func [l_this l_p_commandListener /local l_l_commandListener] [
    l_l_commandListener: 0.0
    l_l_commandListener: l_p_commandListener
    return (jm_isRunning_0 l_this)
    return 0.0
    0.0
]

