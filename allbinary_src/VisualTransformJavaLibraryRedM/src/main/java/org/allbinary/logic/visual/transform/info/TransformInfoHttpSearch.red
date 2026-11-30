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
; jpackage org.allbinary.logic.visual.transform.info
; jclass TransformInfoHttpSearch extends TransformInfoHttp
TransformInfoHttpSearch__sinit: 0.0
TransformInfoHttpSearch__clinit: func [] [
    if (not (TransformInfoHttpSearch__sinit == 0.0)) [
        return 0.0
    ]
    TransformInfoHttpSearch__sinit: 1.0
    (TransformInfoHttp__clinit)
    return 0.0
    0.0
]
TransformInfoHttpSearch__initFields: func [l_this] [
    return 0.0
    0.0
]
TransformInfoHttpSearch__init_1: func [l_this l_p_searchRequest /local l_l_searchRequest l_l_dataFileName] [
    l_l_searchRequest: 0.0 l_l_dataFileName: 0.0
    l_l_searchRequest: l_p_searchRequest
    (TransformInfoHttp__init_2 l_this (jm_getPropertiesHashMap_0 l_l_searchRequest) (jm_getPageContext_0 l_l_searchRequest))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoHttpSearch__initFields l_this)
    either ((either (not ((jm_getName_0 (jm_getStoreFront_0 l_l_searchRequest)) == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_setStoreName_1__hS l_this (jm_getName_0 (jm_getStoreFront_0 l_l_searchRequest)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_setStoreName_1__hS l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_dataFileName: (jm_getXslFile_0 l_l_searchRequest)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTemplateFile_1__hS l_this l_l_dataFileName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoHttpSearch__new_1: func [l_p_searchRequest /local l_this] [
    l_this: 0.0
    (TransformInfoHttpSearch__clinit)
    l_this: (jnew jcid_TransformInfoHttpSearch jsize_TransformInfoHttpSearch)
    (TransformInfoHttpSearch__init_1 l_this l_p_searchRequest)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfoHttpSearch__m_getPath_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (URLGLOBALS__s_getMainPath_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hU l_l_stringBuffer (jm_getStoreName_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
TransformInfoHttpSearch__m_getTemplateFilePath_0: func [l_this] [
    return (AbPath__new_2 (jm_getPath_0 l_this) (jm_getTemplateFile_0 l_this))
    return 0.0
    0.0
]
TransformInfoHttpSearch__m_getObjectConfigFilePath_0: func [l_this] [
    return (AbPath__new_2 (jm_getPath_0 l_this) (jm_getObjectConfigFile_0 l_this))
    return 0.0
    0.0
]
TransformInfoHttpSearch__m_getDataFilePath_0: func [l_this] [
    return (AbPath__new_2 (jm_getPath_0 l_this) (jm_getDataFile_0 l_this))
    return 0.0
    0.0
]

