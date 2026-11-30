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
; jpackage org.allbinary.logic.visual.transform.info.dom
; jclass TransformInfoPropertiesDocument extends Object
; jfield TransformInfoPropertiesDocument logUtil document
TransformInfoPropertiesDocument__sinit: 0.0
TransformInfoPropertiesDocument__clinit: func [] [
    if (not (TransformInfoPropertiesDocument__sinit == 0.0)) [
        return 0.0
    ]
    TransformInfoPropertiesDocument__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
TransformInfoPropertiesDocument__initFields: func [l_this] [
    (TransformInfoPropertiesDocument__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoPropertiesDocument__init_1: func [l_this l_p_filePath /local l_l_filePath l_l_xmlFile] [
    l_l_filePath: 0.0 l_l_xmlFile: 0.0
    l_l_filePath: l_p_filePath
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoPropertiesDocument__initFields l_this)
    l_l_xmlFile: (AbFile__s_createAbFile_1__hS l_l_filePath)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoPropertiesDocument__uset_document l_this (DomDocumentFileHelper__s_createDocument_1__hO l_l_xmlFile))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoPropertiesDocument__new_1: func [l_p_filePath /local l_this] [
    l_this: 0.0
    (TransformInfoPropertiesDocument__clinit)
    l_this: (jnew jcid_TransformInfoPropertiesDocument jsize_TransformInfoPropertiesDocument)
    (TransformInfoPropertiesDocument__init_1 l_this l_p_filePath)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0: func [l_this /local l_l_transformInfoPropertiesHashMap l_l_transformInfosNode l_l_transformInfosChildNodeList l_l_transformInfoNodeVector l_l_size l_l_node l_l_transformInfoProperties l_l_index l_jfirst_N71845 l_l_e l_l_commonStrings] [
    l_l_transformInfoPropertiesHashMap: 0.0 l_l_transformInfosNode: 0.0 l_l_transformInfosChildNodeList: 0.0 l_l_transformInfoNodeVector: 0.0 l_l_size: 0.0 l_l_node: 0.0 l_l_transformInfoProperties: 0.0 l_l_index: 0.0 l_jfirst_N71845: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    forever [
        l_l_transformInfoPropertiesHashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_transformInfosNode: (jm_item_1__hI (jm_getElementsByTagName_1__hS (TransformInfoPropertiesDocument__uget_document l_this) (jgetf_NAME (TransformInfosData__s_getInstance_0))) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_transformInfosChildNodeList: (jm_getChildNodes_0 l_l_transformInfosNode)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_transformInfoNodeVector: (DomSearchHelper__s_getAllNodes_2__hSO (jgetf_NAME (TransformInfoData__s_getInstance_0)) l_l_transformInfosChildNodeList)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (TransformInfoPropertiesDocument__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_02928ebd43d97c04")) (jr_strOfLong (jm_size_0 l_l_transformInfoNodeVector))) l_this (jr_str (jr_lit "jls_9a5b38768899aafe")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_size: (jm_size_0 l_l_transformInfoNodeVector)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_node: 0.0
        l_l_transformInfoProperties: 0.0
        l_l_index: 0.0
        l_jfirst_N71845: 1.0
        forever [
            if (not (l_jfirst_N71845 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N71845: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_node: (jm_get_1__hI l_l_transformInfoNodeVector l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_transformInfoProperties: (jm_getInstance_1__hO (TransformInfoPropertiesFactory__s_getInstance_0) l_l_node)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_put_2__hSO l_l_transformInfoPropertiesHashMap (jm_getName_0 l_l_transformInfoProperties) l_l_transformInfoProperties)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_transformInfoPropertiesHashMap
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_commonStrings: (CommonStrings__s_getInstance_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_put_4__hSOSU (TransformInfoPropertiesDocument__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jr_str (jr_lit "jls_9a5b38768899aafe")) l_l_e)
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
put jlsc "jls_02928ebd43d97c04" [83 105 122 101 58 32]
put jlsc "jls_9a5b38768899aafe" [116 111 84 114 97 110 115 102 111 114 109 73 110 102 111 80 114 111 112 101 114 116 105 101 115 72 97 115 104 77 97 112 40 41]

