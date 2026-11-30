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
; jpackage admin.taghelpers
; jclass CategoryRequestHelper extends ModifyTable
; jfield CategoryRequestHelper logUtil pageContext hashMap request categoryLoaderInterface categoryInterface childCategoryInterface transformInfoInterface
CategoryRequestHelper__sinit: 0.0
CategoryRequestHelper__sv_categoryRequest: 0.0
CategoryRequestHelper__sget_categoryRequest: func [] [
    (CategoryRequestHelper__clinit)
    return CategoryRequestHelper__sv_categoryRequest
    0.0
]
CategoryRequestHelper__sset_categoryRequest: func [l_v] [
    (CategoryRequestHelper__clinit)
    CategoryRequestHelper__sv_categoryRequest: l_v
    return l_v
    0.0
]
CategoryRequestHelper__clinit: func [] [
    if (not (CategoryRequestHelper__sinit == 0.0)) [
        return 0.0
    ]
    CategoryRequestHelper__sinit: 1.0
    (ModifyTable__clinit)
    CategoryRequestHelper__sv_categoryRequest: (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_a6ccbd9f07424f42"))) (jgetf_REQUEST (CategoryData__s_getInstance_0))) (jr_str (jr_lit "jls_60f0933a262c16b7"))))
    return 0.0
    0.0
]
CategoryRequestHelper__initFields: func [l_this] [
    (CategoryRequestHelper__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CategoryRequestHelper__init_2: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext l_l_e] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0 l_l_e: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    (ModifyTable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CategoryRequestHelper__initFields l_this)
    forever [
        (CategoryRequestHelper__uset_request l_this (jm_getRequest_0 l_l_pageContext))
        if (not (jexc == 0.0)) [
            break
        ]
        (CategoryRequestHelper__uset_pageContext l_this l_l_pageContext)
        (CategoryRequestHelper__uset_hashMap l_this l_l_hashMap)
        (jm_getXmlData_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (CategoryRequestHelper__uget_logUtil l_this) (jgetf_EXCEPTION (CategoryRequestHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_c64bfa1a9c39d2ad")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CategoryRequestHelper__new_2: func [l_p_hashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (CategoryRequestHelper__clinit)
    l_this: (jnew jcid_CategoryRequestHelper jsize_CategoryRequestHelper)
    (CategoryRequestHelper__init_2 l_this l_p_hashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CategoryRequestHelper__m_getXmlData_0: func [l_this /local l_l_map l_l_categoryData l_l_keys l_l_keyArray l_l_size l_l_xmlRequest l_l_index l_l_document l_l_requestNode l_l_parentCategoryNode l_l_categoryNode l_l_childCategoryNode l_l_e] [
    l_l_map: 0.0 l_l_categoryData: 0.0 l_l_keys: 0.0 l_l_keyArray: 0.0 l_l_size: 0.0 l_l_xmlRequest: 0.0 l_l_index: 0.0 l_l_document: 0.0 l_l_requestNode: 0.0 l_l_parentCategoryNode: 0.0 l_l_categoryNode: 0.0 l_l_childCategoryNode: 0.0 l_l_e: 0.0
    forever [
        l_l_map: (jm_getParameterMap_0 (CategoryRequestHelper__uget_request l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_categoryData: (CategoryData__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_keys: (jm_keySet_0 l_l_map)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_keyArray: (jm_toArray_0 l_l_keys)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jr_alen l_l_keyArray)
        if ((either (l_l_size > 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_xmlRequest: (jr_aget l_l_keyArray 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_index: 1.0
            while [((either (all [((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0) ((jnot (jm_startsWith_1__hS l_l_xmlRequest (CategoryRequestHelper__sget_categoryRequest))) <> 0.0)]) [1.0] [0.0]) <> 0.0)] [
                l_l_xmlRequest: (jr_aget l_l_keyArray l_l_index)
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((jm_startsWith_1__hS l_l_xmlRequest (CategoryRequestHelper__sget_categoryRequest)) <> 0.0) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (CategoryRequestHelper__uget_logUtil l_this) l_l_xmlRequest l_this (jr_str (jr_lit "jls_30267f62f600045c")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            l_l_document: (DomDocumentHelper__s_create_1__hS l_l_xmlRequest)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_requestNode: (DomSearchHelper__s_getNode_2__hSU (jgetf_REQUEST l_l_categoryData) (jm_getChildNodes_0 l_l_document))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (CategoryRequestHelper__uget_logUtil l_this) (XmlDocumentHelper__s_toString_1__hO l_l_document) l_this (jr_str (jr_lit "jls_30267f62f600045c")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            (jm_setCategoryLoader_1__hO l_this l_l_requestNode)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_parentCategoryNode: (DomSearchHelper__s_getNode_2__hSU (jgetf_PARENT l_l_categoryData) (jm_getChildNodes_0 l_l_requestNode))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_categoryNode: (DomSearchHelper__s_getNode_2__hSU (jgetf_NAME l_l_categoryData) (jm_getChildNodes_0 l_l_parentCategoryNode))
            if (not (jexc == 0.0)) [
                break
            ]
            (CategoryRequestHelper__uset_categoryInterface l_this (jm_getRootInstanceFromNode_1__hO (StoreCategoryFactory__new_1 (CategoryRequestHelper__uget_transformInfoInterface l_this)) l_l_categoryNode))
            if (not (jexc == 0.0)) [
                break
            ]
            (CategoryRequestHelper__uset_categoryInterface l_this (jm_get_1__hO (CategoryRequestHelper__uget_categoryLoaderInterface l_this) (CategoryRequestHelper__uget_categoryInterface l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_log_0 (CategoryRequestHelper__uget_categoryInterface l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_putF_3__hSOS (CategoryRequestHelper__uget_logUtil l_this) (jr_str (jr_lit "jls_0ebcdcb4e3bb6ec9")) l_this (jr_str (jr_lit "jls_30267f62f600045c")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            l_l_childCategoryNode: (DomSearchHelper__s_getNodeNoThrow_2__hSU (jgetf_NAME l_l_categoryData) (jm_getChildNodes_0 l_l_requestNode))
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either (not (l_l_childCategoryNode == 0.0)) [1.0] [0.0]) <> 0.0) [
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                    (jm_putF_3__hSOS (CategoryRequestHelper__uget_logUtil l_this) (jr_str (jr_lit "jls_6ea760e8a89f3595")) l_this (jr_str (jr_lit "jls_30267f62f600045c")))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
                (CategoryRequestHelper__uset_childCategoryInterface l_this (jm_getInstance_1__hO (StoreCategoryFactory__new_1 (CategoryRequestHelper__uget_transformInfoInterface l_this)) l_l_childCategoryNode))
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                    (jm_log_0 (CategoryRequestHelper__uget_childCategoryInterface l_this))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_putF_3__hSOS (CategoryRequestHelper__uget_logUtil l_this) (jr_str (jr_lit "jls_6e4b634f29f5dee8")) l_this (jr_str (jr_lit "jls_30267f62f600045c")))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ] [
                (CategoryRequestHelper__uset_childCategoryInterface l_this (CategoryRequestHelper__uget_categoryInterface l_this))
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (CategoryRequestHelper__uget_logUtil l_this) (jgetf_EXCEPTION (CategoryRequestHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_30267f62f600045c")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CategoryRequestHelper__m_setCategoryLoader_1__pO: func [l_this l_p_requestNode /local l_l_requestNode l_l_storeNameNode l_l_storeName l_l_storeFrontInterface l_l_storeCategoryFactory] [
    l_l_requestNode: 0.0 l_l_storeNameNode: 0.0 l_l_storeName: 0.0 l_l_storeFrontInterface: 0.0 l_l_storeCategoryFactory: 0.0
    l_l_requestNode: l_p_requestNode
    l_l_storeNameNode: (DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (StoreFrontData__s_getInstance_0)) (jm_getChildNodes_0 l_l_requestNode))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_storeNameNode == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_storeName: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_storeNameNode)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((either (not (l_l_storeName == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_storeFrontInterface: (StoreFrontFactory__s_getInstance_1__hS l_l_storeName)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (CategoryRequestHelper__uset_transformInfoInterface l_this (TransformInfoBasic__new_3 l_l_storeFrontInterface (CategoryRequestHelper__uget_hashMap l_this) (CategoryRequestHelper__uget_pageContext l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            if ((either ((CategoryRequestHelper__uget_transformInfoInterface l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
                (jthrow (Exception__new_1 (jr_str (jr_lit "jls_d35e32b2d50fcb9a"))))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            l_l_storeCategoryFactory: (StoreCategoryFactory__new_1 (CategoryRequestHelper__uget_transformInfoInterface l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (CategoryRequestHelper__uset_categoryLoaderInterface l_this (CategoryLoaderFactory__s_getInstance_1__hO l_l_storeCategoryFactory))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_7b667f1d9ce0bfaa")) l_l_storeName)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
CategoryRequestHelper__m_insert_0: func [l_this /local l_l_success l_l_e l_l_error] [
    l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jr_str (jr_lit "jls_c3e9e4ce89b5491f"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (CategoryRequestHelper__uget_logUtil l_this) (jr_str (jr_lit "jls_61aff219db959903")) l_this (jr_str (jr_lit "jls_90f51d2511b08461")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_insert_2__hOO (CategoryRequestHelper__uget_categoryLoaderInterface l_this) (CategoryRequestHelper__uget_categoryInterface l_this) (CategoryRequestHelper__uget_childCategoryInterface l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (CategoryRequestHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_90f51d2511b08461")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return l_l_success
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_4315c5b156e1c9a4"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (CategoryRequestHelper__uget_logUtil l_this) (jgetf_EXCEPTION (CategoryRequestHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_90f51d2511b08461")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return l_l_error
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CategoryRequestHelper__m_delete_0: func [l_this /local l_l_success l_l_e l_l_error l_l_e2] [
    l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0 l_l_e2: 0.0
    forever [
        l_l_success: (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_a3fc039baf9c6035")) (jgetf_NAME (CategoryData__s_getInstance_0))) (jr_str (jr_lit "jls_f83ba479f0a70ee1"))) (jr_strOf (jm_getPath_0 (CategoryRequestHelper__uget_childCategoryInterface l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (CategoryRequestHelper__uget_logUtil l_this) (jr_str (jr_lit "jls_045e8ecd8b48bc84")) l_this (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_delete_2__hOO (CategoryRequestHelper__uget_categoryLoaderInterface l_this) (CategoryRequestHelper__uget_categoryInterface l_this) (CategoryRequestHelper__uget_childCategoryInterface l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (CategoryRequestHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return l_l_success
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        forever [
            l_l_error: (jr_concat (jr_str (jr_lit "jls_5ecbb73635f01f9d")) (jr_strOf (jm_getPath_0 (CategoryRequestHelper__uget_childCategoryInterface l_this))))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (CategoryRequestHelper__uget_logUtil l_this) (jgetf_EXCEPTION (CategoryRequestHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")) l_l_e)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            return l_l_error
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e2: jexc
            jexc: 0.0
            l_l_error: (jr_str (jr_lit "jls_14815f6394341782"))
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (CategoryRequestHelper__uget_logUtil l_this) (jgetf_EXCEPTION (CategoryRequestHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")) l_l_e2)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            return l_l_error
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CategoryRequestHelper__m_viewCategory_0: func [l_this /local l_l_document l_l_xmlString l_l_e l_l_error] [
    l_l_document: 0.0 l_l_xmlString: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_document: (jm_toXmlDoc_0 (CategoryComponent__new_1 (CategoryRequestHelper__uget_childCategoryInterface l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_xmlString: (XmlDocumentHelper__s_toString_1__hO l_l_document)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (CategoryRequestHelper__uget_logUtil l_this) l_l_xmlString l_this (jr_str (jr_lit "jls_a56b6a27edef854c")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return l_l_xmlString
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_8b2ce3ab188c49c5"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (CategoryRequestHelper__uget_logUtil l_this) (jgetf_EXCEPTION (CategoryRequestHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_a56b6a27edef854c")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return l_l_error
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CategoryRequestHelper__m_viewCategories_0: func [l_this /local l_l_success l_l_e l_l_error] [
    l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (CategoryRequestHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_3751ea8a2d6fad16")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return l_l_success
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_76d7b9c0dc81af87"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (CategoryRequestHelper__uget_logUtil l_this) (jgetf_EXCEPTION (CategoryRequestHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_3751ea8a2d6fad16")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return l_l_error
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CategoryRequestHelper__m_update_0: func [l_this /local l_l_success l_l_e l_l_error] [
    l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_success: (jr_str (jr_lit "jls_15253e762e53ccc9"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (CategoryRequestHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_8d46c0eba03b9e90")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return l_l_success
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_18109940dce3e1d8"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (CategoryRequestHelper__uget_logUtil l_this) (jgetf_EXCEPTION (CategoryRequestHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_8d46c0eba03b9e90")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return l_l_error
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_a6ccbd9f07424f42" [60]
put jlsc "jls_60f0933a262c16b7" [62]
put jlsc "jls_c64bfa1a9c39d2ad" [67 97 116 101 103 111 114 121 82 101 113 117 101 115 116 72 101 108 112 101 114 40 41]
put jlsc "jls_30267f62f600045c" [103 101 116 88 109 108 68 97 116 97 40 41]
put jlsc "jls_0ebcdcb4e3bb6ec9" [76 111 97 100 101 100 32 80 97 114 101 110 116 32 67 97 116 101 103 111 114 121]
put jlsc "jls_6ea760e8a89f3595" [76 111 97 100 105 110 103 32 67 104 105 108 100 32 67 97 116 101 103 111 114 121]
put jlsc "jls_6e4b634f29f5dee8" [76 111 97 100 101 100 32 67 104 105 108 100 32 67 97 116 101 103 111 114 121]
put jlsc "jls_d35e32b2d50fcb9a" [84 114 97 110 115 102 111 114 109 73 110 102 111 32 110 117 108 108]
put jlsc "jls_7b667f1d9ce0bfaa" [83 116 111 114 101 32 78 97 109 101 32 69 114 114 111 114 58 32]
put jlsc "jls_c3e9e4ce89b5491f" [83 117 99 99 101 115 115 102 117 108 108 121 32 65 100 100 101 100 32 116 104 101 32 102 111 108 108 111 119 105 110 103 32 116 111 32 116 104 101 32 67 97 116 101 103 111 114 121 32 116 97 98 108 101]
put jlsc "jls_61aff219db959903" [105 110 115 101 114 116 105 110 103]
put jlsc "jls_90f51d2511b08461" [105 110 115 101 114 116 40 41]
put jlsc "jls_4315c5b156e1c9a4" [70 97 105 108 101 100 32 116 111 32 97 100 100 32 105 116 101 109 32 116 111 32 67 97 116 101 103 111 114 121]
put jlsc "jls_a3fc039baf9c6035" [83 117 99 99 101 115 115 102 117 108 108 121 32 82 101 109 111 118 101 100 32]
put jlsc "jls_f83ba479f0a70ee1" [61]
put jlsc "jls_045e8ecd8b48bc84" [68 101 108 101 116 105 110 103]
put jlsc "jls_ca18c6b7ff7e0bf2" [100 101 108 101 116 101 40 41]
put jlsc "jls_5ecbb73635f01f9d" [70 97 105 108 101 100 32 116 111 32 114 101 109 111 118 101 32 99 97 116 101 103 111 114 121 58 32]
put jlsc "jls_14815f6394341782" [70 97 105 108 101 100 32 116 111 32 114 101 109 111 118 101 32 99 97 116 101 103 111 114 121 32 97 110 100 32 115 104 111 119 32 116 104 101 32 112 97 116 104 32 111 102 32 116 104 101 32 102 97 105 108 101 100 32 99 97 116 101 103 111 114 121]
put jlsc "jls_a56b6a27edef854c" [118 105 101 119 67 97 116 101 103 111 114 121 40 41]
put jlsc "jls_8b2ce3ab188c49c5" [70 97 105 108 101 100 32 116 111 32 103 101 116 32 67 97 116 101 103 111 114 121]
put jlsc "jls_3751ea8a2d6fad16" [118 105 101 119 67 97 116 101 103 111 114 105 101 115 40 41]
put jlsc "jls_76d7b9c0dc81af87" [70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 67 97 116 101 103 111 114 105 101 115 32 116 97 98 108 101]
put jlsc "jls_15253e762e53ccc9" [78 101 119 32 73 116 101 109 32 83 117 99 99 101 115 115 102 117 108 108 121 32 97 100 100 101 100]
put jlsc "jls_8d46c0eba03b9e90" [117 112 100 97 116 101 40 41]
put jlsc "jls_18109940dce3e1d8" [70 97 105 108 101 100 32 116 111 32 97 100 100 32 73 116 101 109]

