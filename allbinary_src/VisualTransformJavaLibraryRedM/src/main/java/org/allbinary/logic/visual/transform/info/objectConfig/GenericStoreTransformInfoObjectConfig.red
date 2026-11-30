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
; jclass GenericStoreTransformInfoObjectConfig extends TransformInfoObjectConfig
; jfield GenericStoreTransformInfoObjectConfig logUtil abeClientInformation
GenericStoreTransformInfoObjectConfig__sinit: 0.0
GenericStoreTransformInfoObjectConfig__clinit: func [] [
    if (not (GenericStoreTransformInfoObjectConfig__sinit == 0.0)) [
        return 0.0
    ]
    GenericStoreTransformInfoObjectConfig__sinit: 1.0
    (TransformInfoObjectConfig__clinit)
    return 0.0
    0.0
]
GenericStoreTransformInfoObjectConfig__initFields: func [l_this] [
    (GenericStoreTransformInfoObjectConfig__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericStoreTransformInfoObjectConfig__init_2: func [l_this l_p_abeClientInformation l_p_transformInfoInterface /local l_l_abeClientInformation l_l_transformInfoInterface] [
    l_l_abeClientInformation: 0.0 l_l_transformInfoInterface: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (TransformInfoObjectConfig__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericStoreTransformInfoObjectConfig__initFields l_this)
    (GenericStoreTransformInfoObjectConfig__uset_abeClientInformation l_this l_l_abeClientInformation)
    return 0.0
    0.0
]
GenericStoreTransformInfoObjectConfig__new_2: func [l_p_abeClientInformation l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (GenericStoreTransformInfoObjectConfig__clinit)
    l_this: (jnew jcid_GenericStoreTransformInfoObjectConfig jsize_GenericStoreTransformInfoObjectConfig)
    (GenericStoreTransformInfoObjectConfig__init_2 l_this l_p_abeClientInformation l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GenericStoreTransformInfoObjectConfig__init_3: func [l_this l_p_abeClientInformation l_p_transformInfoInterface l_p_document /local l_l_abeClientInformation l_l_transformInfoInterface l_l_document] [
    l_l_abeClientInformation: 0.0 l_l_transformInfoInterface: 0.0 l_l_document: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_transformInfoInterface: l_p_transformInfoInterface
    l_l_document: l_p_document
    (TransformInfoObjectConfig__init_2 l_this l_l_transformInfoInterface l_l_document)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericStoreTransformInfoObjectConfig__initFields l_this)
    (GenericStoreTransformInfoObjectConfig__uset_abeClientInformation l_this l_l_abeClientInformation)
    (jm_setDocument_1__hO l_this (jm_generate_1__hU l_this (jm_toXmlDoc_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericStoreTransformInfoObjectConfig__new_3: func [l_p_abeClientInformation l_p_transformInfoInterface l_p_document /local l_this] [
    l_this: 0.0
    (GenericStoreTransformInfoObjectConfig__clinit)
    l_this: (jnew jcid_GenericStoreTransformInfoObjectConfig jsize_GenericStoreTransformInfoObjectConfig)
    (GenericStoreTransformInfoObjectConfig__init_3 l_this l_p_abeClientInformation l_p_transformInfoInterface l_p_document)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GenericStoreTransformInfoObjectConfig__init_4: func [l_this l_p_abeClientInformation l_p_transformInfoInterface l_p_name l_p_type /local l_l_abeClientInformation l_l_transformInfoInterface l_l_name l_l_type] [
    l_l_abeClientInformation: 0.0 l_l_transformInfoInterface: 0.0 l_l_name: 0.0 l_l_type: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_transformInfoInterface: l_p_transformInfoInterface
    l_l_name: l_p_name
    l_l_type: l_p_type
    (TransformInfoObjectConfig__init_3 l_this l_l_transformInfoInterface l_l_name l_l_type)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericStoreTransformInfoObjectConfig__initFields l_this)
    (GenericStoreTransformInfoObjectConfig__uset_abeClientInformation l_this l_l_abeClientInformation)
    (jm_setDocument_1__hO l_this (jm_generate_1__hU l_this (jm_toXmlDoc_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericStoreTransformInfoObjectConfig__new_4: func [l_p_abeClientInformation l_p_transformInfoInterface l_p_name l_p_type /local l_this] [
    l_this: 0.0
    (GenericStoreTransformInfoObjectConfig__clinit)
    l_this: (jnew jcid_GenericStoreTransformInfoObjectConfig jsize_GenericStoreTransformInfoObjectConfig)
    (GenericStoreTransformInfoObjectConfig__init_4 l_this l_p_abeClientInformation l_p_transformInfoInterface l_p_name l_p_type)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GenericStoreTransformInfoObjectConfig__m_generate_1__pO: func [l_this l_p_objectConfigDocument /local l_l_objectConfigDocument l_l_stringBuffer l_l_transformInfoHttpStoreInterface l_l_objectConfigDocumentString l_l_replaceHashMap] [
    l_l_objectConfigDocument: 0.0 l_l_stringBuffer: 0.0 l_l_transformInfoHttpStoreInterface: 0.0 l_l_objectConfigDocumentString: 0.0 l_l_replaceHashMap: 0.0
    l_l_objectConfigDocument: l_p_objectConfigDocument
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_bb0c080f92bd0649")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((either (not ((jm_getTransformInfoInterface_0 l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jm_getName_0 (jm_getTransformInfoInterface_0 l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_8f267ee64c521223")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jm_putF_3__hSOS (GenericStoreTransformInfoObjectConfig__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_9589b49b5825ffb9")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_transformInfoHttpStoreInterface: (jm_getTransformInfoInterface_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_objectConfigDocumentString: (XmlDocumentHelper__s_toString_1__hO l_l_objectConfigDocument)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_replaceHashMap: (jm_createReplaceHashMap_2__hOS l_this l_l_transformInfoHttpStoreInterface l_l_objectConfigDocumentString)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_generate_2__hSO l_this l_l_objectConfigDocumentString l_l_replaceHashMap)
    return 0.0
    0.0
]
GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS: func [l_this l_p_transformInfoHttpStoreInterface l_p_objectConfigDocumentString /local l_l_transformInfoHttpStoreInterface l_l_objectConfigDocumentString l_l_storeName l_l_hashMap l_l_transformInfoObjectConfigData l_l_pageName] [
    l_l_transformInfoHttpStoreInterface: 0.0 l_l_objectConfigDocumentString: 0.0 l_l_storeName: 0.0 l_l_hashMap: 0.0 l_l_transformInfoObjectConfigData: 0.0 l_l_pageName: 0.0
    l_l_transformInfoHttpStoreInterface: l_p_transformInfoHttpStoreInterface
    l_l_objectConfigDocumentString: l_p_objectConfigDocumentString
    l_l_storeName: (jm_getStoreName_0 l_l_transformInfoHttpStoreInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashMap: (jm_createHashMap_2__hOS l_this l_l_transformInfoHttpStoreInterface l_l_objectConfigDocumentString)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_transformInfoObjectConfigData: (TransformInfoObjectConfigData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jr_concat (jgetf_VARKEY l_l_transformInfoObjectConfigData) (jgetf_NAME (StoreFrontData__s_getInstance_0))) l_l_storeName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_pageName: (jm_getPageNameHack_2__hSS (TransformTemplateCustomizerUtil__s_getInstance_0) (jm_getName_0 (jm_getTransformInfoInterface_0 l_this)) l_l_storeName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jr_concat (jgetf_VARKEY l_l_transformInfoObjectConfigData) (jgetf_PARTIAL (TransformInfoData__s_getInstance_0))) l_l_pageName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS: func [l_this l_p_transformInfoHttpStoreInterface l_p_objectConfigDocumentString /local l_l_transformInfoHttpStoreInterface l_l_objectConfigDocumentString l_l_hashMap l_l_storeName l_l_propertiesHashMap l_l_templateNameOverride l_l_templateNameStringBuffer l_l_templateNameKey l_l_templateInterface l_l_selectedTemplate] [
    l_l_transformInfoHttpStoreInterface: 0.0 l_l_objectConfigDocumentString: 0.0 l_l_hashMap: 0.0 l_l_storeName: 0.0 l_l_propertiesHashMap: 0.0 l_l_templateNameOverride: 0.0 l_l_templateNameStringBuffer: 0.0 l_l_templateNameKey: 0.0 l_l_templateInterface: 0.0 l_l_selectedTemplate: 0.0
    l_l_transformInfoHttpStoreInterface: l_p_transformInfoHttpStoreInterface
    l_l_objectConfigDocumentString: l_p_objectConfigDocumentString
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_storeName: (jm_getStoreName_0 l_l_transformInfoHttpStoreInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_propertiesHashMap: (jm_getPropertiesHashMap_0 l_l_transformInfoHttpStoreInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_templateNameOverride: (jm_getNonNull_1__hO (StringUtil__s_getInstance_0) (jm_get_1__hS l_l_propertiesHashMap (jgetf_PARTIAL (TransformInfoData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (GenericStoreTransformInfoObjectConfig__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_a0108f803cec5440")) l_l_templateNameOverride) l_this (jr_str (jr_lit "jls_9589b49b5825ffb9")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_templateNameStringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_templateNameStringBuffer l_l_storeName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_templateNameStringBuffer l_l_templateNameOverride)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_templateNameStringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_templateNameStringBuffer (RootTransformInfoData__sget_NAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_templateNameKey: (jr_concat (jgetf_VARKEY (TransformInfoObjectConfigData__s_getInstance_0)) (jgetf_OWNER (TransformInfoData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not ((jm_indexOf_1__hS l_l_objectConfigDocumentString l_l_templateNameKey) == (0.0 - 1.0))) [1.0] [0.0]) <> 0.0) [
        l_l_templateInterface: (jm_getInstance_4__hOSUU (TransformTemplateFactory__s_getInstance_0) (GenericStoreTransformInfoObjectConfig__uget_abeClientInformation l_this) (jm_toString_0 l_l_templateNameStringBuffer) (jm_getPropertiesHashMap_0 l_l_transformInfoHttpStoreInterface) (jm_getPageContext_0 l_l_transformInfoHttpStoreInterface))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_selectedTemplate: (jm_getName_0 l_l_templateInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_2__hSS l_l_hashMap l_l_templateNameKey l_l_selectedTemplate)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
GenericStoreTransformInfoObjectConfig__m_generate_2__pSO: func [l_this l_p_objectConfigDocumentString l_p_hashMap /local l_l_objectConfigDocumentString l_l_hashMap l_l_replace l_l_newObjectConfigDocument] [
    l_l_objectConfigDocumentString: 0.0 l_l_hashMap: 0.0 l_l_replace: 0.0 l_l_newObjectConfigDocument: 0.0
    l_l_objectConfigDocumentString: l_p_objectConfigDocumentString
    l_l_hashMap: l_p_hashMap
    l_l_replace: (Replace__new_1 l_l_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_newObjectConfigDocument: (DomDocumentHelper__s_create_1__hS (jm_all_1__hS l_l_replace l_l_objectConfigDocumentString))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (GenericStoreTransformInfoObjectConfig__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_4f4b33a74005914e")) (XmlDocumentHelper__s_toString_1__hO l_l_newObjectConfigDocument)) l_this (jr_str (jr_lit "jls_9589b49b5825ffb9")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_newObjectConfigDocument
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_bb0c080f92bd0649" [84 114 97 110 115 102 111 114 109 73 110 102 111 58 32]
put jlsc "jls_8f267ee64c521223" [78 111 32 79 119 110 101 114 33 63 35 64]
put jlsc "jls_9589b49b5825ffb9" [103 101 110 101 114 97 116 101 40 41]
put jlsc "jls_a0108f803cec5440" [84 101 109 112 108 97 116 101 78 97 109 101 79 118 101 114 114 105 100 101 58 32]
put jlsc "jls_4f4b33a74005914e" [70 105 110 97 108 32 79 98 106 101 99 116 67 111 110 102 105 103 58 32]

