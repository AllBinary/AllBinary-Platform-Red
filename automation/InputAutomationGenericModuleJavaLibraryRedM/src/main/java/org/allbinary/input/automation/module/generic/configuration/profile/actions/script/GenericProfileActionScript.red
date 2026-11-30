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
; jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
; jclass GenericProfileActionScript extends DefaultMutableTreeNode implements ProfileActionScriptNodeInterface
; jfield GenericProfileActionScript logUtil commonStrings genericProfileActionJPanel profileActionConditionInterfaceVector
GenericProfileActionScript__sinit: 0.0
GenericProfileActionScript__sv_NAME: 0.0
GenericProfileActionScript__sget_NAME: func [] [
    (GenericProfileActionScript__clinit)
    return GenericProfileActionScript__sv_NAME
    0.0
]
GenericProfileActionScript__sset_NAME: func [l_v] [
    (GenericProfileActionScript__clinit)
    GenericProfileActionScript__sv_NAME: l_v
    return l_v
    0.0
]
GenericProfileActionScript__clinit: func [] [
    if (not (GenericProfileActionScript__sinit == 0.0)) [
        return 0.0
    ]
    GenericProfileActionScript__sinit: 1.0
    (DefaultMutableTreeNode__clinit)
    GenericProfileActionScript__sv_NAME: (jr_str (jr_lit "jls_b70039e725d9fbcb"))
    return 0.0
    0.0
]
GenericProfileActionScript__initFields: func [l_this] [
    (GenericProfileActionScript__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionScript__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericProfileActionScript__init_2: func [l_this l_p_genericProfileActionJPanel l_p_node /local l_l_genericProfileActionJPanel l_l_node l_l_actionScriptNode l_l_nodeList l_l_index l_jfirst_N70421 l_l_actionConditionNode] [
    l_l_genericProfileActionJPanel: 0.0 l_l_node: 0.0 l_l_actionScriptNode: 0.0 l_l_nodeList: 0.0 l_l_index: 0.0 l_jfirst_N70421: 0.0 l_l_actionConditionNode: 0.0
    l_l_genericProfileActionJPanel: l_p_genericProfileActionJPanel
    l_l_node: l_p_node
    (DefaultMutableTreeNode__init_1 l_this (GenericProfileActionScript__uget_NAME l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionScript__initFields l_this)
    (GenericProfileActionScript__uset_genericProfileActionJPanel l_this l_l_genericProfileActionJPanel)
    (jm_setProfileActionConditionInterfaceVector_1__hO l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_actionScriptNode: (DomSearchHelper__s_getNode_2__hSU (GenericProfileActionData__sget_SCRIPT) (jm_getChildNodes_0 l_l_node))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_actionScriptNode == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_nodeList: (jm_getChildNodes_0 l_l_actionScriptNode)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: 0.0
        l_jfirst_N70421: 1.0
        forever [
            if (not (l_jfirst_N70421 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N70421: 0.0
            if (not ((either (l_l_index < (jm_getLength_0 l_l_nodeList)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_actionConditionNode: (jm_item_1__hI l_l_nodeList l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either ((jm_getNodeType_0 l_l_actionConditionNode) == (Node__sget_ELEMENT_NODE)) [1.0] [0.0]) <> 0.0) [
                (jm_addCondition_1__hU l_this (ProfileActionScriptConditionFactory__s_getInstance_1__hO l_l_actionConditionNode))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_3fadf542e39ec018"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
GenericProfileActionScript__new_2: func [l_p_genericProfileActionJPanel l_p_node /local l_this] [
    l_this: 0.0
    (GenericProfileActionScript__clinit)
    l_this: (jnew jcid_GenericProfileActionScript jsize_GenericProfileActionScript)
    (GenericProfileActionScript__init_2 l_this l_p_genericProfileActionJPanel l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GenericProfileActionScript__init_1: func [l_this l_p_genericProfileActionJPanel /local l_l_genericProfileActionJPanel] [
    l_l_genericProfileActionJPanel: 0.0
    l_l_genericProfileActionJPanel: l_p_genericProfileActionJPanel
    (DefaultMutableTreeNode__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionScript__initFields l_this)
    (GenericProfileActionScript__uset_genericProfileActionJPanel l_this l_l_genericProfileActionJPanel)
    (jm_setProfileActionConditionInterfaceVector_1__hO l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericProfileActionScript__new_1: func [l_p_genericProfileActionJPanel /local l_this] [
    l_this: 0.0
    (GenericProfileActionScript__clinit)
    l_this: (jnew jcid_GenericProfileActionScript jsize_GenericProfileActionScript)
    (GenericProfileActionScript__init_1 l_this l_p_genericProfileActionJPanel)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GenericProfileActionScript__m_addCondition_1__pO: func [l_this l_p_profileActionScriptNodeInterface /local l_l_profileActionScriptNodeInterface] [
    l_l_profileActionScriptNodeInterface: 0.0
    l_l_profileActionScriptNodeInterface: l_p_profileActionScriptNodeInterface
    (jm_putF_3__hSOS (GenericProfileActionScript__uget_logUtil l_this) (jgetf_START (GenericProfileActionScript__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_9c4a19403304522e")))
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
GenericProfileActionScript__m_removeCondition_1__pO: func [l_this l_p_profileActionScriptNodeInterface /local l_l_profileActionScriptNodeInterface] [
    l_l_profileActionScriptNodeInterface: 0.0
    l_l_profileActionScriptNodeInterface: l_p_profileActionScriptNodeInterface
    (jm_putF_3__hSOS (GenericProfileActionScript__uget_logUtil l_this) (jgetf_START (GenericProfileActionScript__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_730b7588bd9b1d87")))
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
GenericProfileActionScript__m_toHashMap_0: func [l_this /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (GenericProfileActionScript__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_b46d3375aab62504")) (jm_toString_0 l_l_hashMap)) l_this (jr_str (jr_lit "jls_d33dc81abebc5a3e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
GenericProfileActionScript__m_getProfileActionConditionInterfaceVector_0: func [l_this] [
    return (GenericProfileActionScript__uget_profileActionConditionInterfaceVector l_this)
    return 0.0
    0.0
]
GenericProfileActionScript__m_setProfileActionConditionInterfaceVector_1__pO: func [l_this l_p_profileActionConditionInterfaceVector /local l_l_profileActionConditionInterfaceVector] [
    l_l_profileActionConditionInterfaceVector: 0.0
    l_l_profileActionConditionInterfaceVector: l_p_profileActionConditionInterfaceVector
    (GenericProfileActionScript__uset_profileActionConditionInterfaceVector l_this l_l_profileActionConditionInterfaceVector)
    return 0.0
    0.0
]
GenericProfileActionScript__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node l_l_vector l_l_size l_l_index l_jfirst_N71570 l_l_profileActionConditionInterface] [
    l_l_document: 0.0 l_l_node: 0.0 l_l_vector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N71570: 0.0 l_l_profileActionConditionInterface: 0.0
    l_l_document: l_p_document
    l_l_node: (jm_createElement_1__hS l_l_document (GenericProfileActionData__sget_SCRIPT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_vector: (jm_getProfileActionConditionInterfaceVector_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_vector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N71570: 1.0
    forever [
        if (not (l_jfirst_N71570 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N71570: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_profileActionConditionInterface: (jm_get_1__hI l_l_vector l_l_index)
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
    return l_l_node
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b70039e725d9fbcb" [82 111 111 116]
put jlsc "jls_3fadf542e39ec018" [80 114 111 102 105 108 101 32 65 99 116 105 111 110 32 83 99 114 105 112 116 32 78 111 100 101 32 78 117 108 108]
put jlsc "jls_9c4a19403304522e" [97 100 100 67 111 110 100 105 116 105 111 110]
put jlsc "jls_730b7588bd9b1d87" [114 101 109 111 118 101 67 111 110 100 105 116 105 111 110]
put jlsc "jls_b46d3375aab62504" [72 97 115 104 77 97 112 58 32]
put jlsc "jls_d33dc81abebc5a3e" [116 111 72 97 115 104 77 97 112 40 41]

