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
; jclass AlwaysActionScriptCondition extends BasicProfileActionScriptCondition implements AlwaysActionScriptConditionInterface
; jfield AlwaysActionScriptCondition logUtil alwaysActionScriptConditionJPanel isOn
AlwaysActionScriptCondition__sinit: 0.0
AlwaysActionScriptCondition__sv_NAME: 0.0
AlwaysActionScriptCondition__sget_NAME: func [] [
    (AlwaysActionScriptCondition__clinit)
    return AlwaysActionScriptCondition__sv_NAME
    0.0
]
AlwaysActionScriptCondition__sset_NAME: func [l_v] [
    (AlwaysActionScriptCondition__clinit)
    AlwaysActionScriptCondition__sv_NAME: l_v
    return l_v
    0.0
]
AlwaysActionScriptCondition__clinit: func [] [
    if (not (AlwaysActionScriptCondition__sinit == 0.0)) [
        return 0.0
    ]
    AlwaysActionScriptCondition__sinit: 1.0
    (BasicProfileActionScriptCondition__clinit)
    AlwaysActionScriptCondition__sv_NAME: (jr_str (jr_lit "jls_dc553c9a523be9f8"))
    return 0.0
    0.0
]
AlwaysActionScriptCondition__initFields: func [l_this] [
    (AlwaysActionScriptCondition__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AlwaysActionScriptCondition__init_1: func [l_this l_p_node /local l_l_node l_l_actionNode l_l_nodeList l_l_index l_jfirst_N70228 l_l_childNode l_l_booleanString] [
    l_l_node: 0.0 l_l_actionNode: 0.0 l_l_nodeList: 0.0 l_l_index: 0.0 l_jfirst_N70228: 0.0 l_l_childNode: 0.0 l_l_booleanString: 0.0
    l_l_node: l_p_node
    (BasicProfileActionScriptCondition__init_2 l_this (AlwaysActionScriptCondition__sget_NAME) l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AlwaysActionScriptCondition__initFields l_this)
    l_l_actionNode: (DomSearchHelper__s_getNode_2__hSU (AlwaysActionScriptConditionData__sget_NAME) (jm_getChildNodes_0 l_l_node))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_actionNode == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_nodeList: (jm_getChildNodes_0 l_l_actionNode)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: 0.0
        l_jfirst_N70228: 1.0
        forever [
            if (not (l_jfirst_N70228 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N70228: 0.0
            if (not ((either (l_l_index < (jm_getLength_0 l_l_nodeList)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_childNode: (jm_item_1__hI l_l_nodeList l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either ((jm_compareTo_1__hS (jm_getNodeName_0 l_l_childNode) (AlwaysActionScriptConditionData__sget_IS_ON)) == 0.0) [1.0] [0.0]) <> 0.0) [
                l_l_booleanString: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_childNode)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_setIsOn_1__hZ l_this (jm_booleanValue_0 (Boolean__new_1 l_l_booleanString)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                (jthrow (Exception__new_1 (jr_str (jr_lit "jls_c163e8f63994e4a0"))))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_28415120ec714de7"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AlwaysActionScriptCondition__new_1: func [l_p_node /local l_this] [
    l_this: 0.0
    (AlwaysActionScriptCondition__clinit)
    l_this: (jnew jcid_AlwaysActionScriptCondition jsize_AlwaysActionScriptCondition)
    (AlwaysActionScriptCondition__init_1 l_this l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AlwaysActionScriptCondition__init_0: func [l_this] [
    (BasicProfileActionScriptCondition__init_1 l_this (AlwaysActionScriptCondition__sget_NAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AlwaysActionScriptCondition__initFields l_this)
    (jm_init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AlwaysActionScriptCondition__new_0: func [/local l_this] [
    l_this: 0.0
    (AlwaysActionScriptCondition__clinit)
    l_this: (jnew jcid_AlwaysActionScriptCondition jsize_AlwaysActionScriptCondition)
    (AlwaysActionScriptCondition__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AlwaysActionScriptCondition__m_init_0: func [l_this] [
    (AlwaysActionScriptCondition__uset_alwaysActionScriptConditionJPanel l_this (AlwaysActionScriptConditionJPanel__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AlwaysActionScriptCondition__m_isIsOn_0: func [l_this] [
    return (AlwaysActionScriptCondition__uget_isOn l_this)
    return 0.0
    0.0
]
AlwaysActionScriptCondition__m_setIsOn_1__pZ: func [l_this l_p_isOn /local l_l_isOn] [
    l_l_isOn: 0.0
    l_l_isOn: l_p_isOn
    (AlwaysActionScriptCondition__uset_isOn l_this l_l_isOn)
    return 0.0
    0.0
]
AlwaysActionScriptCondition__m_showDialog_0: func [l_this] [
    (jm_setVisible_1__hZ (jm_getAlwaysActionJDialog_0 (AlwaysActionScriptCondition__uget_alwaysActionScriptConditionJPanel l_this)) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AlwaysActionScriptCondition__m_toHashMap_0: func [l_this /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (AlwaysActionScriptConditionData__sget_IS_ON) (jr_strOfBool (jm_isIsOn_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (AlwaysActionScriptCondition__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_b46d3375aab62504")) (jm_toString_0 l_l_hashMap)) l_this (jr_str (jr_lit "jls_d33dc81abebc5a3e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
AlwaysActionScriptCondition__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node] [
    l_l_document: 0.0 l_l_node: 0.0
    l_l_document: l_p_document
    l_l_node: (BasicProfileActionScriptCondition__m_toXmlNode_1__hO l_this l_l_document)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hU l_l_node (ModDomHelper__s_createNodeWithValueNodes_3__hOSO l_l_document (AlwaysActionScriptConditionData__sget_NAME) (jm_toHashMap_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]
AlwaysActionScriptCondition__m_shouldProcess_1__pO: func [l_this l_p_frame /local l_l_frame] [
    l_l_frame: 0.0
    l_l_frame: l_p_frame
    if ((jm_isIsOn_0 l_this) <> 0.0) [
        return (BasicProfileActionScriptCondition__m_shouldProcess_1__hO l_this l_l_frame)
    ]
    return 0.0
    return 0.0
    0.0
]
AlwaysActionScriptCondition__m_log_0: func [l_this] [
    (jm_putF_3__hSOS (AlwaysActionScriptCondition__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_b8ac2cde809e9d59")) (jr_strOfBool (jm_isIsOn_0 l_this))) l_this (jr_str (jr_lit "jls_1e40a02eb4fde725")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_dc553c9a523be9f8" [65 108 119 97 121 115 32 79 110 47 79 102 102]
put jlsc "jls_c163e8f63994e4a0" [65 99 116 105 111 110 32 83 99 114 105 112 116 32 67 111 110 100 105 116 105 111 110 32 85 110 107 110 111 119 110 32 78 111 100 101]
put jlsc "jls_28415120ec714de7" [65 99 116 105 111 110 32 83 99 114 105 112 116 32 67 111 110 100 105 116 105 111 110 32 78 111 100 101 32 78 117 108 108]
put jlsc "jls_b46d3375aab62504" [72 97 115 104 77 97 112 58 32]
put jlsc "jls_d33dc81abebc5a3e" [116 111 72 97 115 104 77 97 112 40 41]
put jlsc "jls_b8ac2cde809e9d59" [73 115 32 79 110 58 32]
put jlsc "jls_1e40a02eb4fde725" [108 111 103]

