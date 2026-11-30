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
; jclass ContextConfigurationInterfaceFactory extends Object
ContextConfigurationInterfaceFactory__sinit: 0.0
ContextConfigurationInterfaceFactory__sv_instance: 0.0
ContextConfigurationInterfaceFactory__sget_instance: func [] [
    (ContextConfigurationInterfaceFactory__clinit)
    return ContextConfigurationInterfaceFactory__sv_instance
    0.0
]
ContextConfigurationInterfaceFactory__sset_instance: func [l_v] [
    (ContextConfigurationInterfaceFactory__clinit)
    ContextConfigurationInterfaceFactory__sv_instance: l_v
    return l_v
    0.0
]
ContextConfigurationInterfaceFactory__clinit: func [] [
    if (not (ContextConfigurationInterfaceFactory__sinit == 0.0)) [
        return 0.0
    ]
    ContextConfigurationInterfaceFactory__sinit: 1.0
    (Object__clinit)
    ContextConfigurationInterfaceFactory__sv_instance: (ContextConfigurationInterfaceFactory__new_0)
    return 0.0
    0.0
]
ContextConfigurationInterfaceFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
ContextConfigurationInterfaceFactory__s_getInstance_0: func [] [
    (ContextConfigurationInterfaceFactory__clinit)
    return (ContextConfigurationInterfaceFactory__sget_instance)
    return 0.0
    0.0
]
ContextConfigurationInterfaceFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ContextConfigurationInterfaceFactory__initFields l_this)
    return 0.0
    0.0
]
ContextConfigurationInterfaceFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (ContextConfigurationInterfaceFactory__clinit)
    l_this: (jnew jcid_ContextConfigurationInterfaceFactory jsize_ContextConfigurationInterfaceFactory)
    (ContextConfigurationInterfaceFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ContextConfigurationInterfaceFactory__m_getInstance_1__pO: func [l_this l_p_document /local l_l_document l_l_contextConfigurationData l_l_contextConfigurationNode] [
    l_l_document: 0.0 l_l_contextConfigurationData: 0.0 l_l_contextConfigurationNode: 0.0
    l_l_document: l_p_document
    l_l_contextConfigurationData: (ContextConfigurationData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_contextConfigurationNode: (DomSearchHelper__s_getNode_2__hSU (jgetf_NAME l_l_contextConfigurationData) (jm_getChildNodes_0 l_l_document))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getContextConfigurationInterface_0 (ContextConfigurationView__new_1 l_l_contextConfigurationNode))
    return 0.0
    0.0
]
ContextConfigurationInterfaceFactory__m_getInstance_1__pS: func [l_this l_p_contextName /local l_l_contextName l_l_abPath l_l_contextConfigurationData l_l_documentString l_l_document] [
    l_l_contextName: 0.0 l_l_abPath: 0.0 l_l_contextConfigurationData: 0.0 l_l_documentString: 0.0 l_l_document: 0.0
    l_l_contextName: l_p_contextName
    l_l_abPath: (ContextConfigurationPathUtil__s_getAbPath_1__hS l_l_contextName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_contextConfigurationData: (ContextConfigurationData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_documentString: (jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION l_l_contextConfigurationData) (jgetf_ENCRYPTED_EXTENSION l_l_contextConfigurationData)) l_l_abPath)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_document: (DomDocumentHelper__s_create_1__hS l_l_documentString)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getInstance_1__hO l_this l_l_document)
    return 0.0
    0.0
]

