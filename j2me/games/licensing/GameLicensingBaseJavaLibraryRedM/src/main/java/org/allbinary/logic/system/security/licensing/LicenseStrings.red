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
; jclass LicenseStrings extends Object
; jfield LicenseStrings LOCKED
LicenseStrings__sinit: 0.0
LicenseStrings__sv_instance: 0.0
LicenseStrings__sget_instance: func [] [
    (LicenseStrings__clinit)
    return LicenseStrings__sv_instance
    0.0
]
LicenseStrings__sset_instance: func [l_v] [
    (LicenseStrings__clinit)
    LicenseStrings__sv_instance: l_v
    return l_v
    0.0
]
LicenseStrings__clinit: func [] [
    if (not (LicenseStrings__sinit == 0.0)) [
        return 0.0
    ]
    LicenseStrings__sinit: 1.0
    (Object__clinit)
    LicenseStrings__sv_instance: (LicenseStrings__new_0)
    return 0.0
    0.0
]
LicenseStrings__initFields: func [l_this] [
    (LicenseStrings__uset_LOCKED l_this (jr_str (jr_lit "jls_ca9e9a3dde6eb1de")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LicenseStrings__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (LicenseStrings__initFields l_this)
    0.0
]
LicenseStrings__new_0: func [/local l_this] [
    l_this: 0.0
    (LicenseStrings__clinit)
    l_this: (jnew jcid_LicenseStrings jsize_LicenseStrings)
    (LicenseStrings__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LicenseStrings__s_getInstance_0: func [] [
    (LicenseStrings__clinit)
    return (LicenseStrings__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ca9e9a3dde6eb1de" [68 101 109 111 32 76 111 99 107 101 100 32 70 101 97 116 117 114 101]

