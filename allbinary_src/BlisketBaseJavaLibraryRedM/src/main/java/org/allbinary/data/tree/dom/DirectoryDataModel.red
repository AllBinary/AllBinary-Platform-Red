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
; jclass DirectoryDataModel extends Object implements DomNodeInterface TransformInterface
; jfield DirectoryDataModel fileBasicArrayList transformDocumentInterface NO_TYPE
DirectoryDataModel__sinit: 0.0
DirectoryDataModel__clinit: func [] [
    if (not (DirectoryDataModel__sinit == 0.0)) [
        return 0.0
    ]
    DirectoryDataModel__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
DirectoryDataModel__initFields: func [l_this] [
    (DirectoryDataModel__uset_NO_TYPE l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DirectoryDataModel__init_1: func [l_this l_p_file /local l_l_file] [
    l_l_file: 0.0
    l_l_file: l_p_file
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DirectoryDataModel__initFields l_this)
    (DirectoryDataModel__uset_fileBasicArrayList l_this (jm_search_1__hO (Directory__s_getInstance_0) l_l_file))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DirectoryDataModel__uset_transformDocumentInterface l_this (TransformDocumentFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DirectoryDataModel__new_1: func [l_p_file /local l_this] [
    l_this: 0.0
    (DirectoryDataModel__clinit)
    l_this: (jnew jcid_DirectoryDataModel jsize_DirectoryDataModel)
    (DirectoryDataModel__init_1 l_this l_p_file)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DirectoryDataModel__m_getTypeId_0: func [l_this] [
    return (DirectoryDataModel__uget_NO_TYPE l_this)
    return 0.0
    0.0
]
DirectoryDataModel__m_getTransformInfoInterface_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
DirectoryDataModel__m_setTransformDocumentInterface_1__pO: func [l_this l_p_transformDocumentInterface /local l_l_transformDocumentInterface] [
    l_l_transformDocumentInterface: 0.0
    l_l_transformDocumentInterface: l_p_transformDocumentInterface
    (DirectoryDataModel__uset_transformDocumentInterface l_this l_l_transformDocumentInterface)
    return 0.0
    0.0
]
DirectoryDataModel__m_getTransformDocumentInterface_0: func [l_this] [
    return (DirectoryDataModel__uget_transformDocumentInterface l_this)
    return 0.0
    0.0
]
DirectoryDataModel__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_dirNode l_l_size l_l_nextFile l_l_fileNode l_l_index l_jfirst_N69687] [
    l_l_document: 0.0 l_l_dirNode: 0.0 l_l_size: 0.0 l_l_nextFile: 0.0 l_l_fileNode: 0.0 l_l_index: 0.0 l_jfirst_N69687: 0.0
    l_l_document: l_p_document
    l_l_dirNode: (jm_createElement_1__hS l_l_document (jr_str (jr_lit "jls_e0a8bf5a3e5721e5")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 (DirectoryDataModel__uget_fileBasicArrayList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_nextFile: 0.0
    l_l_fileNode: 0.0
    l_l_index: 0.0
    l_jfirst_N69687: 1.0
    forever [
        if (not (l_jfirst_N69687 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69687: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_nextFile: (jm_get_1__hI (DirectoryDataModel__uget_fileBasicArrayList l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_fileNode: (jm_toXmlNode_1__hO (FileDomDataModel__new_1 l_l_nextFile) l_l_document)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hO l_l_dirNode l_l_fileNode)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_dirNode
    return 0.0
    0.0
]
DirectoryDataModel__m_toXmlDoc_0: func [l_this] [
    return (jm_getDoc_0 (jm_getTransformDocumentInterface_0 l_this))
    return 0.0
    0.0
]
DirectoryDataModel__m_view_0: func [l_this /local l_l_node] [
    l_l_node: 0.0
    l_l_node: (jm_toXmlNode_1__hU l_this (jm_getDoc_0 (jm_getTransformDocumentInterface_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hO (jm_getBaseNode_0 (jm_getTransformDocumentInterface_0 l_this)) l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (XmlDocumentHelper__s_toString_1__hU (jm_getDoc_0 (jm_getTransformDocumentInterface_0 l_this)))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e0a8bf5a3e5721e5" [100 105 114]

