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
; jclass StoreThemeCategoryValidationView extends StoreThemeCategoryView implements ValidationInterface
StoreThemeCategoryValidationView__sinit: 0.0
StoreThemeCategoryValidationView__clinit: func [] [
    if (not (StoreThemeCategoryValidationView__sinit == 0.0)) [
        return 0.0
    ]
    StoreThemeCategoryValidationView__sinit: 1.0
    (StoreThemeCategoryView__clinit)
    return 0.0
    0.0
]
StoreThemeCategoryValidationView__initFields: func [l_this] [
    return 0.0
    0.0
]
StoreThemeCategoryValidationView__init_1: func [l_this l_p_categoryInterface /local l_l_categoryInterface] [
    l_l_categoryInterface: 0.0
    l_l_categoryInterface: l_p_categoryInterface
    (StoreThemeCategoryView__init_1 l_this l_l_categoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreThemeCategoryValidationView__initFields l_this)
    return 0.0
    0.0
]
StoreThemeCategoryValidationView__new_1: func [l_p_categoryInterface /local l_this] [
    l_this: 0.0
    (StoreThemeCategoryValidationView__clinit)
    l_this: (jnew jcid_StoreThemeCategoryValidationView jsize_StoreThemeCategoryValidationView)
    (StoreThemeCategoryValidationView__init_1 l_this l_p_categoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StoreThemeCategoryValidationView__m_isValid_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]
StoreThemeCategoryValidationView__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
StoreThemeCategoryValidationView__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
StoreThemeCategoryValidationView__m_validationInfo_0: func [l_this] [
    return (jr_str (jr_lit "jls_af57223e36cdc7bf"))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_af57223e36cdc7bf" [69 114 114 111 114]

