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
; jclass StoreThemeCategoryView extends CategoryView implements DomNodeInterface
StoreThemeCategoryView__sinit: 0.0
StoreThemeCategoryView__clinit: func [] [
    if (not (StoreThemeCategoryView__sinit == 0.0)) [
        return 0.0
    ]
    StoreThemeCategoryView__sinit: 1.0
    (CategoryView__clinit)
    return 0.0
    0.0
]
StoreThemeCategoryView__initFields: func [l_this] [
    return 0.0
    0.0
]
StoreThemeCategoryView__init_1: func [l_this l_p_categoryInterface /local l_l_categoryInterface] [
    l_l_categoryInterface: 0.0
    l_l_categoryInterface: l_p_categoryInterface
    (CategoryView__init_1 l_this l_l_categoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreThemeCategoryView__initFields l_this)
    return 0.0
    0.0
]
StoreThemeCategoryView__new_1: func [l_p_categoryInterface /local l_this] [
    l_this: 0.0
    (StoreThemeCategoryView__clinit)
    l_this: (jnew jcid_StoreThemeCategoryView jsize_StoreThemeCategoryView)
    (StoreThemeCategoryView__init_1 l_this l_p_categoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StoreThemeCategoryView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node l_l_storeThemeCategoryInterface l_l_themeValidationArray l_l_size l_l_index l_jfirst_N68743 l_l_themeValidation] [
    l_l_document: 0.0 l_l_node: 0.0 l_l_storeThemeCategoryInterface: 0.0 l_l_themeValidationArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N68743: 0.0 l_l_themeValidation: 0.0
    l_l_document: l_p_document
    l_l_node: (CategoryView__m_toXmlNode_1__hO l_this l_l_document)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_storeThemeCategoryInterface: (jm_getCategoryInterface_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_themeValidationArray: (jm_toArray_0 (jm_getThemes_0 l_l_storeThemeCategoryInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Arrays__s_sort_2__hAO l_l_themeValidationArray (ThemeComparator__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_themeValidationArray)
    l_l_index: 0.0
    l_jfirst_N68743: 1.0
    forever [
        if (not (l_jfirst_N68743 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N68743: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_themeValidation: (jr_aget l_l_themeValidationArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hU l_l_node (jm_toXmlNode_1__hO l_l_themeValidation l_l_document))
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

