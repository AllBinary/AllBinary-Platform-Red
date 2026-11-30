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
; jclass CategoryComponent extends CategoryView implements TransformInterface
; jfield CategoryComponent NO_TYPE
CategoryComponent__sinit: 0.0
CategoryComponent__clinit: func [] [
    if (not (CategoryComponent__sinit == 0.0)) [
        return 0.0
    ]
    CategoryComponent__sinit: 1.0
    (CategoryView__clinit)
    return 0.0
    0.0
]
CategoryComponent__initFields: func [l_this] [
    (CategoryComponent__uset_NO_TYPE l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CategoryComponent__init_1: func [l_this l_p_categoryInterface /local l_l_categoryInterface] [
    l_l_categoryInterface: 0.0
    l_l_categoryInterface: l_p_categoryInterface
    (CategoryView__init_1 l_this l_l_categoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CategoryComponent__initFields l_this)
    return 0.0
    0.0
]
CategoryComponent__new_1: func [l_p_categoryInterface /local l_this] [
    l_this: 0.0
    (CategoryComponent__clinit)
    l_this: (jnew jcid_CategoryComponent jsize_CategoryComponent)
    (CategoryComponent__init_1 l_this l_p_categoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CategoryComponent__m_getTypeId_0: func [l_this] [
    return (CategoryComponent__uget_NO_TYPE l_this)
    return 0.0
    0.0
]
CategoryComponent__m_getTransformDocumentInterface_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
CategoryComponent__m_getTransformInfoInterface_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
CategoryComponent__m_setTransformDocumentInterface_1__pO: func [l_this l_p_viewDocumentInterface /local l_l_viewDocumentInterface] [
    l_l_viewDocumentInterface: 0.0
    l_l_viewDocumentInterface: l_p_viewDocumentInterface
    return 0.0
    0.0
]
CategoryComponent__m_toXmlDoc_0: func [l_this /local l_l_document] [
    l_l_document: 0.0
    l_l_document: (DomDocumentHelper__s_create_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hU l_l_document (jm_toXmlNode_1__hO (CategoryView__new_1 (jm_getCategoryInterface_0 l_this)) l_l_document))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_document
    return 0.0
    0.0
]
CategoryComponent__m_view_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]

