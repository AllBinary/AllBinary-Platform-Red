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
; jpackage views.business.context.modules.storefront.customizer
; jclass CustomizerUtil extends Object
; jfield CustomizerUtil logUtil
CustomizerUtil__sinit: 0.0
CustomizerUtil__sv_instance: 0.0
CustomizerUtil__sget_instance: func [] [
    (CustomizerUtil__clinit)
    return CustomizerUtil__sv_instance
    0.0
]
CustomizerUtil__sset_instance: func [l_v] [
    (CustomizerUtil__clinit)
    CustomizerUtil__sv_instance: l_v
    return l_v
    0.0
]
CustomizerUtil__clinit: func [] [
    if (not (CustomizerUtil__sinit == 0.0)) [
        return 0.0
    ]
    CustomizerUtil__sinit: 1.0
    (Object__clinit)
    CustomizerUtil__sv_instance: (CustomizerUtil__new_0)
    return 0.0
    0.0
]
CustomizerUtil__initFields: func [l_this] [
    (CustomizerUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomizerUtil__s_getInstance_0: func [] [
    (CustomizerUtil__clinit)
    return (CustomizerUtil__sget_instance)
    return 0.0
    0.0
]
CustomizerUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomizerUtil__initFields l_this)
    return 0.0
    0.0
]
CustomizerUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (CustomizerUtil__clinit)
    l_this: (jnew jcid_CustomizerUtil jsize_CustomizerUtil)
    (CustomizerUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO: func [l_this l_p_customizerTransformInfoInterface l_p_transformInfoInterface /local l_l_customizerTransformInfoInterface l_l_transformInfoInterface l_l_transformInfoEntityInterface l_l_viewName l_l_httpTransformInfoInterface l_l_customizedTransformInfoInterface] [
    l_l_customizerTransformInfoInterface: 0.0 l_l_transformInfoInterface: 0.0 l_l_transformInfoEntityInterface: 0.0 l_l_viewName: 0.0 l_l_httpTransformInfoInterface: 0.0 l_l_customizedTransformInfoInterface: 0.0
    l_l_customizerTransformInfoInterface: l_p_customizerTransformInfoInterface
    l_l_transformInfoInterface: l_p_transformInfoInterface
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (CustomizerUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a")) (jm_getName_0 l_l_customizerTransformInfoInterface)) l_this (jr_str (jr_lit "jls_b90be775ae4d5e62")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_transformInfoEntityInterface: (TransformInfoEntityBuilder__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_viewName: (jm_getName_0 l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_httpTransformInfoInterface: l_l_customizerTransformInfoInterface
    l_l_customizedTransformInfoInterface: (jm_get_3__hSUU l_l_transformInfoEntityInterface l_l_viewName (jm_getPropertiesHashMap_0 l_l_httpTransformInfoInterface) (jm_getPageContext_0 l_l_httpTransformInfoInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_customizedTransformInfoInterface
    return 0.0
    0.0
]
CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO: func [l_this l_p_customizerTransformInfoInterface l_p_transformInfoInterface /local l_l_customizerTransformInfoInterface l_l_transformInfoInterface l_l_transformInfoEntityInterface l_l_viewName l_l_httpTransformInfoInterface l_l_customizedTransformInfoInterface] [
    l_l_customizerTransformInfoInterface: 0.0 l_l_transformInfoInterface: 0.0 l_l_transformInfoEntityInterface: 0.0 l_l_viewName: 0.0 l_l_httpTransformInfoInterface: 0.0 l_l_customizedTransformInfoInterface: 0.0
    l_l_customizerTransformInfoInterface: l_p_customizerTransformInfoInterface
    l_l_transformInfoInterface: l_p_transformInfoInterface
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (CustomizerUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a")) (jm_getName_0 l_l_customizerTransformInfoInterface)) l_this (jr_str (jr_lit "jls_5ed46dfc894ac2aa")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_transformInfoEntityInterface: (TransformInfoEntityBuilder__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_viewName: (jm_getName_0 l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_httpTransformInfoInterface: l_l_customizerTransformInfoInterface
    l_l_customizedTransformInfoInterface: (jm_get_3__hSUU l_l_transformInfoEntityInterface l_l_viewName (jm_getPropertiesHashMap_0 l_l_httpTransformInfoInterface) (jm_getPageContext_0 l_l_httpTransformInfoInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getTransformInfoObjectConfigComponentNodes_1__hO l_this l_l_customizedTransformInfoInterface)
    return 0.0
    0.0
]
CustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface l_l_transformInfoObjectConfigInterface] [
    l_l_transformInfoInterface: 0.0 l_l_transformInfoObjectConfigInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (CustomizerUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a")) (jm_getName_0 l_l_transformInfoInterface)) l_this (jr_str (jr_lit "jls_add02ae32723d2c5")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_transformInfoObjectConfigInterface: (jm_getObjectConfigInterface_0 l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getTransforms_0 l_l_transformInfoObjectConfigInterface)
    return 0.0
    0.0
]
CustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface l_l_transformInfoObjectConfigInterface] [
    l_l_transformInfoInterface: 0.0 l_l_transformInfoObjectConfigInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (CustomizerUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a")) (jm_getName_0 l_l_transformInfoInterface)) l_this (jr_str (jr_lit "jls_add02ae32723d2c5")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_transformInfoObjectConfigInterface: (jm_getObjectConfigInterface_0 l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getGroupTransforms_0 l_l_transformInfoObjectConfigInterface)
    return 0.0
    0.0
]
CustomizerUtil__m_insert_2__pOO: func [l_this l_p_transformInfoInterface l_p_domNodeInterface /local l_l_transformInfoInterface l_l_domNodeInterface l_l_transformInfoEntityInterface l_l_allViewsToBeModified l_l_document l_l_documentString l_l_stringBuffer l_l_size l_l_index l_jfirst_N75553 l_l_transformInfo l_l_viewNameOfViewToBeModified l_l_httpTransformInfoInterface l_l_specifiedTransformInfoInterface] [
    l_l_transformInfoInterface: 0.0 l_l_domNodeInterface: 0.0 l_l_transformInfoEntityInterface: 0.0 l_l_allViewsToBeModified: 0.0 l_l_document: 0.0 l_l_documentString: 0.0 l_l_stringBuffer: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N75553: 0.0 l_l_transformInfo: 0.0 l_l_viewNameOfViewToBeModified: 0.0 l_l_httpTransformInfoInterface: 0.0 l_l_specifiedTransformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    l_l_domNodeInterface: l_p_domNodeInterface
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (CustomizerUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a")) (jm_getName_0 l_l_transformInfoInterface)) l_this (jr_str (jr_lit "jls_90f51d2511b08461")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_transformInfoEntityInterface: (TransformInfoEntityBuilder__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_allViewsToBeModified: (jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_document: (DomDocumentHelper__s_create_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hU l_l_document (jm_toXmlNode_1__hO l_l_domNodeInterface l_l_document))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_documentString: (XmlDocumentHelper__s_toString_1__hO l_l_document)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_a5b7642da503272a")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendint_1__hI l_l_stringBuffer (jm_size_0 l_l_allViewsToBeModified))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_e8e5af139d0b672f")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_documentString)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (CustomizerUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_90f51d2511b08461")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_setData_1__hS l_l_transformInfoInterface l_l_documentString)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_allViewsToBeModified)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N75553: 1.0
    forever [
        if (not (l_jfirst_N75553 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N75553: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_transformInfo: (jm_get_1__hI l_l_allViewsToBeModified l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_viewNameOfViewToBeModified: (jm_getName_0 l_l_transformInfo)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_transformInfoInterface))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_eabdcdbc04dbbee8")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_viewNameOfViewToBeModified)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS (CustomizerUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_90f51d2511b08461")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_httpTransformInfoInterface: l_l_transformInfoInterface
        l_l_specifiedTransformInfoInterface: (jm_get_3__hSUU l_l_transformInfoEntityInterface l_l_viewNameOfViewToBeModified (jm_getPropertiesHashMap_0 l_l_httpTransformInfoInterface) (jm_getPageContext_0 l_l_httpTransformInfoInterface))
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (l_l_specifiedTransformInfoInterface == 0.0) [1.0] [0.0]) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_transformInfoInterface))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_2a69ad7cd8f7a46a")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer l_l_viewNameOfViewToBeModified)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_cdac6d332c92611a")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_putF_3__hSOS (CustomizerUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_90f51d2511b08461")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ] [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (CustomizerUtil__uget_logUtil l_this) (jr_concat (jr_concat (jm_getName_0 l_l_transformInfoInterface) (jr_str (jr_lit "jls_04fccca6429d087c"))) l_l_viewNameOfViewToBeModified) l_this (jr_str (jr_lit "jls_90f51d2511b08461")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer l_l_viewNameOfViewToBeModified)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_adba2532284fbab4")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (jm_getDataFilePath_0 l_l_specifiedTransformInfoInterface)))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_352a197b45809db5")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer l_l_documentString)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_putF_3__hSOS (CustomizerUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_90f51d2511b08461")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            (jm_write_2__hOS l_this l_l_specifiedTransformInfoInterface l_l_documentString)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomizerUtil__m_write_2__pOS: func [l_this l_p_specifiedTransformInfoInterface l_p_documentString /local l_l_specifiedTransformInfoInterface l_l_documentString l_l_transformInfoEntityInterface] [
    l_l_specifiedTransformInfoInterface: 0.0 l_l_documentString: 0.0 l_l_transformInfoEntityInterface: 0.0
    l_l_specifiedTransformInfoInterface: l_p_specifiedTransformInfoInterface
    l_l_documentString: l_p_documentString
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (CustomizerUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a")) (jm_getName_0 l_l_specifiedTransformInfoInterface)) l_this (jr_str (jr_lit "jls_ebd2f01f4a55a3c0")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_transformInfoEntityInterface: (TransformInfoEntityBuilder__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setData_1__hS l_l_specifiedTransformInfoInterface l_l_documentString)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_update_1__hU l_l_transformInfoEntityInterface (jm_toHashMap_0 l_l_specifiedTransformInfoInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface l_l_transformInfoObjectConfigInterface l_l_allViewsToBeModified l_l_transformInfoEntityInterface l_l_size l_l_index l_jfirst_N77610 l_l_nextTransformInfoInterface l_l_viewNameOfViewToBeModified l_l_httpTransformInfoInterface l_l_specifiedTransformInfoInterface] [
    l_l_transformInfoInterface: 0.0 l_l_transformInfoObjectConfigInterface: 0.0 l_l_allViewsToBeModified: 0.0 l_l_transformInfoEntityInterface: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N77610: 0.0 l_l_nextTransformInfoInterface: 0.0 l_l_viewNameOfViewToBeModified: 0.0 l_l_httpTransformInfoInterface: 0.0 l_l_specifiedTransformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (CustomizerUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a")) (jm_getName_0 l_l_transformInfoInterface)) l_this (jr_str (jr_lit "jls_00cb29b78dfeecfd")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_transformInfoObjectConfigInterface: (jm_getObjectConfigInterface_0 l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_allViewsToBeModified: (jm_getGroupTransforms_0 l_l_transformInfoObjectConfigInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_transformInfoEntityInterface: (TransformInfoEntityBuilder__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_allViewsToBeModified)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N77610: 1.0
    forever [
        if (not (l_jfirst_N77610 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N77610: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_nextTransformInfoInterface: (jm_get_1__hI l_l_allViewsToBeModified l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_viewNameOfViewToBeModified: (jm_getName_0 l_l_nextTransformInfoInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_httpTransformInfoInterface: l_l_transformInfoInterface
        l_l_specifiedTransformInfoInterface: (jm_get_3__hSUU l_l_transformInfoEntityInterface l_l_viewNameOfViewToBeModified (jm_getPropertiesHashMap_0 l_l_httpTransformInfoInterface) (jm_getPageContext_0 l_l_httpTransformInfoInterface))
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_getDataDocument_0 l_l_specifiedTransformInfoInterface)
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jthrow (Exception__new_1 (jr_str (jr_lit "jls_36d840e6bf815d2e"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e4f46b16719eda3a" [86 105 101 119 32 78 97 109 101 58 32]
put jlsc "jls_b90be775ae4d5e62" [103 101 116 84 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101 84 111 67 117 115 116 111 109 105 122 101 40 41]
put jlsc "jls_5ed46dfc894ac2aa" [103 101 116 84 114 97 110 115 102 111 114 109 73 110 102 111 79 98 106 101 99 116 67 111 110 102 105 103 67 111 109 112 111 110 101 110 116 78 111 100 101 115 84 111 67 117 115 116 111 109 105 122 101 40 41]
put jlsc "jls_add02ae32723d2c5" [103 101 116 84 114 97 110 115 102 111 114 109 73 110 102 111 79 98 106 101 99 116 67 111 110 102 105 103 67 111 109 112 111 110 101 110 116 78 111 100 101 115 40 41]
put jlsc "jls_90f51d2511b08461" [105 110 115 101 114 116 40 41]
put jlsc "jls_a5b7642da503272a" [84 111 116 97 108 32 86 105 101 119 115 32 70 111 114 32 77 111 100 105 102 105 99 97 116 105 111 110 58 32]
put jlsc "jls_e8e5af139d0b672f" [32 78 101 119 32 88 109 108 47 68 97 116 97 58 32]
put jlsc "jls_eabdcdbc04dbbee8" [32 105 115 32 109 111 100 105 102 121 105 110 103 32 118 105 101 119 58 32]
put jlsc "jls_2a69ad7cd8f7a46a" [32 105 115 32 117 110 97 98 108 101 32 116 111 32 97 100 100 32 100 97 116 97 32 116 111 32 118 105 101 119 58 32]
put jlsc "jls_cdac6d332c92611a" [32 115 105 110 99 101 32 105 116 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116]
put jlsc "jls_04fccca6429d087c" [32 105 115 32 97 100 100 105 110 103 32 100 97 116 97 32 116 111 32 118 105 101 119 58 32]
put jlsc "jls_adba2532284fbab4" [32 105 115 32 99 104 97 110 103 105 110 103 32 100 97 116 97 32 105 110 32]
put jlsc "jls_352a197b45809db5" [32 116 111 32 116 104 101 32 102 111 108 108 111 119 105 110 103 32 100 97 116 97 58 10]
put jlsc "jls_ebd2f01f4a55a3c0" [119 114 105 116 101 40 41]
put jlsc "jls_00cb29b78dfeecfd" [103 101 116 86 105 101 119 68 97 116 97 70 111 114 67 111 109 112 111 110 101 110 116 115 73 110 79 98 106 101 99 116 67 111 110 102 105 103 40 41]
put jlsc "jls_36d840e6bf815d2e" [78 111 32 67 111 109 112 111 110 101 110 116 115 32 83 112 101 99 105 102 105 101 100 32 105 110 32 79 98 106 101 99 116 67 111 110 102 105 103]

