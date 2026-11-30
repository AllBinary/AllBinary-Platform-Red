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
; jpackage views.compound.objectConfig
; jclass CompoundContextTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
; jfield CompoundContextTransformInfoObjectConfig logUtil
CompoundContextTransformInfoObjectConfig__sinit: 0.0
CompoundContextTransformInfoObjectConfig__clinit: func [] [
    if (not (CompoundContextTransformInfoObjectConfig__sinit == 0.0)) [
        return 0.0
    ]
    CompoundContextTransformInfoObjectConfig__sinit: 1.0
    (GenericStoreTransformInfoObjectConfig__clinit)
    return 0.0
    0.0
]
CompoundContextTransformInfoObjectConfig__initFields: func [l_this] [
    (CompoundContextTransformInfoObjectConfig__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CompoundContextTransformInfoObjectConfig__init_2: func [l_this l_p_abeClientInformation l_p_transformInfoInterface /local l_l_abeClientInformation l_l_transformInfoInterface] [
    l_l_abeClientInformation: 0.0 l_l_transformInfoInterface: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (GenericStoreTransformInfoObjectConfig__init_2 l_this l_l_abeClientInformation l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CompoundContextTransformInfoObjectConfig__initFields l_this)
    return 0.0
    0.0
]
CompoundContextTransformInfoObjectConfig__new_2: func [l_p_abeClientInformation l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (CompoundContextTransformInfoObjectConfig__clinit)
    l_this: (jnew jcid_CompoundContextTransformInfoObjectConfig jsize_CompoundContextTransformInfoObjectConfig)
    (CompoundContextTransformInfoObjectConfig__init_2 l_this l_p_abeClientInformation l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CompoundContextTransformInfoObjectConfig__init_3: func [l_this l_p_abeClientInformation l_p_transformInfoInterface l_p_document /local l_l_abeClientInformation l_l_transformInfoInterface l_l_document] [
    l_l_abeClientInformation: 0.0 l_l_transformInfoInterface: 0.0 l_l_document: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_transformInfoInterface: l_p_transformInfoInterface
    l_l_document: l_p_document
    (GenericStoreTransformInfoObjectConfig__init_3 l_this l_l_abeClientInformation l_l_transformInfoInterface l_l_document)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CompoundContextTransformInfoObjectConfig__initFields l_this)
    (jm_setDocument_1__hU l_this (jm_generate_1__hU l_this (jm_toXmlDoc_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CompoundContextTransformInfoObjectConfig__new_3: func [l_p_abeClientInformation l_p_transformInfoInterface l_p_document /local l_this] [
    l_this: 0.0
    (CompoundContextTransformInfoObjectConfig__clinit)
    l_this: (jnew jcid_CompoundContextTransformInfoObjectConfig jsize_CompoundContextTransformInfoObjectConfig)
    (CompoundContextTransformInfoObjectConfig__init_3 l_this l_p_abeClientInformation l_p_transformInfoInterface l_p_document)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CompoundContextTransformInfoObjectConfig__init_4: func [l_this l_p_abeClientInformation l_p_transformInfoInterface l_p_name l_p_type /local l_l_abeClientInformation l_l_transformInfoInterface l_l_name l_l_type] [
    l_l_abeClientInformation: 0.0 l_l_transformInfoInterface: 0.0 l_l_name: 0.0 l_l_type: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_transformInfoInterface: l_p_transformInfoInterface
    l_l_name: l_p_name
    l_l_type: l_p_type
    (GenericStoreTransformInfoObjectConfig__init_4 l_this l_l_abeClientInformation l_l_transformInfoInterface l_l_name l_l_type)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CompoundContextTransformInfoObjectConfig__initFields l_this)
    (jm_setDocument_1__hU l_this (jm_generate_1__hU l_this (jm_toXmlDoc_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CompoundContextTransformInfoObjectConfig__new_4: func [l_p_abeClientInformation l_p_transformInfoInterface l_p_name l_p_type /local l_this] [
    l_this: 0.0
    (CompoundContextTransformInfoObjectConfig__clinit)
    l_this: (jnew jcid_CompoundContextTransformInfoObjectConfig jsize_CompoundContextTransformInfoObjectConfig)
    (CompoundContextTransformInfoObjectConfig__init_4 l_this l_p_abeClientInformation l_p_transformInfoInterface l_p_name l_p_type)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CompoundContextTransformInfoObjectConfig__m_get_0: func [l_this /local l_l_storeName l_l_httpTransformInfoInterface l_l_templateNameOverride l_l_stringBuffer l_l_rootComponentInterface l_l_viewVector l_l_rootView l_l_startXMLHeader l_l_endXMLHeader l_l_size l_l_index l_jfirst_N73973 l_l_objectConfigTransformInfoDomNode l_l_templateKey l_l_componentInterface l_l_replacementViewString l_l_templateValue l_l_replace] [
    l_l_storeName: 0.0 l_l_httpTransformInfoInterface: 0.0 l_l_templateNameOverride: 0.0 l_l_stringBuffer: 0.0 l_l_rootComponentInterface: 0.0 l_l_viewVector: 0.0 l_l_rootView: 0.0 l_l_startXMLHeader: 0.0 l_l_endXMLHeader: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N73973: 0.0 l_l_objectConfigTransformInfoDomNode: 0.0 l_l_templateKey: 0.0 l_l_componentInterface: 0.0 l_l_replacementViewString: 0.0 l_l_templateValue: 0.0 l_l_replace: 0.0
    l_l_storeName: (jm_getStoreName_0 (jm_getTransformInfoInterface_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_httpTransformInfoInterface: (jm_getTransformInfoInterface_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_templateNameOverride: (jm_getNonNull_1__hO (StringUtil__s_getInstance_0) (jm_get_1__hS (jm_getPropertiesHashMap_0 l_l_httpTransformInfoInterface) (jgetf_PARTIAL (TransformInfoData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_storeName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_templateNameOverride)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (RootTransformInfoData__sget_NAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_rootComponentInterface: (jm_getInstance_3__hUSU (TransformFactory__s_getInstance_0) (CompoundContextTransformInfoObjectConfig__uget_abeClientInformation l_this) (jm_toString_0 l_l_stringBuffer) (jm_getTransformInfoInterface_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_viewVector: (jm_getTransformDomNodes_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (CompoundContextTransformInfoObjectConfig__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_16949afddc2239b9")) (jr_strOfLong (jm_size_0 l_l_viewVector))) l_this (jr_str (jr_lit "jls_430cc90411766328")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_rootView: (jm_view_0 l_l_rootComponentInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_startXMLHeader: (jr_str (jr_lit "jls_1e86fce006a0ebfa"))
    l_l_endXMLHeader: (jr_str (jr_lit "jls_ee2b1fba65df0147"))
    l_l_size: (jm_size_0 l_l_viewVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N73973: 1.0
    forever [
        if (not (l_jfirst_N73973 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N73973: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_objectConfigTransformInfoDomNode: (jm_get_1__hI l_l_viewVector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_templateKey: (jm_getReplaceKey_0 l_l_objectConfigTransformInfoDomNode)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_componentInterface: (jm_getInstance_3__hUSU (TransformFactory__s_getInstance_0) (CompoundContextTransformInfoObjectConfig__uget_abeClientInformation l_this) (jm_getName_0 (jm_getTransformInfoInterface_0 l_l_objectConfigTransformInfoDomNode)) (jm_getTransformInfoInterface_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_replacementViewString: (jm_view_0 l_l_componentInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_replacementViewString: (DocumentToNode__s_convertDocumentToNodeString_1__hS l_l_replacementViewString)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_startXMLHeader)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_replacementViewString)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_endXMLHeader)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_templateValue: (jm_toString_0 l_l_stringBuffer)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_faaf2b2db8af1531")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_templateKey)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_21989ec32a29c9d0")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_templateValue)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS (CompoundContextTransformInfoObjectConfig__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_2ed604f302e577dd")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_replace: (Replace__new_2 l_l_templateKey l_l_templateValue)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_rootView: (jm_all_1__hS l_l_replace l_l_rootView)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (CompoundContextTransformInfoObjectConfig__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_b12089f470591b0e")) l_l_rootView) l_this (jr_str (jr_lit "jls_2ed604f302e577dd")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_rootView
    return 0.0
    0.0
]
CompoundContextTransformInfoObjectConfig__m_createInputStream_0: func [l_this /local l_l_completeTemplateViewBytes l_l_bais] [
    l_l_completeTemplateViewBytes: 0.0 l_l_bais: 0.0
    l_l_completeTemplateViewBytes: (jm_getBytes_0 (jm_get_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_bais: (ByteArrayInputStream__new_1 l_l_completeTemplateViewBytes)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (CompoundContextTransformInfoObjectConfig__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_7574fd998cc28f6f")) (jm_toString_0 (jr_newString1 l_l_completeTemplateViewBytes))) l_this (jr_str (jr_lit "jls_50860da002e6e439")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_bais
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_16949afddc2239b9" [82 111 111 116 32 86 105 101 119 32 67 97 108 108 101 100 32 119 105 116 104 58 32]
put jlsc "jls_430cc90411766328" [103 101 116 40 116 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 41]
put jlsc "jls_1e86fce006a0ebfa" [60 120 115 108 58 116 101 120 116 32 100 105 115 97 98 108 101 45 111 117 116 112 117 116 45 101 115 99 97 112 105 110 103 61 34 121 101 115 34 32 62 60 33 91 67 68 65 84 65 91]
put jlsc "jls_ee2b1fba65df0147" [93 93 62 60 47 120 115 108 58 116 101 120 116 62]
put jlsc "jls_faaf2b2db8af1531" [82 101 112 108 97 99 105 110 103 58 32]
put jlsc "jls_21989ec32a29c9d0" [32 119 105 116 104 32]
put jlsc "jls_2ed604f302e577dd" [103 101 116 40 41]
put jlsc "jls_b12089f470591b0e" [69 110 100 58 32 82 101 115 117 108 116 32 111 102 32 97 32 99 111 109 112 111 117 110 100 32 118 105 101 119 58 32]
put jlsc "jls_7574fd998cc28f6f" [84 101 109 112 108 97 116 101 58 32]
put jlsc "jls_50860da002e6e439" [99 114 101 97 116 101 73 110 112 117 116 83 116 114 101 97 109 40 41]

