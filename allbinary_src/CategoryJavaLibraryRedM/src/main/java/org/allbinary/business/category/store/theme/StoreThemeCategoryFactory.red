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
; jpackage org.allbinary.business.category.store.theme
; jclass StoreThemeCategoryFactory extends Object implements CategoryFactoryInterface
; jfield StoreThemeCategoryFactory logUtil commonStrings transformInfoInterface
StoreThemeCategoryFactory__sinit: 0.0
StoreThemeCategoryFactory__clinit: func [] [
    if (not (StoreThemeCategoryFactory__sinit == 0.0)) [
        return 0.0
    ]
    StoreThemeCategoryFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
StoreThemeCategoryFactory__initFields: func [l_this] [
    (StoreThemeCategoryFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreThemeCategoryFactory__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreThemeCategoryFactory__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreThemeCategoryFactory__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (StoreThemeCategoryFactory__uget_logUtil l_this) (jgetf_START (StoreThemeCategoryFactory__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_eb3fb5d6b5477731")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (StoreThemeCategoryFactory__uset_transformInfoInterface l_this l_l_transformInfoInterface)
    return 0.0
    0.0
]
StoreThemeCategoryFactory__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (StoreThemeCategoryFactory__clinit)
    l_this: (jnew jcid_StoreThemeCategoryFactory jsize_StoreThemeCategoryFactory)
    (StoreThemeCategoryFactory__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StoreThemeCategoryFactory__m_getRootInstance_0: func [l_this /local l_l_categoryPropertiesFactoryInterface l_l_e] [
    l_l_categoryPropertiesFactoryInterface: 0.0 l_l_e: 0.0
    forever [
        l_l_categoryPropertiesFactoryInterface: (RootStoreThemeCategoryPropertiesFactory__new_1 (StoreThemeCategoryFactory__uget_transformInfoInterface l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        return (StoreThemeCategory__new_3 (StoreThemeCategoryFactory__uget_transformInfoInterface l_this) l_l_categoryPropertiesFactoryInterface 0.0)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (StoreThemeCategoryFactory__uget_logUtil l_this) (jgetf_EXCEPTION (StoreThemeCategoryFactory__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6a5961e63a825dc5")) l_l_e)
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
StoreThemeCategoryFactory__m_getRootInstance_1__pO: func [l_this l_p_categoryAbPath /local l_l_categoryAbPath l_l_level l_l_categoryPropertiesFactoryInterface l_l_e] [
    l_l_categoryAbPath: 0.0 l_l_level: 0.0 l_l_categoryPropertiesFactoryInterface: 0.0 l_l_e: 0.0
    l_l_categoryAbPath: l_p_categoryAbPath
    forever [
        l_l_level: (CategoryUtil__s_getPathLevel_1__hO l_l_categoryAbPath)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_categoryPropertiesFactoryInterface: (RootStoreThemeCategoryPropertiesFactory__new_2 (StoreThemeCategoryFactory__uget_transformInfoInterface l_this) l_l_categoryAbPath)
        if (not (jexc == 0.0)) [
            break
        ]
        return (StoreThemeCategory__new_3 (StoreThemeCategoryFactory__uget_transformInfoInterface l_this) l_l_categoryPropertiesFactoryInterface l_l_level)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (StoreThemeCategoryFactory__uget_logUtil l_this) (jgetf_EXCEPTION (StoreThemeCategoryFactory__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_18db91c9a3015aad")) l_l_e)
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
StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO: func [l_this l_p_node /local l_l_node l_l_categoryPropertiesFactoryInterface l_l_categoryPath l_l_level l_l_e] [
    l_l_node: 0.0 l_l_categoryPropertiesFactoryInterface: 0.0 l_l_categoryPath: 0.0 l_l_level: 0.0 l_l_e: 0.0
    l_l_node: l_p_node
    forever [
        l_l_categoryPropertiesFactoryInterface: (RootStoreThemeCategoryPropertiesFactory__new_2 (StoreThemeCategoryFactory__uget_transformInfoInterface l_this) l_l_node)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_categoryPath: (AbPath__new_2 (CategoryUtil__s_getNameFromNode_1__hO l_l_node) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_level: (CategoryUtil__s_getPathLevel_1__hO l_l_categoryPath)
        if (not (jexc == 0.0)) [
            break
        ]
        return (StoreThemeCategory__new_4 (StoreThemeCategoryFactory__uget_transformInfoInterface l_this) l_l_node l_l_categoryPropertiesFactoryInterface l_l_level)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (StoreThemeCategoryFactory__uget_logUtil l_this) (jgetf_EXCEPTION (StoreThemeCategoryFactory__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_792bfa640fe11b99")) l_l_e)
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
StoreThemeCategoryFactory__m_getInstance_2__pSI: func [l_this l_p_categoryPath l_p_level /local l_l_categoryPath l_l_level l_l_categoryPropertiesFactoryInterface l_l_e] [
    l_l_categoryPath: 0.0 l_l_level: 0.0 l_l_categoryPropertiesFactoryInterface: 0.0 l_l_e: 0.0
    l_l_categoryPath: l_p_categoryPath
    l_l_level: l_p_level
    forever [
        l_l_categoryPropertiesFactoryInterface: (CategoryPropertiesFactory__new_1 l_l_categoryPath)
        if (not (jexc == 0.0)) [
            break
        ]
        return (StoreThemeCategory__new_3 (StoreThemeCategoryFactory__uget_transformInfoInterface l_this) l_l_categoryPropertiesFactoryInterface l_l_level)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (StoreThemeCategoryFactory__uget_logUtil l_this) (jgetf_EXCEPTION (StoreThemeCategoryFactory__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_88d3573b647a24f3")) l_l_e)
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
StoreThemeCategoryFactory__m_getInstance_3__pOOS: func [l_this l_p_rootCategoryInterface l_p_parentCategoryInterface l_p_categoryPath /local l_l_rootCategoryInterface l_l_parentCategoryInterface l_l_categoryPath l_l_categoryPropertiesFactoryInterface l_l_e] [
    l_l_rootCategoryInterface: 0.0 l_l_parentCategoryInterface: 0.0 l_l_categoryPath: 0.0 l_l_categoryPropertiesFactoryInterface: 0.0 l_l_e: 0.0
    l_l_rootCategoryInterface: l_p_rootCategoryInterface
    l_l_parentCategoryInterface: l_p_parentCategoryInterface
    l_l_categoryPath: l_p_categoryPath
    forever [
        l_l_categoryPropertiesFactoryInterface: (CategoryPropertiesFactory__new_1 l_l_categoryPath)
        if (not (jexc == 0.0)) [
            break
        ]
        return (StoreThemeCategory__new_4 (StoreThemeCategoryFactory__uget_transformInfoInterface l_this) l_l_rootCategoryInterface l_l_parentCategoryInterface l_l_categoryPropertiesFactoryInterface)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (StoreThemeCategoryFactory__uget_logUtil l_this) (jgetf_EXCEPTION (StoreThemeCategoryFactory__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_9afddf4e586a3b1b")) l_l_e)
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
StoreThemeCategoryFactory__m_getInstance_2__pOI: func [l_this l_p_node l_p_level /local l_l_node l_l_level l_l_categoryPropertiesFactoryInterface l_l_e] [
    l_l_node: 0.0 l_l_level: 0.0 l_l_categoryPropertiesFactoryInterface: 0.0 l_l_e: 0.0
    l_l_node: l_p_node
    l_l_level: l_p_level
    forever [
        l_l_categoryPropertiesFactoryInterface: (CategoryPropertiesFactory__new_1 l_l_node)
        if (not (jexc == 0.0)) [
            break
        ]
        return (StoreThemeCategory__new_3 (StoreThemeCategoryFactory__uget_transformInfoInterface l_this) l_l_categoryPropertiesFactoryInterface l_l_level)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (StoreThemeCategoryFactory__uget_logUtil l_this) (jgetf_EXCEPTION (StoreThemeCategoryFactory__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_4de9d0474640deef")) l_l_e)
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
StoreThemeCategoryFactory__m_getInstance_3__pOOO: func [l_this l_p_rootCategoryInterface l_p_parentCategoryInterface l_p_node /local l_l_rootCategoryInterface l_l_parentCategoryInterface l_l_node l_l_categoryPropertiesFactoryInterface l_l_e] [
    l_l_rootCategoryInterface: 0.0 l_l_parentCategoryInterface: 0.0 l_l_node: 0.0 l_l_categoryPropertiesFactoryInterface: 0.0 l_l_e: 0.0
    l_l_rootCategoryInterface: l_p_rootCategoryInterface
    l_l_parentCategoryInterface: l_p_parentCategoryInterface
    l_l_node: l_p_node
    forever [
        l_l_categoryPropertiesFactoryInterface: (CategoryPropertiesFactory__new_1 l_l_node)
        if (not (jexc == 0.0)) [
            break
        ]
        return (StoreThemeCategory__new_4 (StoreThemeCategoryFactory__uget_transformInfoInterface l_this) l_l_rootCategoryInterface l_l_parentCategoryInterface l_l_categoryPropertiesFactoryInterface)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (StoreThemeCategoryFactory__uget_logUtil l_this) (jgetf_EXCEPTION (StoreThemeCategoryFactory__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_d49eb6a03f9c7925")) l_l_e)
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
StoreThemeCategoryFactory__m_getInstance_2__pOI: func [l_this l_p_categoryPropertiesHashMap l_p_level /local l_l_categoryPropertiesHashMap l_l_level l_l_categoryPropertiesFactoryInterface l_l_e] [
    l_l_categoryPropertiesHashMap: 0.0 l_l_level: 0.0 l_l_categoryPropertiesFactoryInterface: 0.0 l_l_e: 0.0
    l_l_categoryPropertiesHashMap: l_p_categoryPropertiesHashMap
    l_l_level: l_p_level
    forever [
        l_l_categoryPropertiesFactoryInterface: (CategoryPropertiesFactory__new_1 l_l_categoryPropertiesHashMap)
        if (not (jexc == 0.0)) [
            break
        ]
        return (StoreThemeCategory__new_3 (StoreThemeCategoryFactory__uget_transformInfoInterface l_this) l_l_categoryPropertiesFactoryInterface l_l_level)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (StoreThemeCategoryFactory__uget_logUtil l_this) (jgetf_EXCEPTION (StoreThemeCategoryFactory__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_b3129053d04de288")) l_l_e)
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
StoreThemeCategoryFactory__m_getInstance_3__pOOO: func [l_this l_p_rootCategoryInterface l_p_parentCategoryInterface l_p_categoryPropertiesHashMap /local l_l_rootCategoryInterface l_l_parentCategoryInterface l_l_categoryPropertiesHashMap l_l_categoryPropertiesFactoryInterface l_l_e] [
    l_l_rootCategoryInterface: 0.0 l_l_parentCategoryInterface: 0.0 l_l_categoryPropertiesHashMap: 0.0 l_l_categoryPropertiesFactoryInterface: 0.0 l_l_e: 0.0
    l_l_rootCategoryInterface: l_p_rootCategoryInterface
    l_l_parentCategoryInterface: l_p_parentCategoryInterface
    l_l_categoryPropertiesHashMap: l_p_categoryPropertiesHashMap
    forever [
        l_l_categoryPropertiesFactoryInterface: (CategoryPropertiesFactory__new_1 l_l_categoryPropertiesHashMap)
        if (not (jexc == 0.0)) [
            break
        ]
        return (StoreThemeCategory__new_4 (StoreThemeCategoryFactory__uget_transformInfoInterface l_this) l_l_rootCategoryInterface l_l_parentCategoryInterface l_l_categoryPropertiesFactoryInterface)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (StoreThemeCategoryFactory__uget_logUtil l_this) (jgetf_EXCEPTION (StoreThemeCategoryFactory__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_33bda21a06dc4263")) l_l_e)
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
put jlsc "jls_eb3fb5d6b5477731" [83 116 111 114 101 67 97 116 101 103 111 114 121 70 97 99 116 111 114 121 40 84 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 32 116 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 41]
put jlsc "jls_6a5961e63a825dc5" [103 101 116 82 111 111 116 73 110 115 116 97 110 99 101 40 41]
put jlsc "jls_18db91c9a3015aad" [103 101 116 82 111 111 116 73 110 115 116 97 110 99 101 40 83 116 114 105 110 103 41]
put jlsc "jls_792bfa640fe11b99" [103 101 116 82 111 111 116 73 110 115 116 97 110 99 101 40 110 111 100 101 41]
put jlsc "jls_88d3573b647a24f3" [103 101 116 73 110 115 116 97 110 99 101 40 83 116 114 105 110 103 44 32 105 110 116 41]
put jlsc "jls_9afddf4e586a3b1b" [103 101 116 73 110 115 116 97 110 99 101 40 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 32 44 32 83 116 114 105 110 103 44 32 105 110 116 41]
put jlsc "jls_4de9d0474640deef" [103 101 116 73 110 115 116 97 110 99 101 40 78 111 100 101 44 32 105 110 116 41]
put jlsc "jls_d49eb6a03f9c7925" [103 101 116 73 110 115 116 97 110 99 101 40 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 78 111 100 101 44 32 105 110 116 41]
put jlsc "jls_b3129053d04de288" [103 101 116 73 110 115 116 97 110 99 101 40 72 97 115 104 77 97 112 41]
put jlsc "jls_33bda21a06dc4263" [103 101 116 73 110 115 116 97 110 99 101 40 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 72 97 115 104 77 97 112 41]

