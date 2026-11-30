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
; jclass FtpConfigurationView extends Object implements DomNodeInterface
; jfield FtpConfigurationView ftpConfigurationInterface
FtpConfigurationView__sinit: 0.0
FtpConfigurationView__clinit: func [] [
    if (not (FtpConfigurationView__sinit == 0.0)) [
        return 0.0
    ]
    FtpConfigurationView__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
FtpConfigurationView__initFields: func [l_this] [
    return 0.0
    0.0
]
FtpConfigurationView__init_1: func [l_this l_p_node /local l_l_node l_l_chileNodeList l_l_server l_l_userName l_l_password l_l_path] [
    l_l_node: 0.0 l_l_chileNodeList: 0.0 l_l_server: 0.0 l_l_userName: 0.0 l_l_password: 0.0 l_l_path: 0.0
    l_l_node: l_p_node
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FtpConfigurationView__initFields l_this)
    (jm_setFtpConfigurationInterface_1__hO l_this (FtpConfiguration__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_chileNodeList: (jm_getChildNodes_0 l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_server: (DomNodeHelper__s_getTextNodeValue_2__hSO (FtpConfigurationData__sget_SERVER) l_l_chileNodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setServer_1__hS (jm_getFtpConfigurationInterface_0 l_this) l_l_server)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_userName: (DomNodeHelper__s_getTextNodeValue_2__hSO (FtpConfigurationData__sget_USERNAME) l_l_chileNodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setUserName_1__hS (jm_getFtpConfigurationInterface_0 l_this) l_l_userName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_password: (DomNodeHelper__s_getTextNodeValue_2__hSO (FtpConfigurationData__sget_PASSWORD) l_l_chileNodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPassword_1__hS (jm_getFtpConfigurationInterface_0 l_this) l_l_password)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_path: (DomNodeHelper__s_getTextNodeValue_2__hSO (FtpConfigurationData__sget_PATH) l_l_chileNodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPath_1__hS (jm_getFtpConfigurationInterface_0 l_this) l_l_path)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FtpConfigurationView__new_1: func [l_p_node /local l_this] [
    l_this: 0.0
    (FtpConfigurationView__clinit)
    l_this: (jnew jcid_FtpConfigurationView jsize_FtpConfigurationView)
    (FtpConfigurationView__init_1 l_this l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FtpConfigurationView__init_b_1: func [l_this l_p_ftpConfigurationInterface /local l_l_ftpConfigurationInterface] [
    l_l_ftpConfigurationInterface: 0.0
    l_l_ftpConfigurationInterface: l_p_ftpConfigurationInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FtpConfigurationView__initFields l_this)
    (jm_setFtpConfigurationInterface_1__hO l_this l_l_ftpConfigurationInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FtpConfigurationView__new_b_1: func [l_p_ftpConfigurationInterface /local l_this] [
    l_this: 0.0
    (FtpConfigurationView__clinit)
    l_this: (jnew jcid_FtpConfigurationView jsize_FtpConfigurationView)
    (FtpConfigurationView__init_b_1 l_this l_p_ftpConfigurationInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FtpConfigurationView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_ftpConfigurationMapping l_l_hashMap l_l_node] [
    l_l_document: 0.0 l_l_ftpConfigurationMapping: 0.0 l_l_hashMap: 0.0 l_l_node: 0.0
    l_l_document: l_p_document
    l_l_ftpConfigurationMapping: (FtpConfigurationMapping__new_1 (jm_getFtpConfigurationInterface_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashMap: (jm_toHashMap_0 l_l_ftpConfigurationMapping)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_node: (ModDomHelper__s_createNameValueNodes_3__hOSO l_l_document (FtpConfigurationData__sget_NAME) l_l_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]
FtpConfigurationView__m_getFtpConfigurationInterface_0: func [l_this] [
    return (FtpConfigurationView__uget_ftpConfigurationInterface l_this)
    return 0.0
    0.0
]
FtpConfigurationView__m_setFtpConfigurationInterface_1__pO: func [l_this l_p_ftpConfigurationInterface /local l_l_ftpConfigurationInterface] [
    l_l_ftpConfigurationInterface: 0.0
    l_l_ftpConfigurationInterface: l_p_ftpConfigurationInterface
    (FtpConfigurationView__uset_ftpConfigurationInterface l_this l_l_ftpConfigurationInterface)
    return 0.0
    0.0
]

