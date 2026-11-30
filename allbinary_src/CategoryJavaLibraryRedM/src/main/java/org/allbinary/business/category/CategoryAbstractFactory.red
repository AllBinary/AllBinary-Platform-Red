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
; jpackage org.allbinary.business.category
; jclass CategoryAbstractFactory extends Object implements CategoryFactoryInterface
; jfield CategoryAbstractFactory logUtil commonStrings
CategoryAbstractFactory__sinit: 0.0
CategoryAbstractFactory__clinit: func [] [
    if (not (CategoryAbstractFactory__sinit == 0.0)) [
        return 0.0
    ]
    CategoryAbstractFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
CategoryAbstractFactory__initFields: func [l_this] [
    (CategoryAbstractFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CategoryAbstractFactory__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CategoryAbstractFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CategoryAbstractFactory__initFields l_this)
    return 0.0
    0.0
]
CategoryAbstractFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (CategoryAbstractFactory__clinit)
    l_this: (jnew jcid_CategoryAbstractFactory jsize_CategoryAbstractFactory)
    (CategoryAbstractFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CategoryAbstractFactory__m_getRootInstance_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CategoryAbstractFactory__m_getRootInstance_1__pO: func [l_this l_p_categoryAbPath /local l_l_categoryAbPath] [
    l_l_categoryAbPath: 0.0
    l_l_categoryAbPath: l_p_categoryAbPath
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CategoryAbstractFactory__m_getRootInstanceFromNode_1__pO: func [l_this l_p_node /local l_l_node] [
    l_l_node: 0.0
    l_l_node: l_p_node
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CategoryAbstractFactory__m_getInstance_1__pS: func [l_this l_p_categoryName /local l_l_categoryName l_l_categoryPropertiesFactoryInterface l_l_e] [
    l_l_categoryName: 0.0 l_l_categoryPropertiesFactoryInterface: 0.0 l_l_e: 0.0
    l_l_categoryName: l_p_categoryName
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (CategoryAbstractFactory__uget_logUtil l_this) (jgetf_START (CategoryAbstractFactory__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_585ce36e6a01d267")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_categoryPropertiesFactoryInterface: (CategoryPropertiesFactory__new_1 l_l_categoryName)
        if (not (jexc == 0.0)) [
            break
        ]
        return (Category__new_1 l_l_categoryPropertiesFactoryInterface)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (CategoryAbstractFactory__uget_logUtil l_this) (jgetf_EXCEPTION (CategoryAbstractFactory__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_88d3573b647a24f3")) l_l_e)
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
CategoryAbstractFactory__m_getInstance_3__pOOS: func [l_this l_p_rootCategoryInterface l_p_parentCategoryInterface l_p_categoryName /local l_l_rootCategoryInterface l_l_parentCategoryInterface l_l_categoryName l_l_categoryPropertiesFactoryInterface l_l_e] [
    l_l_rootCategoryInterface: 0.0 l_l_parentCategoryInterface: 0.0 l_l_categoryName: 0.0 l_l_categoryPropertiesFactoryInterface: 0.0 l_l_e: 0.0
    l_l_rootCategoryInterface: l_p_rootCategoryInterface
    l_l_parentCategoryInterface: l_p_parentCategoryInterface
    l_l_categoryName: l_p_categoryName
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (CategoryAbstractFactory__uget_logUtil l_this) (jgetf_START (CategoryAbstractFactory__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_be02dc82fcfbbd62")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_categoryPropertiesFactoryInterface: (CategoryPropertiesFactory__new_1 l_l_categoryName)
        if (not (jexc == 0.0)) [
            break
        ]
        return (Category__new_3 l_l_rootCategoryInterface l_l_parentCategoryInterface l_l_categoryPropertiesFactoryInterface)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (CategoryAbstractFactory__uget_logUtil l_this) (jgetf_EXCEPTION (CategoryAbstractFactory__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_9afddf4e586a3b1b")) l_l_e)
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
CategoryAbstractFactory__m_getInstance_1__pO: func [l_this l_p_node /local l_l_node l_l_categoryPropertiesFactoryInterface l_l_e] [
    l_l_node: 0.0 l_l_categoryPropertiesFactoryInterface: 0.0 l_l_e: 0.0
    l_l_node: l_p_node
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (CategoryAbstractFactory__uget_logUtil l_this) (jgetf_START (CategoryAbstractFactory__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_f5ce94ed942e0d60")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_categoryPropertiesFactoryInterface: (CategoryPropertiesFactory__new_1 l_l_node)
        if (not (jexc == 0.0)) [
            break
        ]
        return (Category__new_1 l_l_categoryPropertiesFactoryInterface)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (CategoryAbstractFactory__uget_logUtil l_this) (jgetf_EXCEPTION (CategoryAbstractFactory__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_4de9d0474640deef")) l_l_e)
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
CategoryAbstractFactory__m_getInstance_3__pOOO: func [l_this l_p_rootCategoryInterface l_p_parentCategoryInterface l_p_node /local l_l_rootCategoryInterface l_l_parentCategoryInterface l_l_node l_l_categoryPropertiesFactoryInterface l_l_e] [
    l_l_rootCategoryInterface: 0.0 l_l_parentCategoryInterface: 0.0 l_l_node: 0.0 l_l_categoryPropertiesFactoryInterface: 0.0 l_l_e: 0.0
    l_l_rootCategoryInterface: l_p_rootCategoryInterface
    l_l_parentCategoryInterface: l_p_parentCategoryInterface
    l_l_node: l_p_node
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (CategoryAbstractFactory__uget_logUtil l_this) (jgetf_START (CategoryAbstractFactory__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_852671fa2497842a")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_categoryPropertiesFactoryInterface: (CategoryPropertiesFactory__new_1 l_l_node)
        if (not (jexc == 0.0)) [
            break
        ]
        return (Category__new_3 l_l_rootCategoryInterface l_l_parentCategoryInterface l_l_categoryPropertiesFactoryInterface)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (CategoryAbstractFactory__uget_logUtil l_this) (jgetf_EXCEPTION (CategoryAbstractFactory__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_d49eb6a03f9c7925")) l_l_e)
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
CategoryAbstractFactory__m_getInstance_3__pOOO: func [l_this l_p_rootCategoryInterface l_p_parentCategoryInterface l_p_categoryPropertiesHashMap /local l_l_rootCategoryInterface l_l_parentCategoryInterface l_l_categoryPropertiesHashMap l_l_categoryPropertiesFactoryInterface l_l_e] [
    l_l_rootCategoryInterface: 0.0 l_l_parentCategoryInterface: 0.0 l_l_categoryPropertiesHashMap: 0.0 l_l_categoryPropertiesFactoryInterface: 0.0 l_l_e: 0.0
    l_l_rootCategoryInterface: l_p_rootCategoryInterface
    l_l_parentCategoryInterface: l_p_parentCategoryInterface
    l_l_categoryPropertiesHashMap: l_p_categoryPropertiesHashMap
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (CategoryAbstractFactory__uget_logUtil l_this) (jgetf_START (CategoryAbstractFactory__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_33bda21a06dc4263")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_categoryPropertiesFactoryInterface: (CategoryPropertiesFactory__new_1 l_l_categoryPropertiesHashMap)
        if (not (jexc == 0.0)) [
            break
        ]
        return (Category__new_3 l_l_rootCategoryInterface l_l_parentCategoryInterface l_l_categoryPropertiesFactoryInterface)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (CategoryAbstractFactory__uget_logUtil l_this) (jgetf_EXCEPTION (CategoryAbstractFactory__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_33bda21a06dc4263")) l_l_e)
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
put jlsc "jls_585ce36e6a01d267" [103 101 116 73 110 115 116 97 110 99 101 40 83 116 114 105 110 103 41]
put jlsc "jls_88d3573b647a24f3" [103 101 116 73 110 115 116 97 110 99 101 40 83 116 114 105 110 103 44 32 105 110 116 41]
put jlsc "jls_be02dc82fcfbbd62" [103 101 116 73 110 115 116 97 110 99 101 40 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 83 116 114 105 110 103 41]
put jlsc "jls_9afddf4e586a3b1b" [103 101 116 73 110 115 116 97 110 99 101 40 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 32 44 32 83 116 114 105 110 103 44 32 105 110 116 41]
put jlsc "jls_f5ce94ed942e0d60" [103 101 116 73 110 115 116 97 110 99 101 40 78 111 100 101 41]
put jlsc "jls_4de9d0474640deef" [103 101 116 73 110 115 116 97 110 99 101 40 78 111 100 101 44 32 105 110 116 41]
put jlsc "jls_852671fa2497842a" [103 101 116 73 110 115 116 97 110 99 101 40 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 78 111 100 101 41]
put jlsc "jls_d49eb6a03f9c7925" [103 101 116 73 110 115 116 97 110 99 101 40 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 78 111 100 101 44 32 105 110 116 41]
put jlsc "jls_33bda21a06dc4263" [103 101 116 73 110 115 116 97 110 99 101 40 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 44 32 72 97 115 104 77 97 112 41]

