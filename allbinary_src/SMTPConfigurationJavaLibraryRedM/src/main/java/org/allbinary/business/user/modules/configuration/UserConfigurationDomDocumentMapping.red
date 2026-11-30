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
; jpackage org.allbinary.business.user.modules.configuration
; jclass UserConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
; jfield UserConfigurationDomDocumentMapping userConfigurationInterface
UserConfigurationDomDocumentMapping__sinit: 0.0
UserConfigurationDomDocumentMapping__clinit: func [] [
    if (not (UserConfigurationDomDocumentMapping__sinit == 0.0)) [
        return 0.0
    ]
    UserConfigurationDomDocumentMapping__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
UserConfigurationDomDocumentMapping__initFields: func [l_this] [
    return 0.0
    0.0
]
UserConfigurationDomDocumentMapping__init_1: func [l_this l_p_userConfigurationInterface /local l_l_userConfigurationInterface] [
    l_l_userConfigurationInterface: 0.0
    l_l_userConfigurationInterface: l_p_userConfigurationInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserConfigurationDomDocumentMapping__initFields l_this)
    (UserConfigurationDomDocumentMapping__uset_userConfigurationInterface l_this l_l_userConfigurationInterface)
    return 0.0
    0.0
]
UserConfigurationDomDocumentMapping__new_1: func [l_p_userConfigurationInterface /local l_this] [
    l_this: 0.0
    (UserConfigurationDomDocumentMapping__clinit)
    l_this: (jnew jcid_UserConfigurationDomDocumentMapping jsize_UserConfigurationDomDocumentMapping)
    (UserConfigurationDomDocumentMapping__init_1 l_this l_p_userConfigurationInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UserConfigurationDomDocumentMapping__m_toXmlDoc_0: func [l_this /local l_l_document l_l_node] [
    l_l_document: 0.0 l_l_node: 0.0
    l_l_document: (DomDocumentHelper__s_create_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_node: (jm_toXmlNode_1__hO (UserConfigurationView__new_1 (UserConfigurationDomDocumentMapping__uget_userConfigurationInterface l_this)) l_l_document)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hO l_l_document l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_document
    return 0.0
    0.0
]
UserConfigurationDomDocumentMapping__m_toDomDocumentString_0: func [l_this] [
    return (XmlDocumentHelper__s_toString_1__hO (jm_toXmlDoc_0 l_this))
    return 0.0
    0.0
]

