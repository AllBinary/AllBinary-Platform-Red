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
; jclass ContextConfigurationView extends Object implements DomNodeInterface
; jfield ContextConfigurationView contextConfigurationInterface
ContextConfigurationView__sinit: 0.0
ContextConfigurationView__clinit: func [] [
    if (not (ContextConfigurationView__sinit == 0.0)) [
        return 0.0
    ]
    ContextConfigurationView__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ContextConfigurationView__initFields: func [l_this] [
    return 0.0
    0.0
]
ContextConfigurationView__init_1: func [l_this l_p_node /local l_l_node l_l_childNodeList l_l_emailConfigurationNode l_l_emailServerConfigurationView] [
    l_l_node: 0.0 l_l_childNodeList: 0.0 l_l_emailConfigurationNode: 0.0 l_l_emailServerConfigurationView: 0.0
    l_l_node: l_p_node
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ContextConfigurationView__initFields l_this)
    l_l_childNodeList: (jm_getChildNodes_0 l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ContextConfigurationView__uset_contextConfigurationInterface l_this (ContextConfiguration__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_emailConfigurationNode: (DomSearchHelper__s_getNode_2__hSO (EmailServerConfigurationData__sget_NAME) l_l_childNodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_emailServerConfigurationView: (EmailServerConfigurationView__new_1 l_l_emailConfigurationNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setEmailServerConfigurationInterface_1__hO (ContextConfigurationView__uget_contextConfigurationInterface l_this) (jm_getEmailConfigurationInterface_0 l_l_emailServerConfigurationView))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ContextConfigurationView__new_1: func [l_p_node /local l_this] [
    l_this: 0.0
    (ContextConfigurationView__clinit)
    l_this: (jnew jcid_ContextConfigurationView jsize_ContextConfigurationView)
    (ContextConfigurationView__init_1 l_this l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ContextConfigurationView__init_b_1: func [l_this l_p_contextConfigurationInterface /local l_l_contextConfigurationInterface] [
    l_l_contextConfigurationInterface: 0.0
    l_l_contextConfigurationInterface: l_p_contextConfigurationInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ContextConfigurationView__initFields l_this)
    (ContextConfigurationView__uset_contextConfigurationInterface l_this l_l_contextConfigurationInterface)
    return 0.0
    0.0
]
ContextConfigurationView__new_b_1: func [l_p_contextConfigurationInterface /local l_this] [
    l_this: 0.0
    (ContextConfigurationView__clinit)
    l_this: (jnew jcid_ContextConfigurationView jsize_ContextConfigurationView)
    (ContextConfigurationView__init_b_1 l_this l_p_contextConfigurationInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ContextConfigurationView__m_getContextConfigurationInterface_0: func [l_this] [
    return (ContextConfigurationView__uget_contextConfigurationInterface l_this)
    return 0.0
    0.0
]
ContextConfigurationView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node l_l_emailServerConfigurationView] [
    l_l_document: 0.0 l_l_node: 0.0 l_l_emailServerConfigurationView: 0.0
    l_l_document: l_p_document
    l_l_node: (jm_createElement_1__hS l_l_document (jgetf_NAME (ContextConfigurationData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_emailServerConfigurationView: (EmailServerConfigurationView__new_1 (jm_getEmailServerConfigurationInterface_0 (jm_getContextConfigurationInterface_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hU l_l_node (jm_toXmlNode_1__hO l_l_emailServerConfigurationView l_l_document))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]

