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
; jpackage org.allbinary.input.automation.actions.script.condition
; jclass BasicProfileActionScriptCondition extends ProfileActionScriptItem implements ProfileActionScriptConditionInterface
; jfield BasicProfileActionScriptCondition logUtil profileActionProcessorInterfaceVector profileActionConditionInterfaceVector
BasicProfileActionScriptCondition__sinit: 0.0
BasicProfileActionScriptCondition__clinit: func [] [
    if (not (BasicProfileActionScriptCondition__sinit == 0.0)) [
        return 0.0
    ]
    BasicProfileActionScriptCondition__sinit: 1.0
    (ProfileActionScriptItem__clinit)
    return 0.0
    0.0
]
BasicProfileActionScriptCondition__initFields: func [l_this] [
    (BasicProfileActionScriptCondition__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicProfileActionScriptCondition__init_2: func [l_this l_p_label l_p_node /local l_l_label l_l_node l_l_nodeList l_l_index l_jfirst_N72305 l_l_actionItemNode] [
    l_l_label: 0.0 l_l_node: 0.0 l_l_nodeList: 0.0 l_l_index: 0.0 l_jfirst_N72305: 0.0 l_l_actionItemNode: 0.0
    l_l_label: l_p_label
    l_l_node: l_p_node
    (ProfileActionScriptItem__init_2 l_this l_l_label l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicProfileActionScriptCondition__initFields l_this)
    (jm_init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_nodeList: (jm_getChildNodes_0 l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N72305: 1.0
    forever [
        if (not (l_jfirst_N72305 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N72305: 0.0
        if (not ((either (l_l_index < (jm_getLength_0 l_l_nodeList)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_actionItemNode: (jm_item_1__hI l_l_nodeList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_getNodeType_0 l_l_actionItemNode) == (Node__sget_ELEMENT_NODE)) [1.0] [0.0]) <> 0.0) [
            either ((either ((jm_compareTo_1__hS (jm_getNodeName_0 l_l_actionItemNode) (GenericProfileActionScriptConditionData__sget_NAME)) == 0.0) [1.0] [0.0]) <> 0.0) [
                (jm_addCondition_1__hU l_this (ProfileActionScriptConditionFactory__s_getInstance_1__hO l_l_actionItemNode))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                either ((either ((jm_compareTo_1__hS (jm_getNodeName_0 l_l_actionItemNode) (GenericProfileActionScriptInputData__sget_NAME)) == 0.0) [1.0] [0.0]) <> 0.0) [
                    (jm_addProcessor_1__hU l_this (ProfileActionScriptInputFactory__s_getInstance_1__hO l_l_actionItemNode))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ] [
                    if ((either ((jm_compareTo_1__hS (jm_getNodeName_0 l_l_actionItemNode) (GenericProfileActionScriptOutputData__sget_NAME)) == 0.0) [1.0] [0.0]) <> 0.0) [
                        (jm_addProcessor_1__hU l_this (ProfileActionScriptOutputFactory__s_getInstance_1__hO l_l_actionItemNode))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ]
                ]
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicProfileActionScriptCondition__new_2: func [l_p_label l_p_node /local l_this] [
    l_this: 0.0
    (BasicProfileActionScriptCondition__clinit)
    l_this: (jnew jcid_BasicProfileActionScriptCondition jsize_BasicProfileActionScriptCondition)
    (BasicProfileActionScriptCondition__init_2 l_this l_p_label l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicProfileActionScriptCondition__m_addProcessorNodes_1__pO: func [l_this l_p_node /local l_l_node l_l_nodeList l_l_index l_jfirst_N72930 l_l_processorActionItemNode] [
    l_l_node: 0.0 l_l_nodeList: 0.0 l_l_index: 0.0 l_jfirst_N72930: 0.0 l_l_processorActionItemNode: 0.0
    l_l_node: l_p_node
    l_l_nodeList: (jm_getChildNodes_0 l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N72930: 1.0
    forever [
        if (not (l_jfirst_N72930 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N72930: 0.0
        if (not ((either (l_l_index < (jm_getLength_0 l_l_nodeList)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_processorActionItemNode: (jm_item_1__hI l_l_nodeList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either ((jm_compareTo_1__hS (jm_getNodeName_0 l_l_processorActionItemNode) (GenericProfileActionScriptInputData__sget_NAME)) == 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_addProcessor_1__hU l_this (ProfileActionScriptInputFactory__s_getInstance_1__hO l_l_processorActionItemNode))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            if ((either ((jm_compareTo_1__hS (jm_getNodeName_0 l_l_processorActionItemNode) (GenericProfileActionScriptOutputData__sget_NAME)) == 0.0) [1.0] [0.0]) <> 0.0) [
                (jm_addProcessor_1__hU l_this (ProfileActionScriptOutputFactory__s_getInstance_1__hO l_l_processorActionItemNode))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicProfileActionScriptCondition__init_1: func [l_this l_p_label /local l_l_label] [
    l_l_label: 0.0
    l_l_label: l_p_label
    (ProfileActionScriptItem__init_1 l_this l_l_label)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicProfileActionScriptCondition__initFields l_this)
    (jm_init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicProfileActionScriptCondition__new_1: func [l_p_label /local l_this] [
    l_this: 0.0
    (BasicProfileActionScriptCondition__clinit)
    l_this: (jnew jcid_BasicProfileActionScriptCondition jsize_BasicProfileActionScriptCondition)
    (BasicProfileActionScriptCondition__init_1 l_this l_p_label)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicProfileActionScriptCondition__m_init_0: func [l_this] [
    (jm_setProfileActionProcessorInterfaceVector_1__hO l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setProfileActionConditionInterfaceVector_1__hO l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (jm_getJPopupMenu_0 l_this) (jm_getConditionJPopupMenu_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (jm_getJPopupMenu_0 l_this) (jm_getInputJPopupMenu_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (jm_getJPopupMenu_0 l_this) (jm_getOutputJPopupMenu_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0: func [l_this /local l_l_jMenu l_l_jMenuItemColorAt l_l_jMenuItemAlways l_l_jMenuItemTimeInterval] [
    l_l_jMenu: 0.0 l_l_jMenuItemColorAt: 0.0 l_l_jMenuItemAlways: 0.0 l_l_jMenuItemTimeInterval: 0.0
    l_l_jMenu: (JMenu__new_1 (BasicProfileActionScriptCondition__uget_NEW_CONDITION l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_jMenuItemColorAt: (JMenuItem__new_1 (BasicProfileActionScriptCondition__uget_NEW_COLOR_AT l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_jMenuItemAlways: (JMenuItem__new_1 (BasicProfileActionScriptCondition__uget_NEW_ALWAYS l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_jMenuItemTimeInterval: (JMenuItem__new_1 (BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO l_l_jMenuItemColorAt l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO l_l_jMenuItemAlways l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO l_l_jMenuItemTimeInterval l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO l_l_jMenu l_l_jMenuItemColorAt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO l_l_jMenu l_l_jMenuItemAlways)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO l_l_jMenu l_l_jMenuItemTimeInterval)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_jMenu
    return 0.0
    0.0
]
BasicProfileActionScriptCondition__m_getInputJPopupMenu_0: func [l_this /local l_l_jMenu l_l_jMenuItemKey l_l_jMenuItemMouse l_l_jMenuItemJoystick] [
    l_l_jMenu: 0.0 l_l_jMenuItemKey: 0.0 l_l_jMenuItemMouse: 0.0 l_l_jMenuItemJoystick: 0.0
    l_l_jMenu: (JMenu__new_1 (BasicProfileActionScriptCondition__uget_NEW_INPUT l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_jMenuItemKey: (JMenuItem__new_1 (BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_jMenuItemMouse: (JMenuItem__new_1 (BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_jMenuItemJoystick: (JMenuItem__new_1 (BasicProfileActionScriptCondition__uget_NEW_JOYSTICK_INPUT l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO l_l_jMenuItemKey l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO l_l_jMenuItemMouse l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO l_l_jMenuItemJoystick l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO l_l_jMenu l_l_jMenuItemKey)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO l_l_jMenu l_l_jMenuItemMouse)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO l_l_jMenu l_l_jMenuItemJoystick)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_jMenu
    return 0.0
    0.0
]
BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0: func [l_this /local l_l_jMenu l_l_jMenuItemImage] [
    l_l_jMenu: 0.0 l_l_jMenuItemImage: 0.0
    l_l_jMenu: (JMenu__new_1 (BasicProfileActionScriptCondition__uget_NEW_OUTPUT l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_jMenuItemImage: (JMenuItem__new_1 (BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO l_l_jMenuItemImage l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO l_l_jMenu l_l_jMenuItemImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_jMenu
    return 0.0
    0.0
]
BasicProfileActionScriptCondition__m_addProcessor_1__pO: func [l_this l_p_profileActionProcessorInterface /local l_l_profileActionProcessorInterface] [
    l_l_profileActionProcessorInterface: 0.0
    l_l_profileActionProcessorInterface: l_p_profileActionProcessorInterface
    (jm_putF_3__hSOS (BasicProfileActionScriptCondition__uget_logUtil l_this) (jgetf_START (BasicProfileActionScriptCondition__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_2ab6a6c94534a495")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (jm_getProfileActionProcessorInterfaceVector_0 l_this) l_l_profileActionProcessorInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO l_this l_l_profileActionProcessorInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicProfileActionScriptCondition__m_removeProcessor_1__pO: func [l_this l_p_profileActionProcessorInterface /local l_l_profileActionProcessorInterface] [
    l_l_profileActionProcessorInterface: 0.0
    l_l_profileActionProcessorInterface: l_p_profileActionProcessorInterface
    (jm_putF_3__hSOS (BasicProfileActionScriptCondition__uget_logUtil l_this) (jgetf_START (BasicProfileActionScriptCondition__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_e51cb09be90f3d74")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_remove_1__hO (jm_getProfileActionProcessorInterfaceVector_0 l_this) l_l_profileActionProcessorInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_remove_1__hO l_this l_l_profileActionProcessorInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicProfileActionScriptCondition__m_removeCondition_1__pO: func [l_this l_p_profileActionScriptNodeInterface /local l_l_profileActionScriptNodeInterface] [
    l_l_profileActionScriptNodeInterface: 0.0
    l_l_profileActionScriptNodeInterface: l_p_profileActionScriptNodeInterface
    (jm_putF_3__hSOS (BasicProfileActionScriptCondition__uget_logUtil l_this) (jgetf_START (BasicProfileActionScriptCondition__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_730b7588bd9b1d87")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_remove_1__hO (jm_getProfileActionConditionInterfaceVector_0 l_this) l_l_profileActionScriptNodeInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_remove_1__hO l_this l_l_profileActionScriptNodeInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicProfileActionScriptCondition__m_addCondition_1__pO: func [l_this l_p_profileActionScriptNodeInterface /local l_l_profileActionScriptNodeInterface] [
    l_l_profileActionScriptNodeInterface: 0.0
    l_l_profileActionScriptNodeInterface: l_p_profileActionScriptNodeInterface
    (jm_putF_3__hSOS (BasicProfileActionScriptCondition__uget_logUtil l_this) (jgetf_START (BasicProfileActionScriptCondition__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_9c4a19403304522e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (jm_getProfileActionConditionInterfaceVector_0 l_this) l_l_profileActionScriptNodeInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO l_this l_l_profileActionScriptNodeInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicProfileActionScriptCondition__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node l_l_profileActionConditionInterfaceVector l_l_size l_l_index l_jfirst_N75417 l_l_profileActionConditionInterface l_l_profileActionProcessorInterfaceVector l_l_size2 l_jfirst_N75698 l_l_profileActionProcessorInterface] [
    l_l_document: 0.0 l_l_node: 0.0 l_l_profileActionConditionInterfaceVector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N75417: 0.0 l_l_profileActionConditionInterface: 0.0 l_l_profileActionProcessorInterfaceVector: 0.0 l_l_size2: 0.0 l_jfirst_N75698: 0.0 l_l_profileActionProcessorInterface: 0.0
    l_l_document: l_p_document
    l_l_node: (jm_createElement_1__hS l_l_document (GenericProfileActionScriptConditionData__sget_NAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_profileActionConditionInterfaceVector: (jm_getProfileActionConditionInterfaceVector_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_profileActionConditionInterfaceVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N75417: 1.0
    forever [
        if (not (l_jfirst_N75417 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N75417: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_profileActionConditionInterface: (jm_get_1__hI l_l_profileActionConditionInterfaceVector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hU l_l_node (jm_toXmlNode_1__hO l_l_profileActionConditionInterface l_l_document))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_profileActionProcessorInterfaceVector: (jm_getProfileActionProcessorInterfaceVector_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size2: (jm_size_0 l_l_profileActionProcessorInterfaceVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N75698: 1.0
    forever [
        if (not (l_jfirst_N75698 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N75698: 0.0
        if (not ((either (l_l_index < l_l_size2) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_profileActionProcessorInterface: (jm_get_1__hI l_l_profileActionProcessorInterfaceVector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hU l_l_node (jm_toXmlNode_1__hO l_l_profileActionProcessorInterface l_l_document))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]
BasicProfileActionScriptCondition__m_getProfileActionConditionInterfaceVector_0: func [l_this] [
    return (BasicProfileActionScriptCondition__uget_profileActionConditionInterfaceVector l_this)
    return 0.0
    0.0
]
BasicProfileActionScriptCondition__m_setProfileActionConditionInterfaceVector_1__pO: func [l_this l_p_profileActionConditionInterfaceVector /local l_l_profileActionConditionInterfaceVector] [
    l_l_profileActionConditionInterfaceVector: 0.0
    l_l_profileActionConditionInterfaceVector: l_p_profileActionConditionInterfaceVector
    (BasicProfileActionScriptCondition__uset_profileActionConditionInterfaceVector l_this l_l_profileActionConditionInterfaceVector)
    return 0.0
    0.0
]
BasicProfileActionScriptCondition__m_actionPerformed_1__pO: func [l_this l_p_actionEvent /local l_l_actionEvent l_l_profileActionScriptNodeInterface l_l_e] [
    l_l_actionEvent: 0.0 l_l_profileActionScriptNodeInterface: 0.0 l_l_e: 0.0
    l_l_actionEvent: l_p_actionEvent
    forever [
        (ProfileActionScriptItem__m_actionPerformed_1__hO l_this l_l_actionEvent)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either ((jm_compareTo_1__hU (jm_getActionCommand_0 l_l_actionEvent) (BasicProfileActionScriptCondition__uget_DELETE l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
            if ((jisa (jclass (jm_getParent_0 l_this)) jcid_ProfileActionScriptNodeInterface) <> 0.0) [
                l_l_profileActionScriptNodeInterface: (jm_getParent_0 l_this)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_removeCondition_1__hO l_l_profileActionScriptNodeInterface l_this)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_updateJTree_0 (jm_getJTreeInterface_0 (JTreeInterfaceFactory__s_getInstance_0)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ] [
            either ((either ((jm_compareTo_1__hU (jm_getActionCommand_0 l_l_actionEvent) (BasicProfileActionScriptCondition__uget_NEW_COLOR_AT l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
                (jm_addCondition_1__hO l_this (ColorAtActionScriptCondition__new_0))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_updateTree_0 l_this)
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                either ((either ((jm_compareTo_1__hU (jm_getActionCommand_0 l_l_actionEvent) (BasicProfileActionScriptCondition__uget_NEW_ALWAYS l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
                    (jm_addCondition_1__hO l_this (AlwaysActionScriptCondition__new_0))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_updateTree_0 l_this)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ] [
                    either ((either ((jm_compareTo_1__hU (jm_getActionCommand_0 l_l_actionEvent) (BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
                        (jm_addCondition_1__hO l_this (TimeIntervalActionScriptCondition__new_0))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        (jm_updateTree_0 l_this)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ] [
                        either ((either ((jm_compareTo_1__hU (jm_getActionCommand_0 l_l_actionEvent) (BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
                            (jm_addProcessor_1__hO l_this (KeyboardActionScriptInput__new_0))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            (jm_updateTree_0 l_this)
                            if (not (jexc == 0.0)) [
                                break
                            ]
                        ] [
                            either ((either ((jm_compareTo_1__hU (jm_getActionCommand_0 l_l_actionEvent) (BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
                                (jm_addProcessor_1__hO l_this (MouseActionScriptInput__new_0))
                                if (not (jexc == 0.0)) [
                                    break
                                ]
                                (jm_updateTree_0 l_this)
                                if (not (jexc == 0.0)) [
                                    break
                                ]
                            ] [
                                if ((either ((jm_compareTo_1__hU (jm_getActionCommand_0 l_l_actionEvent) (BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
                                    (jm_addProcessor_1__hO l_this (ImageActionScriptOutput__new_0))
                                    if (not (jexc == 0.0)) [
                                        break
                                    ]
                                    (jm_updateTree_0 l_this)
                                    if (not (jexc == 0.0)) [
                                        break
                                    ]
                                ]
                            ]
                        ]
                    ]
                ]
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (BasicProfileActionScriptCondition__uget_logUtil l_this) (jr_str (jr_lit "jls_af57223e36cdc7bf")) l_this (jr_str (jr_lit "jls_9e63df2985c9fa84")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicProfileActionScriptCondition__m_getProfileActionProcessorInterfaceVector_0: func [l_this] [
    return (BasicProfileActionScriptCondition__uget_profileActionProcessorInterfaceVector l_this)
    return 0.0
    0.0
]
BasicProfileActionScriptCondition__m_setProfileActionProcessorInterfaceVector_1__pO: func [l_this l_p_profileActionProcessorInterfaceVector /local l_l_profileActionProcessorInterfaceVector] [
    l_l_profileActionProcessorInterfaceVector: 0.0
    l_l_profileActionProcessorInterfaceVector: l_p_profileActionProcessorInterfaceVector
    (BasicProfileActionScriptCondition__uset_profileActionProcessorInterfaceVector l_this l_l_profileActionProcessorInterfaceVector)
    return 0.0
    0.0
]
BasicProfileActionScriptCondition__m_updateTree_0: func [l_this /local l_l_treePath] [
    l_l_treePath: 0.0
    (jm_updateJTree_0 (jm_getJTreeInterface_0 (JTreeInterfaceFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_treePath: (TreePath__new_1 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_expandPath_1__hO (jm_getActionScriptJTree_0 (jm_getJTreeInterface_0 (JTreeInterfaceFactory__s_getInstance_0))) l_l_treePath)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicProfileActionScriptCondition__m_shouldProcess_1__pO: func [l_this l_p_frame /local l_l_frame l_l_profileActionConditionInterfaceVector l_l_size l_l_index l_jfirst_N77408 l_l_profileActionScriptConditionInterface] [
    l_l_frame: 0.0 l_l_profileActionConditionInterfaceVector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N77408: 0.0 l_l_profileActionScriptConditionInterface: 0.0
    l_l_frame: l_p_frame
    l_l_profileActionConditionInterfaceVector: (jm_getProfileActionConditionInterfaceVector_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_profileActionConditionInterfaceVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N77408: 1.0
    forever [
        if (not (l_jfirst_N77408 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N77408: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_profileActionScriptConditionInterface: (jm_get_1__hI l_l_profileActionConditionInterfaceVector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jm_shouldProcess_1__hO l_l_profileActionScriptConditionInterface l_l_frame)) <> 0.0) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]
BasicProfileActionScriptCondition__m_process_1__pO: func [l_this l_p_frame /local l_l_frame l_l_profileActionProcessorInterfaceVector l_l_size l_l_index l_jfirst_N77883 l_l_profileActionScriptProcessorInterface] [
    l_l_frame: 0.0 l_l_profileActionProcessorInterfaceVector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N77883: 0.0 l_l_profileActionScriptProcessorInterface: 0.0
    l_l_frame: l_p_frame
    (jm_putF_3__hSOS (BasicProfileActionScriptCondition__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_887691fbda640a80"))) (jm_size_0 (jm_getProfileActionProcessorInterfaceVector_0 l_this))) (jr_str (jr_lit "jls_da2ba2ad2a97c1d8")))) l_this (jgetf_PROCESS (BasicProfileActionScriptCondition__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_profileActionProcessorInterfaceVector: (jm_getProfileActionProcessorInterfaceVector_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_profileActionProcessorInterfaceVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N77883: 1.0
    forever [
        if (not (l_jfirst_N77883 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N77883: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_profileActionScriptProcessorInterface: (jm_get_1__hI l_l_profileActionProcessorInterfaceVector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_process_1__hO l_l_profileActionScriptProcessorInterface l_l_frame)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_2ab6a6c94534a495" [97 100 100 73 110 112 117 116]
put jlsc "jls_e51cb09be90f3d74" [114 101 109 111 118 101 73 110 112 117 116]
put jlsc "jls_730b7588bd9b1d87" [114 101 109 111 118 101 67 111 110 100 105 116 105 111 110]
put jlsc "jls_9c4a19403304522e" [97 100 100 67 111 110 100 105 116 105 111 110]
put jlsc "jls_af57223e36cdc7bf" [69 114 114 111 114]
put jlsc "jls_9e63df2985c9fa84" [97 99 116 105 111 110 80 101 114 102 111 114 109 101 100]
put jlsc "jls_887691fbda640a80" [83 116 97 114 116 32 45 32 80 114 111 99 101 115 115 105 110 103 32]
put jlsc "jls_da2ba2ad2a97c1d8" [32 105 110 112 117 116 115]

