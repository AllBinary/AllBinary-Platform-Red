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
; jpackage org.allbinary.business.category.hierarchy
; jclass CategoryHierarchy extends Object implements CategoryHierarchyInterface
; jfield CategoryHierarchy rootCategoryInterface parentCategoryInterface level
CategoryHierarchy__sinit: 0.0
CategoryHierarchy__clinit: func [] [
    if (not (CategoryHierarchy__sinit == 0.0)) [
        return 0.0
    ]
    CategoryHierarchy__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
CategoryHierarchy__initFields: func [l_this] [
    return 0.0
    0.0
]
CategoryHierarchy__init_2: func [l_this l_p_rootCategoryInterface l_p_parentCategoryInterface /local l_l_rootCategoryInterface l_l_parentCategoryInterface] [
    l_l_rootCategoryInterface: 0.0 l_l_parentCategoryInterface: 0.0
    l_l_rootCategoryInterface: l_p_rootCategoryInterface
    l_l_parentCategoryInterface: l_p_parentCategoryInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CategoryHierarchy__initFields l_this)
    (CategoryHierarchy__uset_level l_this 0.0)
    (jm_setRoot_1__hO l_this l_l_rootCategoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setParent_1__hO l_this l_l_parentCategoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CategoryHierarchy__new_2: func [l_p_rootCategoryInterface l_p_parentCategoryInterface /local l_this] [
    l_this: 0.0
    (CategoryHierarchy__clinit)
    l_this: (jnew jcid_CategoryHierarchy jsize_CategoryHierarchy)
    (CategoryHierarchy__init_2 l_this l_p_rootCategoryInterface l_p_parentCategoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CategoryHierarchy__init_3: func [l_this l_p_rootCategoryInterface l_p_parentCategoryInterface l_p_level /local l_l_rootCategoryInterface l_l_parentCategoryInterface l_l_level] [
    l_l_rootCategoryInterface: 0.0 l_l_parentCategoryInterface: 0.0 l_l_level: 0.0
    l_l_rootCategoryInterface: l_p_rootCategoryInterface
    l_l_parentCategoryInterface: l_p_parentCategoryInterface
    l_l_level: l_p_level
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CategoryHierarchy__initFields l_this)
    (CategoryHierarchy__uset_level l_this l_l_level)
    (jm_setRoot_1__hO l_this l_l_rootCategoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setParent_1__hO l_this l_l_parentCategoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CategoryHierarchy__new_3: func [l_p_rootCategoryInterface l_p_parentCategoryInterface l_p_level /local l_this] [
    l_this: 0.0
    (CategoryHierarchy__clinit)
    l_this: (jnew jcid_CategoryHierarchy jsize_CategoryHierarchy)
    (CategoryHierarchy__init_3 l_this l_p_rootCategoryInterface l_p_parentCategoryInterface l_p_level)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CategoryHierarchy__init_b_3: func [l_this l_p_rootCategoryInterface l_p_parentCategoryInterface l_p_categoryPropertiesHashMap /local l_l_rootCategoryInterface l_l_parentCategoryInterface l_l_categoryPropertiesHashMap l_l_levelString] [
    l_l_rootCategoryInterface: 0.0 l_l_parentCategoryInterface: 0.0 l_l_categoryPropertiesHashMap: 0.0 l_l_levelString: 0.0
    l_l_rootCategoryInterface: l_p_rootCategoryInterface
    l_l_parentCategoryInterface: l_p_parentCategoryInterface
    l_l_categoryPropertiesHashMap: l_p_categoryPropertiesHashMap
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CategoryHierarchy__initFields l_this)
    l_l_levelString: (jm_getNonNull_1__hO (StringUtil__s_getInstance_0) (jm_get_1__hS l_l_categoryPropertiesHashMap (jgetf_LEVEL (CategoryData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CategoryHierarchy__uset_level l_this (jm_intValue_0 (Integer__s_valueOfString_1 l_l_levelString)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setRoot_1__hO l_this l_l_rootCategoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setParent_1__hO l_this l_l_parentCategoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CategoryHierarchy__new_b_3: func [l_p_rootCategoryInterface l_p_parentCategoryInterface l_p_categoryPropertiesHashMap /local l_this] [
    l_this: 0.0
    (CategoryHierarchy__clinit)
    l_this: (jnew jcid_CategoryHierarchy jsize_CategoryHierarchy)
    (CategoryHierarchy__init_b_3 l_this l_p_rootCategoryInterface l_p_parentCategoryInterface l_p_categoryPropertiesHashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CategoryHierarchy__m_getLevel_0: func [l_this] [
    return (CategoryHierarchy__uget_level l_this)
    return 0.0
    0.0
]
CategoryHierarchy__m_getLevelString_0: func [l_this] [
    return (jr_strOfLong (CategoryHierarchy__uget_level l_this))
    return 0.0
    0.0
]
CategoryHierarchy__m_setLevel_1__pI: func [l_this l_p_level /local l_l_level] [
    l_l_level: 0.0
    l_l_level: l_p_level
    (CategoryHierarchy__uset_level l_this l_l_level)
    return 0.0
    0.0
]
CategoryHierarchy__m_setParent_1__pO: func [l_this l_p_categoryInterface /local l_l_categoryInterface] [
    l_l_categoryInterface: 0.0
    l_l_categoryInterface: l_p_categoryInterface
    (CategoryHierarchy__uset_parentCategoryInterface l_this l_l_categoryInterface)
    return 0.0
    0.0
]
CategoryHierarchy__m_setRoot_1__pO: func [l_this l_p_categoryInterface /local l_l_categoryInterface] [
    l_l_categoryInterface: 0.0
    l_l_categoryInterface: l_p_categoryInterface
    (CategoryHierarchy__uset_rootCategoryInterface l_this l_l_categoryInterface)
    return 0.0
    0.0
]
CategoryHierarchy__m_getRoot_0: func [l_this] [
    return (CategoryHierarchy__uget_rootCategoryInterface l_this)
    return 0.0
    0.0
]
CategoryHierarchy__m_getParent_0: func [l_this] [
    return (CategoryHierarchy__uget_parentCategoryInterface l_this)
    return 0.0
    0.0
]

