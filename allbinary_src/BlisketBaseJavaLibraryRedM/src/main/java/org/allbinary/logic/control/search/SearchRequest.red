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
; jpackage org.allbinary.logic.control.search
; jclass SearchRequest extends AbContext
; jfield SearchRequest xslFile pageName contentType searchParams storeFront
SearchRequest__sinit: 0.0
SearchRequest__clinit: func [] [
    if (not (SearchRequest__sinit == 0.0)) [
        return 0.0
    ]
    SearchRequest__sinit: 1.0
    (AbContext__clinit)
    return 0.0
    0.0
]
SearchRequest__initFields: func [l_this] [
    return 0.0
    0.0
]
SearchRequest__init_6: func [l_this l_p_storeFront l_p_searchParams l_p_xslFile l_p_contentType l_p_propertiesHashMap l_p_pageContext /local l_l_storeFront l_l_searchParams l_l_xslFile l_l_contentType l_l_propertiesHashMap l_l_pageContext] [
    l_l_storeFront: 0.0 l_l_searchParams: 0.0 l_l_xslFile: 0.0 l_l_contentType: 0.0 l_l_propertiesHashMap: 0.0 l_l_pageContext: 0.0
    l_l_storeFront: l_p_storeFront
    l_l_searchParams: l_p_searchParams
    l_l_xslFile: l_p_xslFile
    l_l_contentType: l_p_contentType
    l_l_propertiesHashMap: l_p_propertiesHashMap
    l_l_pageContext: l_p_pageContext
    (AbContext__init_2 l_this l_l_propertiesHashMap l_l_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SearchRequest__initFields l_this)
    (SearchRequest__uset_storeFront l_this l_l_storeFront)
    (SearchRequest__uset_searchParams l_this l_l_searchParams)
    (SearchRequest__uset_xslFile l_this l_l_xslFile)
    (SearchRequest__uset_pageName l_this (SearchRequest__uget_pageName l_this))
    (SearchRequest__uset_contentType l_this l_l_contentType)
    return 0.0
    0.0
]
SearchRequest__new_6: func [l_p_storeFront l_p_searchParams l_p_xslFile l_p_contentType l_p_propertiesHashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (SearchRequest__clinit)
    l_this: (jnew jcid_SearchRequest jsize_SearchRequest)
    (SearchRequest__init_6 l_this l_p_storeFront l_p_searchParams l_p_xslFile l_p_contentType l_p_propertiesHashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SearchRequest__m_setStoreFront_1__pO: func [l_this l_p_storeFront /local l_l_storeFront] [
    l_l_storeFront: 0.0
    l_l_storeFront: l_p_storeFront
    (SearchRequest__uset_storeFront l_this l_l_storeFront)
    return 0.0
    0.0
]
SearchRequest__m_setParams_1__pO: func [l_this l_p_searchParams /local l_l_searchParams] [
    l_l_searchParams: 0.0
    l_l_searchParams: l_p_searchParams
    (SearchRequest__uset_searchParams l_this l_l_searchParams)
    return 0.0
    0.0
]
SearchRequest__m_setXslFile_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (SearchRequest__uset_xslFile l_this l_l_value)
    return 0.0
    0.0
]
SearchRequest__m_setFileBaseName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (SearchRequest__uset_pageName l_this l_l_value)
    return 0.0
    0.0
]
SearchRequest__m_setContentType_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (SearchRequest__uset_contentType l_this l_l_value)
    return 0.0
    0.0
]
SearchRequest__m_getStoreFront_0: func [l_this] [
    return (SearchRequest__uget_storeFront l_this)
    return 0.0
    0.0
]
SearchRequest__m_getParams_0: func [l_this] [
    return (SearchRequest__uget_searchParams l_this)
    return 0.0
    0.0
]
SearchRequest__m_getXslFile_0: func [l_this] [
    return (SearchRequest__uget_xslFile l_this)
    return 0.0
    0.0
]
SearchRequest__m_getFileBaseName_0: func [l_this] [
    return (SearchRequest__uget_pageName l_this)
    return 0.0
    0.0
]
SearchRequest__m_getContentType_0: func [l_this] [
    return (SearchRequest__uget_contentType l_this)
    return 0.0
    0.0
]
SearchRequest__m_getFileBaseNameNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return (ModDomHelper__s_createNameValueNodes_3__hOSO l_l_document (SearchData__sget_FILENAME) (jm_getFileBaseName_0 l_this))
    return 0.0
    0.0
]

