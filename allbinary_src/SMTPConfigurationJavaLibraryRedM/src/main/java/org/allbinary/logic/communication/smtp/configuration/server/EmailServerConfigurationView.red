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
; jclass EmailServerConfigurationView extends Object implements DomNodeInterface
; jfield EmailServerConfigurationView emailServerConfigurationInterface
EmailServerConfigurationView__sinit: 0.0
EmailServerConfigurationView__clinit: func [] [
    if (not (EmailServerConfigurationView__sinit == 0.0)) [
        return 0.0
    ]
    EmailServerConfigurationView__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
EmailServerConfigurationView__initFields: func [l_this] [
    return 0.0
    0.0
]
EmailServerConfigurationView__init_1: func [l_this l_p_node /local l_l_node l_l_childNodeList l_l_server l_l_accountName l_l_password] [
    l_l_node: 0.0 l_l_childNodeList: 0.0 l_l_server: 0.0 l_l_accountName: 0.0 l_l_password: 0.0
    l_l_node: l_p_node
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EmailServerConfigurationView__initFields l_this)
    l_l_childNodeList: (jm_getChildNodes_0 l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_server: (DomNodeHelper__s_getTextNodeValue_2__hSO (EmailServerConfigurationData__sget_SERVER) l_l_childNodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_accountName: (DomNodeHelper__s_getTextNodeValue_2__hSO (EmailServerConfigurationData__sget_ACCOUNT) l_l_childNodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_password: (DomNodeHelper__s_getTextNodeValue_2__hSO (EmailServerConfigurationData__sget_PASSWORD) l_l_childNodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EmailServerConfigurationView__uset_emailServerConfigurationInterface l_this (EmailServerConfiguration__new_3 l_l_accountName l_l_password l_l_server))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
EmailServerConfigurationView__new_1: func [l_p_node /local l_this] [
    l_this: 0.0
    (EmailServerConfigurationView__clinit)
    l_this: (jnew jcid_EmailServerConfigurationView jsize_EmailServerConfigurationView)
    (EmailServerConfigurationView__init_1 l_this l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
EmailServerConfigurationView__init_b_1: func [l_this l_p_emailServerConfigurationInterface /local l_l_emailServerConfigurationInterface] [
    l_l_emailServerConfigurationInterface: 0.0
    l_l_emailServerConfigurationInterface: l_p_emailServerConfigurationInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EmailServerConfigurationView__initFields l_this)
    (EmailServerConfigurationView__uset_emailServerConfigurationInterface l_this l_l_emailServerConfigurationInterface)
    return 0.0
    0.0
]
EmailServerConfigurationView__new_b_1: func [l_p_emailServerConfigurationInterface /local l_this] [
    l_this: 0.0
    (EmailServerConfigurationView__clinit)
    l_this: (jnew jcid_EmailServerConfigurationView jsize_EmailServerConfigurationView)
    (EmailServerConfigurationView__init_b_1 l_this l_p_emailServerConfigurationInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
EmailServerConfigurationView__m_getEmailConfigurationInterface_0: func [l_this] [
    return (EmailServerConfigurationView__uget_emailServerConfigurationInterface l_this)
    return 0.0
    0.0
]
EmailServerConfigurationView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_emailConfigurationMapping l_l_hashMap l_l_node] [
    l_l_document: 0.0 l_l_emailConfigurationMapping: 0.0 l_l_hashMap: 0.0 l_l_node: 0.0
    l_l_document: l_p_document
    l_l_emailConfigurationMapping: (EmailServerConfigurationMapping__new_1 (EmailServerConfigurationView__uget_emailServerConfigurationInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashMap: (jm_toHashMap_0 l_l_emailConfigurationMapping)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_node: (ModDomHelper__s_createNodeWithValueNodes_3__hOSO l_l_document (EmailServerConfigurationData__sget_NAME) l_l_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]

