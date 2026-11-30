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
; jpackage org.allbinary.business.category.properties
; jclass CategoryProperties extends Object implements CategoryPropertiesInterface
; jfield CategoryProperties logUtil category
CategoryProperties__sinit: 0.0
CategoryProperties__sv_MAXDEPTH: 0.0
CategoryProperties__sget_MAXDEPTH: func [] [
    (CategoryProperties__clinit)
    return CategoryProperties__sv_MAXDEPTH
    0.0
]
CategoryProperties__sset_MAXDEPTH: func [l_v] [
    (CategoryProperties__clinit)
    CategoryProperties__sv_MAXDEPTH: l_v
    return l_v
    0.0
]
CategoryProperties__clinit: func [] [
    if (not (CategoryProperties__sinit == 0.0)) [
        return 0.0
    ]
    CategoryProperties__sinit: 1.0
    (Object__clinit)
    CategoryProperties__sv_MAXDEPTH: 100.0
    return 0.0
    0.0
]
CategoryProperties__initFields: func [l_this] [
    (CategoryProperties__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CategoryProperties__init_1: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CategoryProperties__initFields l_this)
    (CategoryProperties__uset_category l_this l_l_name)
    return 0.0
    0.0
]
CategoryProperties__new_1: func [l_p_name /local l_this] [
    l_this: 0.0
    (CategoryProperties__clinit)
    l_this: (jnew jcid_CategoryProperties jsize_CategoryProperties)
    (CategoryProperties__init_1 l_this l_p_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CategoryProperties__init_b_1: func [l_this l_p_node /local l_l_node] [
    l_l_node: 0.0
    l_l_node: l_p_node
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CategoryProperties__initFields l_this)
    (CategoryProperties__uset_category l_this (CategoryUtil__s_getNameFromNode_1__hO l_l_node))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CategoryProperties__new_b_1: func [l_p_node /local l_this] [
    l_this: 0.0
    (CategoryProperties__clinit)
    l_this: (jnew jcid_CategoryProperties jsize_CategoryProperties)
    (CategoryProperties__init_b_1 l_this l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CategoryProperties__init_c_1: func [l_this l_p_categoryPropertiesHashMap /local l_l_categoryPropertiesHashMap] [
    l_l_categoryPropertiesHashMap: 0.0
    l_l_categoryPropertiesHashMap: l_p_categoryPropertiesHashMap
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CategoryProperties__initFields l_this)
    (CategoryProperties__uset_category l_this (jr_newString1 (jm_get_1__hS l_l_categoryPropertiesHashMap (jgetf_NAME (CategoryData__s_getInstance_0)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CategoryProperties__new_c_1: func [l_p_categoryPropertiesHashMap /local l_this] [
    l_this: 0.0
    (CategoryProperties__clinit)
    l_this: (jnew jcid_CategoryProperties jsize_CategoryProperties)
    (CategoryProperties__init_c_1 l_this l_p_categoryPropertiesHashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CategoryProperties__m_isRealRoot_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
CategoryProperties__m_isRoot_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
CategoryProperties__m_getKey_0: func [l_this] [
    return (jm_getValue_0 l_this)
    return 0.0
    0.0
]
CategoryProperties__m_getValue_0: func [l_this] [
    return (CategoryProperties__uget_category l_this)
    return 0.0
    0.0
]
CategoryProperties__m_getPath_1__pO: func [l_this l_p_categoryHierarchyInterface /local l_l_categoryHierarchyInterface l_l_abPathData l_l_pathStringBuffer l_l_list l_l_nextParentCategoryInterface l_l_depthIndex l_l_size l_l_index l_jfirst_N72457] [
    l_l_categoryHierarchyInterface: 0.0 l_l_abPathData: 0.0 l_l_pathStringBuffer: 0.0 l_l_list: 0.0 l_l_nextParentCategoryInterface: 0.0 l_l_depthIndex: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N72457: 0.0
    l_l_categoryHierarchyInterface: l_p_categoryHierarchyInterface
    l_l_abPathData: (AbPathData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_pathStringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_list: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_nextParentCategoryInterface: (jm_getParent_0 l_l_categoryHierarchyInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_this == (jm_getProperties_0 l_l_nextParentCategoryInterface))) [1.0] [0.0]) <> 0.0) [
        l_l_depthIndex: 0.0
        while [((either (not (l_l_nextParentCategoryInterface == 0.0)) [1.0] [0.0]) <> 0.0)] [
            if ((jm_isRealRoot_0 (jm_getProperties_0 l_l_nextParentCategoryInterface)) <> 0.0) [
                break
            ]
            either ((jm_isRoot_0 (jm_getProperties_0 l_l_nextParentCategoryInterface)) <> 0.0) [
                (jm_addAt_2__hIS l_l_list 0.0 (jm_toString_0 (jm_getPath_0 l_l_nextParentCategoryInterface)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                (jm_delete_2__hII l_l_pathStringBuffer 0.0 (jm_length_0 l_l_pathStringBuffer))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_addAt_2__hIS l_l_list 0.0 (jm_toString_0 (jm_append_1__hU (jm_append_1__hS l_l_pathStringBuffer (jgetf_SEPARATOR l_l_abPathData)) (jm_getValue_0 (jm_getProperties_0 l_l_nextParentCategoryInterface)))))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if ((either (l_l_nextParentCategoryInterface == (jm_getParent_0 (jm_getHierarchy_0 l_l_nextParentCategoryInterface))) [1.0] [0.0]) <> 0.0) [
                break
            ]
            l_l_nextParentCategoryInterface: (jm_getParent_0 (jm_getHierarchy_0 l_l_nextParentCategoryInterface))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_depthIndex: (ji (l_l_depthIndex + 1.0))
            if ((either (l_l_depthIndex > (CategoryProperties__sget_MAXDEPTH)) [1.0] [0.0]) <> 0.0) [
                (jthrow (Exception__new_1 (jr_str (jr_lit "jls_1b3d468e2726de55"))))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_delete_2__hII l_l_pathStringBuffer 0.0 (jm_length_0 l_l_pathStringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1 (jm_append_1__hS l_l_pathStringBuffer (jgetf_SEPARATOR l_l_abPathData)) (jr_strOf (jm_getValue_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N72457: 1.0
    forever [
        if (not (l_jfirst_N72457 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N72457: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_append_1 l_l_pathStringBuffer (jr_strOf (jm_get_1__hI l_l_list l_l_index)))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_pathStringBuffer (jgetf_SEPARATOR l_l_abPathData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (CategoryProperties__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_60dc505490f73d50")) (jm_toString_0 l_l_pathStringBuffer)) l_this (jr_str (jr_lit "jls_04a3d78cfe089f9d")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (AbPath__new_2 (jm_toString_0 l_l_pathStringBuffer) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    return 0.0
    0.0
]
CategoryProperties__m_getFileName_0: func [l_this] [
    return (jr_concat (jr_concat (jr_strOf (jm_getValue_0 l_this)) (jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0))) (jgetf_UNCRYPTED_EXTENSION (CategoryData__s_getInstance_0)))
    return 0.0
    0.0
]
CategoryProperties__m_getWebAppPath_0: func [l_this] [
    (jthrow (Exception__new_1 (jr_str (jr_lit "jls_eab9bfb3f73d293e"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CategoryProperties__m_setValue_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (CategoryProperties__uset_category l_this l_l_value)
    return 0.0
    0.0
]
CategoryProperties__m_isValid_0: func [l_this /local l_l_returnBoolean] [
    l_l_returnBoolean: 0.0
    l_l_returnBoolean: 0.0
    if ((jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0) (CategoryProperties__uget_category l_this) 1.0 (AbSqlData__sget_MAXSTRING)) <> 0.0) [
        l_l_returnBoolean: 1.0
    ]
    return l_l_returnBoolean
    return 0.0
    0.0
]
CategoryProperties__m_toHashMap_0: func [l_this /local l_l_categoryHashMap] [
    l_l_categoryHashMap: 0.0
    l_l_categoryHashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_categoryHashMap (jgetf_NAME (CategoryData__s_getInstance_0)) (CategoryProperties__uget_category l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_categoryHashMap
    return 0.0
    0.0
]
CategoryProperties__m_toVector_0: func [l_this /local l_l_categoryVector] [
    l_l_categoryVector: 0.0
    l_l_categoryVector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_categoryVector (CategoryProperties__uget_category l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_categoryVector
    return 0.0
    0.0
]
CategoryProperties__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
CategoryProperties__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
CategoryProperties__m_validationInfo_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1b3d468e2726de55" [80 114 111 98 97 98 108 121 32 77 97 106 111 114 32 69 114 114 111 114]
put jlsc "jls_60dc505490f73d50" [112 97 116 104 32 61 32]
put jlsc "jls_04a3d78cfe089f9d" [103 101 116 80 97 116 104]
put jlsc "jls_eab9bfb3f73d293e" [78 111 116 32 82 111 111 116]

