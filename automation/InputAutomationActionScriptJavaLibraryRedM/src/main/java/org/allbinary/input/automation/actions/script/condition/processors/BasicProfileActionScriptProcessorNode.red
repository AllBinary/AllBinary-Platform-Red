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
; jpackage org.allbinary.input.automation.actions.script.condition.processors
; jclass BasicProfileActionScriptProcessorNode extends Object
BasicProfileActionScriptProcessorNode__sinit: 0.0
BasicProfileActionScriptProcessorNode__clinit: func [] [
    if (not (BasicProfileActionScriptProcessorNode__sinit == 0.0)) [
        return 0.0
    ]
    BasicProfileActionScriptProcessorNode__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BasicProfileActionScriptProcessorNode__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicProfileActionScriptProcessorNode__init_1: func [l_this l_p_node /local l_l_node l_l_actionNode] [
    l_l_node: 0.0 l_l_actionNode: 0.0
    l_l_node: l_p_node
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicProfileActionScriptProcessorNode__initFields l_this)
    l_l_actionNode: (DomSearchHelper__s_getNode_2__hSU (GenericProfileActionScriptProcessorData__sget_NAME) (jm_getChildNodes_0 l_l_node))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicProfileActionScriptProcessorNode__new_1: func [l_p_node /local l_this] [
    l_this: 0.0
    (BasicProfileActionScriptProcessorNode__clinit)
    l_this: (jnew jcid_BasicProfileActionScriptProcessorNode jsize_BasicProfileActionScriptProcessorNode)
    (BasicProfileActionScriptProcessorNode__init_1 l_this l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicProfileActionScriptProcessorNode__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicProfileActionScriptProcessorNode__initFields l_this)
    return 0.0
    0.0
]
BasicProfileActionScriptProcessorNode__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicProfileActionScriptProcessorNode__clinit)
    l_this: (jnew jcid_BasicProfileActionScriptProcessorNode jsize_BasicProfileActionScriptProcessorNode)
    (BasicProfileActionScriptProcessorNode__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicProfileActionScriptProcessorNode__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node] [
    l_l_document: 0.0 l_l_node: 0.0
    l_l_document: l_p_document
    l_l_node: (jm_createElement_1__hS l_l_document (GenericProfileActionScriptProcessorData__sget_NAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]

