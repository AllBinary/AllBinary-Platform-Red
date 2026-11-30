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
; jclass TransformInfoHttp extends TransformInfo implements TransformInfoHttpInterface
; jfield TransformInfoHttp logUtil abContext
TransformInfoHttp__sinit: 0.0
TransformInfoHttp__clinit: func [] [
    if (not (TransformInfoHttp__sinit == 0.0)) [
        return 0.0
    ]
    TransformInfoHttp__sinit: 1.0
    (TransformInfo__clinit)
    return 0.0
    0.0
]
TransformInfoHttp__initFields: func [l_this] [
    (TransformInfoHttp__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoHttp__init_3: func [l_this l_p_propertiesHashMap l_p_pageContext l_p_crud /local l_l_propertiesHashMap l_l_pageContext l_l_crud] [
    l_l_propertiesHashMap: 0.0 l_l_pageContext: 0.0 l_l_crud: 0.0
    l_l_propertiesHashMap: l_p_propertiesHashMap
    l_l_pageContext: l_p_pageContext
    l_l_crud: l_p_crud
    (TransformInfo__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoHttp__initFields l_this)
    (TransformInfoHttp__uset_abContext l_this (AbContext__new_2 l_l_propertiesHashMap l_l_pageContext))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (TransformInfoHttp__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_5bf511272ab0f252")) (jm_toString_0 l_l_propertiesHashMap)) l_this (jr_str (jr_lit "jls_edfb5bada97e32fd")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_override_1__hO l_this l_l_propertiesHashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoHttp__new_3: func [l_p_propertiesHashMap l_p_pageContext l_p_crud /local l_this] [
    l_this: 0.0
    (TransformInfoHttp__clinit)
    l_this: (jnew jcid_TransformInfoHttp jsize_TransformInfoHttp)
    (TransformInfoHttp__init_3 l_this l_p_propertiesHashMap l_p_pageContext l_p_crud)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfoHttp__init_b_3: func [l_this l_p_request l_p_propertiesHashMap l_p_pageContext /local l_l_request l_l_propertiesHashMap l_l_pageContext] [
    l_l_request: 0.0 l_l_propertiesHashMap: 0.0 l_l_pageContext: 0.0
    l_l_request: l_p_request
    l_l_propertiesHashMap: l_p_propertiesHashMap
    l_l_pageContext: l_p_pageContext
    (TransformInfo__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoHttp__initFields l_this)
    (TransformInfoHttp__uset_abContext l_this (AbContext__new_2 l_l_propertiesHashMap l_l_pageContext))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (TransformInfoHttp__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_5bf511272ab0f252")) (jm_toString_0 l_l_propertiesHashMap)) l_this (jr_str (jr_lit "jls_1473c2bac3311014")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_set_1__hU l_this (jm_toHashMap_0 (RequestParams__new_1 l_l_request)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_override_1__hO l_this l_l_propertiesHashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoHttp__new_b_3: func [l_p_request l_p_propertiesHashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (TransformInfoHttp__clinit)
    l_this: (jnew jcid_TransformInfoHttp jsize_TransformInfoHttp)
    (TransformInfoHttp__init_b_3 l_this l_p_request l_p_propertiesHashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfoHttp__init_c_3: func [l_this l_p_databaseHashMap l_p_propertiesHashMap l_p_pageContext /local l_l_databaseHashMap l_l_propertiesHashMap l_l_pageContext] [
    l_l_databaseHashMap: 0.0 l_l_propertiesHashMap: 0.0 l_l_pageContext: 0.0
    l_l_databaseHashMap: l_p_databaseHashMap
    l_l_propertiesHashMap: l_p_propertiesHashMap
    l_l_pageContext: l_p_pageContext
    (TransformInfo__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoHttp__initFields l_this)
    (TransformInfoHttp__uset_abContext l_this (AbContext__new_2 l_l_propertiesHashMap l_l_pageContext))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (TransformInfoHttp__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_5bf511272ab0f252")) (jm_toString_0 l_l_propertiesHashMap)) l_this (jr_str (jr_lit "jls_c55f726bb2bdcc79")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_set_1__hO l_this l_l_databaseHashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoHttp__new_c_3: func [l_p_databaseHashMap l_p_propertiesHashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (TransformInfoHttp__clinit)
    l_this: (jnew jcid_TransformInfoHttp jsize_TransformInfoHttp)
    (TransformInfoHttp__init_c_3 l_this l_p_databaseHashMap l_p_propertiesHashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfoHttp__init_2: func [l_this l_p_propertiesHashMap l_p_pageContext /local l_l_propertiesHashMap l_l_pageContext] [
    l_l_propertiesHashMap: 0.0 l_l_pageContext: 0.0
    l_l_propertiesHashMap: l_p_propertiesHashMap
    l_l_pageContext: l_p_pageContext
    (TransformInfo__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoHttp__initFields l_this)
    (TransformInfoHttp__uset_abContext l_this (AbContext__new_2 l_l_propertiesHashMap l_l_pageContext))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (TransformInfoHttp__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_5bf511272ab0f252")) (jm_toString_0 l_l_propertiesHashMap)) l_this (jr_str (jr_lit "jls_30f23d99940e478d")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_set_1__hO l_this l_l_propertiesHashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoHttp__new_2: func [l_p_propertiesHashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (TransformInfoHttp__clinit)
    l_this: (jnew jcid_TransformInfoHttp jsize_TransformInfoHttp)
    (TransformInfoHttp__init_2 l_this l_p_propertiesHashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfoHttp__init_1: func [l_this l_p_parentViewOfThisTransformInfoInterface /local l_l_parentViewOfThisTransformInfoInterface] [
    l_l_parentViewOfThisTransformInfoInterface: 0.0
    l_l_parentViewOfThisTransformInfoInterface: l_p_parentViewOfThisTransformInfoInterface
    (TransformInfo__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoHttp__initFields l_this)
    (TransformInfoHttp__uset_abContext l_this (AbContext__new_2 (jm_getPropertiesHashMap_0 l_l_parentViewOfThisTransformInfoInterface) (jm_getPageContext_0 l_l_parentViewOfThisTransformInfoInterface)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoHttp__new_1: func [l_p_parentViewOfThisTransformInfoInterface /local l_this] [
    l_this: 0.0
    (TransformInfoHttp__clinit)
    l_this: (jnew jcid_TransformInfoHttp jsize_TransformInfoHttp)
    (TransformInfoHttp__init_1 l_this l_p_parentViewOfThisTransformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfoHttp__m_set_1__pO: func [l_this l_p_hashMap /local l_l_hashMap l_l_transformInfoData l_l_stringValidationUtil l_l_objectConfigString] [
    l_l_hashMap: 0.0 l_l_transformInfoData: 0.0 l_l_stringValidationUtil: 0.0 l_l_objectConfigString: 0.0
    l_l_hashMap: l_p_hashMap
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (TransformInfoHttp__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_5bf511272ab0f252")) (jm_toString_0 l_l_hashMap)) l_this (jr_str (jr_lit "jls_dd973e016f0a8067")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_transformInfoData: (TransformInfoData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setName_1__hO l_this (jm_get_1__hS l_l_hashMap (jgetf_NAME l_l_transformInfoData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setStoreName_1__hO l_this (jm_get_1__hS l_l_hashMap (jgetf_NAME (StoreFrontData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setObjectFile_1__hO l_this (jm_get_1__hS l_l_hashMap (jgetf_OBJECTFILENAME l_l_transformInfoData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setObject_1__hO l_this (jm_get_1__hS l_l_hashMap (jgetf_OBJECT l_l_transformInfoData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringValidationUtil: (StringValidationUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_objectConfigString: (jm_get_1__hS l_l_hashMap (jgetf_OBJECTCONFIG l_l_transformInfoData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_isValidRequired_3__hSII l_l_stringValidationUtil l_l_objectConfigString 10.0 (AbSqlData__sget_MAXBLOB)) <> 0.0) [
        (jm_setObjectConfig_1__hS l_this l_l_objectConfigString)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_setObjectConfig_1__hS l_this (jm_toString_0 (TransformInfoObjectConfig__new_1 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jnot (jm_isEmpty_1__hO l_l_stringValidationUtil (jm_get_1__hS l_l_hashMap (jgetf_OBJECTCONFIGFILENAME l_l_transformInfoData)))) <> 0.0) [
        (jm_setObjectConfigFile_1__hO l_this (jm_get_1__hS l_l_hashMap (jgetf_OBJECTCONFIGFILENAME l_l_transformInfoData)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_setTemplateFile_1__hO l_this (jm_get_1__hS l_l_hashMap (jgetf_TEMPLATEFILENAME l_l_transformInfoData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTemplate_1__hO l_this (jm_get_1__hS l_l_hashMap (jgetf_TEMPLATE l_l_transformInfoData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setDataFile_1__hO l_this (jm_get_1__hS l_l_hashMap (jgetf_DATAFILENAME l_l_transformInfoData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setData_1__hO l_this (jm_get_1__hS l_l_hashMap (jgetf_DATA l_l_transformInfoData)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hUOS (TransformInfoHttp__uget_logUtil l_this) (jm_log_0 l_this) l_this (jr_str (jr_lit "jls_dd973e016f0a8067")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
TransformInfoHttp__m_getWeblisketSession_0: func [l_this] [
    return (jm_getWeblisketSession_0 (TransformInfoHttp__uget_abContext l_this))
    return 0.0
    0.0
]
TransformInfoHttp__m_getPageContext_0: func [l_this] [
    return (jm_getPageContext_0 (TransformInfoHttp__uget_abContext l_this))
    return 0.0
    0.0
]
TransformInfoHttp__m_getPropertiesHashMap_0: func [l_this] [
    return (jm_getPropertiesHashMap_0 (TransformInfoHttp__uget_abContext l_this))
    return 0.0
    0.0
]
TransformInfoHttp__m_getTemplateFilePath_0: func [l_this] [
    return (AbPath__new_2 (jr_concat (URLGLOBALS__s_getMainPath_0) (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0))) (jm_getTemplateFile_0 l_this))
    return 0.0
    0.0
]
TransformInfoHttp__m_getObjectConfigFilePath_0: func [l_this] [
    return (AbPath__new_2 (jr_concat (URLGLOBALS__s_getMainPath_0) (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0))) (jm_getObjectConfigFile_0 l_this))
    return 0.0
    0.0
]
TransformInfoHttp__m_getDataFilePath_0: func [l_this] [
    return (AbPath__new_2 (jr_concat (URLGLOBALS__s_getMainPath_0) (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0))) (jm_getDataFile_0 l_this))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_5bf511272ab0f252" [80 114 111 112 101 114 116 105 101 115 32 72 97 115 104 77 97 112 58 32]
put jlsc "jls_edfb5bada97e32fd" [67 111 110 115 116 114 117 99 116 111 114 40 72 97 115 104 77 97 112 44 32 80 97 103 101 67 111 110 116 101 120 116 44 32 98 111 111 108 101 97 110 41]
put jlsc "jls_1473c2bac3311014" [67 111 110 115 116 114 117 99 116 111 114 40 72 116 116 112 83 101 114 118 108 101 116 82 101 113 117 101 115 116 44 32 72 97 115 104 77 97 112 44 32 80 97 103 101 67 111 110 116 101 120 116 41]
put jlsc "jls_c55f726bb2bdcc79" [67 111 110 115 116 114 117 99 116 111 114 40 72 97 115 104 77 97 112 44 32 72 97 115 104 77 97 112 44 32 80 97 103 101 67 111 110 116 101 120 116 41]
put jlsc "jls_30f23d99940e478d" [67 111 110 115 116 114 117 99 116 111 114 40 72 97 115 104 77 97 112 44 32 80 97 103 101 67 111 110 116 101 120 116 41]
put jlsc "jls_dd973e016f0a8067" [115 101 116 40 41]

