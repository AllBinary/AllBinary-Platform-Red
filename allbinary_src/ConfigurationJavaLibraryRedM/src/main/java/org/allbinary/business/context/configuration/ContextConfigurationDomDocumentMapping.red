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
; jpackage org.allbinary.business.context.configuration
; jclass ContextConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
; jfield ContextConfigurationDomDocumentMapping contextConfigurationInterface
ContextConfigurationDomDocumentMapping__sinit: 0.0
ContextConfigurationDomDocumentMapping__clinit: func [] [
    if (not (ContextConfigurationDomDocumentMapping__sinit == 0.0)) [
        return 0.0
    ]
    ContextConfigurationDomDocumentMapping__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ContextConfigurationDomDocumentMapping__initFields: func [l_this] [
    return 0.0
    0.0
]
ContextConfigurationDomDocumentMapping__init_1: func [l_this l_p_contextConfigurationInterface /local l_l_contextConfigurationInterface] [
    l_l_contextConfigurationInterface: 0.0
    l_l_contextConfigurationInterface: l_p_contextConfigurationInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ContextConfigurationDomDocumentMapping__initFields l_this)
    (ContextConfigurationDomDocumentMapping__uset_contextConfigurationInterface l_this l_l_contextConfigurationInterface)
    return 0.0
    0.0
]
ContextConfigurationDomDocumentMapping__new_1: func [l_p_contextConfigurationInterface /local l_this] [
    l_this: 0.0
    (ContextConfigurationDomDocumentMapping__clinit)
    l_this: (jnew jcid_ContextConfigurationDomDocumentMapping jsize_ContextConfigurationDomDocumentMapping)
    (ContextConfigurationDomDocumentMapping__init_1 l_this l_p_contextConfigurationInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ContextConfigurationDomDocumentMapping__m_toXmlDoc_0: func [l_this /local l_l_document l_l_node] [
    l_l_document: 0.0 l_l_node: 0.0
    l_l_document: (DomDocumentHelper__s_create_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_node: (jm_toXmlNode_1__hO (ContextConfigurationView__new_1 (ContextConfigurationDomDocumentMapping__uget_contextConfigurationInterface l_this)) l_l_document)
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
ContextConfigurationDomDocumentMapping__m_toDomDocumentString_0: func [l_this] [
    return (XmlDocumentHelper__s_toString_1__hO (jm_toXmlDoc_0 l_this))
    return 0.0
    0.0
]

