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
; jclass LicenseType extends Object
; jfield LicenseType name
LicenseType__sinit: 0.0
LicenseType__clinit: func [] [
    if (not (LicenseType__sinit == 0.0)) [
        return 0.0
    ]
    LicenseType__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
LicenseType__initFields: func [l_this] [
    return 0.0
    0.0
]
LicenseType__init_1: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LicenseType__initFields l_this)
    (jm_setName_1__hS l_this l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LicenseType__new_1: func [l_p_name /local l_this] [
    l_this: 0.0
    (LicenseType__clinit)
    l_this: (jnew jcid_LicenseType jsize_LicenseType)
    (LicenseType__init_1 l_this l_p_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LicenseType__m_setName_1__pS: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (LicenseType__uset_name l_this l_l_name)
    return 0.0
    0.0
]
LicenseType__m_getName_0: func [l_this] [
    return (LicenseType__uget_name l_this)
    return 0.0
    0.0
]

