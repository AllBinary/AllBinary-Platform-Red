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
; jpackage org.allbinary.dom
; jclass DomHelper extends Object
; jfield DomHelper logUtil
DomHelper__sinit: 0.0
DomHelper__sv_instance: 0.0
DomHelper__sget_instance: func [] [
    (DomHelper__clinit)
    return DomHelper__sv_instance
    0.0
]
DomHelper__sset_instance: func [l_v] [
    (DomHelper__clinit)
    DomHelper__sv_instance: l_v
    return l_v
    0.0
]
DomHelper__clinit: func [] [
    if (not (DomHelper__sinit == 0.0)) [
        return 0.0
    ]
    DomHelper__sinit: 1.0
    (Object__clinit)
    DomHelper__sv_instance: (DomHelper__new_0)
    return 0.0
    0.0
]
DomHelper__initFields: func [l_this] [
    (DomHelper__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DomHelper__s_getInstance_0: func [] [
    (DomHelper__clinit)
    return (DomHelper__sget_instance)
    return 0.0
    0.0
]
DomHelper__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DomHelper__initFields l_this)
    return 0.0
    0.0
]
DomHelper__new_0: func [/local l_this] [
    l_this: 0.0
    (DomHelper__clinit)
    l_this: (jnew jcid_DomHelper jsize_DomHelper)
    (DomHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DomHelper__m_createDocument_0: func [l_this /local l_l_factory l_l_builder l_l_document l_l_e] [
    l_l_factory: 0.0 l_l_builder: 0.0 l_l_document: 0.0 l_l_e: 0.0
    forever [
        l_l_factory: (DocumentBuilderFactory__s_newInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_builder: (jm_newDocumentBuilder_0 l_l_factory)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_document: (jm_newDocument_0 l_l_builder)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_document
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DomHelper__m_createDocument_1__pO: func [l_this l_p_xmlFile /local l_l_xmlFile l_l_factory l_l_builder l_l_document l_l_e] [
    l_l_xmlFile: 0.0 l_l_factory: 0.0 l_l_builder: 0.0 l_l_document: 0.0 l_l_e: 0.0
    l_l_xmlFile: l_p_xmlFile
    forever [
        l_l_factory: (DocumentBuilderFactory__s_newInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_builder: (jm_newDocumentBuilder_0 l_l_factory)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_document: (jm_parse_1__hO l_l_builder l_l_xmlFile)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_document
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow l_l_e)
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
DomHelper__m_toString_1__pO: func [l_this l_p_document /local l_l_document l_l_domSource l_l_byteArrayOutputStream l_l_streamResult l_l_copyTransformerFactory l_l_copyTransformer l_l_e] [
    l_l_document: 0.0 l_l_domSource: 0.0 l_l_byteArrayOutputStream: 0.0 l_l_streamResult: 0.0 l_l_copyTransformerFactory: 0.0 l_l_copyTransformer: 0.0 l_l_e: 0.0
    l_l_document: l_p_document
    forever [
        l_l_domSource: (DOMSource__new_1 l_l_document)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_byteArrayOutputStream: (ByteArrayOutputStream__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_streamResult: (StreamResult__new_1 l_l_byteArrayOutputStream)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_copyTransformerFactory: (TransformerFactory__s_newInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_copyTransformer: (jm_newTransformer_0 l_l_copyTransformerFactory)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_transform_2__hOO l_l_copyTransformer l_l_domSource l_l_streamResult)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_toString_0 l_l_byteArrayOutputStream)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow l_l_e)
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
DomHelper__m_save_2__pOO: func [l_this l_p_file l_p_document /local l_l_file l_l_document l_l_copyTransformerFactory l_l_copyTransformer l_l_domSource l_l_streamResult l_l_e] [
    l_l_file: 0.0 l_l_document: 0.0 l_l_copyTransformerFactory: 0.0 l_l_copyTransformer: 0.0 l_l_domSource: 0.0 l_l_streamResult: 0.0 l_l_e: 0.0
    l_l_file: l_p_file
    l_l_document: l_p_document
    forever [
        l_l_copyTransformerFactory: (TransformerFactory__s_newInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_copyTransformer: (jm_newTransformer_0 l_l_copyTransformerFactory)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_domSource: (DOMSource__new_1 l_l_document)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_createNewFile_0 l_l_file)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_streamResult: (StreamResult__new_1 l_l_file)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_transform_2__hOO l_l_copyTransformer l_l_domSource l_l_streamResult)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow l_l_e)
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
DomHelper__m_getChildNodeList_2__pSO: func [l_this l_p_nodeName l_p_nodeList /local l_l_nodeName l_l_nodeList l_l_numberOfNodes l_l_index l_jfirst_N70216 l_l_node] [
    l_l_nodeName: 0.0 l_l_nodeList: 0.0 l_l_numberOfNodes: 0.0 l_l_index: 0.0 l_jfirst_N70216: 0.0 l_l_node: 0.0
    l_l_nodeName: l_p_nodeName
    l_l_nodeList: l_p_nodeList
    l_l_numberOfNodes: (jm_getLength_0 l_l_nodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N70216: 1.0
    forever [
        if (not (l_jfirst_N70216 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70216: 0.0
        if (not ((either (l_l_index < l_l_numberOfNodes) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_node: (jm_item_1__hI l_l_nodeList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_compareTo_1__hS (jm_getNodeName_0 l_l_node) l_l_nodeName) == 0.0) [1.0] [0.0]) <> 0.0) [
            return (jm_getChildNodes_0 l_l_node)
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jthrow (Exception__new_1 (jr_concat l_l_nodeName (jr_str (jr_lit "jls_106046d1c975b67a")))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DomHelper__m_getChildrenWithoutTextNodes_2__pSO: func [l_this l_p_nodeName l_p_nodeList /local l_l_nodeName l_l_nodeList l_l_list l_l_childNodeList l_l_numberOfChildren l_l_index l_jfirst_N70668 l_l_node] [
    l_l_nodeName: 0.0 l_l_nodeList: 0.0 l_l_list: 0.0 l_l_childNodeList: 0.0 l_l_numberOfChildren: 0.0 l_l_index: 0.0 l_jfirst_N70668: 0.0 l_l_node: 0.0
    l_l_nodeName: l_p_nodeName
    l_l_nodeList: l_p_nodeList
    l_l_list: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_childNodeList: (jm_getChildNodeList_2__hSO l_this l_l_nodeName l_l_nodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_numberOfChildren: (jm_getLength_0 l_l_childNodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N70668: 1.0
    forever [
        if (not (l_jfirst_N70668 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70668: 0.0
        if (not ((either (l_l_index < l_l_numberOfChildren) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_node: (jm_item_1__hI l_l_childNodeList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not ((jm_getNodeType_0 l_l_node) == (Node__sget_TEXT_NODE))) [1.0] [0.0]) <> 0.0) [
            (jm_add_1__hO l_l_list l_l_node)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_list
    return 0.0
    0.0
]
DomHelper__m_getWithoutTextNodes_1__pO: func [l_this l_p_nodeList /local l_l_nodeList l_l_list l_l_numberOfChildren l_l_index l_jfirst_N71043 l_l_node] [
    l_l_nodeList: 0.0 l_l_list: 0.0 l_l_numberOfChildren: 0.0 l_l_index: 0.0 l_jfirst_N71043: 0.0 l_l_node: 0.0
    l_l_nodeList: l_p_nodeList
    l_l_list: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_numberOfChildren: (jm_getLength_0 l_l_nodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N71043: 1.0
    forever [
        if (not (l_jfirst_N71043 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N71043: 0.0
        if (not ((either (l_l_index < l_l_numberOfChildren) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_node: (jm_item_1__hI l_l_nodeList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not ((jm_getNodeType_0 l_l_node) == (Node__sget_TEXT_NODE))) [1.0] [0.0]) <> 0.0) [
            (jm_add_1__hO l_l_list l_l_node)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_list
    return 0.0
    0.0
]
DomHelper__m_searchNodeList_2__pSO: func [l_this l_p_nodeName l_p_nodeList /local l_l_nodeName l_l_nodeList l_l_numberOfNodes l_l_index l_jfirst_N71362 l_l_node] [
    l_l_nodeName: 0.0 l_l_nodeList: 0.0 l_l_numberOfNodes: 0.0 l_l_index: 0.0 l_jfirst_N71362: 0.0 l_l_node: 0.0
    l_l_nodeName: l_p_nodeName
    l_l_nodeList: l_p_nodeList
    l_l_numberOfNodes: (jm_getLength_0 l_l_nodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N71362: 1.0
    forever [
        if (not (l_jfirst_N71362 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N71362: 0.0
        if (not ((either (l_l_index < l_l_numberOfNodes) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_node: (jm_item_1__hI l_l_nodeList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (DomHelper__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_865e5d930a660824")) (jr_strOf (jm_getNodeName_0 l_l_node))) l_this (jr_str (jr_lit "jls_3f67d2f5de45c7a3")))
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
    (jthrow (Exception__new_1 (jr_concat l_l_nodeName (jr_str (jr_lit "jls_59f866a9ea3239ed")))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DomHelper__m_searchNodeList_2__pSO: func [l_this l_p_nodeName l_p_nodeList /local l_l_nodeName l_l_nodeList l_l_numberOfNodes l_l_index l_jfirst_N71768 l_l_node] [
    l_l_nodeName: 0.0 l_l_nodeList: 0.0 l_l_numberOfNodes: 0.0 l_l_index: 0.0 l_jfirst_N71768: 0.0 l_l_node: 0.0
    l_l_nodeName: l_p_nodeName
    l_l_nodeList: l_p_nodeList
    l_l_numberOfNodes: (jm_size_0 l_l_nodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N71768: 1.0
    forever [
        if (not (l_jfirst_N71768 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N71768: 0.0
        if (not ((either (l_l_index < l_l_numberOfNodes) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_node: (jm_get_1__hI l_l_nodeList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (DomHelper__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_865e5d930a660824")) (jr_strOf (jm_getNodeName_0 l_l_node))) l_this (jr_str (jr_lit "jls_3f67d2f5de45c7a3")))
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
    (jthrow (Exception__new_1 (jr_concat l_l_nodeName (jr_str (jr_lit "jls_59f866a9ea3239ed")))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_106046d1c975b67a" [32 78 111 100 101 32 78 111 116 32 70 111 117 110 100]
put jlsc "jls_865e5d930a660824" [78 111 100 101 78 97 109 101 58 32]
put jlsc "jls_3f67d2f5de45c7a3" [115 101 97 114 99 104 78 111 100 101 76 105 115 116]
put jlsc "jls_59f866a9ea3239ed" [32 78 111 100 101 32 78 111 116 32 70 111 117 110 100 32 105 110 32 115 101 97 114 99 104]

