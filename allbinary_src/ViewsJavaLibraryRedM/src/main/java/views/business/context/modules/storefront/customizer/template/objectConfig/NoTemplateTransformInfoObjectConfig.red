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
; jclass NoTemplateTransformInfoObjectConfig extends TransformInfoObjectConfig
; jfield NoTemplateTransformInfoObjectConfig logUtil
NoTemplateTransformInfoObjectConfig__sinit: 0.0
NoTemplateTransformInfoObjectConfig__clinit: func [] [
    if (not (NoTemplateTransformInfoObjectConfig__sinit == 0.0)) [
        return 0.0
    ]
    NoTemplateTransformInfoObjectConfig__sinit: 1.0
    (TransformInfoObjectConfig__clinit)
    return 0.0
    0.0
]
NoTemplateTransformInfoObjectConfig__initFields: func [l_this] [
    (NoTemplateTransformInfoObjectConfig__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NoTemplateTransformInfoObjectConfig__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (TransformInfoObjectConfig__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NoTemplateTransformInfoObjectConfig__initFields l_this)
    return 0.0
    0.0
]
NoTemplateTransformInfoObjectConfig__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (NoTemplateTransformInfoObjectConfig__clinit)
    l_this: (jnew jcid_NoTemplateTransformInfoObjectConfig jsize_NoTemplateTransformInfoObjectConfig)
    (NoTemplateTransformInfoObjectConfig__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NoTemplateTransformInfoObjectConfig__init_2: func [l_this l_p_transformInfoInterface l_p_document /local l_l_transformInfoInterface l_l_document] [
    l_l_transformInfoInterface: 0.0 l_l_document: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    l_l_document: l_p_document
    (TransformInfoObjectConfig__init_2 l_this l_l_transformInfoInterface l_l_document)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NoTemplateTransformInfoObjectConfig__initFields l_this)
    (jm_setDocument_1__hO l_this (jm_generate_1__hU l_this (jm_toXmlDoc_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NoTemplateTransformInfoObjectConfig__new_2: func [l_p_transformInfoInterface l_p_document /local l_this] [
    l_this: 0.0
    (NoTemplateTransformInfoObjectConfig__clinit)
    l_this: (jnew jcid_NoTemplateTransformInfoObjectConfig jsize_NoTemplateTransformInfoObjectConfig)
    (NoTemplateTransformInfoObjectConfig__init_2 l_this l_p_transformInfoInterface l_p_document)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NoTemplateTransformInfoObjectConfig__init_3: func [l_this l_p_transformInfoInterface l_p_name l_p_type /local l_l_transformInfoInterface l_l_name l_l_type] [
    l_l_transformInfoInterface: 0.0 l_l_name: 0.0 l_l_type: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    l_l_name: l_p_name
    l_l_type: l_p_type
    (TransformInfoObjectConfig__init_3 l_this l_l_transformInfoInterface l_l_name l_l_type)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NoTemplateTransformInfoObjectConfig__initFields l_this)
    (jm_setDocument_1__hO l_this (jm_generate_1__hU l_this (jm_toXmlDoc_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NoTemplateTransformInfoObjectConfig__new_3: func [l_p_transformInfoInterface l_p_name l_p_type /local l_this] [
    l_this: 0.0
    (NoTemplateTransformInfoObjectConfig__clinit)
    l_this: (jnew jcid_NoTemplateTransformInfoObjectConfig jsize_NoTemplateTransformInfoObjectConfig)
    (NoTemplateTransformInfoObjectConfig__init_3 l_this l_p_transformInfoInterface l_p_name l_p_type)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NoTemplateTransformInfoObjectConfig__m_generate_1__pO: func [l_this l_p_objectConfigDocument /local l_l_objectConfigDocument l_l_docString l_l_storeName l_l_viewName l_l_hashMap l_l_VARKEY l_l_pageName l_l_replace l_l_newObjectConfigDocument] [
    l_l_objectConfigDocument: 0.0 l_l_docString: 0.0 l_l_storeName: 0.0 l_l_viewName: 0.0 l_l_hashMap: 0.0 l_l_VARKEY: 0.0 l_l_pageName: 0.0 l_l_replace: 0.0 l_l_newObjectConfigDocument: 0.0
    l_l_objectConfigDocument: l_p_objectConfigDocument
    l_l_docString: (XmlDocumentHelper__s_toString_1__hO l_l_objectConfigDocument)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (NoTemplateTransformInfoObjectConfig__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_cb8e3d315b272f2c")) l_l_docString) l_this (jr_str (jr_lit "jls_9589b49b5825ffb9")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_storeName: (jm_getStoreName_0 (jm_getTransformInfoInterface_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_viewName: (jm_getName_0 (jm_getTransformInfoInterface_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_VARKEY: (jgetf_VARKEY (TransformInfoObjectConfigData__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jr_concat l_l_VARKEY (jgetf_NAME (StoreFrontData__s_getInstance_0))) l_l_storeName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jr_concat l_l_VARKEY (jgetf_OWNER (TransformInfoData__s_getInstance_0))) l_l_viewName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_pageName: (jm_getPageNameHack_2__hSS (TransformTemplateCustomizerUtil__s_getInstance_0) (jm_getName_0 (jm_getTransformInfoInterface_0 l_this)) (jm_getStoreName_0 (jm_getTransformInfoInterface_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jr_concat l_l_VARKEY (jgetf_PARTIAL (TransformInfoData__s_getInstance_0))) l_l_pageName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_replace: (Replace__new_1 l_l_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_newObjectConfigDocument: (DomDocumentHelper__s_create_1__hS (jm_all_1__hS l_l_replace l_l_docString))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (NoTemplateTransformInfoObjectConfig__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_4f4b33a74005914e")) (XmlDocumentHelper__s_toString_1__hO l_l_newObjectConfigDocument)) l_this (jr_str (jr_lit "jls_9589b49b5825ffb9")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_newObjectConfigDocument
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_cb8e3d315b272f2c" [73 110 105 116 105 97 108 32 79 98 106 101 99 116 67 111 110 102 105 103 58 32]
put jlsc "jls_9589b49b5825ffb9" [103 101 110 101 114 97 116 101 40 41]
put jlsc "jls_4f4b33a74005914e" [70 105 110 97 108 32 79 98 106 101 99 116 67 111 110 102 105 103 58 32]

