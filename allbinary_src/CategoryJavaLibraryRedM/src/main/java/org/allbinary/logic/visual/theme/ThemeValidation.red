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
; jpackage org.allbinary.logic.visual.theme
; jclass ThemeValidation extends Object implements ThemeInterface ValidationInterface DomNodeInterface CompositeTransformInfoInterface
; jfield ThemeValidation logUtil commonStrings transformInfoInterface styleValidationInterface themeName themePreviewImageName webAppAbPath categoryAbPath fileAbPath
ThemeValidation__sinit: 0.0
ThemeValidation__clinit: func [] [
    if (not (ThemeValidation__sinit == 0.0)) [
        return 0.0
    ]
    ThemeValidation__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ThemeValidation__initFields: func [l_this] [
    (ThemeValidation__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ThemeValidation__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ThemeValidation__init_3: func [l_this l_p_transformInfoInterface l_p_cssStyleValidation l_p_categoryThemePath /local l_l_transformInfoInterface l_l_cssStyleValidation l_l_categoryThemePath l_l_pathData l_l_pathUtil] [
    l_l_transformInfoInterface: 0.0 l_l_cssStyleValidation: 0.0 l_l_categoryThemePath: 0.0 l_l_pathData: 0.0 l_l_pathUtil: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    l_l_cssStyleValidation: l_p_cssStyleValidation
    l_l_categoryThemePath: l_p_categoryThemePath
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ThemeValidation__initFields l_this)
    (ThemeValidation__uset_transformInfoInterface l_this l_l_transformInfoInterface)
    l_l_pathData: (AbPathData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_pathUtil: (PathUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ThemeValidation__uset_categoryAbPath l_this (jm_removeNameFromPath_1__hS l_l_pathUtil l_l_categoryThemePath))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ThemeValidation__uset_themeName l_this (jm_getNameFromPath_1__hS l_l_pathData l_l_categoryThemePath))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ThemeValidation__uset_styleValidationInterface l_this l_l_cssStyleValidation)
    (jm_init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ThemeValidation__new_3: func [l_p_transformInfoInterface l_p_cssStyleValidation l_p_categoryThemePath /local l_this] [
    l_this: 0.0
    (ThemeValidation__clinit)
    l_this: (jnew jcid_ThemeValidation jsize_ThemeValidation)
    (ThemeValidation__init_3 l_this l_p_transformInfoInterface l_p_cssStyleValidation l_p_categoryThemePath)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ThemeValidation__init_2: func [l_this l_p_transformInfoInterface l_p_hashMap /local l_l_transformInfoInterface l_l_hashMap l_l_categoryThemeAbPath l_l_pathData l_l_pathUtil l_l_stringBuffer] [
    l_l_transformInfoInterface: 0.0 l_l_hashMap: 0.0 l_l_categoryThemeAbPath: 0.0 l_l_pathData: 0.0 l_l_pathUtil: 0.0 l_l_stringBuffer: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    l_l_hashMap: l_p_hashMap
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ThemeValidation__initFields l_this)
    (ThemeValidation__uset_transformInfoInterface l_this l_l_transformInfoInterface)
    l_l_categoryThemeAbPath: (AbPath__new_2 (jm_get_1__hS l_l_hashMap (jgetf_PATH (ThemeData__s_getInstance_0))) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_pathData: (AbPathData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_pathUtil: (PathUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ThemeValidation__uset_categoryAbPath l_this (jm_removeNameFromPath_1__hS l_l_pathUtil (jm_toString_0 l_l_categoryThemeAbPath)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ThemeValidation__uset_themeName l_this (jm_getNameFromPath_1__hS l_l_pathData (jm_toString_0 l_l_categoryThemeAbPath)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_b01d89c8e9adb2e0")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_toString_0 l_l_categoryThemeAbPath))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_22beb8c8e889230f")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (ThemeValidation__uget_categoryAbPath l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_ceb347077401d897")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (ThemeValidation__uget_themeName l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (ThemeValidation__uget_logUtil l_this) (jr_str (jr_lit "jls_fc60325e4e7868d4")) l_this (jm_toString_0 l_l_stringBuffer))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ThemeValidation__new_2: func [l_p_transformInfoInterface l_p_hashMap /local l_this] [
    l_this: 0.0
    (ThemeValidation__clinit)
    l_this: (jnew jcid_ThemeValidation jsize_ThemeValidation)
    (ThemeValidation__init_2 l_this l_p_transformInfoInterface l_p_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ThemeValidation__init_b_2: func [l_this l_p_storeThemeCategoryInterface l_p_node /local l_l_storeThemeCategoryInterface l_l_node l_l_themeNameNode l_l_valueNode l_l_previewImageNameNode l_l_previewImageNameValueNode] [
    l_l_storeThemeCategoryInterface: 0.0 l_l_node: 0.0 l_l_themeNameNode: 0.0 l_l_valueNode: 0.0 l_l_previewImageNameNode: 0.0 l_l_previewImageNameValueNode: 0.0
    l_l_storeThemeCategoryInterface: l_p_storeThemeCategoryInterface
    l_l_node: l_p_node
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ThemeValidation__initFields l_this)
    (ThemeValidation__uset_transformInfoInterface l_this (jm_getTransformInfoInterface_0 l_l_storeThemeCategoryInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ThemeValidation__uset_categoryAbPath l_this (jm_getPath_0 l_l_storeThemeCategoryInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_themeNameNode: (DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (ThemeData__s_getInstance_0)) (jm_getChildNodes_0 l_l_node))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_valueNode: (DomSearchHelper__s_getNode_2__hSU (DomData__sget_VALUE) (jm_getChildNodes_0 l_l_themeNameNode))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ThemeValidation__uset_themeName l_this (DomNodeHelper__s_getTextNodeValue_1__hO l_l_valueNode))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_previewImageNameNode: (DomSearchHelper__s_getNode_2__hSU (jgetf_PREVIEW_IMAGE_NAME (ThemeData__s_getInstance_0)) (jm_getChildNodes_0 l_l_node))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_previewImageNameValueNode: (DomSearchHelper__s_getNode_2__hSU (DomData__sget_VALUE) (jm_getChildNodes_0 l_l_previewImageNameNode))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ThemeValidation__uset_themePreviewImageName l_this (DomNodeHelper__s_getTextNodeValue_1__hO l_l_previewImageNameValueNode))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ThemeValidation__uset_webAppAbPath l_this (jm_getWebAppPath_0 l_l_storeThemeCategoryInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_1__hO l_this l_l_storeThemeCategoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ThemeValidation__new_b_2: func [l_p_storeThemeCategoryInterface l_p_node /local l_this] [
    l_this: 0.0
    (ThemeValidation__clinit)
    l_this: (jnew jcid_ThemeValidation jsize_ThemeValidation)
    (ThemeValidation__init_b_2 l_this l_p_storeThemeCategoryInterface l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ThemeValidation__m_init_0: func [l_this /local l_l_categoryFactoryInterface l_l_categoryLoaderInterface l_l_rootStoreThemeCategoryInterface] [
    l_l_categoryFactoryInterface: 0.0 l_l_categoryLoaderInterface: 0.0 l_l_rootStoreThemeCategoryInterface: 0.0
    l_l_categoryFactoryInterface: (StoreThemeCategoryFactory__new_1 (jm_getTransformInfoInterface_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_categoryLoaderInterface: (CategoryLoaderFactory__s_getInstance_1__hO l_l_categoryFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_rootStoreThemeCategoryInterface: (jm_getRootInstance_0 l_l_categoryFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_1__hO l_this l_l_rootStoreThemeCategoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ThemeValidation__m_init_1__pO: func [l_this l_p_storeThemeCategoryInterface /local l_l_storeThemeCategoryInterface] [
    l_l_storeThemeCategoryInterface: 0.0
    l_l_storeThemeCategoryInterface: l_p_storeThemeCategoryInterface
    (ThemeValidation__uset_fileAbPath l_this (AbPath__new_2 (jr_concat (jm_toString_0 (jm_getRootFilePath_0 l_l_storeThemeCategoryInterface)) (jm_toString_0 (ThemeValidation__uget_categoryAbPath l_this))) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ThemeValidation__uset_webAppAbPath l_this (jm_getWebAppPath_0 l_l_storeThemeCategoryInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ThemeValidation__m_getTransformInfoInterface_0: func [l_this] [
    return (ThemeValidation__uget_transformInfoInterface l_this)
    return 0.0
    0.0
]
ThemeValidation__m_getName_0: func [l_this] [
    return (ThemeValidation__uget_themeName l_this)
    return 0.0
    0.0
]
ThemeValidation__m_getPreviewImageName_0: func [l_this] [
    return (ThemeValidation__uget_themePreviewImageName l_this)
    return 0.0
    0.0
]
ThemeValidation__m_getPreviewImagePath_0: func [l_this] [
    return (jr_concat (jm_toString_0 (ThemeValidation__uget_webAppAbPath l_this)) (jm_toString_0 (ThemeValidation__uget_categoryAbPath l_this)))
    return 0.0
    0.0
]
ThemeValidation__m_getPath_0: func [l_this] [
    return (jm_toString_0 (ThemeValidation__uget_categoryAbPath l_this))
    return 0.0
    0.0
]
ThemeValidation__m_getCssStyleValidation_0: func [l_this /local l_l_cssStyleFileAbPath l_l_cryptFileReader l_l_document] [
    l_l_cssStyleFileAbPath: 0.0 l_l_cryptFileReader: 0.0 l_l_document: 0.0
    if ((either ((ThemeValidation__uget_styleValidationInterface l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_cssStyleFileAbPath: (AbPath__new_2 (jm_toString_0 (ThemeValidation__uget_fileAbPath l_this)) (jr_concat (jr_concat (ThemeValidation__uget_themeName l_this) (jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0))) (jgetf_UNCRYPTED_EXTENSION (CategoryData__s_getInstance_0))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_cryptFileReader: (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (CategoryData__s_getInstance_0)) (jgetf_ENCRYPTED_EXTENSION (CategoryData__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_document: (DomDocumentHelper__s_create_1__hU (jm_get_1__hO l_l_cryptFileReader l_l_cssStyleFileAbPath))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (ThemeValidation__uset_styleValidationInterface l_this (CssStyleValidation__new_1 l_l_document))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (ThemeValidation__uget_styleValidationInterface l_this)
    return 0.0
    0.0
]
ThemeValidation__m_isValid_0: func [l_this /local l_l_isValid l_l_e] [
    l_l_isValid: 0.0 l_l_e: 0.0
    forever [
        l_l_isValid: 1.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (ThemeValidation__uget_logUtil l_this) (jgetf_START (ThemeValidation__uget_commonStrings l_this)) l_this (jgetf_IS_VALID (ThemeValidation__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jnot (jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0) (jm_toString_0 (ThemeValidation__uget_categoryAbPath l_this)) (AbSqlData__sget_MINSTRING) (AbSqlData__sget_MAXSTRING))) <> 0.0) [
            l_l_isValid: 0.0
        ]
        if ((jnot (jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0) (ThemeValidation__uget_themeName l_this) (AbSqlData__sget_MINSTRING) (AbSqlData__sget_MAXSTRING))) <> 0.0) [
            l_l_isValid: 0.0
        ]
        if ((jnot (jm_booleanValue_0 (jm_isValid_0 (jm_getCssStyleValidation_0 l_this)))) <> 0.0) [
            l_l_isValid: 0.0
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (ThemeValidation__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_1ea65a061fba19a8")) (jr_strOf l_l_isValid)) l_this (jgetf_IS_VALID (ThemeValidation__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return l_l_isValid
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (ThemeValidation__uget_logUtil l_this) (jr_str (jr_lit "jls_c123a8d84bcd477d")) l_this (jgetf_IS_VALID (ThemeValidation__uget_commonStrings l_this)) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ThemeValidation__m_validationInfo_0: func [l_this /local l_l_stringBuffer l_l_e] [
    l_l_stringBuffer: 0.0 l_l_e: 0.0
    forever [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_2d94564ea92cce73")))
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_toString_0 l_l_stringBuffer)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (ThemeValidation__uget_logUtil l_this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) l_this (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (jr_str (jr_lit "jls_131cb1af1cee80be"))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ThemeValidation__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
ThemeValidation__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
ThemeValidation__m_getKey_0: func [l_this] [
    return (jm_getName_0 l_this)
    return 0.0
    0.0
]
ThemeValidation__m_toVector_0: func [l_this /local l_l_vector] [
    l_l_vector: 0.0
    l_l_vector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_vector (jm_getName_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO l_l_vector (jm_getPath_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO l_l_vector (jm_getPreviewImageName_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO l_l_vector (jm_getPreviewImagePath_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_vector
    return 0.0
    0.0
]
ThemeValidation__m_toHashMap_0: func [l_this /local l_l_themeData l_l_hashMap] [
    l_l_themeData: 0.0 l_l_hashMap: 0.0
    l_l_themeData: (ThemeData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_NAME l_l_themeData) (jm_getName_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSO l_l_hashMap (jgetf_PATH l_l_themeData) (jm_getPath_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSO l_l_hashMap (jgetf_PREVIEW_IMAGE_NAME l_l_themeData) (jm_getPreviewImageName_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSO l_l_hashMap (jgetf_PREVIEW_IMAGE_PATH l_l_themeData) (jm_getPreviewImagePath_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
ThemeValidation__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node l_l_domNodeInterface] [
    l_l_document: 0.0 l_l_node: 0.0 l_l_domNodeInterface: 0.0
    l_l_document: l_p_document
    l_l_node: (ModDomHelper__s_createNameValueNodes_3__hOSO l_l_document (jgetf_NAME (ThemeData__s_getInstance_0)) (jm_toHashMap_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_domNodeInterface: (jm_getCssStyleValidation_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hU l_l_node (jm_toXmlNode_1__hO l_l_domNodeInterface l_l_document))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b01d89c8e9adb2e0" [67 97 116 101 103 111 114 121 84 104 101 109 101 80 97 116 104 58 32]
put jlsc "jls_22beb8c8e889230f" [32 38 32 67 97 116 101 103 111 114 121 80 97 116 104 58 32]
put jlsc "jls_ceb347077401d897" [32 38 32 84 104 101 109 101 78 97 109 101 58 32]
put jlsc "jls_fc60325e4e7868d4" [72 116 116 112 32 82 101 113 117 101 115 116 32 67 111 110 115 116 114 117 99 116 111 114]
put jlsc "jls_1ea65a061fba19a8" [69 110 100 58 32]
put jlsc "jls_c123a8d84bcd477d" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109]
put jlsc "jls_2d94564ea92cce73" [84 104 101 109 101 32 86 97 108 105 100 97 116 105 111 110 32 69 114 114 111 114]
put jlsc "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111]
put jlsc "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41]
put jlsc "jls_131cb1af1cee80be" [69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109]

