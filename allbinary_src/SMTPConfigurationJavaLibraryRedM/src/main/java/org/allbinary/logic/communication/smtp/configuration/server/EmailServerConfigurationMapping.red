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
; jpackage org.allbinary.logic.communication.smtp.configuration.server
; jclass EmailServerConfigurationMapping extends Object implements TableMappingInterface
; jfield EmailServerConfigurationMapping emailServerConfigurationInterface
EmailServerConfigurationMapping__sinit: 0.0
EmailServerConfigurationMapping__clinit: func [] [
    if (not (EmailServerConfigurationMapping__sinit == 0.0)) [
        return 0.0
    ]
    EmailServerConfigurationMapping__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
EmailServerConfigurationMapping__initFields: func [l_this] [
    return 0.0
    0.0
]
EmailServerConfigurationMapping__init_1: func [l_this l_p_emailServerConfigurationInterface /local l_l_emailServerConfigurationInterface] [
    l_l_emailServerConfigurationInterface: 0.0
    l_l_emailServerConfigurationInterface: l_p_emailServerConfigurationInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EmailServerConfigurationMapping__initFields l_this)
    (EmailServerConfigurationMapping__uset_emailServerConfigurationInterface l_this l_l_emailServerConfigurationInterface)
    return 0.0
    0.0
]
EmailServerConfigurationMapping__new_1: func [l_p_emailServerConfigurationInterface /local l_this] [
    l_this: 0.0
    (EmailServerConfigurationMapping__clinit)
    l_this: (jnew jcid_EmailServerConfigurationMapping jsize_EmailServerConfigurationMapping)
    (EmailServerConfigurationMapping__init_1 l_this l_p_emailServerConfigurationInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
EmailServerConfigurationMapping__m_toHashMap_0: func [l_this /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (EmailServerConfigurationData__sget_SERVER) (jm_getSmtpServer_0 (EmailServerConfigurationMapping__uget_emailServerConfigurationInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (EmailServerConfigurationData__sget_ACCOUNT) (jm_getAccountName_0 (EmailServerConfigurationMapping__uget_emailServerConfigurationInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (EmailServerConfigurationData__sget_PASSWORD) (jm_getPassword_0 (EmailServerConfigurationMapping__uget_emailServerConfigurationInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
EmailServerConfigurationMapping__m_getKey_0: func [l_this] [
    return (EmailServerConfigurationData__sget_NAME)
    return 0.0
    0.0
]
EmailServerConfigurationMapping__m_toVector_0: func [l_this /local l_l_vector] [
    l_l_vector: 0.0
    l_l_vector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_vector (jm_getSmtpServer_0 (EmailServerConfigurationMapping__uget_emailServerConfigurationInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_vector
    return 0.0
    0.0
]

