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
; jpackage org.allbinary.business.category.properties.root.store
; jclass RootStoreCategoryProperties extends Object implements RootCategoryPropertiesInterface CategoryPropertiesInterface
; jfield RootStoreCategoryProperties logUtil pathData fileAbPath abPath category isRealRoot webAppAbPath transformInfoInterface
RootStoreCategoryProperties__sinit: 0.0
RootStoreCategoryProperties__clinit: func [] [
    if (not (RootStoreCategoryProperties__sinit == 0.0)) [
        return 0.0
    ]
    RootStoreCategoryProperties__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
RootStoreCategoryProperties__initFields: func [l_this] [
    (RootStoreCategoryProperties__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RootStoreCategoryProperties__uset_pathData l_this (AbPathData__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RootStoreCategoryProperties__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RootStoreCategoryProperties__initFields l_this)
    (RootStoreCategoryProperties__uset_transformInfoInterface l_this l_l_transformInfoInterface)
    (RootStoreCategoryProperties__uset_abPath l_this (AbPath__s_createAbPath_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RootStoreCategoryProperties__uset_category l_this (jgetf_ROOTCATEGORY (CategoryData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RootStoreCategoryProperties__uset_isRealRoot l_this 1.0)
    (jm_initPath_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_log_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RootStoreCategoryProperties__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (RootStoreCategoryProperties__clinit)
    l_this: (jnew jcid_RootStoreCategoryProperties jsize_RootStoreCategoryProperties)
    (RootStoreCategoryProperties__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RootStoreCategoryProperties__init_2: func [l_this l_p_transformInfoInterface l_p_categoryAbPath /local l_l_transformInfoInterface l_l_categoryAbPath] [
    l_l_transformInfoInterface: 0.0 l_l_categoryAbPath: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    l_l_categoryAbPath: l_p_categoryAbPath
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RootStoreCategoryProperties__initFields l_this)
    (RootStoreCategoryProperties__uset_transformInfoInterface l_this l_l_transformInfoInterface)
    (RootStoreCategoryProperties__uset_abPath l_this l_l_categoryAbPath)
    (RootStoreCategoryProperties__uset_category l_this (jm_getNameFromPath_1__hS (RootStoreCategoryProperties__uget_pathData l_this) (jm_toString_0 l_l_categoryAbPath)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (RootStoreCategoryProperties__uget_category l_this)) <> 0.0) [
        (RootStoreCategoryProperties__uset_isRealRoot l_this 1.0)
        (RootStoreCategoryProperties__uset_category l_this (jgetf_ROOTCATEGORY (CategoryData__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_initPath_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_log_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RootStoreCategoryProperties__new_2: func [l_p_transformInfoInterface l_p_categoryAbPath /local l_this] [
    l_this: 0.0
    (RootStoreCategoryProperties__clinit)
    l_this: (jnew jcid_RootStoreCategoryProperties jsize_RootStoreCategoryProperties)
    (RootStoreCategoryProperties__init_2 l_this l_p_transformInfoInterface l_p_categoryAbPath)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RootStoreCategoryProperties__init_b_2: func [l_this l_p_transformInfoInterface l_p_node /local l_l_transformInfoInterface l_l_node l_l_categoryPath] [
    l_l_transformInfoInterface: 0.0 l_l_node: 0.0 l_l_categoryPath: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    l_l_node: l_p_node
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RootStoreCategoryProperties__initFields l_this)
    (RootStoreCategoryProperties__uset_transformInfoInterface l_this l_l_transformInfoInterface)
    l_l_categoryPath: (CategoryUtil__s_getNameFromNode_1__hO l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RootStoreCategoryProperties__uset_abPath l_this (AbPath__new_2 l_l_categoryPath (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RootStoreCategoryProperties__uset_category l_this (jm_getNameFromPath_1__hS (RootStoreCategoryProperties__uget_pathData l_this) l_l_categoryPath))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (RootStoreCategoryProperties__uget_category l_this)) <> 0.0) [
        (RootStoreCategoryProperties__uset_isRealRoot l_this 1.0)
        (RootStoreCategoryProperties__uset_category l_this (jgetf_ROOTCATEGORY (CategoryData__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_initPath_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_log_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RootStoreCategoryProperties__new_b_2: func [l_p_transformInfoInterface l_p_node /local l_this] [
    l_this: 0.0
    (RootStoreCategoryProperties__clinit)
    l_this: (jnew jcid_RootStoreCategoryProperties jsize_RootStoreCategoryProperties)
    (RootStoreCategoryProperties__init_b_2 l_this l_p_transformInfoInterface l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RootStoreCategoryProperties__init_c_2: func [l_this l_p_transformInfoInterface l_p_categoryPropertiesHashMap /local l_l_transformInfoInterface l_l_categoryPropertiesHashMap l_l_categoryPath] [
    l_l_transformInfoInterface: 0.0 l_l_categoryPropertiesHashMap: 0.0 l_l_categoryPath: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    l_l_categoryPropertiesHashMap: l_p_categoryPropertiesHashMap
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RootStoreCategoryProperties__initFields l_this)
    (RootStoreCategoryProperties__uset_transformInfoInterface l_this l_l_transformInfoInterface)
    l_l_categoryPath: (jr_newString1 (jm_get_1__hS l_l_categoryPropertiesHashMap (jgetf_NAME (CategoryData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RootStoreCategoryProperties__uset_abPath l_this (AbPath__new_2 l_l_categoryPath (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RootStoreCategoryProperties__uset_category l_this (jm_getNameFromPath_1__hS (RootStoreCategoryProperties__uget_pathData l_this) l_l_categoryPath))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (RootStoreCategoryProperties__uget_category l_this)) <> 0.0) [
        (RootStoreCategoryProperties__uset_isRealRoot l_this 1.0)
        (RootStoreCategoryProperties__uset_category l_this (jgetf_ROOTCATEGORY (CategoryData__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_initPath_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_log_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RootStoreCategoryProperties__new_c_2: func [l_p_transformInfoInterface l_p_categoryPropertiesHashMap /local l_this] [
    l_this: 0.0
    (RootStoreCategoryProperties__clinit)
    l_this: (jnew jcid_RootStoreCategoryProperties jsize_RootStoreCategoryProperties)
    (RootStoreCategoryProperties__init_c_2 l_this l_p_transformInfoInterface l_p_categoryPropertiesHashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RootStoreCategoryProperties__m_initPath_0: func [l_this /local l_l_transformInfoHttpStoreInterface l_l_storeFrontInterface l_l_postPath l_l_httpServletRequest] [
    l_l_transformInfoHttpStoreInterface: 0.0 l_l_storeFrontInterface: 0.0 l_l_postPath: 0.0 l_l_httpServletRequest: 0.0
    l_l_transformInfoHttpStoreInterface: (RootStoreCategoryProperties__uget_transformInfoInterface l_this)
    l_l_storeFrontInterface: (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 l_l_transformInfoHttpStoreInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_postPath: (jr_concat (jm_getCurrentHostNamePath_0 l_l_storeFrontInterface) (jm_getCategoryPath_0 l_l_storeFrontInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_httpServletRequest: (jm_getRequest_0 (jm_getPageContext_0 l_l_transformInfoHttpStoreInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RootStoreCategoryProperties__uset_webAppAbPath l_this (AbPath__new_2 (jr_concat (jr_strOf (jm_getContextPath_0 l_l_httpServletRequest)) l_l_postPath) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setRootFilePath_1__hO l_this (AbPath__new_2 (jr_concat (URLGLOBALS__s_getMainPath_0) l_l_postPath) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RootStoreCategoryProperties__m_isRealRoot_0: func [l_this] [
    return (RootStoreCategoryProperties__uget_isRealRoot l_this)
    return 0.0
    0.0
]
RootStoreCategoryProperties__m_isRoot_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]
RootStoreCategoryProperties__m_getKey_0: func [l_this] [
    return (jm_getValue_0 l_this)
    return 0.0
    0.0
]
RootStoreCategoryProperties__m_setPath_1__pO: func [l_this l_p_path /local l_l_path] [
    l_l_path: 0.0
    l_l_path: l_p_path
    (RootStoreCategoryProperties__uset_abPath l_this l_l_path)
    return 0.0
    0.0
]
RootStoreCategoryProperties__m_setRootFilePath_1__pO: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (RootStoreCategoryProperties__uset_fileAbPath l_this l_l_value)
    return 0.0
    0.0
]
RootStoreCategoryProperties__m_getRootFilePath_0: func [l_this] [
    return (RootStoreCategoryProperties__uget_fileAbPath l_this)
    return 0.0
    0.0
]
RootStoreCategoryProperties__m_getValue_0: func [l_this] [
    return (RootStoreCategoryProperties__uget_category l_this)
    return 0.0
    0.0
]
RootStoreCategoryProperties__m_getWebAppPath_0: func [l_this] [
    return (RootStoreCategoryProperties__uget_webAppAbPath l_this)
    return 0.0
    0.0
]
RootStoreCategoryProperties__m_getPath_1__pO: func [l_this l_p_categoryHierarchyInterface /local l_l_categoryHierarchyInterface] [
    l_l_categoryHierarchyInterface: 0.0
    l_l_categoryHierarchyInterface: l_p_categoryHierarchyInterface
    return (RootStoreCategoryProperties__uget_abPath l_this)
    return 0.0
    0.0
]
RootStoreCategoryProperties__m_getFileName_0: func [l_this] [
    return (jr_concat (jr_concat (jr_strOf (jm_getValue_0 l_this)) (jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0))) (jgetf_UNCRYPTED_EXTENSION (CategoryData__s_getInstance_0)))
    return 0.0
    0.0
]
RootStoreCategoryProperties__m_setValue_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (RootStoreCategoryProperties__uset_category l_this l_l_value)
    return 0.0
    0.0
]
RootStoreCategoryProperties__m_isValid_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]
RootStoreCategoryProperties__m_toHashMap_0: func [l_this /local l_l_categoryHashMap] [
    l_l_categoryHashMap: 0.0
    l_l_categoryHashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSO l_l_categoryHashMap (jgetf_NAME (CategoryData__s_getInstance_0)) (jm_getValue_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_categoryHashMap
    return 0.0
    0.0
]
RootStoreCategoryProperties__m_toVector_0: func [l_this /local l_l_categoryVector] [
    l_l_categoryVector: 0.0
    l_l_categoryVector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO l_l_categoryVector (jm_getValue_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_categoryVector
    return 0.0
    0.0
]
RootStoreCategoryProperties__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
RootStoreCategoryProperties__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
RootStoreCategoryProperties__m_validationInfo_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
RootStoreCategoryProperties__m_log_0: func [l_this] [
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (RootStoreCategoryProperties__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_80d18bb5743f7f71"))) (jm_toString_0 (RootStoreCategoryProperties__uget_fileAbPath l_this))) (jr_str (jr_lit "jls_d7955523d77a587b"))) (jm_toString_0 (RootStoreCategoryProperties__uget_abPath l_this))) (jr_str (jr_lit "jls_4c6f948991c3c020"))) (RootStoreCategoryProperties__uget_category l_this))) l_this (jr_str (jr_lit "jls_475e6636f03757e3")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_80d18bb5743f7f71" [102 105 108 101 80 97 116 104 32 61 32]
put jlsc "jls_d7955523d77a587b" [10 112 97 116 104 32 61 32]
put jlsc "jls_4c6f948991c3c020" [10 99 97 116 101 103 111 114 121 32 61 32]
put jlsc "jls_475e6636f03757e3" [108 111 103 40 41]

