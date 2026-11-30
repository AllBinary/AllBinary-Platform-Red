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
; jpackage org.allbinary.data.tree.dom
; jclass DomNodeHelper extends Object
DomNodeHelper__sinit: 0.0
DomNodeHelper__clinit: func [] [
    if (not (DomNodeHelper__sinit == 0.0)) [
        return 0.0
    ]
    DomNodeHelper__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
DomNodeHelper__initFields: func [l_this] [
    return 0.0
    0.0
]
DomNodeHelper__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DomNodeHelper__initFields l_this)
    return 0.0
    0.0
]
DomNodeHelper__new_0: func [/local l_this] [
    l_this: 0.0
    (DomNodeHelper__clinit)
    l_this: (jnew jcid_DomNodeHelper jsize_DomNodeHelper)
    (DomNodeHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DomNodeHelper__s_getFirstChildElement_1__pO: func [l_p_parentNode /local l_l_parentNode l_l_node l_l_nodeList l_l_index l_jfirst_N67243] [
    l_l_parentNode: 0.0 l_l_node: 0.0 l_l_nodeList: 0.0 l_l_index: 0.0 l_jfirst_N67243: 0.0
    (DomNodeHelper__clinit)
    l_l_parentNode: l_p_parentNode
    l_l_node: (jm_getFirstChild_0 l_l_parentNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (all [((either (not (l_l_node == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not ((jm_getNodeType_0 l_l_node) == (Node__sget_ELEMENT_NODE))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_nodeList: (jm_getChildNodes_0 l_l_parentNode)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: 0.0
        l_jfirst_N67243: 1.0
        forever [
            if (not (l_jfirst_N67243 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N67243: 0.0
            if (not ((either (l_l_index < (jm_getLength_0 l_l_nodeList)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_node: (jm_item_1__hI l_l_nodeList l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either ((jm_getNodeType_0 l_l_node) == 1.0) [1.0] [0.0]) <> 0.0) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_node
    return 0.0
    0.0
]
DomNodeHelper__s_getTextNodeValue_1__pO: func [l_p_node /local l_l_node l_l_nodeTextNode] [
    l_l_node: 0.0 l_l_nodeTextNode: 0.0
    (DomNodeHelper__clinit)
    l_l_node: l_p_node
    l_l_nodeTextNode: (jm_getFirstChild_0 l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_nodeTextNode == 0.0)) [1.0] [0.0]) <> 0.0) [
        return (jm_getNodeValue_0 l_l_nodeTextNode)
    ] [
        return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    ]
    return 0.0
    0.0
]
DomNodeHelper__s_getTextNodeValue_2__pSO: func [l_p_nodeName l_p_nodeList /local l_l_nodeName l_l_nodeList l_l_node] [
    l_l_nodeName: 0.0 l_l_nodeList: 0.0 l_l_node: 0.0
    (DomNodeHelper__clinit)
    l_l_nodeName: l_p_nodeName
    l_l_nodeList: l_p_nodeList
    l_l_node: (DomSearchHelper__s_getNode_2__hSO l_l_nodeName l_l_nodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (DomNodeHelper__s_getTextNodeValue_1__hO l_l_node)
    return 0.0
    0.0
]
DomNodeHelper__s_getTextNodesValue_1__pO: func [l_p_node /local l_l_node l_l_stringBuffer l_l_nodeList l_l_index l_jfirst_N67917 l_l_nodeTextNode] [
    l_l_node: 0.0 l_l_stringBuffer: 0.0 l_l_nodeList: 0.0 l_l_index: 0.0 l_jfirst_N67917: 0.0 l_l_nodeTextNode: 0.0
    (DomNodeHelper__clinit)
    l_l_node: l_p_node
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_nodeList: (jm_getChildNodes_0 l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N67917: 1.0
    forever [
        if (not (l_jfirst_N67917 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N67917: 0.0
        if (not ((either (l_l_index < (jm_getLength_0 l_l_nodeList)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_nodeTextNode: (jm_item_1__hI l_l_nodeList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_getNodeType_0 l_l_nodeTextNode) == (Node__sget_TEXT_NODE)) [1.0] [0.0]) <> 0.0) [
            if ((either (not (l_l_nodeTextNode == 0.0)) [1.0] [0.0]) <> 0.0) [
                (jm_append_1__hU l_l_stringBuffer (jm_getNodeValue_0 l_l_nodeTextNode))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]

