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
; jclass TransformInfoHttpStore extends TransformInfoHttp implements TransformInfoHttpStoreInterface
; jfield TransformInfoHttpStore logUtil
TransformInfoHttpStore__sinit: 0.0
TransformInfoHttpStore__clinit: func [] [
    if (not (TransformInfoHttpStore__sinit == 0.0)) [
        return 0.0
    ]
    TransformInfoHttpStore__sinit: 1.0
    (TransformInfoHttp__clinit)
    return 0.0
    0.0
]
TransformInfoHttpStore__initFields: func [l_this] [
    (TransformInfoHttpStore__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoHttpStore__init_2: func [l_this l_p_propertiesHashMap l_p_pageContext /local l_l_propertiesHashMap l_l_pageContext] [
    l_l_propertiesHashMap: 0.0 l_l_pageContext: 0.0
    l_l_propertiesHashMap: l_p_propertiesHashMap
    l_l_pageContext: l_p_pageContext
    (TransformInfoHttp__init_3 l_this l_l_propertiesHashMap l_l_pageContext 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoHttpStore__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (TransformInfoHttpStore__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_5bf511272ab0f252")) (jm_toString_0 l_l_propertiesHashMap)) l_this (jgetf_CONSTRUCTOR (TransformInfoHttpStore__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
TransformInfoHttpStore__new_2: func [l_p_propertiesHashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (TransformInfoHttpStore__clinit)
    l_this: (jnew jcid_TransformInfoHttpStore jsize_TransformInfoHttpStore)
    (TransformInfoHttpStore__init_2 l_this l_p_propertiesHashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfoHttpStore__init_3: func [l_this l_p_databaseHashMap l_p_propertiesHashMap l_p_pageContext /local l_l_databaseHashMap l_l_propertiesHashMap l_l_pageContext l_l_stringBuffer] [
    l_l_databaseHashMap: 0.0 l_l_propertiesHashMap: 0.0 l_l_pageContext: 0.0 l_l_stringBuffer: 0.0
    l_l_databaseHashMap: l_p_databaseHashMap
    l_l_propertiesHashMap: l_p_propertiesHashMap
    l_l_pageContext: l_p_pageContext
    (TransformInfoHttp__init_3 l_this l_l_databaseHashMap l_l_propertiesHashMap l_l_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoHttpStore__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_fffbaf93be064e77")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_toString_0 l_l_databaseHashMap))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_25f671d4d4a9d195")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_toString_0 l_l_propertiesHashMap))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (TransformInfoHttpStore__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_5f721585b518d4a7")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_setStoreName_1__hO l_this (jm_get_1__hS l_l_databaseHashMap (jgetf_NAME (StoreFrontData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoHttpStore__new_3: func [l_p_databaseHashMap l_p_propertiesHashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (TransformInfoHttpStore__clinit)
    l_this: (jnew jcid_TransformInfoHttpStore jsize_TransformInfoHttpStore)
    (TransformInfoHttpStore__init_3 l_this l_p_databaseHashMap l_p_propertiesHashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfoHttpStore__init_b_3: func [l_this l_p_storeFrontInterface l_p_propertiesHashMap l_p_pageContext /local l_l_storeFrontInterface l_l_propertiesHashMap l_l_pageContext] [
    l_l_storeFrontInterface: 0.0 l_l_propertiesHashMap: 0.0 l_l_pageContext: 0.0
    l_l_storeFrontInterface: l_p_storeFrontInterface
    l_l_propertiesHashMap: l_p_propertiesHashMap
    l_l_pageContext: l_p_pageContext
    (TransformInfoHttp__init_2 l_this l_l_propertiesHashMap l_l_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoHttpStore__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (TransformInfoHttpStore__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_5bf511272ab0f252")) (jm_toString_0 l_l_propertiesHashMap)) l_this (jgetf_CONSTRUCTOR (TransformInfoHttpStore__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_setStoreName_1__hS l_this (jm_getName_0 l_l_storeFrontInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoHttpStore__new_b_3: func [l_p_storeFrontInterface l_p_propertiesHashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (TransformInfoHttpStore__clinit)
    l_this: (jnew jcid_TransformInfoHttpStore jsize_TransformInfoHttpStore)
    (TransformInfoHttpStore__init_b_3 l_this l_p_storeFrontInterface l_p_propertiesHashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfoHttpStore__m_getPath_0: func [l_this /local l_l_stringBuffer] [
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
    (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getStoreName_0 l_this)))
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
TransformInfoHttpStore__m_getTemplateFilePath_0: func [l_this] [
    return (AbPath__new_2 (jm_getPath_0 l_this) (jm_getTemplateFile_0 l_this))
    return 0.0
    0.0
]
TransformInfoHttpStore__m_getObjectConfigFilePath_0: func [l_this] [
    return (AbPath__new_2 (jm_getPath_0 l_this) (jm_getObjectConfigFile_0 l_this))
    return 0.0
    0.0
]
TransformInfoHttpStore__m_getDataFilePath_0: func [l_this] [
    return (AbPath__new_2 (jm_getPath_0 l_this) (jm_getDataFile_0 l_this))
    return 0.0
    0.0
]
TransformInfoHttpStore__m_setStoreName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (TransformInfoHttp__m_setStoreName_1__hS l_this l_l_value)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoHttpStore__m_getStoreName_0: func [l_this] [
    return (TransformInfoHttp__m_getStoreName_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_5bf511272ab0f252" [80 114 111 112 101 114 116 105 101 115 32 72 97 115 104 77 97 112 58 32]
put jlsc "jls_fffbaf93be064e77" [68 97 116 97 98 97 115 101 32 72 97 115 104 77 97 112 58 32]
put jlsc "jls_25f671d4d4a9d195" [10 80 114 111 112 101 114 116 105 101 115 32 72 97 115 104 77 97 112 58 32]
put jlsc "jls_5f721585b518d4a7" [67 111 110 115 116 114 117 99 116 111 114 40 72 97 115 104 77 97 112 44 32 72 97 115 104 77 97 112 32 44 32 80 97 103 101 67 111 110 116 101 120 116 41]

