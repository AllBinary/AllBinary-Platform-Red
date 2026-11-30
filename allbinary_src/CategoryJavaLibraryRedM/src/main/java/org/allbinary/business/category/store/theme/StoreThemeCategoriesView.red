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
; jclass StoreThemeCategoriesView extends Object implements DomNodeInterface
; jfield StoreThemeCategoriesView categoryInterface
StoreThemeCategoriesView__sinit: 0.0
StoreThemeCategoriesView__clinit: func [] [
    if (not (StoreThemeCategoriesView__sinit == 0.0)) [
        return 0.0
    ]
    StoreThemeCategoriesView__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
StoreThemeCategoriesView__initFields: func [l_this] [
    return 0.0
    0.0
]
StoreThemeCategoriesView__init_1: func [l_this l_p_categoryInterface /local l_l_categoryInterface] [
    l_l_categoryInterface: 0.0
    l_l_categoryInterface: l_p_categoryInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreThemeCategoriesView__initFields l_this)
    (StoreThemeCategoriesView__uset_categoryInterface l_this l_l_categoryInterface)
    return 0.0
    0.0
]
StoreThemeCategoriesView__new_1: func [l_p_categoryInterface /local l_this] [
    l_this: 0.0
    (StoreThemeCategoriesView__clinit)
    l_this: (jnew jcid_StoreThemeCategoriesView jsize_StoreThemeCategoriesView)
    (StoreThemeCategoriesView__init_1 l_this l_p_categoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StoreThemeCategoriesView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node l_l_childArray l_l_size l_l_i l_jfirst_N68108 l_l_childCategoryInterface l_l_childCategoryNode] [
    l_l_document: 0.0 l_l_node: 0.0 l_l_childArray: 0.0 l_l_size: 0.0 l_l_i: 0.0 l_jfirst_N68108: 0.0 l_l_childCategoryInterface: 0.0 l_l_childCategoryNode: 0.0
    l_l_document: l_p_document
    l_l_node: (jm_toXmlNode_1__hO (StoreThemeCategoryView__new_1 (StoreThemeCategoriesView__uget_categoryInterface l_this)) l_l_document)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_childArray: (jm_toArray_0 (jm_getChildNodes_0 (StoreThemeCategoriesView__uget_categoryInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_childArray)
    l_l_i: 0.0
    l_jfirst_N68108: 1.0
    forever [
        if (not (l_jfirst_N68108 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N68108: 0.0
        if (not ((either (l_l_i < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_childCategoryInterface: (jr_aget l_l_childArray l_l_i)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_childCategoryNode: (jm_toXmlNode_1__hO (StoreThemeCategoriesView__new_1 l_l_childCategoryInterface) l_l_document)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hO l_l_node l_l_childCategoryNode)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]

