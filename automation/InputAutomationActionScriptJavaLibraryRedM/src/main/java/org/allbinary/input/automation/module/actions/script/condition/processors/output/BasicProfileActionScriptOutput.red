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
; jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
; jclass BasicProfileActionScriptOutput extends BasicProfileActionScriptProcessor implements ProfileActionScriptOutputInterface
BasicProfileActionScriptOutput__sinit: 0.0
BasicProfileActionScriptOutput__clinit: func [] [
    if (not (BasicProfileActionScriptOutput__sinit == 0.0)) [
        return 0.0
    ]
    BasicProfileActionScriptOutput__sinit: 1.0
    (BasicProfileActionScriptProcessor__clinit)
    return 0.0
    0.0
]
BasicProfileActionScriptOutput__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicProfileActionScriptOutput__init_2: func [l_this l_p_label l_p_node /local l_l_label l_l_node] [
    l_l_label: 0.0 l_l_node: 0.0
    l_l_label: l_p_label
    l_l_node: l_p_node
    (BasicProfileActionScriptProcessor__init_2 l_this l_l_label l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicProfileActionScriptOutput__initFields l_this)
    return 0.0
    0.0
]
BasicProfileActionScriptOutput__new_2: func [l_p_label l_p_node /local l_this] [
    l_this: 0.0
    (BasicProfileActionScriptOutput__clinit)
    l_this: (jnew jcid_BasicProfileActionScriptOutput jsize_BasicProfileActionScriptOutput)
    (BasicProfileActionScriptOutput__init_2 l_this l_p_label l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicProfileActionScriptOutput__init_1: func [l_this l_p_label /local l_l_label] [
    l_l_label: 0.0
    l_l_label: l_p_label
    (BasicProfileActionScriptProcessor__init_1 l_this l_l_label)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicProfileActionScriptOutput__initFields l_this)
    return 0.0
    0.0
]
BasicProfileActionScriptOutput__new_1: func [l_p_label /local l_this] [
    l_this: 0.0
    (BasicProfileActionScriptOutput__clinit)
    l_this: (jnew jcid_BasicProfileActionScriptOutput jsize_BasicProfileActionScriptOutput)
    (BasicProfileActionScriptOutput__init_1 l_this l_p_label)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicProfileActionScriptOutput__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node] [
    l_l_document: 0.0 l_l_node: 0.0
    l_l_document: l_p_document
    l_l_node: (jm_createElement_1__hS l_l_document (GenericProfileActionScriptOutputData__sget_NAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]

