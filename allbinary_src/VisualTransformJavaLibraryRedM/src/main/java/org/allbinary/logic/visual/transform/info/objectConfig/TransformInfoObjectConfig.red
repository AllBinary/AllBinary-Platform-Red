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
; jpackage org.allbinary.logic.visual.transform.info.objectConfig
; jclass TransformInfoObjectConfig extends Object implements TransformInfoObjectConfigInterface
; jfield TransformInfoObjectConfig logUtil commonStrings ownerTransformInfoInterface document outputTypeName
TransformInfoObjectConfig__sinit: 0.0
TransformInfoObjectConfig__clinit: func [] [
    if (not (TransformInfoObjectConfig__sinit == 0.0)) [
        return 0.0
    ]
    TransformInfoObjectConfig__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
TransformInfoObjectConfig__initFields: func [l_this] [
    (TransformInfoObjectConfig__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoObjectConfig__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoObjectConfig__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface l_l_stringBuffer] [
    l_l_transformInfoInterface: 0.0 l_l_stringBuffer: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoObjectConfig__initFields l_this)
    (TransformInfoObjectConfig__uset_ownerTransformInfoInterface l_this l_l_transformInfoInterface)
    (jm_createDocument_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_bb0c080f92bd0649")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((either (not ((TransformInfoObjectConfig__uget_ownerTransformInfoInterface l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jm_getName_0 (TransformInfoObjectConfig__uget_ownerTransformInfoInterface l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_8f267ee64c521223")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_d3066f9749c8e16c")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_toString_0 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (TransformInfoObjectConfig__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_f7f7bab04eea1a86")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
TransformInfoObjectConfig__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (TransformInfoObjectConfig__clinit)
    l_this: (jnew jcid_TransformInfoObjectConfig jsize_TransformInfoObjectConfig)
    (TransformInfoObjectConfig__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfoObjectConfig__init_2: func [l_this l_p_transformInfoInterface l_p_document /local l_l_transformInfoInterface l_l_document l_l_node l_l_stringBuffer] [
    l_l_transformInfoInterface: 0.0 l_l_document: 0.0 l_l_node: 0.0 l_l_stringBuffer: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    l_l_document: l_p_document
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoObjectConfig__initFields l_this)
    (TransformInfoObjectConfig__uset_ownerTransformInfoInterface l_this l_l_transformInfoInterface)
    (TransformInfoObjectConfig__uset_document l_this l_l_document)
    l_l_node: (DomSearchHelper__s_getNodeNoThrow_2__hSU (jgetf_NAME (OutputTypeData__s_getInstance_0)) (jm_getChildNodes_0 (jm_getRootNode_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_node == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_setOutputTypeName_1__hS l_this (DomNodeHelper__s_getTextNodeValue_1__hO l_l_node))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_bb0c080f92bd0649")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((either (not ((TransformInfoObjectConfig__uget_ownerTransformInfoInterface l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jm_getName_0 (TransformInfoObjectConfig__uget_ownerTransformInfoInterface l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_8f267ee64c521223")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_d3066f9749c8e16c")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_toString_0 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (TransformInfoObjectConfig__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_a5981a0e50c1ccd0")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
TransformInfoObjectConfig__new_2: func [l_p_transformInfoInterface l_p_document /local l_this] [
    l_this: 0.0
    (TransformInfoObjectConfig__clinit)
    l_this: (jnew jcid_TransformInfoObjectConfig jsize_TransformInfoObjectConfig)
    (TransformInfoObjectConfig__init_2 l_this l_p_transformInfoInterface l_p_document)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfoObjectConfig__init_3: func [l_this l_p_transformInfoInterface l_p_name l_p_type /local l_l_transformInfoInterface l_l_name l_l_type l_l_configNameAttr l_l_objectConfigNode l_l_stringBuffer] [
    l_l_transformInfoInterface: 0.0 l_l_name: 0.0 l_l_type: 0.0 l_l_configNameAttr: 0.0 l_l_objectConfigNode: 0.0 l_l_stringBuffer: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    l_l_name: l_p_name
    l_l_type: l_p_type
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoObjectConfig__initFields l_this)
    (TransformInfoObjectConfig__uset_ownerTransformInfoInterface l_this l_l_transformInfoInterface)
    (jm_createDocument_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_configNameAttr: (jm_createAttribute_1__hS (TransformInfoObjectConfig__uget_document l_this) (jgetf_NAME (TransformInfoObjectConfigData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setValue_1__hS l_l_configNameAttr l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_objectConfigNode: (jm_item_1__hI (jm_getElementsByTagName_1__hS (TransformInfoObjectConfig__uget_document l_this) (jgetf_NAME (TransformInfoObjectConfigData__s_getInstance_0))) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hO l_l_objectConfigNode l_l_configNameAttr)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_bb0c080f92bd0649")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((either (not ((TransformInfoObjectConfig__uget_ownerTransformInfoInterface l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jm_getName_0 (TransformInfoObjectConfig__uget_ownerTransformInfoInterface l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_8f267ee64c521223")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_d3066f9749c8e16c")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_toString_0 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (TransformInfoObjectConfig__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_1fdff0af95cb5f09")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
TransformInfoObjectConfig__new_3: func [l_p_transformInfoInterface l_p_name l_p_type /local l_this] [
    l_this: 0.0
    (TransformInfoObjectConfig__clinit)
    l_this: (jnew jcid_TransformInfoObjectConfig jsize_TransformInfoObjectConfig)
    (TransformInfoObjectConfig__init_3 l_this l_p_transformInfoInterface l_p_name l_p_type)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfoObjectConfig__m_createDocument_0: func [l_this /local l_l_objectConfigNode] [
    l_l_objectConfigNode: 0.0
    (TransformInfoObjectConfig__uset_document l_this (DomDocumentHelper__s_create_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_objectConfigNode: (jm_createElement_1__hS (TransformInfoObjectConfig__uget_document l_this) (jgetf_NAME (TransformInfoObjectConfigData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hO (TransformInfoObjectConfig__uget_document l_this) l_l_objectConfigNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoObjectConfig__m_getTransformInfoInterface_0: func [l_this] [
    return (TransformInfoObjectConfig__uget_ownerTransformInfoInterface l_this)
    return 0.0
    0.0
]
TransformInfoObjectConfig__m_toXmlDoc_0: func [l_this] [
    return (TransformInfoObjectConfig__uget_document l_this)
    return 0.0
    0.0
]
TransformInfoObjectConfig__m_setDocument_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    (TransformInfoObjectConfig__uset_document l_this l_l_document)
    return 0.0
    0.0
]
TransformInfoObjectConfig__m_containsView_1__pO: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface l_l_objectConfigNode l_l_viewNodeList l_l_numberOfViews l_l_index l_jfirst_N73165 l_l_viewNode l_l_viewAttributes l_l_attrNode] [
    l_l_transformInfoInterface: 0.0 l_l_objectConfigNode: 0.0 l_l_viewNodeList: 0.0 l_l_numberOfViews: 0.0 l_l_index: 0.0 l_jfirst_N73165: 0.0 l_l_viewNode: 0.0 l_l_viewAttributes: 0.0 l_l_attrNode: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    l_l_objectConfigNode: (jm_item_1__hI (jm_getElementsByTagName_1__hS (TransformInfoObjectConfig__uget_document l_this) (jgetf_NAME (TransformInfoObjectConfigData__s_getInstance_0))) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_viewNodeList: (jm_getChildNodes_0 l_l_objectConfigNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_numberOfViews: (jm_getLength_0 l_l_viewNodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N73165: 1.0
    forever [
        if (not (l_jfirst_N73165 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N73165: 0.0
        if (not ((either (l_l_index < l_l_numberOfViews) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_viewNode: (jm_item_1__hI l_l_viewNodeList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_viewAttributes: (jm_getAttributes_0 l_l_viewNode)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_attrNode: (jm_getNamedItem_1__hS l_l_viewAttributes (jgetf_NAME (TransformInfoData__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_compareTo_1__hU (jm_getName_0 l_l_transformInfoInterface) (jm_getValue_0 l_l_attrNode)) == 0.0) [1.0] [0.0]) <> 0.0) [
            return 1.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    return 0.0
    0.0
]
TransformInfoObjectConfig__m_getTemplateAttributes_0: func [l_this /local l_l_componentNode] [
    l_l_componentNode: 0.0
    l_l_componentNode: (jm_item_1__hI (jm_getElementsByTagName_1__hS (TransformInfoObjectConfig__uget_document l_this) (jgetf_NAME (TransformInfoObjectConfigData__s_getInstance_0))) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getAttributes_0 l_l_componentNode)
    return 0.0
    0.0
]
TransformInfoObjectConfig__m_getName_0: func [l_this /local l_l_attrNode] [
    l_l_attrNode: 0.0
    l_l_attrNode: (jm_getNamedItem_1__hS (jm_getTemplateAttributes_0 l_this) (jgetf_NAME (TransformInfoObjectConfigData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getValue_0 l_l_attrNode)
    return 0.0
    0.0
]
TransformInfoObjectConfig__m_setName_1__pS: func [l_this l_p_name /local l_l_name l_l_attrNode] [
    l_l_name: 0.0 l_l_attrNode: 0.0
    l_l_name: l_p_name
    l_l_attrNode: (jm_getNamedItem_1__hS (jm_getTemplateAttributes_0 l_this) (jgetf_NAME (TransformInfoObjectConfigData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setValue_1__hS l_l_attrNode l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoObjectConfig__m_getNodeVector_1__pS: func [l_this l_p_nodeName /local l_l_nodeName l_l_componentsNodeList l_l_viewNodeVector l_l_numberOfViews l_l_stringBuffer] [
    l_l_nodeName: 0.0 l_l_componentsNodeList: 0.0 l_l_viewNodeVector: 0.0 l_l_numberOfViews: 0.0 l_l_stringBuffer: 0.0
    l_l_nodeName: l_p_nodeName
    l_l_componentsNodeList: (jm_getElementsByTagName_1__hS (TransformInfoObjectConfig__uget_document l_this) l_l_nodeName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (all [((either (not (l_l_componentsNodeList == 0.0)) [1.0] [0.0]) <> 0.0) ((either ((jm_getLength_0 l_l_componentsNodeList) > 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_viewNodeVector: (DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (TransformInfoData__s_getInstance_0)) (jm_getChildNodes_0 (jm_item_1__hI l_l_componentsNodeList 0.0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_numberOfViews: (jm_size_0 l_l_viewNodeVector)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_stringBuffer: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_6cf1985fbf26baa2")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_nodeName)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_ebb9351aa7b19517")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_appendint_1__hI l_l_stringBuffer l_l_numberOfViews)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_putF_3__hSOS (TransformInfoObjectConfig__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_5a7d9a7fdde12a9b")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return l_l_viewNodeVector
    ]
    return (BasicArrayListD__new_0)
    return 0.0
    0.0
]
TransformInfoObjectConfig__m_getTransformDomNodes_1__pS: func [l_this l_p_nodeName /local l_l_nodeName l_l_viewVector l_l_viewNodeVector l_l_size l_l_index l_jfirst_N74757 l_l_viewNode] [
    l_l_nodeName: 0.0 l_l_viewVector: 0.0 l_l_viewNodeVector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N74757: 0.0 l_l_viewNode: 0.0
    l_l_nodeName: l_p_nodeName
    l_l_viewVector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_viewNodeVector: (jm_getNodeVector_1__hS l_this l_l_nodeName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_viewNodeVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N74757: 1.0
    forever [
        if (not (l_jfirst_N74757 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N74757: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_viewNode: (jm_get_1__hI l_l_viewNodeVector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO l_l_viewVector (TransformInfoDomNode__new_1 l_l_viewNode))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_viewVector
    return 0.0
    0.0
]
TransformInfoObjectConfig__m_getTransforms_1__pS: func [l_this l_p_nodeName /local l_l_nodeName l_l_viewVector l_l_viewNodeVector l_l_size l_l_index l_jfirst_N75154 l_l_viewNode] [
    l_l_nodeName: 0.0 l_l_viewVector: 0.0 l_l_viewNodeVector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N75154: 0.0 l_l_viewNode: 0.0
    l_l_nodeName: l_p_nodeName
    l_l_viewVector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_viewNodeVector: (jm_getNodeVector_1__hS l_this l_l_nodeName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_viewNodeVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N75154: 1.0
    forever [
        if (not (l_jfirst_N75154 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N75154: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_viewNode: (jm_get_1__hI l_l_viewNodeVector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hU l_l_viewVector (jm_getTransformInfoInterface_0 (TransformInfoDomNode__new_1 l_l_viewNode)))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_viewVector
    return 0.0
    0.0
]
TransformInfoObjectConfig__m_getTransformsGroup_1__pS: func [l_this l_p_group /local l_l_group l_l_viewVector l_l_GROUP_c1 l_l_componentsNodeList l_l_componentsNode l_l_length l_l_index l_jfirst_N76007 l_l_node l_l_attributes l_l_attrNode l_l_value l_l_viewNodeVector l_l_numberOfViews l_l_size l_jfirst_N76645 l_l_viewNode] [
    l_l_group: 0.0 l_l_viewVector: 0.0 l_l_GROUP_c1: 0.0 l_l_componentsNodeList: 0.0 l_l_componentsNode: 0.0 l_l_length: 0.0 l_l_index: 0.0 l_jfirst_N76007: 0.0 l_l_node: 0.0 l_l_attributes: 0.0 l_l_attrNode: 0.0 l_l_value: 0.0 l_l_viewNodeVector: 0.0 l_l_numberOfViews: 0.0 l_l_size: 0.0 l_jfirst_N76645: 0.0 l_l_viewNode: 0.0
    l_l_group: l_p_group
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (TransformInfoObjectConfig__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_13c66f4c79515cee")) l_l_group) l_this (jr_str (jr_lit "jls_39a626f2f67230c7")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_viewVector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_GROUP_c1: (jgetf_GROUP (TransformInfosData__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_componentsNodeList: (jm_getElementsByTagName_1__hS (TransformInfoObjectConfig__uget_document l_this) l_l_GROUP_c1)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (all [((either (not (l_l_componentsNodeList == 0.0)) [1.0] [0.0]) <> 0.0) ((either ((jm_getLength_0 l_l_componentsNodeList) > 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_componentsNode: (jm_item_1__hI l_l_componentsNodeList 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_length: (jm_getLength_0 l_l_componentsNodeList)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: 0.0
        l_jfirst_N76007: 1.0
        forever [
            if (not (l_jfirst_N76007 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N76007: 0.0
            if (not ((either (l_l_index < l_l_length) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_node: (jm_item_1__hI l_l_componentsNodeList l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_attributes: (jm_getAttributes_0 l_l_node)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_attrNode: (jm_getNamedItem_1__hS l_l_attributes l_l_GROUP_c1)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_value: (jm_getValue_0 l_l_attrNode)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either ((jm_compareTo_1__hS l_l_value l_l_group) == 0.0) [1.0] [0.0]) <> 0.0) [
                l_l_componentsNode: l_l_node
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_viewNodeVector: (DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (TransformInfoData__s_getInstance_0)) (jm_getChildNodes_0 l_l_componentsNode))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_numberOfViews: (jm_size_0 l_l_viewNodeVector)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (TransformInfoObjectConfig__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_deb47706bd22c28c")) (jr_strOfLong l_l_numberOfViews)) l_this (jr_str (jr_lit "jls_39a626f2f67230c7")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        l_l_size: (jm_size_0 l_l_viewNodeVector)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: 0.0
        l_jfirst_N76645: 1.0
        forever [
            if (not (l_jfirst_N76645 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N76645: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_viewNode: (jm_get_1__hI l_l_viewNodeVector l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hO l_l_viewVector (TransformInfoDomNode__new_1 l_l_viewNode))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            either ((either (l_l_componentsNodeList == 0.0) [1.0] [0.0]) <> 0.0) [
                (jm_putF_3__hSOS (TransformInfoObjectConfig__uget_logUtil l_this) (jr_str (jr_lit "jls_6d18f19d24a8ecba")) l_this (jr_str (jr_lit "jls_39a626f2f67230c7")))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                (jm_putF_3__hSOS (TransformInfoObjectConfig__uget_logUtil l_this) (jr_str (jr_lit "jls_09e46c20c2ea9575")) l_this (jr_str (jr_lit "jls_39a626f2f67230c7")))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    return l_l_viewVector
    return 0.0
    0.0
]
TransformInfoObjectConfig__m_getTransformDomNodes_0: func [l_this] [
    return (jm_getTransformDomNodes_1__hS l_this (jgetf_GROUP (TransformInfosData__s_getInstance_0)))
    return 0.0
    0.0
]
TransformInfoObjectConfig__m_getTransforms_0: func [l_this] [
    return (jm_getTransforms_1__hS l_this (jgetf_NAME (TransformInfosData__s_getInstance_0)))
    return 0.0
    0.0
]
TransformInfoObjectConfig__m_getGroupTransforms_0: func [l_this] [
    return (jm_getTransforms_1__hS l_this (jgetf_GROUP (TransformInfosData__s_getInstance_0)))
    return 0.0
    0.0
]
TransformInfoObjectConfig__m_getParentTransforms_0: func [l_this] [
    return (jm_getTransforms_1__hS l_this (jgetf_PARENT (TransformInfoData__s_getInstance_0)))
    return 0.0
    0.0
]
TransformInfoObjectConfig__m_getRootNode_0: func [l_this] [
    return (jm_item_1__hI (jm_getElementsByTagName_1__hS (TransformInfoObjectConfig__uget_document l_this) (jgetf_NAME (TransformInfoObjectConfigData__s_getInstance_0))) 0.0)
    return 0.0
    0.0
]
TransformInfoObjectConfig__m_setOutputTypeName_1__pS: func [l_this l_p_outputTypeName /local l_l_outputTypeName] [
    l_l_outputTypeName: 0.0
    l_l_outputTypeName: l_p_outputTypeName
    (TransformInfoObjectConfig__uset_outputTypeName l_this l_l_outputTypeName)
    return 0.0
    0.0
]
TransformInfoObjectConfig__m_getOutputTypeName_0: func [l_this] [
    return (TransformInfoObjectConfig__uget_outputTypeName l_this)
    return 0.0
    0.0
]
TransformInfoObjectConfig__m_getInputOutputTypeName_0: func [l_this /local l_l_node] [
    l_l_node: 0.0
    l_l_node: (DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (InputOutputTypeData__s_getInstance_0)) (jm_getChildNodes_0 (jm_getRootNode_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (DomNodeHelper__s_getTextNodeValue_1__hO l_l_node)
    return 0.0
    0.0
]
TransformInfoObjectConfig__m_getInputOutputTypeFile_0: func [l_this /local l_l_node] [
    l_l_node: 0.0
    l_l_node: (DomSearchHelper__s_getNode_2__hUU (jgetf_FILE (InputOutputTypeData__s_getInstance_0)) (jm_getChildNodes_0 (jm_getRootNode_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (DomNodeHelper__s_getTextNodeValue_1__hO l_l_node)
    return 0.0
    0.0
]
TransformInfoObjectConfig__m_getImportUriPath_0: func [l_this /local l_l_node] [
    l_l_node: 0.0
    l_l_node: (DomSearchHelper__s_getNode_2__hSU (jgetf_ROOT_IMPORT_URI (XslData__s_getInstance_0)) (jm_getChildNodes_0 (jm_getRootNode_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (DomNodeHelper__s_getTextNodeValue_1__hO l_l_node)
    return 0.0
    0.0
]
TransformInfoObjectConfig__m_toString_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        either ((either (not ((TransformInfoObjectConfig__uget_document l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
            return (XmlDocumentHelper__s_toString_1__hO (TransformInfoObjectConfig__uget_document l_this))
        ] [
            return 0.0
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (TransformInfoObjectConfig__uget_logUtil l_this) (jr_str (jr_lit "jls_34ba7050af0e8ceb")) l_this (jgetf_TOSTRING (TransformInfoObjectConfig__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_bb0c080f92bd0649" [84 114 97 110 115 102 111 114 109 73 110 102 111 58 32]
put jlsc "jls_8f267ee64c521223" [78 111 32 79 119 110 101 114 33 63 35 64]
put jlsc "jls_d3066f9749c8e16c" [10 67 111 110 115 116 114 117 99 116 101 100 32 119 105 116 104 32 100 111 99 117 109 101 110 116 58 32]
put jlsc "jls_f7f7bab04eea1a86" [67 111 110 115 116 114 117 99 116 111 114 40 84 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 41]
put jlsc "jls_a5981a0e50c1ccd0" [67 111 110 115 116 114 117 99 116 111 114 40 84 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 44 32 68 111 99 117 109 101 110 116 41]
put jlsc "jls_1fdff0af95cb5f09" [67 111 110 115 116 114 117 99 116 111 114 40 84 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 44 32 110 97 109 101 44 32 116 121 112 101 41]
put jlsc "jls_6cf1985fbf26baa2" [78 117 109 98 101 114 32 79 102 32]
put jlsc "jls_ebb9351aa7b19517" [32 78 111 100 101 115 58 32]
put jlsc "jls_5a7d9a7fdde12a9b" [103 101 116 78 111 100 101 86 101 99 116 111 114 40 110 111 100 101 110 97 109 101 41]
put jlsc "jls_13c66f4c79515cee" [83 116 97 114 116 101 100 58 32]
put jlsc "jls_39a626f2f67230c7" [103 101 116 84 114 97 110 115 102 111 114 109 115 71 114 111 117 112 40 41]
put jlsc "jls_deb47706bd22c28c" [78 117 109 98 101 114 32 79 102 32 78 111 100 101 115 58 32]
put jlsc "jls_6d18f19d24a8ecba" [78 117 109 98 101 114 32 79 102 32 78 111 100 101 115 58 32 78 85 76 76]
put jlsc "jls_09e46c20c2ea9575" [78 117 109 98 101 114 32 79 102 32 78 111 100 101 115 58 32 48]
put jlsc "jls_34ba7050af0e8ceb" [68 79 77 32 68 111 99 117 109 101 110 116 32 101 114 114 111 114]

