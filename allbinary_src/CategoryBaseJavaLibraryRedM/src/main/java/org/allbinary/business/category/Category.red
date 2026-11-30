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
; jclass Category extends Object implements CategoryInterface
; jfield Category logUtil commonStrings categoryHierarchyInterface categoryPropertiesInterface childCategoryVector typeVector PROPERTIES CATEGORY
Category__sinit: 0.0
Category__sv_NOT_ROOT: 0.0
Category__sget_NOT_ROOT: func [] [
    (Category__clinit)
    return Category__sv_NOT_ROOT
    0.0
]
Category__sset_NOT_ROOT: func [l_v] [
    (Category__clinit)
    Category__sv_NOT_ROOT: l_v
    return l_v
    0.0
]
Category__clinit: func [] [
    if (not (Category__sinit == 0.0)) [
        return 0.0
    ]
    Category__sinit: 1.0
    (Object__clinit)
    Category__sv_NOT_ROOT: (jr_str (jr_lit "jls_4a9050a0e6d69678"))
    return 0.0
    0.0
]
Category__initFields: func [l_this] [
    (Category__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Category__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Category__uset_childCategoryVector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Category__uset_typeVector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Category__uset_PROPERTIES l_this (Integer__new_1 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Category__uset_CATEGORY l_this (Integer__new_1 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Category__init_1: func [l_this l_p_categoryPropertiesFactoryInterface /local l_l_categoryPropertiesFactoryInterface] [
    l_l_categoryPropertiesFactoryInterface: 0.0
    l_l_categoryPropertiesFactoryInterface: l_p_categoryPropertiesFactoryInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Category__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (Category__uget_logUtil l_this) (jgetf_CONSTRUCTOR (Category__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_c8c3eb826be9c082")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (Category__uset_categoryPropertiesInterface l_this (jm_getInstance_0 l_l_categoryPropertiesFactoryInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Category__uset_categoryHierarchyInterface l_this (CategoryHierarchy__new_2 l_this l_this))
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
Category__new_1: func [l_p_categoryPropertiesFactoryInterface /local l_this] [
    l_this: 0.0
    (Category__clinit)
    l_this: (jnew jcid_Category jsize_Category)
    (Category__init_1 l_this l_p_categoryPropertiesFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Category__init_2: func [l_this l_p_categoryPropertiesFactoryInterface l_p_level /local l_l_categoryPropertiesFactoryInterface l_l_level] [
    l_l_categoryPropertiesFactoryInterface: 0.0 l_l_level: 0.0
    l_l_categoryPropertiesFactoryInterface: l_p_categoryPropertiesFactoryInterface
    l_l_level: l_p_level
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Category__initFields l_this)
    (Category__uset_categoryPropertiesInterface l_this (jm_getInstance_0 l_l_categoryPropertiesFactoryInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Category__uset_categoryHierarchyInterface l_this (CategoryHierarchy__new_3 l_this l_this l_l_level))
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
Category__new_2: func [l_p_categoryPropertiesFactoryInterface l_p_level /local l_this] [
    l_this: 0.0
    (Category__clinit)
    l_this: (jnew jcid_Category jsize_Category)
    (Category__init_2 l_this l_p_categoryPropertiesFactoryInterface l_p_level)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Category__init_3: func [l_this l_p_rootCategoryInterface l_p_parentCategoryInterface l_p_categoryPropertiesFactoryInterface /local l_l_rootCategoryInterface l_l_parentCategoryInterface l_l_categoryPropertiesFactoryInterface] [
    l_l_rootCategoryInterface: 0.0 l_l_parentCategoryInterface: 0.0 l_l_categoryPropertiesFactoryInterface: 0.0
    l_l_rootCategoryInterface: l_p_rootCategoryInterface
    l_l_parentCategoryInterface: l_p_parentCategoryInterface
    l_l_categoryPropertiesFactoryInterface: l_p_categoryPropertiesFactoryInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Category__initFields l_this)
    (Category__uset_categoryPropertiesInterface l_this (jm_getInstance_0 l_l_categoryPropertiesFactoryInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Category__uset_categoryHierarchyInterface l_this (CategoryHierarchy__new_2 l_l_rootCategoryInterface l_l_parentCategoryInterface))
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
Category__new_3: func [l_p_rootCategoryInterface l_p_parentCategoryInterface l_p_categoryPropertiesFactoryInterface /local l_this] [
    l_this: 0.0
    (Category__clinit)
    l_this: (jnew jcid_Category jsize_Category)
    (Category__init_3 l_this l_p_rootCategoryInterface l_p_parentCategoryInterface l_p_categoryPropertiesFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Category__m_getKey_0: func [l_this] [
    return (jm_getKey_0 (Category__uget_categoryPropertiesInterface l_this))
    return 0.0
    0.0
]
Category__m_getRootFilePath_0: func [l_this /local l_l_rootAbPath l_l_categoryInterface l_l_rootCategoryPropertiesInterface] [
    l_l_rootAbPath: 0.0 l_l_categoryInterface: 0.0 l_l_rootCategoryPropertiesInterface: 0.0
    l_l_rootAbPath: (AbPath__new_2 (Category__uget_NOT_ROOT l_this) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_categoryInterface: (jm_getRoot_0 (Category__uget_categoryHierarchyInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isRoot_0 (jm_getProperties_0 l_l_categoryInterface)) <> 0.0) [
        l_l_rootCategoryPropertiesInterface: (jm_getProperties_0 l_l_categoryInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_rootAbPath: (jm_getRootFilePath_0 l_l_rootCategoryPropertiesInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_rootAbPath
    return 0.0
    0.0
]
Category__m_getFilePath_0: func [l_this] [
    return (AbPath__new_2 (jr_concat (jm_toString_0 (jm_getRootFilePath_0 l_this)) (jm_toString_0 (jm_getPath_1__hO (jm_getProperties_0 l_this) (jm_getHierarchy_0 l_this)))) (jm_getFileName_0 (jm_getProperties_0 l_this)))
    return 0.0
    0.0
]
Category__m_getWebAppPath_0: func [l_this /local l_l_categoryInterface] [
    l_l_categoryInterface: 0.0
    l_l_categoryInterface: (jm_getRoot_0 (Category__uget_categoryHierarchyInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getWebAppPath_0 (jm_getProperties_0 l_l_categoryInterface))
    return 0.0
    0.0
]
Category__m_getPath_0: func [l_this] [
    return (jm_getPath_1__hO (Category__uget_categoryPropertiesInterface l_this) (Category__uget_categoryHierarchyInterface l_this))
    return 0.0
    0.0
]
Category__m_addChildProperty_1__pO: func [l_this l_p_categoryPropertiesInterface /local l_l_categoryPropertiesInterface] [
    l_l_categoryPropertiesInterface: 0.0
    l_l_categoryPropertiesInterface: l_p_categoryPropertiesInterface
    (jm_add_1__hO (Category__uget_typeVector l_this) (Category__uget_PROPERTIES l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_add_1__hO (Category__uget_childCategoryVector l_this) l_l_categoryPropertiesInterface)
    return 0.0
    0.0
]
Category__m_addChild_1__pO: func [l_this l_p_categoryInterface /local l_l_categoryInterface l_l_childCategoryHierarchyInterface] [
    l_l_categoryInterface: 0.0 l_l_childCategoryHierarchyInterface: 0.0
    l_l_categoryInterface: l_p_categoryInterface
    (jm_removeDuplicateChild_1__hO l_this l_l_categoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (Category__uget_logUtil l_this) (jr_str (jr_lit "jls_0c7af7078d2e2782")) l_this (jr_str (jr_lit "jls_30c18f874cdf21f4")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_childCategoryHierarchyInterface: (jm_getHierarchy_0 l_l_categoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setParent_1__hO l_l_childCategoryHierarchyInterface l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setRoot_1__hU l_l_childCategoryHierarchyInterface (jm_getRoot_0 (jm_getHierarchy_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHierarchy_1__hO l_l_categoryInterface l_l_childCategoryHierarchyInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (Category__uget_typeVector l_this) (Category__uget_CATEGORY l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_add_1__hO (Category__uget_childCategoryVector l_this) l_l_categoryInterface)
    return 0.0
    0.0
]
Category__m_getChildNodes_0: func [l_this] [
    return (Category__uget_childCategoryVector l_this)
    return 0.0
    0.0
]
Category__m_removeChild_1__pO: func [l_this l_p_categoryInterface /local l_l_categoryInterface l_l_removalVector l_l_bool_return l_l_size l_l_index l_jfirst_N73825 l_l_anyType l_l_currentCategoryInterface] [
    l_l_categoryInterface: 0.0 l_l_removalVector: 0.0 l_l_bool_return: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N73825: 0.0 l_l_anyType: 0.0 l_l_currentCategoryInterface: 0.0
    l_l_categoryInterface: l_p_categoryInterface
    l_l_removalVector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_bool_return: 0.0
    l_l_size: (jm_size_0 (Category__uget_childCategoryVector l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N73825: 1.0
    forever [
        if (not (l_jfirst_N73825 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N73825: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        if ((either ((Category__uget_CATEGORY l_this) == (jm_get_1__hI (Category__uget_typeVector l_this) l_l_index)) [1.0] [0.0]) <> 0.0) [
            l_l_anyType: (jm_get_1__hI (Category__uget_childCategoryVector l_this) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_currentCategoryInterface: l_l_anyType
            if ((either ((jm_compareTo_1__hS (jm_getValue_0 (jm_getProperties_0 l_l_currentCategoryInterface)) (jm_getValue_0 (jm_getProperties_0 l_l_categoryInterface))) == 0.0) [1.0] [0.0]) <> 0.0) [
                (jm_add_1__hO l_l_removalVector l_l_currentCategoryInterface)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_bool_return: 1.0
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removal_1__hO l_this l_l_removalVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_bool_return
    return 0.0
    0.0
]
Category__m_removal_1__pO: func [l_this l_p_removalVector /local l_l_removalVector l_l_removalSize l_l_index l_jfirst_N74329 l_l_anyType l_l_objectIndex] [
    l_l_removalVector: 0.0 l_l_removalSize: 0.0 l_l_index: 0.0 l_jfirst_N74329: 0.0 l_l_anyType: 0.0 l_l_objectIndex: 0.0
    l_l_removalVector: l_p_removalVector
    l_l_removalSize: (jm_size_0 l_l_removalVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N74329: 1.0
    forever [
        if (not (l_jfirst_N74329 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N74329: 0.0
        if (not ((either (l_l_index < l_l_removalSize) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_anyType: (jm_get_1__hI l_l_removalVector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_objectIndex: (jm_indexOf_1__hO (Category__uget_childCategoryVector l_this) l_l_anyType)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_removeAt_1 (Category__uget_typeVector l_this) l_l_objectIndex)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_removeAt_1 (Category__uget_childCategoryVector l_this) l_l_objectIndex)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Category__m_removeDuplicateChild_1__pO: func [l_this l_p_categoryInterface /local l_l_categoryInterface l_l_removalVector l_l_bool_return l_l_size l_l_index l_jfirst_N74749 l_l_anyType l_l_categoryPropertiesInterface l_l_existingCategoryInterface] [
    l_l_categoryInterface: 0.0 l_l_removalVector: 0.0 l_l_bool_return: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N74749: 0.0 l_l_anyType: 0.0 l_l_categoryPropertiesInterface: 0.0 l_l_existingCategoryInterface: 0.0
    l_l_categoryInterface: l_p_categoryInterface
    l_l_removalVector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_bool_return: 0.0
    l_l_size: (jm_size_0 (Category__uget_childCategoryVector l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N74749: 1.0
    forever [
        if (not (l_jfirst_N74749 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N74749: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_anyType: (jm_get_1__hI (Category__uget_childCategoryVector l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either ((Category__uget_PROPERTIES l_this) == (jm_get_1__hI (Category__uget_typeVector l_this) l_l_index)) [1.0] [0.0]) <> 0.0) [
            l_l_categoryPropertiesInterface: l_l_anyType
            if ((either ((jm_compareTo_1__hS (jm_getValue_0 (jm_getProperties_0 l_l_categoryInterface)) (jm_getValue_0 l_l_categoryPropertiesInterface)) == 0.0) [1.0] [0.0]) <> 0.0) [
                (jm_add_1__hO l_l_removalVector l_l_categoryPropertiesInterface)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_bool_return: 1.0
                break
            ]
        ] [
            if ((either ((Category__uget_CATEGORY l_this) == (jm_get_1__hI (Category__uget_typeVector l_this) l_l_index)) [1.0] [0.0]) <> 0.0) [
                l_l_existingCategoryInterface: l_l_anyType
                l_l_categoryPropertiesInterface: (jm_getProperties_0 l_l_existingCategoryInterface)
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((either ((jm_compareTo_1__hS (jm_getValue_0 (jm_getProperties_0 l_l_categoryInterface)) (jm_getValue_0 l_l_categoryPropertiesInterface)) == 0.0) [1.0] [0.0]) <> 0.0) [
                    (jm_add_1__hO l_l_removalVector l_l_existingCategoryInterface)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    l_l_bool_return: 1.0
                    break
                ]
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removal_1__hO l_this l_l_removalVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_bool_return
    return 0.0
    0.0
]
Category__m_isLeaf_0: func [l_this] [
    if ((either ((Category__uget_childCategoryVector l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_aeee1f6fdfae001e"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    either ((either ((jm_size_0 (Category__uget_childCategoryVector l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
Category__m_getProperties_0: func [l_this] [
    return (Category__uget_categoryPropertiesInterface l_this)
    return 0.0
    0.0
]
Category__m_setProperties_1__pO: func [l_this l_p_categoryPropertiesInterface /local l_l_categoryPropertiesInterface] [
    l_l_categoryPropertiesInterface: 0.0
    l_l_categoryPropertiesInterface: l_p_categoryPropertiesInterface
    (Category__uset_categoryPropertiesInterface l_this l_l_categoryPropertiesInterface)
    return 0.0
    0.0
]
Category__m_getHierarchy_0: func [l_this] [
    return (Category__uget_categoryHierarchyInterface l_this)
    return 0.0
    0.0
]
Category__m_setHierarchy_1__pO: func [l_this l_p_categoryHierarchyInterface /local l_l_categoryHierarchyInterface] [
    l_l_categoryHierarchyInterface: 0.0
    l_l_categoryHierarchyInterface: l_p_categoryHierarchyInterface
    (Category__uset_categoryHierarchyInterface l_this l_l_categoryHierarchyInterface)
    return 0.0
    0.0
]
Category__m_isValid_0: func [l_this /local l_l_size l_l_index l_jfirst_N75971 l_l_anyType l_l_categoryPropertiesInterface l_l_categoryInterface] [
    l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N75971: 0.0 l_l_anyType: 0.0 l_l_categoryPropertiesInterface: 0.0 l_l_categoryInterface: 0.0
    if ((jnot (jm_booleanValue_0 (jm_isValid_0 (Category__uget_categoryPropertiesInterface l_this)))) <> 0.0) [
        return 0.0
    ]
    l_l_size: (jm_size_0 (Category__uget_childCategoryVector l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N75971: 1.0
    forever [
        if (not (l_jfirst_N75971 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N75971: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_anyType: (jm_get_1__hI (Category__uget_childCategoryVector l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either ((Category__uget_PROPERTIES l_this) == (jm_get_1__hI (Category__uget_typeVector l_this) l_l_index)) [1.0] [0.0]) <> 0.0) [
            l_l_categoryPropertiesInterface: l_l_anyType
            if ((jnot (jm_booleanValue_0 (jm_isValid_0 l_l_categoryPropertiesInterface))) <> 0.0) [
                return 0.0
            ]
        ] [
            if ((either ((Category__uget_CATEGORY l_this) == (jm_get_1__hI (Category__uget_typeVector l_this) l_l_index)) [1.0] [0.0]) <> 0.0) [
                l_l_categoryInterface: l_l_anyType
                if ((jnot (jm_booleanValue_0 (jm_isValid_0 l_l_categoryInterface))) <> 0.0) [
                    return 0.0
                ]
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]
Category__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
Category__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
Category__m_validationInfo_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
Category__m_toHashMap_0: func [l_this /local l_l_categoryHashMap] [
    l_l_categoryHashMap: 0.0
    l_l_categoryHashMap: (jm_toHashMap_0 (Category__uget_categoryPropertiesInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_categoryHashMap
    return 0.0
    0.0
]
Category__m_toVector_0: func [l_this /local l_l_categoryVector] [
    l_l_categoryVector: 0.0
    l_l_categoryVector: (jm_toVector_0 (Category__uget_categoryPropertiesInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO l_l_categoryVector (Category__uget_childCategoryVector l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_categoryVector
    return 0.0
    0.0
]
Category__m_log_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_c0fefc1a58b9a63d")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_getValue_0 (Category__uget_categoryPropertiesInterface l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_71a998f0c52dca7b")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (jm_getPath_0 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_43e1a229d0f4a639")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (jm_getFilePath_0 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (Category__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_475e6636f03757e3")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_4a9050a0e6d69678" [84 104 105 115 32 105 115 32 110 111 116 32 116 104 101 32 114 111 111 116 32 115 111 32 105 116 32 104 97 115 32 110 111 32 102 105 108 101 32 112 97 116 104 46]
put jlsc "jls_c8c3eb826be9c082" [67 97 116 101 103 111 114 121 40 67 97 116 101 103 111 114 121 80 114 111 112 101 114 116 105 101 115 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 41]
put jlsc "jls_0c7af7078d2e2782" [97 100 100 105 110 103]
put jlsc "jls_30c18f874cdf21f4" [97 100 100 67 104 105 108 100]
put jlsc "jls_aeee1f6fdfae001e" [67 97 116 101 103 111 114 121 32 69 114 114 111 114]
put jlsc "jls_c0fefc1a58b9a63d" [67 97 116 101 103 111 114 121 32 78 97 109 101 58 32]
put jlsc "jls_71a998f0c52dca7b" [10 80 97 116 104 32 61 32]
put jlsc "jls_43e1a229d0f4a639" [10 70 105 108 101 32 80 97 116 104 58 32]
put jlsc "jls_475e6636f03757e3" [108 111 103 40 41]

