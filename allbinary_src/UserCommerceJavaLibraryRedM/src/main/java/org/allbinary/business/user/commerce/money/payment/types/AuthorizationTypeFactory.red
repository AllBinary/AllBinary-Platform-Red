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
; jpackage org.allbinary.business.user.commerce.money.payment.types
; jclass AuthorizationTypeFactory extends Object
; jfield AuthorizationTypeFactory NONE VOICE RETINAL IMAGE DNA PRINT CHIP
AuthorizationTypeFactory__sinit: 0.0
AuthorizationTypeFactory__sv_instance: 0.0
AuthorizationTypeFactory__sget_instance: func [] [
    (AuthorizationTypeFactory__clinit)
    return AuthorizationTypeFactory__sv_instance
    0.0
]
AuthorizationTypeFactory__sset_instance: func [l_v] [
    (AuthorizationTypeFactory__clinit)
    AuthorizationTypeFactory__sv_instance: l_v
    return l_v
    0.0
]
AuthorizationTypeFactory__clinit: func [] [
    if (not (AuthorizationTypeFactory__sinit == 0.0)) [
        return 0.0
    ]
    AuthorizationTypeFactory__sinit: 1.0
    (Object__clinit)
    AuthorizationTypeFactory__sv_instance: (AuthorizationTypeFactory__new_0)
    return 0.0
    0.0
]
AuthorizationTypeFactory__initFields: func [l_this] [
    (AuthorizationTypeFactory__uset_NONE l_this (AuthorizationType__new_1 (jr_str (jr_lit "jls_94b29531397ac579"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AuthorizationTypeFactory__uset_VOICE l_this (AuthorizationType__new_1 (jr_str (jr_lit "jls_e1660db083e2520b"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AuthorizationTypeFactory__uset_RETINAL l_this (AuthorizationType__new_1 (jr_str (jr_lit "jls_05638529caa57c3e"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AuthorizationTypeFactory__uset_IMAGE l_this (AuthorizationType__new_1 (jr_str (jr_lit "jls_8769790bd895387c"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AuthorizationTypeFactory__uset_DNA l_this (AuthorizationType__new_1 (jr_str (jr_lit "jls_25fd6a0a902bcb4f"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AuthorizationTypeFactory__uset_PRINT l_this (AuthorizationType__new_1 (jr_str (jr_lit "jls_8c1c285a7d9ad9c3"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AuthorizationTypeFactory__uset_CHIP l_this (AuthorizationType__new_1 (jr_str (jr_lit "jls_632bfda41c69ef54"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AuthorizationTypeFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AuthorizationTypeFactory__initFields l_this)
    0.0
]
AuthorizationTypeFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (AuthorizationTypeFactory__clinit)
    l_this: (jnew jcid_AuthorizationTypeFactory jsize_AuthorizationTypeFactory)
    (AuthorizationTypeFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AuthorizationTypeFactory__s_getInstance_0: func [] [
    (AuthorizationTypeFactory__clinit)
    return (AuthorizationTypeFactory__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_94b29531397ac579" [78 111 110 101]
put jlsc "jls_e1660db083e2520b" [86 111 105 99 101]
put jlsc "jls_05638529caa57c3e" [82 101 116 105 110 97 108]
put jlsc "jls_8769790bd895387c" [73 109 97 103 101]
put jlsc "jls_25fd6a0a902bcb4f" [68 78 65]
put jlsc "jls_8c1c285a7d9ad9c3" [80 114 105 110 116]
put jlsc "jls_632bfda41c69ef54" [67 104 105 112]

