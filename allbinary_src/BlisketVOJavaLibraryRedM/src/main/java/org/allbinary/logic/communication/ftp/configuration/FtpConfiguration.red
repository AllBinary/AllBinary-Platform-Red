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
; jpackage org.allbinary.logic.communication.ftp.configuration
; jclass FtpConfiguration extends Object implements FtpConfigurationInterface
; jfield FtpConfiguration ftpServer ftpPath ftpUserName ftpPassword
FtpConfiguration__sinit: 0.0
FtpConfiguration__clinit: func [] [
    if (not (FtpConfiguration__sinit == 0.0)) [
        return 0.0
    ]
    FtpConfiguration__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
FtpConfiguration__initFields: func [l_this] [
    return 0.0
    0.0
]
FtpConfiguration__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FtpConfiguration__initFields l_this)
    return 0.0
    0.0
]
FtpConfiguration__new_0: func [/local l_this] [
    l_this: 0.0
    (FtpConfiguration__clinit)
    l_this: (jnew jcid_FtpConfiguration jsize_FtpConfiguration)
    (FtpConfiguration__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FtpConfiguration__init_1: func [l_this l_p_hashMap /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: l_p_hashMap
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FtpConfiguration__initFields l_this)
    (FtpConfiguration__uset_ftpServer l_this (jm_get_1__hS l_l_hashMap (FtpConfigurationData__sget_SERVER)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FtpConfiguration__uset_ftpPath l_this (jm_get_1__hS l_l_hashMap (FtpConfigurationData__sget_PATH)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FtpConfiguration__uset_ftpUserName l_this (jm_get_1__hS l_l_hashMap (FtpConfigurationData__sget_USERNAME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FtpConfiguration__uset_ftpPassword l_this (jm_get_1__hS l_l_hashMap (FtpConfigurationData__sget_PASSWORD)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FtpConfiguration__new_1: func [l_p_hashMap /local l_this] [
    l_this: 0.0
    (FtpConfiguration__clinit)
    l_this: (jnew jcid_FtpConfiguration jsize_FtpConfiguration)
    (FtpConfiguration__init_1 l_this l_p_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FtpConfiguration__m_getServer_0: func [l_this] [
    return (FtpConfiguration__uget_ftpServer l_this)
    return 0.0
    0.0
]
FtpConfiguration__m_getPath_0: func [l_this] [
    return (FtpConfiguration__uget_ftpPath l_this)
    return 0.0
    0.0
]
FtpConfiguration__m_getUserName_0: func [l_this] [
    return (FtpConfiguration__uget_ftpUserName l_this)
    return 0.0
    0.0
]
FtpConfiguration__m_getPassword_0: func [l_this] [
    return (FtpConfiguration__uget_ftpPassword l_this)
    return 0.0
    0.0
]
FtpConfiguration__m_setServer_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (FtpConfiguration__uset_ftpServer l_this l_l_value)
    return 0.0
    0.0
]
FtpConfiguration__m_setPath_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (FtpConfiguration__uset_ftpPath l_this l_l_value)
    return 0.0
    0.0
]
FtpConfiguration__m_setUserName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (FtpConfiguration__uset_ftpUserName l_this l_l_value)
    return 0.0
    0.0
]
FtpConfiguration__m_setPassword_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (FtpConfiguration__uset_ftpPassword l_this l_l_value)
    return 0.0
    0.0
]

