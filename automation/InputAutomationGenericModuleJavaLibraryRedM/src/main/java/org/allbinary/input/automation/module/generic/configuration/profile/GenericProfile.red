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
; jpackage org.allbinary.input.automation.module.generic.configuration.profile
; jclass GenericProfile extends Object
; jfield GenericProfile logUtil name vector genericProfileActions
GenericProfile__sinit: 0.0
GenericProfile__clinit: func [] [
    if (not (GenericProfile__sinit == 0.0)) [
        return 0.0
    ]
    GenericProfile__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
GenericProfile__initFields: func [l_this] [
    (GenericProfile__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericProfile__init_1: func [l_this l_p_node /local l_l_node l_l_nodeList l_l_index l_jfirst_N71119 l_l_profileNode l_l_genericProfileDataWorkerType] [
    l_l_node: 0.0 l_l_nodeList: 0.0 l_l_index: 0.0 l_jfirst_N71119: 0.0 l_l_profileNode: 0.0 l_l_genericProfileDataWorkerType: 0.0
    l_l_node: l_p_node
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfile__initFields l_this)
    (jm_setName_1__hS l_this (DomNodeHelper__s_getTextNodeValue_1__hO l_l_node))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfile__uset_vector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_nodeList: (jm_getChildNodes_0 l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (GenericProfile__uget_logUtil l_this) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_5e76f9640107b2bb")) (jm_getName_0 l_this)) (jr_str (jr_lit "jls_d5d83e041301c7d1"))) (jr_strOf (jm_getLength_0 l_l_nodeList))) l_this (jr_str (jr_lit "jls_2df6bd72b229b6d4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N71119: 1.0
    forever [
        if (not (l_jfirst_N71119 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N71119: 0.0
        if (not ((either (l_l_index < (jm_getLength_0 l_l_nodeList)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_profileNode: (jm_item_1__hI l_l_nodeList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_compareTo_1__hS (jm_getNodeName_0 l_l_profileNode) (GenericProfileDataWorkerData__sget_NAME)) == 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_genericProfileDataWorkerType: (GenericProfileDataWorkerType__s_getInstance_1__hO l_l_profileNode)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS (GenericProfile__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_f757c29dedc478d8")) (jm_toString_0 l_l_genericProfileDataWorkerType)) l_this (jr_str (jr_lit "jls_2df6bd72b229b6d4")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hO (GenericProfile__uget_vector l_this) l_l_genericProfileDataWorkerType)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericProfile__new_1: func [l_p_node /local l_this] [
    l_this: 0.0
    (GenericProfile__clinit)
    l_this: (jnew jcid_GenericProfile jsize_GenericProfile)
    (GenericProfile__init_1 l_this l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GenericProfile__init_b_1: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfile__initFields l_this)
    (jm_setName_1__hS l_this l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfile__uset_vector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericProfile__new_b_1: func [l_p_name /local l_this] [
    l_this: 0.0
    (GenericProfile__clinit)
    l_this: (jnew jcid_GenericProfile jsize_GenericProfile)
    (GenericProfile__init_b_1 l_this l_p_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GenericProfile__m_getGenericProfileDataWorkerTypeVector_0: func [l_this] [
    return (GenericProfile__uget_vector l_this)
    return 0.0
    0.0
]
GenericProfile__m_add_1__pO: func [l_this l_p_genericProfileDataWorkerType /local l_l_genericProfileDataWorkerType] [
    l_l_genericProfileDataWorkerType: 0.0
    l_l_genericProfileDataWorkerType: l_p_genericProfileDataWorkerType
    if ((jnot (jm_contains_1__hO (GenericProfile__uget_vector l_this) l_l_genericProfileDataWorkerType)) <> 0.0) [
        (jm_add_1__hO (GenericProfile__uget_vector l_this) l_l_genericProfileDataWorkerType)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
GenericProfile__m_remove_1__pO: func [l_this l_p_genericProfileDataWorkerType /local l_l_genericProfileDataWorkerType] [
    l_l_genericProfileDataWorkerType: 0.0
    l_l_genericProfileDataWorkerType: l_p_genericProfileDataWorkerType
    (jm_remove_1__hO (GenericProfile__uget_vector l_this) l_l_genericProfileDataWorkerType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericProfile__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node l_l_size l_l_index l_jfirst_N71978 l_l_genericProfileDataWorkerType] [
    l_l_document: 0.0 l_l_node: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N71978: 0.0 l_l_genericProfileDataWorkerType: 0.0
    l_l_document: l_p_document
    l_l_node: (ModDomHelper__s_createTextNode_3__hOSS l_l_document (GenericProfileData__sget_NAME) (GenericProfile__uget_name l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 (GenericProfile__uget_vector l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N71978: 1.0
    forever [
        if (not (l_jfirst_N71978 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N71978: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_genericProfileDataWorkerType: (jm_get_1__hI (GenericProfile__uget_vector l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hU l_l_node (jm_toXmlNode_1__hO l_l_genericProfileDataWorkerType l_l_document))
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
GenericProfile__m_getName_0: func [l_this] [
    return (GenericProfile__uget_name l_this)
    return 0.0
    0.0
]
GenericProfile__m_setName_1__pS: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (GenericProfile__uset_name l_this l_l_name)
    return 0.0
    0.0
]
GenericProfile__m_getGenericProfileActions_0: func [l_this] [
    return (GenericProfile__uget_genericProfileActions l_this)
    return 0.0
    0.0
]
GenericProfile__m_setGenericProfileActions_1__pO: func [l_this l_p_genericProfileActions /local l_l_genericProfileActions] [
    l_l_genericProfileActions: 0.0
    l_l_genericProfileActions: l_p_genericProfileActions
    (GenericProfile__uset_genericProfileActions l_this l_l_genericProfileActions)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_5e76f9640107b2bb" [78 97 109 101 58 32]
put jlsc "jls_d5d83e041301c7d1" [32 67 104 105 108 100 32 78 111 100 101 115 58 32]
put jlsc "jls_2df6bd72b229b6d4" [67 111 110 116 114 117 99 116 111 114]
put jlsc "jls_f757c29dedc478d8" [65 100 100 105 110 103 32 71 101 110 101 114 105 99 80 114 111 102 105 108 101 68 97 116 97 87 111 114 107 101 114 84 121 112 101 58 32]

