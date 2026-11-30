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
; jpackage org.allbinary.business.category.properties.root.store.theme
; jclass RootStoreThemeCategoryProperties extends RootStoreCategoryProperties
RootStoreThemeCategoryProperties__sinit: 0.0
RootStoreThemeCategoryProperties__clinit: func [] [
    if (not (RootStoreThemeCategoryProperties__sinit == 0.0)) [
        return 0.0
    ]
    RootStoreThemeCategoryProperties__sinit: 1.0
    (RootStoreCategoryProperties__clinit)
    return 0.0
    0.0
]
RootStoreThemeCategoryProperties__initFields: func [l_this] [
    return 0.0
    0.0
]
RootStoreThemeCategoryProperties__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (RootStoreCategoryProperties__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RootStoreThemeCategoryProperties__initFields l_this)
    return 0.0
    0.0
]
RootStoreThemeCategoryProperties__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (RootStoreThemeCategoryProperties__clinit)
    l_this: (jnew jcid_RootStoreThemeCategoryProperties jsize_RootStoreThemeCategoryProperties)
    (RootStoreThemeCategoryProperties__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RootStoreThemeCategoryProperties__init_2: func [l_this l_p_transformInfoInterface l_p_abPath /local l_l_transformInfoInterface l_l_abPath] [
    l_l_transformInfoInterface: 0.0 l_l_abPath: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    l_l_abPath: l_p_abPath
    (RootStoreCategoryProperties__init_2 l_this l_l_transformInfoInterface l_l_abPath)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RootStoreThemeCategoryProperties__initFields l_this)
    return 0.0
    0.0
]
RootStoreThemeCategoryProperties__new_2: func [l_p_transformInfoInterface l_p_abPath /local l_this] [
    l_this: 0.0
    (RootStoreThemeCategoryProperties__clinit)
    l_this: (jnew jcid_RootStoreThemeCategoryProperties jsize_RootStoreThemeCategoryProperties)
    (RootStoreThemeCategoryProperties__init_2 l_this l_p_transformInfoInterface l_p_abPath)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RootStoreThemeCategoryProperties__init_b_2: func [l_this l_p_transformInfoInterface l_p_node /local l_l_transformInfoInterface l_l_node] [
    l_l_transformInfoInterface: 0.0 l_l_node: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    l_l_node: l_p_node
    (RootStoreCategoryProperties__init_2 l_this l_l_transformInfoInterface l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RootStoreThemeCategoryProperties__initFields l_this)
    return 0.0
    0.0
]
RootStoreThemeCategoryProperties__new_b_2: func [l_p_transformInfoInterface l_p_node /local l_this] [
    l_this: 0.0
    (RootStoreThemeCategoryProperties__clinit)
    l_this: (jnew jcid_RootStoreThemeCategoryProperties jsize_RootStoreThemeCategoryProperties)
    (RootStoreThemeCategoryProperties__init_b_2 l_this l_p_transformInfoInterface l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RootStoreThemeCategoryProperties__init_c_2: func [l_this l_p_transformInfoInterface l_p_categoryPropertiesHashMap /local l_l_transformInfoInterface l_l_categoryPropertiesHashMap] [
    l_l_transformInfoInterface: 0.0 l_l_categoryPropertiesHashMap: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    l_l_categoryPropertiesHashMap: l_p_categoryPropertiesHashMap
    (RootStoreCategoryProperties__init_2 l_this l_l_transformInfoInterface l_l_categoryPropertiesHashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RootStoreThemeCategoryProperties__initFields l_this)
    return 0.0
    0.0
]
RootStoreThemeCategoryProperties__new_c_2: func [l_p_transformInfoInterface l_p_categoryPropertiesHashMap /local l_this] [
    l_this: 0.0
    (RootStoreThemeCategoryProperties__clinit)
    l_this: (jnew jcid_RootStoreThemeCategoryProperties jsize_RootStoreThemeCategoryProperties)
    (RootStoreThemeCategoryProperties__init_c_2 l_this l_p_transformInfoInterface l_p_categoryPropertiesHashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RootStoreThemeCategoryProperties__m_initPath_0: func [l_this /local l_l_transformInfoHttpStoreInterface l_l_storeFrontInterface l_l_stringBuffer l_l_abPath l_l_httpServletRequest] [
    l_l_transformInfoHttpStoreInterface: 0.0 l_l_storeFrontInterface: 0.0 l_l_stringBuffer: 0.0 l_l_abPath: 0.0 l_l_httpServletRequest: 0.0
    l_l_transformInfoHttpStoreInterface: (RootStoreThemeCategoryProperties__uget_transformInfoInterface l_this)
    l_l_storeFrontInterface: (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 l_l_transformInfoHttpStoreInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_storeFrontInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_THEMEPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_abPath: (AbPath__new_2 (jm_toString_0 l_l_stringBuffer) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_httpServletRequest: (jm_getRequest_0 (jm_getPageContext_0 l_l_transformInfoHttpStoreInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RootStoreThemeCategoryProperties__uset_webAppAbPath l_this (AbPath__new_2 (jr_concat (jr_strOf (jm_getContextPath_0 l_l_httpServletRequest)) (jm_toString_0 l_l_abPath)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setRootFilePath_1__hO l_this (AbPath__new_2 (jr_concat (URLGLOBALS__s_getMainPath_0) (jm_toString_0 l_l_abPath)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

