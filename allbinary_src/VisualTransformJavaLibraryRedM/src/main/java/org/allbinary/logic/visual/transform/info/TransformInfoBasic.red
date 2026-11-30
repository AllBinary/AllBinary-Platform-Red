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
; jclass TransformInfoBasic extends AbContext implements TransformInfoHttpInterface
; jfield TransformInfoBasic storeFrontInterface
TransformInfoBasic__sinit: 0.0
TransformInfoBasic__clinit: func [] [
    if (not (TransformInfoBasic__sinit == 0.0)) [
        return 0.0
    ]
    TransformInfoBasic__sinit: 1.0
    (AbContext__clinit)
    return 0.0
    0.0
]
TransformInfoBasic__initFields: func [l_this] [
    return 0.0
    0.0
]
TransformInfoBasic__init_3: func [l_this l_p_storeFrontInterface l_p_propertiesHashMap l_p_pageContext /local l_l_storeFrontInterface l_l_propertiesHashMap l_l_pageContext] [
    l_l_storeFrontInterface: 0.0 l_l_propertiesHashMap: 0.0 l_l_pageContext: 0.0
    l_l_storeFrontInterface: l_p_storeFrontInterface
    l_l_propertiesHashMap: l_p_propertiesHashMap
    l_l_pageContext: l_p_pageContext
    (AbContext__init_2 l_this l_l_propertiesHashMap l_l_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoBasic__initFields l_this)
    (TransformInfoBasic__uset_storeFrontInterface l_this l_l_storeFrontInterface)
    return 0.0
    0.0
]
TransformInfoBasic__new_3: func [l_p_storeFrontInterface l_p_propertiesHashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (TransformInfoBasic__clinit)
    l_this: (jnew jcid_TransformInfoBasic jsize_TransformInfoBasic)
    (TransformInfoBasic__init_3 l_this l_p_storeFrontInterface l_p_propertiesHashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfoBasic__m_getStoreName_0: func [l_this] [
    return (jm_getName_0 (TransformInfoBasic__uget_storeFrontInterface l_this))
    return 0.0
    0.0
]
TransformInfoBasic__m_log_0: func [l_this] [
    return (jgetf_NOT_IMPLEMENTED (TransformInfoBasic__uget_commonStrings l_this))
    return 0.0
    0.0
]
TransformInfoBasic__m_override_1__pO: func [l_this l_p_hashMap /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: l_p_hashMap
    return 0.0
    0.0
]
TransformInfoBasic__m_getName_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
TransformInfoBasic__m_getObjectFile_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
TransformInfoBasic__m_getObject_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
TransformInfoBasic__m_getObjectConfigInterface_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
TransformInfoBasic__m_setObjectConfigInterface_1__pO: func [l_this l_p_transformInfoObjectConfigInterface /local l_l_transformInfoObjectConfigInterface] [
    l_l_transformInfoObjectConfigInterface: 0.0
    l_l_transformInfoObjectConfigInterface: l_p_transformInfoObjectConfigInterface
    return 0.0
    0.0
]
TransformInfoBasic__m_getTemplateFilePath_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
TransformInfoBasic__m_getTemplateFile_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
TransformInfoBasic__m_getTemplate_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
TransformInfoBasic__m_getDataFilePath_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
TransformInfoBasic__m_getDataFile_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
TransformInfoBasic__m_getDataDocument_0: func [l_this] [
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (TransformInfoBasic__uget_commonStrings l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoBasic__m_setName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    return 0.0
    0.0
]
TransformInfoBasic__m_setStoreName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    return 0.0
    0.0
]
TransformInfoBasic__m_setObjectFile_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    return 0.0
    0.0
]
TransformInfoBasic__m_setObject_1__pO: func [l_this l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: l_p_anyType
    return 0.0
    0.0
]
TransformInfoBasic__m_setObjectConfigFile_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    return 0.0
    0.0
]
TransformInfoBasic__m_setTemplateFile_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    return 0.0
    0.0
]
TransformInfoBasic__m_setTemplate_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    return 0.0
    0.0
]
TransformInfoBasic__m_setDataFile_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    return 0.0
    0.0
]
TransformInfoBasic__m_setData_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    return 0.0
    0.0
]
TransformInfoBasic__m_setChild_0: func [l_this] [
    return 0.0
    0.0
]
TransformInfoBasic__m_isChild_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]
TransformInfoBasic__m_getImportUriPath_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
TransformInfoBasic__m_setImportUriPath_1__pS: func [l_this l_p_importUriPath /local l_l_importUriPath] [
    l_l_importUriPath: 0.0
    l_l_importUriPath: l_p_importUriPath
    return 0.0
    0.0
]
TransformInfoBasic__m_getKey_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
TransformInfoBasic__m_toVector_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
TransformInfoBasic__m_toHashMap_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
TransformInfoBasic__m_getWeblisketSession_0: func [l_this] [
    return (AbContext__m_getWeblisketSession_0 l_this)
    return 0.0
    0.0
]
TransformInfoBasic__m_getPageContext_0: func [l_this] [
    return (AbContext__m_getPageContext_0 l_this)
    return 0.0
    0.0
]
TransformInfoBasic__m_getPropertiesHashMap_0: func [l_this] [
    return (AbContext__m_getPropertiesHashMap_0 l_this)
    return 0.0
    0.0
]

