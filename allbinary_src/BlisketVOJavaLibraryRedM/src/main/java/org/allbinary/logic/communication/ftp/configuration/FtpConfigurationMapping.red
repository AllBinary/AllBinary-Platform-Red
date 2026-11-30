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
; jclass FtpConfigurationMapping extends Object implements TableMappingInterface
; jfield FtpConfigurationMapping ftpConfigurationInterface
FtpConfigurationMapping__sinit: 0.0
FtpConfigurationMapping__clinit: func [] [
    if (not (FtpConfigurationMapping__sinit == 0.0)) [
        return 0.0
    ]
    FtpConfigurationMapping__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
FtpConfigurationMapping__initFields: func [l_this] [
    return 0.0
    0.0
]
FtpConfigurationMapping__init_1: func [l_this l_p_ftpConfigurationInterface /local l_l_ftpConfigurationInterface] [
    l_l_ftpConfigurationInterface: 0.0
    l_l_ftpConfigurationInterface: l_p_ftpConfigurationInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FtpConfigurationMapping__initFields l_this)
    (FtpConfigurationMapping__uset_ftpConfigurationInterface l_this l_l_ftpConfigurationInterface)
    return 0.0
    0.0
]
FtpConfigurationMapping__new_1: func [l_p_ftpConfigurationInterface /local l_this] [
    l_this: 0.0
    (FtpConfigurationMapping__clinit)
    l_this: (jnew jcid_FtpConfigurationMapping jsize_FtpConfigurationMapping)
    (FtpConfigurationMapping__init_1 l_this l_p_ftpConfigurationInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FtpConfigurationMapping__m_toHashMap_0: func [l_this /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (FtpConfigurationData__sget_SERVER) (jm_getServer_0 (FtpConfigurationMapping__uget_ftpConfigurationInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (FtpConfigurationData__sget_USERNAME) (jm_getUserName_0 (FtpConfigurationMapping__uget_ftpConfigurationInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (FtpConfigurationData__sget_PASSWORD) (jm_getPassword_0 (FtpConfigurationMapping__uget_ftpConfigurationInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (FtpConfigurationData__sget_PATH) (jm_getPath_0 (FtpConfigurationMapping__uget_ftpConfigurationInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
FtpConfigurationMapping__m_getKey_0: func [l_this] [
    return (FtpConfigurationData__sget_NAME)
    return 0.0
    0.0
]
FtpConfigurationMapping__m_toVector_0: func [l_this /local l_l_vector] [
    l_l_vector: 0.0
    l_l_vector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_vector (jm_getServer_0 (FtpConfigurationMapping__uget_ftpConfigurationInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_vector (jm_getUserName_0 (FtpConfigurationMapping__uget_ftpConfigurationInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_vector (jm_getPassword_0 (FtpConfigurationMapping__uget_ftpConfigurationInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_vector (jm_getPath_0 (FtpConfigurationMapping__uget_ftpConfigurationInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_vector
    return 0.0
    0.0
]

