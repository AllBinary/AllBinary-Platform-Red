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
; jpackage org.allbinary.logic.visual.transform.info
; jclass TransformInfoDomNode extends Object
; jfield TransformInfoDomNode logUtil transformInfoInterface mappedName
TransformInfoDomNode__sinit: 0.0
TransformInfoDomNode__clinit: func [] [
    if (not (TransformInfoDomNode__sinit == 0.0)) [
        return 0.0
    ]
    TransformInfoDomNode__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
TransformInfoDomNode__initFields: func [l_this] [
    (TransformInfoDomNode__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoDomNode__init_1: func [l_this l_p_node /local l_l_node l_l_transformInfoData l_l_attributes l_l_attrNode l_l_name l_l_nodeList l_l_stringBuffer l_l_objectFileNameNode l_l_objectFileName l_l_objectConfigFileNameNode l_l_objectConfigFileName l_l_templateFileNameNode l_l_templateFileName l_l_dataFileNameNode l_l_dataFileName l_l_templateAttrNode] [
    l_l_node: 0.0 l_l_transformInfoData: 0.0 l_l_attributes: 0.0 l_l_attrNode: 0.0 l_l_name: 0.0 l_l_nodeList: 0.0 l_l_stringBuffer: 0.0 l_l_objectFileNameNode: 0.0 l_l_objectFileName: 0.0 l_l_objectConfigFileNameNode: 0.0 l_l_objectConfigFileName: 0.0 l_l_templateFileNameNode: 0.0 l_l_templateFileName: 0.0 l_l_dataFileNameNode: 0.0 l_l_dataFileName: 0.0 l_l_templateAttrNode: 0.0
    l_l_node: l_p_node
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoDomNode__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (TransformInfoDomNode__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_b85696901558335e")) (jr_strOf (jm_getNodeName_0 l_l_node))) l_this (jr_str (jr_lit "jls_a85ce2c83cf0cdfb")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_transformInfoData: (TransformInfoData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_attributes: (jm_getAttributes_0 l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_attrNode: (jm_getNamedItem_1__hS l_l_attributes (jgetf_NAME l_l_transformInfoData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_name: (jm_getValue_0 l_l_attrNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_nodeList: (jm_getChildNodes_0 l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((jm_getLength_0 l_l_nodeList) > 1.0) [1.0] [0.0]) <> 0.0) [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_stringBuffer: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_ce4aff7e0833fab2")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_name)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_21989ec32a29c9d0")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_appendint_1__hU l_l_stringBuffer (ji (jm_getLength_0 l_l_nodeList)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_f85ebee4d205e5cf")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_putF_3__hSOS (TransformInfoDomNode__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_f10ba50b3339bc8f")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        l_l_objectFileNameNode: (DomSearchHelper__s_getNode_2__hSO (jgetf_OBJECTFILENAME l_l_transformInfoData) l_l_nodeList)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_objectFileName: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_objectFileNameNode)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_objectConfigFileNameNode: (DomSearchHelper__s_getNode_2__hSO (jgetf_OBJECTCONFIGFILENAME l_l_transformInfoData) l_l_nodeList)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_objectConfigFileName: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_objectConfigFileNameNode)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_templateFileNameNode: (DomSearchHelper__s_getNode_2__hSO (jgetf_TEMPLATEFILENAME l_l_transformInfoData) l_l_nodeList)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_templateFileName: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_templateFileNameNode)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_dataFileNameNode: (DomSearchHelper__s_getNode_2__hSO (jgetf_DATAFILENAME l_l_transformInfoData) l_l_nodeList)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_dataFileName: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_dataFileNameNode)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (TransformInfoDomNode__uset_transformInfoInterface l_this (TransformInfo__new_5 l_l_name l_l_objectFileName l_l_objectConfigFileName l_l_templateFileName l_l_dataFileName))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_stringBuffer: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_409f8ccbec6dffc4")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_name)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_21989ec32a29c9d0")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_appendint_1__hU l_l_stringBuffer (ji (jm_getLength_0 l_l_nodeList)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_f85ebee4d205e5cf")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_putF_3__hSOS (TransformInfoDomNode__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_f10ba50b3339bc8f")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (TransformInfoDomNode__uset_transformInfoInterface l_this (TransformInfo__new_1 l_l_name))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_templateAttrNode: (jm_getNamedItem_1__hS l_l_attributes (jgetf_MAPPED l_l_transformInfoData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_templateAttrNode == 0.0)) [1.0] [0.0]) <> 0.0) [
        (TransformInfoDomNode__uset_mappedName l_this (jm_getValue_0 l_l_templateAttrNode))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (TransformInfoDomNode__uset_mappedName l_this (jm_getName_0 (jm_getTransformInfoInterface_0 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
TransformInfoDomNode__new_1: func [l_p_node /local l_this] [
    l_this: 0.0
    (TransformInfoDomNode__clinit)
    l_this: (jnew jcid_TransformInfoDomNode jsize_TransformInfoDomNode)
    (TransformInfoDomNode__init_1 l_this l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfoDomNode__init_b_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoDomNode__initFields l_this)
    (TransformInfoDomNode__uset_transformInfoInterface l_this l_l_transformInfoInterface)
    (TransformInfoDomNode__uset_mappedName l_this (jm_getName_0 l_l_transformInfoInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoDomNode__new_b_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (TransformInfoDomNode__clinit)
    l_this: (jnew jcid_TransformInfoDomNode jsize_TransformInfoDomNode)
    (TransformInfoDomNode__init_b_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfoDomNode__init_2: func [l_this l_p_transformInfoInterface l_p_mappedName /local l_l_transformInfoInterface l_l_mappedName] [
    l_l_transformInfoInterface: 0.0 l_l_mappedName: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    l_l_mappedName: l_p_mappedName
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoDomNode__initFields l_this)
    (TransformInfoDomNode__uset_transformInfoInterface l_this l_l_transformInfoInterface)
    (TransformInfoDomNode__uset_mappedName l_this l_l_mappedName)
    return 0.0
    0.0
]
TransformInfoDomNode__new_2: func [l_p_transformInfoInterface l_p_mappedName /local l_this] [
    l_this: 0.0
    (TransformInfoDomNode__clinit)
    l_this: (jnew jcid_TransformInfoDomNode jsize_TransformInfoDomNode)
    (TransformInfoDomNode__init_2 l_this l_p_transformInfoInterface l_p_mappedName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfoDomNode__init_b_2: func [l_this l_p_name l_p_mappedName /local l_l_name l_l_mappedName] [
    l_l_name: 0.0 l_l_mappedName: 0.0
    l_l_name: l_p_name
    l_l_mappedName: l_p_mappedName
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoDomNode__initFields l_this)
    (TransformInfoDomNode__uset_transformInfoInterface l_this (TransformInfo__new_1 l_l_name))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoDomNode__uset_mappedName l_this l_l_mappedName)
    return 0.0
    0.0
]
TransformInfoDomNode__new_b_2: func [l_p_name l_p_mappedName /local l_this] [
    l_this: 0.0
    (TransformInfoDomNode__clinit)
    l_this: (jnew jcid_TransformInfoDomNode jsize_TransformInfoDomNode)
    (TransformInfoDomNode__init_b_2 l_this l_p_name l_p_mappedName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfoDomNode__m_getTransformInfoInterface_0: func [l_this] [
    return (TransformInfoDomNode__uget_transformInfoInterface l_this)
    return 0.0
    0.0
]
TransformInfoDomNode__m_getMappedName_0: func [l_this] [
    return (TransformInfoDomNode__uget_mappedName l_this)
    return 0.0
    0.0
]
TransformInfoDomNode__m_getReplaceKey_0: func [l_this /local l_l_stringBuffer l_l_key] [
    l_l_stringBuffer: 0.0 l_l_key: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_ea3189fdd3f7ca76")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_586959784027fa29")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_4776511f1404c8f4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_key: (jm_toString_0 l_l_stringBuffer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (TransformInfoDomNode__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_fc76ab9e85931709")) l_l_key) l_this (jr_str (jr_lit "jls_7dfd09d557053646")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_key
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b85696901558335e" [67 111 110 115 116 114 117 99 116 105 110 103 32 84 114 97 110 115 102 111 114 109 73 110 102 111 32 70 114 111 109 32 84 114 97 110 115 102 111 114 109 73 110 102 111 68 111 109 78 111 100 101 58 32]
put jlsc "jls_a85ce2c83cf0cdfb" [84 114 97 110 115 102 111 114 109 73 110 102 111 68 111 109 78 111 100 101 40 78 111 100 101 32 110 111 100 101 41]
put jlsc "jls_ce4aff7e0833fab2" [67 111 110 115 116 114 117 99 116 105 110 103 32 67 111 109 112 108 101 116 101 32 84 114 97 110 115 102 111 114 109 73 110 102 111 32 78 111 100 101 32 70 111 114 58 32]
put jlsc "jls_21989ec32a29c9d0" [32 119 105 116 104 32]
put jlsc "jls_f85ebee4d205e5cf" [32 99 104 105 108 100 114 101 110]
put jlsc "jls_f10ba50b3339bc8f" [84 114 97 110 115 102 111 114 109 73 110 102 111 79 98 106 101 99 116 67 111 110 102 105 103 67 111 109 112 111 110 101 110 116 40 78 111 100 101 32 110 111 100 101 41]
put jlsc "jls_409f8ccbec6dffc4" [67 111 110 115 116 114 117 99 116 105 110 103 32 80 97 114 116 105 97 108 32 84 114 97 110 115 102 111 114 109 73 110 102 111 32 78 111 100 101 32 70 111 114 58 32]
put jlsc "jls_ea3189fdd3f7ca76" [60 116 114 97 110 115 102 111 114 109 58 99 111 109 112 111 110 101 110 116 32 110 97 109 101 61 34]
put jlsc "jls_586959784027fa29" [98 111 100 121]
put jlsc "jls_4776511f1404c8f4" [34 47 62]
put jlsc "jls_fc76ab9e85931709" [67 111 109 112 111 110 101 110 116 32 75 101 121 58 32]
put jlsc "jls_7dfd09d557053646" [103 101 116 82 101 112 108 97 99 101 75 101 121 40 41]

