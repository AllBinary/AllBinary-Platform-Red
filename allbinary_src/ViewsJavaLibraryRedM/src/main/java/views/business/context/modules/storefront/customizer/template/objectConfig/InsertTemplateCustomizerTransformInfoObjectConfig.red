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
; jpackage views.business.context.modules.storefront.customizer.template.objectConfig
; jclass InsertTemplateCustomizerTransformInfoObjectConfig extends NoTemplateTransformInfoObjectConfig
; jfield InsertTemplateCustomizerTransformInfoObjectConfig logUtil
InsertTemplateCustomizerTransformInfoObjectConfig__sinit: 0.0
InsertTemplateCustomizerTransformInfoObjectConfig__clinit: func [] [
    if (not (InsertTemplateCustomizerTransformInfoObjectConfig__sinit == 0.0)) [
        return 0.0
    ]
    InsertTemplateCustomizerTransformInfoObjectConfig__sinit: 1.0
    (NoTemplateTransformInfoObjectConfig__clinit)
    return 0.0
    0.0
]
InsertTemplateCustomizerTransformInfoObjectConfig__initFields: func [l_this] [
    (InsertTemplateCustomizerTransformInfoObjectConfig__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InsertTemplateCustomizerTransformInfoObjectConfig__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (NoTemplateTransformInfoObjectConfig__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InsertTemplateCustomizerTransformInfoObjectConfig__initFields l_this)
    return 0.0
    0.0
]
InsertTemplateCustomizerTransformInfoObjectConfig__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (InsertTemplateCustomizerTransformInfoObjectConfig__clinit)
    l_this: (jnew jcid_InsertTemplateCustomizerTransformInfoObjectConfig jsize_InsertTemplateCustomizerTransformInfoObjectConfig)
    (InsertTemplateCustomizerTransformInfoObjectConfig__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InsertTemplateCustomizerTransformInfoObjectConfig__init_2: func [l_this l_p_transformInfoInterface l_p_document /local l_l_transformInfoInterface l_l_document] [
    l_l_transformInfoInterface: 0.0 l_l_document: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    l_l_document: l_p_document
    (NoTemplateTransformInfoObjectConfig__init_2 l_this l_l_transformInfoInterface l_l_document)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InsertTemplateCustomizerTransformInfoObjectConfig__initFields l_this)
    (jm_setDocument_1__hU l_this (jm_generate_1__hU l_this (jm_toXmlDoc_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InsertTemplateCustomizerTransformInfoObjectConfig__new_2: func [l_p_transformInfoInterface l_p_document /local l_this] [
    l_this: 0.0
    (InsertTemplateCustomizerTransformInfoObjectConfig__clinit)
    l_this: (jnew jcid_InsertTemplateCustomizerTransformInfoObjectConfig jsize_InsertTemplateCustomizerTransformInfoObjectConfig)
    (InsertTemplateCustomizerTransformInfoObjectConfig__init_2 l_this l_p_transformInfoInterface l_p_document)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InsertTemplateCustomizerTransformInfoObjectConfig__init_3: func [l_this l_p_transformInfoInterface l_p_name l_p_type /local l_l_transformInfoInterface l_l_name l_l_type] [
    l_l_transformInfoInterface: 0.0 l_l_name: 0.0 l_l_type: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    l_l_name: l_p_name
    l_l_type: l_p_type
    (NoTemplateTransformInfoObjectConfig__init_3 l_this l_l_transformInfoInterface l_l_name l_l_type)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InsertTemplateCustomizerTransformInfoObjectConfig__initFields l_this)
    (jm_setDocument_1__hU l_this (jm_generate_1__hU l_this (jm_toXmlDoc_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InsertTemplateCustomizerTransformInfoObjectConfig__new_3: func [l_p_transformInfoInterface l_p_name l_p_type /local l_this] [
    l_this: 0.0
    (InsertTemplateCustomizerTransformInfoObjectConfig__clinit)
    l_this: (jnew jcid_InsertTemplateCustomizerTransformInfoObjectConfig jsize_InsertTemplateCustomizerTransformInfoObjectConfig)
    (InsertTemplateCustomizerTransformInfoObjectConfig__init_3 l_this l_p_transformInfoInterface l_p_name l_p_type)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS: func [l_this l_p_aParentViewName /local l_l_aParentViewName l_l_document l_l_parentComponentsNodeList l_l_componentNode l_l_objectConfigNode l_l_parentComponentsNode l_l_transformInfoDomNodeView] [
    l_l_aParentViewName: 0.0 l_l_document: 0.0 l_l_parentComponentsNodeList: 0.0 l_l_componentNode: 0.0 l_l_objectConfigNode: 0.0 l_l_parentComponentsNode: 0.0 l_l_transformInfoDomNodeView: 0.0
    l_l_aParentViewName: l_p_aParentViewName
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_48673b8a06b4fde5")) l_l_aParentViewName) l_this (jr_str (jr_lit "jls_dd973e016f0a8067")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_document: (jm_toXmlDoc_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_parentComponentsNodeList: (jm_getElementsByTagName_1__hS l_l_document (jgetf_NAME (TransformInfosData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (all [((either (not (l_l_parentComponentsNodeList == 0.0)) [1.0] [0.0]) <> 0.0) ((either ((jm_getLength_0 l_l_parentComponentsNodeList) > 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil l_this) (jr_str (jr_lit "jls_200fbdc1c89064f4")) l_this (jr_str (jr_lit "jls_dd973e016f0a8067")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        l_l_componentNode: (jm_item_1__hI (jm_getChildNodes_0 (jm_item_1__hI l_l_parentComponentsNodeList 0.0)) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (not (l_l_componentNode == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_removeChild_1__hO l_l_document l_l_componentNode)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jm_appendChild_1__hU (jm_item_1__hI l_l_parentComponentsNodeList 0.0) (jm_toXmlNode_1__hO (TransformInfoDomNodeView__new_1 l_l_aParentViewName) l_l_document))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil l_this) (jr_str (jr_lit "jls_a020dbb9f30b30bf")) l_this (jr_str (jr_lit "jls_dd973e016f0a8067")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        l_l_objectConfigNode: (jm_item_1__hI (jm_getElementsByTagName_1__hS l_l_document (jgetf_NAME (TransformInfoObjectConfigData__s_getInstance_0))) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_parentComponentsNode: (jm_createElement_1__hS l_l_document (jgetf_NAME (TransformInfosData__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendChild_1__hO l_l_objectConfigNode l_l_parentComponentsNode)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_transformInfoDomNodeView: (TransformInfoDomNodeView__new_1 l_l_aParentViewName)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendChild_1__hU l_l_parentComponentsNode (jm_toXmlNode_1__hO l_l_transformInfoDomNodeView l_l_document))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_48673b8a06b4fde5" [83 101 116 116 105 110 103 58 32]
put jlsc "jls_dd973e016f0a8067" [115 101 116 40 41]
put jlsc "jls_200fbdc1c89064f4" [82 101 112 108 97 99 105 110 103]
put jlsc "jls_a020dbb9f30b30bf" [83 101 116 116 105 110 103]

