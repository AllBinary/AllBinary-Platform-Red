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
; jclass DomSearchHelper extends Object
DomSearchHelper__sinit: 0.0
DomSearchHelper__clinit: func [] [
    if (not (DomSearchHelper__sinit == 0.0)) [
        return 0.0
    ]
    DomSearchHelper__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
DomSearchHelper__initFields: func [l_this] [
    return 0.0
    0.0
]
DomSearchHelper__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DomSearchHelper__initFields l_this)
    return 0.0
    0.0
]
DomSearchHelper__new_0: func [/local l_this] [
    l_this: 0.0
    (DomSearchHelper__clinit)
    l_this: (jnew jcid_DomSearchHelper jsize_DomSearchHelper)
    (DomSearchHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DomSearchHelper__s_getNodeNoThrow_2__pSO: func [l_p_nodeName l_p_nodeList /local l_l_nodeName l_l_nodeList l_l_numberOfNodes l_l_index l_jfirst_N67134 l_l_node] [
    l_l_nodeName: 0.0 l_l_nodeList: 0.0 l_l_numberOfNodes: 0.0 l_l_index: 0.0 l_jfirst_N67134: 0.0 l_l_node: 0.0
    (DomSearchHelper__clinit)
    l_l_nodeName: l_p_nodeName
    l_l_nodeList: l_p_nodeList
    l_l_numberOfNodes: (jm_getLength_0 l_l_nodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N67134: 1.0
    forever [
        if (not (l_jfirst_N67134 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N67134: 0.0
        if (not ((either (l_l_index < l_l_numberOfNodes) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_node: (jm_item_1__hI l_l_nodeList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_compareTo_1__hS (jm_getNodeName_0 l_l_node) l_l_nodeName) == 0.0) [1.0] [0.0]) <> 0.0) [
            return l_l_node
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    return 0.0
    0.0
]
DomSearchHelper__s_getNode_2__pSO: func [l_p_nodeName l_p_nodeList /local l_l_nodeName l_l_nodeList l_l_node] [
    l_l_nodeName: 0.0 l_l_nodeList: 0.0 l_l_node: 0.0
    (DomSearchHelper__clinit)
    l_l_nodeName: l_p_nodeName
    l_l_nodeList: l_p_nodeList
    l_l_node: (DomSearchHelper__s_getNodeNoThrow_2__hSO l_l_nodeName l_l_nodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_node == 0.0)) [1.0] [0.0]) <> 0.0) [
        return l_l_node
    ] [
        (jthrow (Exception__new_1 (jr_concat l_l_nodeName (jr_str (jr_lit "jls_59f866a9ea3239ed")))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
DomSearchHelper__s_getChildNodeList_2__pSO: func [l_p_nodeName l_p_nodeList /local l_l_nodeName l_l_nodeList l_l_node] [
    l_l_nodeName: 0.0 l_l_nodeList: 0.0 l_l_node: 0.0
    (DomSearchHelper__clinit)
    l_l_nodeName: l_p_nodeName
    l_l_nodeList: l_p_nodeList
    l_l_node: (DomSearchHelper__s_getNode_2__hSO l_l_nodeName l_l_nodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getChildNodes_0 l_l_node)
    return 0.0
    0.0
]
DomSearchHelper__s_getAllNodes_2__pSO: func [l_p_nodeName l_p_nodeList /local l_l_nodeName l_l_nodeList l_l_vector] [
    l_l_nodeName: 0.0 l_l_nodeList: 0.0 l_l_vector: 0.0
    (DomSearchHelper__clinit)
    l_l_nodeName: l_p_nodeName
    l_l_nodeList: l_p_nodeList
    l_l_vector: (DomSearchHelper__s_getAllNodesNoThrow_2__hSO l_l_nodeName l_l_nodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_vector == 0.0) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_concat l_l_nodeName (jr_str (jr_lit "jls_59f866a9ea3239ed")))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        return l_l_vector
    ]
    return 0.0
    0.0
]
DomSearchHelper__s_getAllNodesNoThrow_2__pSO: func [l_p_nodeName l_p_nodeList /local l_l_nodeName l_l_nodeList l_l_nodeVector l_l_numberOfNodes l_l_index l_jfirst_N68120 l_l_node] [
    l_l_nodeName: 0.0 l_l_nodeList: 0.0 l_l_nodeVector: 0.0 l_l_numberOfNodes: 0.0 l_l_index: 0.0 l_jfirst_N68120: 0.0 l_l_node: 0.0
    (DomSearchHelper__clinit)
    l_l_nodeName: l_p_nodeName
    l_l_nodeList: l_p_nodeList
    l_l_nodeVector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_numberOfNodes: (jm_getLength_0 l_l_nodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N68120: 1.0
    forever [
        if (not (l_jfirst_N68120 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N68120: 0.0
        if (not ((either (l_l_index < l_l_numberOfNodes) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_node: (jm_item_1__hI l_l_nodeList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_compareTo_1__hS (jm_getNodeName_0 l_l_node) l_l_nodeName) == 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_add_1__hO l_l_nodeVector l_l_node)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_nodeVector
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_59f866a9ea3239ed" [32 78 111 100 101 32 78 111 116 32 70 111 117 110 100 32 105 110 32 115 101 97 114 99 104]

