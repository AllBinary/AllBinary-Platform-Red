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
; jclass LicenseTypeFactory extends Object
; jfield LicenseTypeFactory UNKNOWN DEMO NORMAL
LicenseTypeFactory__sinit: 0.0
LicenseTypeFactory__sv_instance: 0.0
LicenseTypeFactory__sget_instance: func [] [
    (LicenseTypeFactory__clinit)
    return LicenseTypeFactory__sv_instance
    0.0
]
LicenseTypeFactory__sset_instance: func [l_v] [
    (LicenseTypeFactory__clinit)
    LicenseTypeFactory__sv_instance: l_v
    return l_v
    0.0
]
LicenseTypeFactory__clinit: func [] [
    if (not (LicenseTypeFactory__sinit == 0.0)) [
        return 0.0
    ]
    LicenseTypeFactory__sinit: 1.0
    (Object__clinit)
    LicenseTypeFactory__sv_instance: (LicenseTypeFactory__new_0)
    return 0.0
    0.0
]
LicenseTypeFactory__initFields: func [l_this] [
    (LicenseTypeFactory__uset_UNKNOWN l_this (LicenseType__new_1 (jgetf_UNKNOWN (CommonStrings__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LicenseTypeFactory__uset_DEMO l_this (LicenseType__new_1 (jr_str (jr_lit "jls_3ed4e8916cee6a3d"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LicenseTypeFactory__uset_NORMAL l_this (LicenseType__new_1 (jr_str (jr_lit "jls_5f91071a15427802"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LicenseTypeFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (LicenseTypeFactory__initFields l_this)
    0.0
]
LicenseTypeFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (LicenseTypeFactory__clinit)
    l_this: (jnew jcid_LicenseTypeFactory jsize_LicenseTypeFactory)
    (LicenseTypeFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LicenseTypeFactory__s_getInstance_0: func [] [
    (LicenseTypeFactory__clinit)
    return (LicenseTypeFactory__sget_instance)
    return 0.0
    0.0
]
LicenseTypeFactory__m_getInstance_1__pS: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    either ((either ((jm_compareTo_1__hS (jm_getName_0 (LicenseTypeFactory__uget_DEMO l_this)) l_l_name) == 0.0) [1.0] [0.0]) <> 0.0) [
        return (LicenseTypeFactory__uget_DEMO l_this)
    ] [
        if ((either ((jm_compareTo_1__hS (jm_getName_0 (LicenseTypeFactory__uget_NORMAL l_this)) l_l_name) == 0.0) [1.0] [0.0]) <> 0.0) [
            return (LicenseTypeFactory__uget_NORMAL l_this)
        ]
    ]
    return (LicenseTypeFactory__uget_UNKNOWN l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_3ed4e8916cee6a3d" [68 101 109 111]
put jlsc "jls_5f91071a15427802" [78 111 114 109 97 108]

