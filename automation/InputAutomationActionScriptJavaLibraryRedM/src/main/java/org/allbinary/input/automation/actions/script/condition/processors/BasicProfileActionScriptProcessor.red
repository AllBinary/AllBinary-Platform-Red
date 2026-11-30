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
; jclass BasicProfileActionScriptProcessor extends ProfileActionScriptItem implements ProfileActionScriptProcessorInterface
BasicProfileActionScriptProcessor__sinit: 0.0
BasicProfileActionScriptProcessor__clinit: func [] [
    if (not (BasicProfileActionScriptProcessor__sinit == 0.0)) [
        return 0.0
    ]
    BasicProfileActionScriptProcessor__sinit: 1.0
    (ProfileActionScriptItem__clinit)
    return 0.0
    0.0
]
BasicProfileActionScriptProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicProfileActionScriptProcessor__init_2: func [l_this l_p_label l_p_node /local l_l_label l_l_node] [
    l_l_label: 0.0 l_l_node: 0.0
    l_l_label: l_p_label
    l_l_node: l_p_node
    (ProfileActionScriptItem__init_2 l_this l_l_label l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicProfileActionScriptProcessor__initFields l_this)
    return 0.0
    0.0
]
BasicProfileActionScriptProcessor__new_2: func [l_p_label l_p_node /local l_this] [
    l_this: 0.0
    (BasicProfileActionScriptProcessor__clinit)
    l_this: (jnew jcid_BasicProfileActionScriptProcessor jsize_BasicProfileActionScriptProcessor)
    (BasicProfileActionScriptProcessor__init_2 l_this l_p_label l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicProfileActionScriptProcessor__init_1: func [l_this l_p_label /local l_l_label] [
    l_l_label: 0.0
    l_l_label: l_p_label
    (ProfileActionScriptItem__init_1 l_this l_l_label)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicProfileActionScriptProcessor__initFields l_this)
    return 0.0
    0.0
]
BasicProfileActionScriptProcessor__new_1: func [l_p_label /local l_this] [
    l_this: 0.0
    (BasicProfileActionScriptProcessor__clinit)
    l_this: (jnew jcid_BasicProfileActionScriptProcessor jsize_BasicProfileActionScriptProcessor)
    (BasicProfileActionScriptProcessor__init_1 l_this l_p_label)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicProfileActionScriptProcessor__m_actionPerformed_1__pO: func [l_this l_p_actionEvent /local l_l_actionEvent l_l_profileActionScriptConditionInterface] [
    l_l_actionEvent: 0.0 l_l_profileActionScriptConditionInterface: 0.0
    l_l_actionEvent: l_p_actionEvent
    (ProfileActionScriptItem__m_actionPerformed_1__hO l_this l_l_actionEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jm_compareTo_1__hU (jm_getActionCommand_0 l_l_actionEvent) (BasicProfileActionScriptProcessor__uget_DELETE l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
        if ((jisa (jclass (jm_getParent_0 l_this)) jcid_ProfileActionScriptConditionInterface) <> 0.0) [
            l_l_profileActionScriptConditionInterface: (jm_getParent_0 l_this)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_removeProcessor_1__hO l_l_profileActionScriptConditionInterface l_this)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_updateJTree_0 (jm_getJTreeInterface_0 (JTreeInterfaceFactory__s_getInstance_0)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
BasicProfileActionScriptProcessor__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node] [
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

