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
; jclass TransformHttpRequestDocumentFactory extends Object
TransformHttpRequestDocumentFactory__sinit: 0.0
TransformHttpRequestDocumentFactory__clinit: func [] [
    if (not (TransformHttpRequestDocumentFactory__sinit == 0.0)) [
        return 0.0
    ]
    TransformHttpRequestDocumentFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
TransformHttpRequestDocumentFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
TransformHttpRequestDocumentFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformHttpRequestDocumentFactory__initFields l_this)
    return 0.0
    0.0
]
TransformHttpRequestDocumentFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (TransformHttpRequestDocumentFactory__clinit)
    l_this: (jnew jcid_TransformHttpRequestDocumentFactory jsize_TransformHttpRequestDocumentFactory)
    (TransformHttpRequestDocumentFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformHttpRequestDocumentFactory__s_getInstance_2__pOO: func [l_p_pageContext l_p_weblisketSession /local l_l_pageContext l_l_weblisketSession] [
    l_l_pageContext: 0.0 l_l_weblisketSession: 0.0
    (TransformHttpRequestDocumentFactory__clinit)
    l_l_pageContext: l_p_pageContext
    l_l_weblisketSession: l_p_weblisketSession
    return (TransformHttpRequestDocument__new_2 l_l_pageContext l_l_weblisketSession)
    return 0.0
    0.0
]

