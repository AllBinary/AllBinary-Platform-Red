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
; jclass TableSearchRequest extends Object
; jfield TableSearchRequest xslFile pageName contentType keywords searchParams
TableSearchRequest__sinit: 0.0
TableSearchRequest__clinit: func [] [
    if (not (TableSearchRequest__sinit == 0.0)) [
        return 0.0
    ]
    TableSearchRequest__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
TableSearchRequest__initFields: func [l_this] [
    return 0.0
    0.0
]
TableSearchRequest__init_4: func [l_this l_p_keywords l_p_searchParams l_p_xslFile l_p_contentType /local l_l_keywords l_l_searchParams l_l_xslFile l_l_contentType] [
    l_l_keywords: 0.0 l_l_searchParams: 0.0 l_l_xslFile: 0.0 l_l_contentType: 0.0
    l_l_keywords: l_p_keywords
    l_l_searchParams: l_p_searchParams
    l_l_xslFile: l_p_xslFile
    l_l_contentType: l_p_contentType
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TableSearchRequest__initFields l_this)
    (TableSearchRequest__uset_keywords l_this l_l_keywords)
    (TableSearchRequest__uset_searchParams l_this l_l_searchParams)
    (TableSearchRequest__uset_xslFile l_this l_l_xslFile)
    (TableSearchRequest__uset_pageName l_this (TableSearchRequest__uget_pageName l_this))
    (TableSearchRequest__uset_contentType l_this l_l_contentType)
    return 0.0
    0.0
]
TableSearchRequest__new_4: func [l_p_keywords l_p_searchParams l_p_xslFile l_p_contentType /local l_this] [
    l_this: 0.0
    (TableSearchRequest__clinit)
    l_this: (jnew jcid_TableSearchRequest jsize_TableSearchRequest)
    (TableSearchRequest__init_4 l_this l_p_keywords l_p_searchParams l_p_xslFile l_p_contentType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TableSearchRequest__m_setKeywords_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (TableSearchRequest__uset_keywords l_this l_l_value)
    return 0.0
    0.0
]
TableSearchRequest__m_setParams_1__pO: func [l_this l_p_searchParams /local l_l_searchParams] [
    l_l_searchParams: 0.0
    l_l_searchParams: l_p_searchParams
    (TableSearchRequest__uset_searchParams l_this l_l_searchParams)
    return 0.0
    0.0
]
TableSearchRequest__m_setXslFile_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (TableSearchRequest__uset_xslFile l_this l_l_value)
    return 0.0
    0.0
]
TableSearchRequest__m_setFileBaseName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (TableSearchRequest__uset_pageName l_this l_l_value)
    return 0.0
    0.0
]
TableSearchRequest__m_setContentType_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (TableSearchRequest__uset_contentType l_this l_l_value)
    return 0.0
    0.0
]
TableSearchRequest__m_getKeywords_0: func [l_this] [
    return (TableSearchRequest__uget_keywords l_this)
    return 0.0
    0.0
]
TableSearchRequest__m_getParams_0: func [l_this] [
    return (TableSearchRequest__uget_searchParams l_this)
    return 0.0
    0.0
]
TableSearchRequest__m_getXslFile_0: func [l_this /local l_l_path] [
    l_l_path: 0.0
    l_l_path: (jr_concat (jr_concat (URLGLOBALS__s_getMainPath_0) (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0))) (TableSearchRequest__uget_xslFile l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_path
    return 0.0
    0.0
]
TableSearchRequest__m_getFileBaseName_0: func [l_this] [
    return (TableSearchRequest__uget_pageName l_this)
    return 0.0
    0.0
]
TableSearchRequest__m_getContentType_0: func [l_this] [
    return (TableSearchRequest__uget_contentType l_this)
    return 0.0
    0.0
]
TableSearchRequest__m_getFileBaseNameNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return (ModDomHelper__s_createNameValueNodes_3__hOSO l_l_document (SearchData__sget_FILENAME) (jm_getFileBaseName_0 l_this))
    return 0.0
    0.0
]

