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
; jclass CategoryPropertiesView extends Object implements DomNodeInterface
; jfield CategoryPropertiesView categoryPropertiesInterface
CategoryPropertiesView__sinit: 0.0
CategoryPropertiesView__clinit: func [] [
    if (not (CategoryPropertiesView__sinit == 0.0)) [
        return 0.0
    ]
    CategoryPropertiesView__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
CategoryPropertiesView__initFields: func [l_this] [
    return 0.0
    0.0
]
CategoryPropertiesView__init_1: func [l_this l_p_categoryPropertiesInterface /local l_l_categoryPropertiesInterface] [
    l_l_categoryPropertiesInterface: 0.0
    l_l_categoryPropertiesInterface: l_p_categoryPropertiesInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CategoryPropertiesView__initFields l_this)
    (CategoryPropertiesView__uset_categoryPropertiesInterface l_this l_l_categoryPropertiesInterface)
    return 0.0
    0.0
]
CategoryPropertiesView__new_1: func [l_p_categoryPropertiesInterface /local l_this] [
    l_this: 0.0
    (CategoryPropertiesView__clinit)
    l_this: (jnew jcid_CategoryPropertiesView jsize_CategoryPropertiesView)
    (CategoryPropertiesView__init_1 l_this l_p_categoryPropertiesInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CategoryPropertiesView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_categoryNode l_l_newCategoryNode] [
    l_l_document: 0.0 l_l_categoryNode: 0.0 l_l_newCategoryNode: 0.0
    l_l_document: l_p_document
    l_l_categoryNode: (jm_createElement_1__hS l_l_document (jgetf_NAME (CategoryData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_newCategoryNode: l_l_categoryNode
    (jm_setAttribute_2__hSS l_l_newCategoryNode (jgetf_LABEL (CategoryData__s_getInstance_0)) (jm_getValue_0 (CategoryPropertiesView__uget_categoryPropertiesInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_categoryNode
    return 0.0
    0.0
]

