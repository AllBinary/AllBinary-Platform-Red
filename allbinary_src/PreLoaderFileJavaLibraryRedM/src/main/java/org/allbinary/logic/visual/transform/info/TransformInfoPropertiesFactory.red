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
; jclass TransformInfoPropertiesFactory extends Object
; jfield TransformInfoPropertiesFactory logUtil
TransformInfoPropertiesFactory__sinit: 0.0
TransformInfoPropertiesFactory__sv_instance: 0.0
TransformInfoPropertiesFactory__sget_instance: func [] [
    (TransformInfoPropertiesFactory__clinit)
    return TransformInfoPropertiesFactory__sv_instance
    0.0
]
TransformInfoPropertiesFactory__sset_instance: func [l_v] [
    (TransformInfoPropertiesFactory__clinit)
    TransformInfoPropertiesFactory__sv_instance: l_v
    return l_v
    0.0
]
TransformInfoPropertiesFactory__clinit: func [] [
    if (not (TransformInfoPropertiesFactory__sinit == 0.0)) [
        return 0.0
    ]
    TransformInfoPropertiesFactory__sinit: 1.0
    (Object__clinit)
    TransformInfoPropertiesFactory__sv_instance: (TransformInfoPropertiesFactory__new_0)
    return 0.0
    0.0
]
TransformInfoPropertiesFactory__initFields: func [l_this] [
    (TransformInfoPropertiesFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoPropertiesFactory__s_getInstance_0: func [] [
    (TransformInfoPropertiesFactory__clinit)
    return (TransformInfoPropertiesFactory__sget_instance)
    return 0.0
    0.0
]
TransformInfoPropertiesFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoPropertiesFactory__initFields l_this)
    return 0.0
    0.0
]
TransformInfoPropertiesFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (TransformInfoPropertiesFactory__clinit)
    l_this: (jnew jcid_TransformInfoPropertiesFactory jsize_TransformInfoPropertiesFactory)
    (TransformInfoPropertiesFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfoPropertiesFactory__m_getInstance_1__pO: func [l_this l_p_node /local l_l_node l_l_transformInfoChildNodeList l_l_transformInfoData l_l_attributes l_l_attrNode l_l_name l_l_labelNode l_l_label l_l_descriptionNode l_l_description l_l_objectFileNode l_l_objectFileName l_l_objectConfigFileNode l_l_objectConfigFileName l_l_templateFileNode l_l_templateFileName l_l_transformInfoProperties] [
    l_l_node: 0.0 l_l_transformInfoChildNodeList: 0.0 l_l_transformInfoData: 0.0 l_l_attributes: 0.0 l_l_attrNode: 0.0 l_l_name: 0.0 l_l_labelNode: 0.0 l_l_label: 0.0 l_l_descriptionNode: 0.0 l_l_description: 0.0 l_l_objectFileNode: 0.0 l_l_objectFileName: 0.0 l_l_objectConfigFileNode: 0.0 l_l_objectConfigFileName: 0.0 l_l_templateFileNode: 0.0 l_l_templateFileName: 0.0 l_l_transformInfoProperties: 0.0
    l_l_node: l_p_node
    l_l_transformInfoChildNodeList: (jm_getChildNodes_0 l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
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
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (TransformInfoPropertiesFactory__uget_logUtil l_this) (jr_concat (jr_concat (jgetf_NEXT (CommonLabels__s_getInstance_0)) (jr_str (jr_lit "jls_5cd0caa2c876cc37"))) l_l_name) l_this (jr_str (jr_lit "jls_9a5b38768899aafe")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_labelNode: (DomSearchHelper__s_getNodeNoThrow_2__hSO (jgetf_LABEL l_l_transformInfoData) l_l_transformInfoChildNodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_label: (DomNodeHelper__s_getTextNodesValue_1__hO l_l_labelNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_label == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_label: l_l_name
    ]
    l_l_descriptionNode: (DomSearchHelper__s_getNode_2__hSO (jgetf_DESCRIPTION l_l_transformInfoData) l_l_transformInfoChildNodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_description: (DomNodeHelper__s_getTextNodesValue_1__hO l_l_descriptionNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_objectFileNode: (DomSearchHelper__s_getNode_2__hSO (jgetf_OBJECTFILENAME l_l_transformInfoData) l_l_transformInfoChildNodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_objectFileName: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_objectFileNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_objectConfigFileNode: (DomSearchHelper__s_getNode_2__hSO (jgetf_OBJECTCONFIGFILENAME l_l_transformInfoData) l_l_transformInfoChildNodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_objectConfigFileName: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_objectConfigFileNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_templateFileNode: (DomSearchHelper__s_getNode_2__hSO (jgetf_TEMPLATEFILENAME l_l_transformInfoData) l_l_transformInfoChildNodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_templateFileName: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_templateFileNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_transformInfoProperties: (TransformInfoProperties__new_6 l_l_name l_l_label l_l_description l_l_objectFileName l_l_objectConfigFileName l_l_templateFileName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_transformInfoProperties
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_5cd0caa2c876cc37" [32 86 105 101 119 32 78 97 109 101 58 32]
put jlsc "jls_9a5b38768899aafe" [116 111 84 114 97 110 115 102 111 114 109 73 110 102 111 80 114 111 112 101 114 116 105 101 115 72 97 115 104 77 97 112 40 41]

