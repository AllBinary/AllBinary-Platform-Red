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
; jpackage org.allbinary.logic.system.security.licensing.registration
; jclass RegistrationConfiguration extends Object
; jfield RegistrationConfiguration registrationCode NAME
RegistrationConfiguration__sinit: 0.0
RegistrationConfiguration__sv_SINGLETON: 0.0
RegistrationConfiguration__sget_SINGLETON: func [] [
    (RegistrationConfiguration__clinit)
    return RegistrationConfiguration__sv_SINGLETON
    0.0
]
RegistrationConfiguration__sset_SINGLETON: func [l_v] [
    (RegistrationConfiguration__clinit)
    RegistrationConfiguration__sv_SINGLETON: l_v
    return l_v
    0.0
]
RegistrationConfiguration__clinit: func [] [
    if (not (RegistrationConfiguration__sinit == 0.0)) [
        return 0.0
    ]
    RegistrationConfiguration__sinit: 1.0
    (Object__clinit)
    RegistrationConfiguration__sv_SINGLETON: (RegistrationConfiguration__new_0)
    return 0.0
    0.0
]
RegistrationConfiguration__initFields: func [l_this] [
    (RegistrationConfiguration__uset_registrationCode l_this (jr_str (jr_lit "jls_e3d0619ab103ed40")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RegistrationConfiguration__uset_NAME l_this (jr_str (jr_lit "jls_48e3c415f337daf3")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RegistrationConfiguration__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RegistrationConfiguration__initFields l_this)
    return 0.0
    0.0
]
RegistrationConfiguration__new_0: func [/local l_this] [
    l_this: 0.0
    (RegistrationConfiguration__clinit)
    l_this: (jnew jcid_RegistrationConfiguration jsize_RegistrationConfiguration)
    (RegistrationConfiguration__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RegistrationConfiguration__s_getInstance_0: func [] [
    (RegistrationConfiguration__clinit)
    return (RegistrationConfiguration__sget_SINGLETON)
    return 0.0
    0.0
]
RegistrationConfiguration__m_read_0: func [l_this] [
    return 0.0
    0.0
]
RegistrationConfiguration__m_write_0: func [l_this] [
    return 0.0
    0.0
]
RegistrationConfiguration__m_toString_0: func [l_this] [
    return (jm_toString_0 (jm_append_1 (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_3b63dd50e795ef73"))) (jr_strOf (jm_getRegistrationCode_0 l_this))))
    return 0.0
    0.0
]
RegistrationConfiguration__m_setRegistrationCode_1__pS: func [l_this l_p_registrationCode /local l_l_registrationCode] [
    l_l_registrationCode: 0.0
    l_l_registrationCode: l_p_registrationCode
    (RegistrationConfiguration__uset_registrationCode l_this l_l_registrationCode)
    return 0.0
    0.0
]
RegistrationConfiguration__m_getRegistrationCode_0: func [l_this] [
    return (RegistrationConfiguration__uget_registrationCode l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e3d0619ab103ed40" [78 111 32 82 101 103 105 115 116 114 97 116 105 111 110 32 67 111 100 101]
put jlsc "jls_48e3c415f337daf3" [114 101 103 105 115 116 114 97 116 105 111 110 105 100]
put jlsc "jls_3b63dd50e795ef73" [82 101 103 105 115 116 114 97 116 105 111 110 32 67 111 100 101 58 32]

