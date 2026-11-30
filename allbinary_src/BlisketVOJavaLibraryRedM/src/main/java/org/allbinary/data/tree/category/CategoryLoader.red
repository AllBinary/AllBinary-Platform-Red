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
; jpackage org.allbinary.data.tree.category
; jclass CategoryLoader extends CategoryModifierTree implements CategoryLoaderInterface
; jfield CategoryLoader logUtil
CategoryLoader__sinit: 0.0
CategoryLoader__clinit: func [] [
    if (not (CategoryLoader__sinit == 0.0)) [
        return 0.0
    ]
    CategoryLoader__sinit: 1.0
    (CategoryModifierTree__clinit)
    return 0.0
    0.0
]
CategoryLoader__initFields: func [l_this] [
    (CategoryLoader__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CategoryLoader__init_1: func [l_this l_p_categoryFactoryInterface /local l_l_categoryFactoryInterface] [
    l_l_categoryFactoryInterface: 0.0
    l_l_categoryFactoryInterface: l_p_categoryFactoryInterface
    (CategoryModifierTree__init_1 l_this l_l_categoryFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CategoryLoader__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (CategoryLoader__uget_logUtil l_this) (jgetf_START (CategoryLoader__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_903f11703fd1d5bb")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
CategoryLoader__new_1: func [l_p_categoryFactoryInterface /local l_this] [
    l_this: 0.0
    (CategoryLoader__clinit)
    l_this: (jnew jcid_CategoryLoader jsize_CategoryLoader)
    (CategoryLoader__init_1 l_this l_p_categoryFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CategoryLoader__m_getDoc_1__pO: func [l_this l_p_categoryInterface /local l_l_categoryInterface l_l_rootAbFile l_l_fileAbPath l_l_cryptFileReader l_l_document l_l_e l_l_e2] [
    l_l_categoryInterface: 0.0 l_l_rootAbFile: 0.0 l_l_fileAbPath: 0.0 l_l_cryptFileReader: 0.0 l_l_document: 0.0 l_l_e: 0.0 l_l_e2: 0.0
    l_l_categoryInterface: l_p_categoryInterface
    forever [
        either ((either (not ((jm_getPath_1__hU (jm_getProperties_0 l_l_categoryInterface) (jm_getHierarchy_0 l_l_categoryInterface)) == 0.0)) [1.0] [0.0]) <> 0.0) [
            if ((either ((jm_getLevel_0 (jm_getHierarchy_0 l_l_categoryInterface)) == 1.0) [1.0] [0.0]) <> 0.0) [
                l_l_rootAbFile: (AbFile__s_createAbFileFromAbPath_1__hU (jm_getRootFilePath_0 l_l_categoryInterface))
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((jnot (jm_isDirectory_0 l_l_rootAbFile)) <> 0.0) [
                    (jm_mkdirs_0 l_l_rootAbFile)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    if ((jnot (jm_isDirectory_0 l_l_rootAbFile)) <> 0.0) [
                        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_a24e90221cc4d9c0"))))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ]
                    (jm_save_1__hO l_this l_l_categoryInterface)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
            l_l_fileAbPath: (jm_getFilePath_0 l_l_categoryInterface)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_cryptFileReader: (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (CategoryData__s_getInstance_0)) (jgetf_ENCRYPTED_EXTENSION (CategoryData__s_getInstance_0)))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_document: (DomDocumentHelper__s_create_1__hU (jm_get_1__hO l_l_cryptFileReader l_l_fileAbPath))
            if (not (jexc == 0.0)) [
                break
            ]
            return l_l_document
        ] [
            (jthrow (Exception__new_1 (jr_str (jr_lit "jls_712572cbe05f5ca9"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            forever [
                (jm_log_0 l_l_categoryInterface)
                if (not (jexc == 0.0)) [
                    break
                ]
                break
            ]
            if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
                l_l_e2: jexc
                jexc: 0.0
                (jm_put_4__hSOSU (CategoryLoader__uget_logUtil l_this) (jr_str (jr_lit "jls_0a8571973ff0762b")) l_this (jr_str (jr_lit "jls_60f64aced86a62d0")) l_l_e)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_put_4__hSOSU (CategoryLoader__uget_logUtil l_this) (jgetf_FAILURE (CategoryLoader__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_60f64aced86a62d0")) l_l_e)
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
CategoryLoader__m_get_1__pO: func [l_this l_p_categoryInterface /local l_l_categoryInterface l_l_document l_l_categoryNode l_l_e] [
    l_l_categoryInterface: 0.0 l_l_document: 0.0 l_l_categoryNode: 0.0 l_l_e: 0.0
    l_l_categoryInterface: l_p_categoryInterface
    forever [
        l_l_document: (jm_getDoc_1__hO l_this l_l_categoryInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_categoryNode: (DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (CategoryData__s_getInstance_0)) (jm_getChildNodes_0 l_l_document))
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_addProperties_2__hOU l_this l_l_categoryInterface (jm_getChildNodes_0 l_l_categoryNode))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (CategoryLoader__uget_logUtil l_this) (jgetf_FAILURE (CategoryLoader__uget_commonStrings l_this)) l_this (jgetf_GET (CategoryLoader__uget_commonStrings l_this)) l_l_e)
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
CategoryLoader__m_get_1__pO: func [l_this l_p_document /local l_l_document l_l_categoryNode l_l_loadedCategoryInterface l_l_e] [
    l_l_document: 0.0 l_l_categoryNode: 0.0 l_l_loadedCategoryInterface: 0.0 l_l_e: 0.0
    l_l_document: l_p_document
    forever [
        l_l_categoryNode: (DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (CategoryData__s_getInstance_0)) (jm_getChildNodes_0 l_l_document))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_loadedCategoryInterface: (jm_getRootInstanceFromNode_1__hO (CategoryLoader__uget_categoryFactoryInterface l_this) l_l_categoryNode)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_addProperties_2__hOU l_this l_l_loadedCategoryInterface (jm_getChildNodes_0 l_l_categoryNode))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (CategoryLoader__uget_logUtil l_this) (jgetf_FAILURE (CategoryLoader__uget_commonStrings l_this)) l_this (jgetf_GET (CategoryLoader__uget_commonStrings l_this)) l_l_e)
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
CategoryLoader__m_getAll_1__pO: func [l_this l_p_categoryInterface /local l_l_categoryInterface l_l_document l_l_e] [
    l_l_categoryInterface: 0.0 l_l_document: 0.0 l_l_e: 0.0
    l_l_categoryInterface: l_p_categoryInterface
    forever [
        l_l_document: (jm_getDoc_1__hO l_this l_l_categoryInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_getAll_1__hO l_this l_l_document)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (CategoryLoader__uget_logUtil l_this) (jgetf_FAILURE (CategoryLoader__uget_commonStrings l_this)) l_this (jgetf_GET (CategoryLoader__uget_commonStrings l_this)) l_l_e)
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
CategoryLoader__m_getAll_1__pO: func [l_this l_p_document /local l_l_document l_l_categoryNode l_l_loadedCategoryInterface l_l_e] [
    l_l_document: 0.0 l_l_categoryNode: 0.0 l_l_loadedCategoryInterface: 0.0 l_l_e: 0.0
    l_l_document: l_p_document
    forever [
        l_l_categoryNode: (DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (CategoryData__s_getInstance_0)) (jm_getChildNodes_0 l_l_document))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_loadedCategoryInterface: (jm_getRootInstanceFromNode_1__hO (CategoryLoader__uget_categoryFactoryInterface l_this) l_l_categoryNode)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_addProperties_2__hOU l_this l_l_loadedCategoryInterface (jm_getChildNodes_0 l_l_categoryNode))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (CategoryLoader__uget_logUtil l_this) (jgetf_FAILURE (CategoryLoader__uget_commonStrings l_this)) l_this (jgetf_GET (CategoryLoader__uget_commonStrings l_this)) l_l_e)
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
CategoryLoader__m_getAll_2__pOO: func [l_this l_p_parentCategoryInterface l_p_categoryNodeList /local l_l_parentCategoryInterface l_l_categoryNodeList l_l_index l_jfirst_N74337 l_l_categoryNode l_l_categoryInterface l_l_e] [
    l_l_parentCategoryInterface: 0.0 l_l_categoryNodeList: 0.0 l_l_index: 0.0 l_jfirst_N74337: 0.0 l_l_categoryNode: 0.0 l_l_categoryInterface: 0.0 l_l_e: 0.0
    l_l_parentCategoryInterface: l_p_parentCategoryInterface
    l_l_categoryNodeList: l_p_categoryNodeList
    forever [
        if ((either (not (l_l_categoryNodeList == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_index: 0.0
            l_jfirst_N74337: 1.0
            forever [
                if (not (l_jfirst_N74337 <> 0.0)) [
                    l_l_index: (ji (l_l_index + 1.0))
                ]
                l_jfirst_N74337: 0.0
                if (not ((either (l_l_index < (jm_getLength_0 l_l_categoryNodeList)) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                l_l_categoryNode: (jm_item_1__hI l_l_categoryNodeList l_l_index)
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((either (all [((either (not (l_l_categoryNode == 0.0)) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS (jm_getNodeName_0 l_l_categoryNode) (jgetf_NAME (CategoryData__s_getInstance_0))) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                    l_l_categoryInterface: (jm_getInstance_3__hUOO (CategoryLoader__uget_categoryFactoryInterface l_this) (jm_getRoot_0 (jm_getHierarchy_0 l_l_parentCategoryInterface)) l_l_parentCategoryInterface l_l_categoryNode)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_addChild_1__hO l_l_parentCategoryInterface l_l_categoryInterface)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return l_l_parentCategoryInterface
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (CategoryLoader__uget_logUtil l_this) (jgetf_FAILURE (CategoryLoader__uget_commonStrings l_this)) l_this (jgetf_GET (CategoryLoader__uget_commonStrings l_this)) l_l_e)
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
CategoryLoader__m_addProperties_2__pOO: func [l_this l_p_loadedCategoryInterface l_p_categoryNodeList /local l_l_loadedCategoryInterface l_l_categoryNodeList l_l_index l_jfirst_N74993 l_l_categoryNode l_l_categoryPropertiesInterface l_l_e] [
    l_l_loadedCategoryInterface: 0.0 l_l_categoryNodeList: 0.0 l_l_index: 0.0 l_jfirst_N74993: 0.0 l_l_categoryNode: 0.0 l_l_categoryPropertiesInterface: 0.0 l_l_e: 0.0
    l_l_loadedCategoryInterface: l_p_loadedCategoryInterface
    l_l_categoryNodeList: l_p_categoryNodeList
    forever [
        if ((either (not (l_l_categoryNodeList == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_index: 0.0
            l_jfirst_N74993: 1.0
            forever [
                if (not (l_jfirst_N74993 <> 0.0)) [
                    l_l_index: (ji (l_l_index + 1.0))
                ]
                l_jfirst_N74993: 0.0
                if (not ((either (l_l_index < (jm_getLength_0 l_l_categoryNodeList)) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                l_l_categoryNode: (jm_item_1__hI l_l_categoryNodeList l_l_index)
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((either (all [((either (not (l_l_categoryNode == 0.0)) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS (jm_getNodeName_0 l_l_categoryNode) (jgetf_NAME (CategoryData__s_getInstance_0))) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                    l_l_categoryPropertiesInterface: (CategoryProperties__new_1 l_l_categoryNode)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_addChildProperty_1__hO l_l_loadedCategoryInterface l_l_categoryPropertiesInterface)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return l_l_loadedCategoryInterface
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (CategoryLoader__uget_logUtil l_this) (jgetf_FAILURE (CategoryLoader__uget_commonStrings l_this)) l_this (jgetf_GET (CategoryLoader__uget_commonStrings l_this)) l_l_e)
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_903f11703fd1d5bb" [67 97 116 101 103 111 114 121 76 111 97 100 101 114 40 67 97 116 101 103 111 114 121 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 32 99 97 116 101 103 111 114 121 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 41]
put jlsc "jls_a24e90221cc4d9c0" [67 111 117 108 100 32 78 111 116 32 67 114 101 97 116 101 32 68 105 114 101 99 116 111 114 121]
put jlsc "jls_712572cbe05f5ca9" [78 117 108 108 32 67 97 116 101 103 111 114 121]
put jlsc "jls_0a8571973ff0762b" [67 111 117 108 100 32 78 111 116 32 76 111 103 32 67 97 116 101 103 111 114 121]
put jlsc "jls_60f64aced86a62d0" [103 101 116 68 111 99]

