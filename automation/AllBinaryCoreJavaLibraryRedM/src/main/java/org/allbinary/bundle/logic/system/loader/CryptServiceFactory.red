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
; jpackage org.allbinary.bundle.logic.system.loader
; jclass CryptServiceFactory extends Object implements ServiceFactory
; jfield CryptServiceFactory logUtil commonStrings cryptService
CryptServiceFactory__sinit: 0.0
CryptServiceFactory__clinit: func [] [
    if (not (CryptServiceFactory__sinit == 0.0)) [
        return 0.0
    ]
    CryptServiceFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
CryptServiceFactory__initFields: func [l_this] [
    (CryptServiceFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CryptServiceFactory__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CryptServiceFactory__uset_cryptService l_this (CryptService__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CryptServiceFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CryptServiceFactory__initFields l_this)
    return 0.0
    0.0
]
CryptServiceFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (CryptServiceFactory__clinit)
    l_this: (jnew jcid_CryptServiceFactory jsize_CryptServiceFactory)
    (CryptServiceFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CryptServiceFactory__m_getService_2__pOO: func [l_this l_p_bundle l_p_registration /local l_l_bundle l_l_registration] [
    l_l_bundle: 0.0 l_l_registration: 0.0
    l_l_bundle: l_p_bundle
    l_l_registration: l_p_registration
    (jm_putF_3__hSOS (CryptServiceFactory__uget_logUtil l_this) (jgetf_START (CryptServiceFactory__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_b2fafe0bcd56c223")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (CryptServiceFactory__uget_cryptService l_this)
    return 0.0
    0.0
]
CryptServiceFactory__m_ungetService_3__pOOO: func [l_this l_p_bundle l_p_registration l_p_service /local l_l_bundle l_l_registration l_l_service] [
    l_l_bundle: 0.0 l_l_registration: 0.0 l_l_service: 0.0
    l_l_bundle: l_p_bundle
    l_l_registration: l_p_registration
    l_l_service: l_p_service
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b2fafe0bcd56c223" [103 101 116 83 101 114 118 105 99 101]

