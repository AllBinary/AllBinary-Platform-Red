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
; jpackage org.allbinary.logic.visual.transform.data
; jclass TransformStoreDocumentFactory extends Object
TransformStoreDocumentFactory__sinit: 0.0
TransformStoreDocumentFactory__clinit: func [] [
    if (not (TransformStoreDocumentFactory__sinit == 0.0)) [
        return 0.0
    ]
    TransformStoreDocumentFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
TransformStoreDocumentFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
TransformStoreDocumentFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformStoreDocumentFactory__initFields l_this)
    return 0.0
    0.0
]
TransformStoreDocumentFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (TransformStoreDocumentFactory__clinit)
    l_this: (jnew jcid_TransformStoreDocumentFactory jsize_TransformStoreDocumentFactory)
    (TransformStoreDocumentFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformStoreDocumentFactory__s_getInstance_2__pOO: func [l_p_pageContext l_p_weblisketSession /local l_l_pageContext l_l_weblisketSession] [
    l_l_pageContext: 0.0 l_l_weblisketSession: 0.0
    (TransformStoreDocumentFactory__clinit)
    l_l_pageContext: l_p_pageContext
    l_l_weblisketSession: l_p_weblisketSession
    return (TransformStoreDocument__new_2 l_l_pageContext l_l_weblisketSession)
    return 0.0
    0.0
]
TransformStoreDocumentFactory__s_getInstance_1__pO: func [l_p_searchRequest /local l_l_searchRequest] [
    l_l_searchRequest: 0.0
    (TransformStoreDocumentFactory__clinit)
    l_l_searchRequest: l_p_searchRequest
    return (TransformStoreDocument__new_1 l_l_searchRequest)
    return 0.0
    0.0
]

