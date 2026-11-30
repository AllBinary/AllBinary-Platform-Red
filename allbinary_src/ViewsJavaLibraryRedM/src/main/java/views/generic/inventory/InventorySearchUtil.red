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
; jpackage views.generic.inventory
; jclass InventorySearchUtil extends Object
; jfield InventorySearchUtil logUtil commonStrings commonPhoneStrings basicItemData
InventorySearchUtil__sinit: 0.0
InventorySearchUtil__sv_instance: 0.0
InventorySearchUtil__sget_instance: func [] [
    (InventorySearchUtil__clinit)
    return InventorySearchUtil__sv_instance
    0.0
]
InventorySearchUtil__sset_instance: func [l_v] [
    (InventorySearchUtil__clinit)
    InventorySearchUtil__sv_instance: l_v
    return l_v
    0.0
]
InventorySearchUtil__clinit: func [] [
    if (not (InventorySearchUtil__sinit == 0.0)) [
        return 0.0
    ]
    InventorySearchUtil__sinit: 1.0
    (Object__clinit)
    InventorySearchUtil__sv_instance: (InventorySearchUtil__new_0)
    return 0.0
    0.0
]
InventorySearchUtil__initFields: func [l_this] [
    (InventorySearchUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InventorySearchUtil__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InventorySearchUtil__uset_commonPhoneStrings l_this (CommonPhoneStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InventorySearchUtil__uset_basicItemData l_this (BasicItemData__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InventorySearchUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (InventorySearchUtil__initFields l_this)
    0.0
]
InventorySearchUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (InventorySearchUtil__clinit)
    l_this: (jnew jcid_InventorySearchUtil jsize_InventorySearchUtil)
    (InventorySearchUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InventorySearchUtil__s_getInstance_0: func [] [
    (InventorySearchUtil__clinit)
    return (InventorySearchUtil__sget_instance)
    return 0.0
    0.0
]
InventorySearchUtil__m_getBasicItemIdColumn_1__pO: func [l_this l_p_searchRequest /local l_l_searchRequest l_l_inventoryEntityInterface l_l_storeFrontInterface l_l_inventorySearchUtil l_l_column l_l_subStoreVector l_l_size l_l_index l_jfirst_N78050 l_l_subStore l_l_substoreIdColumn] [
    l_l_searchRequest: 0.0 l_l_inventoryEntityInterface: 0.0 l_l_storeFrontInterface: 0.0 l_l_inventorySearchUtil: 0.0 l_l_column: 0.0 l_l_subStoreVector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N78050: 0.0 l_l_subStore: 0.0 l_l_substoreIdColumn: 0.0
    l_l_searchRequest: l_p_searchRequest
    l_l_inventoryEntityInterface: (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_storeFrontInterface: (jm_getStoreFront_0 l_l_searchRequest)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_inventorySearchUtil: (InventoryColumnUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_column: (jm_getColumnWhereLike_3__hOSS l_l_inventorySearchUtil l_l_inventoryEntityInterface (jm_getCategoryPath_0 l_l_storeFrontInterface) (jgetf_ID (InventorySearchUtil__uget_basicItemData l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRODUCTSEARCHLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (InventorySearchUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_45935414a2d1feaa")) (jr_strOfLong (jm_size_0 l_l_column))) l_this (jr_str (jr_lit "jls_f2ca50c98471ebfb")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_subStoreVector: (jm_getSubStores_0 l_l_storeFrontInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_subStoreVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N78050: 1.0
    forever [
        if (not (l_jfirst_N78050 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N78050: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_subStore: (jm_get_1__hI l_l_subStoreVector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_substoreIdColumn: (jm_getColumnWhereLike_3__hOSS l_l_inventorySearchUtil l_l_inventoryEntityInterface l_l_subStore (jgetf_ID (InventorySearchUtil__uget_basicItemData l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addAllList_1__hO l_l_column l_l_substoreIdColumn)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRODUCTSEARCHLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (InventorySearchUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_da95f7ca6bc08f16")) (jr_strOfLong (jm_size_0 l_l_column))) l_this (jr_str (jr_lit "jls_f2ca50c98471ebfb")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_column
    return 0.0
    0.0
]
InventorySearchUtil__m_getNoResults_2__pOO: func [l_this l_p_viewDocumentInterface l_p_inventoryNode /local l_l_viewDocumentInterface l_l_inventoryNode l_l_success] [
    l_l_viewDocumentInterface: 0.0 l_l_inventoryNode: 0.0 l_l_success: 0.0
    l_l_viewDocumentInterface: l_p_viewDocumentInterface
    l_l_inventoryNode: l_p_inventoryNode
    (jm_appendChild_1__hU l_l_inventoryNode (ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 l_l_viewDocumentInterface) (SearchData__sget_TOTAL_NUMBER_PAGES) (jgetf_ZERO (InventorySearchUtil__uget_commonPhoneStrings l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hU l_l_inventoryNode (ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 l_l_viewDocumentInterface) (SearchData__sget_TOTAL_NUMBER_ITEMS) (jgetf_ZERO (InventorySearchUtil__uget_commonPhoneStrings l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_success: (XmlDocumentHelper__s_toString_1__hU (jm_getDoc_0 l_l_viewDocumentInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRODUCTSEARCHLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (InventorySearchUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_28bb5779d07be14e")) l_l_success) l_this (jr_str (jr_lit "jls_f2ca50c98471ebfb")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_success
    return 0.0
    0.0
]
InventorySearchUtil__m_search_3__pOOO: func [l_this l_p_abeClientInformation l_p_searchRequest l_p_column /local l_l_abeClientInformation l_l_searchRequest l_l_column l_l_inventoryEntityInterface l_l_searchParams l_l_startPage l_l_endPage l_l_pageLength l_l_savedPagesInRange l_l_columnValueHashMap l_l_keyword l_l_stringBuffer l_l_MAXPAGES l_l_productListingPages l_l_documents l_l_inventoryNodes l_l_lastPage l_l_numberOfResultsOnCurrentPage l_l_numberOfResults l_l_viewDocumentInterface l_l_inventoryNode l_l_currentPage l_l_size l_l_index l_jfirst_N80381 l_l_product l_l_itemInterface l_l_keywords l_l_itemNode l_jfirst_N82343 l_l_tempDocument l_l_pageIndex l_jfirst_N82658 l_l_success l_l_result l_l_e] [
    l_l_abeClientInformation: 0.0 l_l_searchRequest: 0.0 l_l_column: 0.0 l_l_inventoryEntityInterface: 0.0 l_l_searchParams: 0.0 l_l_startPage: 0.0 l_l_endPage: 0.0 l_l_pageLength: 0.0 l_l_savedPagesInRange: 0.0 l_l_columnValueHashMap: 0.0 l_l_keyword: 0.0 l_l_stringBuffer: 0.0 l_l_MAXPAGES: 0.0 l_l_productListingPages: 0.0 l_l_documents: 0.0 l_l_inventoryNodes: 0.0 l_l_lastPage: 0.0 l_l_numberOfResultsOnCurrentPage: 0.0 l_l_numberOfResults: 0.0 l_l_viewDocumentInterface: 0.0 l_l_inventoryNode: 0.0 l_l_currentPage: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N80381: 0.0 l_l_product: 0.0 l_l_itemInterface: 0.0 l_l_keywords: 0.0 l_l_itemNode: 0.0 l_jfirst_N82343: 0.0 l_l_tempDocument: 0.0 l_l_pageIndex: 0.0 l_jfirst_N82658: 0.0 l_l_success: 0.0 l_l_result: 0.0 l_l_e: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_searchRequest: l_p_searchRequest
    l_l_column: l_p_column
    forever [
        l_l_inventoryEntityInterface: (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_searchParams: (jm_getParams_0 l_l_searchRequest)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_startPage: (jm_intValue_0 (jm_getStartPageInt_0 l_l_searchParams))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_endPage: (jm_intValue_0 (jm_getEndPageInt_0 l_l_searchParams))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_pageLength: (jm_intValue_0 (jm_getLengthInt_0 l_l_searchParams))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_savedPagesInRange: 0.0
        l_l_columnValueHashMap: (jm_get_0 l_l_searchParams)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_keyword: (jm_all_1__hO (Replace__new_2 (jr_str (jr_lit "jls_910f29381ac9dd24")) (jgetf_SPACE (CommonSeps__s_getInstance_0))) (jm_get_1__hS l_l_columnValueHashMap (jgetf_KEYWORDS (InventorySearchUtil__uget_basicItemData l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) l_l_keyword) <> 0.0) [
            return 0.0
        ]
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (l_l_startPage >= 0.0) [1.0] [0.0]) <> 0.0) [
            if ((either (l_l_pageLength == 0.0) [1.0] [0.0]) <> 0.0) [
                l_l_pageLength: (SearchData__sget_DEFAULT_PAGE_LENGTH)
            ]
            l_l_MAXPAGES: 100.0
            l_l_productListingPages: (jr_newArray l_l_MAXPAGES)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_documents: (jr_newArray l_l_MAXPAGES)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_inventoryNodes: (jr_newArray l_l_MAXPAGES)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_keyword: (jm_toUpperCase_0 l_l_keyword)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_lastPage: (0.0 - 1.0)
            l_l_numberOfResultsOnCurrentPage: 0.0
            l_l_numberOfResults: 0.0
            l_l_viewDocumentInterface: (TransformStoreDocumentFactory__s_getInstance_1__hO l_l_searchRequest)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_inventoryNode: (jm_createElement_1__hS (jm_getDoc_0 l_l_viewDocumentInterface) (InventoryData__sget_INVENTORY))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_appendChild_1__hO (jm_getBaseNode_0 l_l_viewDocumentInterface) l_l_inventoryNode)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_appendChild_1__hU l_l_inventoryNode (ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 l_l_viewDocumentInterface) (SearchData__sget_PAGE) (jm_toString_0 (Integer__new_1 l_l_startPage))))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (not ((jm_getFileBaseName_0 l_l_searchRequest) == 0.0)) [1.0] [0.0]) <> 0.0) [
                (jm_appendChild_1__hU l_l_inventoryNode (jm_getFileBaseNameNode_1__hU l_l_searchRequest (jm_getDoc_0 l_l_viewDocumentInterface)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            l_l_currentPage: (0.0 - 1.0)
            l_l_size: (jm_size_0 l_l_column)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_index: 0.0
            l_jfirst_N80381: 1.0
            forever [
                if (not (l_jfirst_N80381 <> 0.0)) [
                    l_l_index: (ji (l_l_index + 1.0))
                ]
                l_jfirst_N80381: 0.0
                if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                l_l_product: (jr_newString1 (jm_get_1__hI l_l_column l_l_index))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_itemInterface: (jm_getItem_1__hS l_l_inventoryEntityInterface l_l_product)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_keywords: (jm_getKeywords_0 l_l_itemInterface)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_keywords: (jm_toUpperCase_0 l_l_keywords)
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((either (not ((jm_indexOf_1__hS l_l_keywords l_l_keyword) == (0.0 - 1.0))) [1.0] [0.0]) <> 0.0) [
                    if ((either (all [((either ((ji (l_l_currentPage + 1.0)) >= l_l_startPage) [1.0] [0.0]) <> 0.0) ((either ((ji (l_l_currentPage + 1.0)) <= l_l_endPage) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                        l_l_itemNode: (jm_toXmlNode_1__hU (BasicItemView__new_2 l_l_itemInterface (BasicArrayListD__new_0)) (jm_getDoc_0 l_l_viewDocumentInterface))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        (jm_appendChild_1__hU l_l_itemNode (ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 l_l_viewDocumentInterface) (BasketData__sget_ITEMTOTALINBASKET) (jgetf_ONE (InventorySearchUtil__uget_commonPhoneStrings l_this))))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        (jm_appendChild_1__hU l_l_inventoryNode (jm_cloneNode_1__hZ l_l_itemNode 1.0))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ]
                    l_l_currentPage: (ji ((jidiv (ji (l_l_numberOfResults + 1.0)) l_l_pageLength) - 1.0))
                    l_l_numberOfResultsOnCurrentPage: (ji (l_l_numberOfResultsOnCurrentPage + 1.0))
                    if ((either (l_l_lastPage < l_l_currentPage) [1.0] [0.0]) <> 0.0) [
                        if ((either (all [((either (l_l_currentPage >= l_l_startPage) [1.0] [0.0]) <> 0.0) ((either (l_l_currentPage <= l_l_endPage) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                            (jm_appendChild_1__hU l_l_inventoryNode (ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 l_l_viewDocumentInterface) (SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE) (jm_toString_0 (Integer__new_1 l_l_numberOfResultsOnCurrentPage))))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            (jr_aset l_l_documents l_l_currentPage (jm_getDoc_0 l_l_viewDocumentInterface))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            (jr_aset l_l_inventoryNodes l_l_currentPage l_l_inventoryNode)
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            l_l_savedPagesInRange: (ji (l_l_savedPagesInRange + 1.0))
                            l_l_viewDocumentInterface: (TransformStoreDocumentFactory__s_getInstance_1__hO l_l_searchRequest)
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            l_l_inventoryNode: (jm_createElement_1__hS (jm_getDoc_0 l_l_viewDocumentInterface) (InventoryData__sget_INVENTORY))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            (jm_appendChild_1__hO (jm_getBaseNode_0 l_l_viewDocumentInterface) l_l_inventoryNode)
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            (jm_appendChild_1__hU l_l_inventoryNode (ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 l_l_viewDocumentInterface) (SearchData__sget_PAGE) (jm_toString_0 (Integer__new_1 (ji (l_l_currentPage + 1.0))))))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            if ((either (not ((jm_getFileBaseName_0 l_l_searchRequest) == 0.0)) [1.0] [0.0]) <> 0.0) [
                                (jm_appendChild_1__hU l_l_inventoryNode (jm_getFileBaseNameNode_1__hU l_l_searchRequest (jm_getDoc_0 l_l_viewDocumentInterface)))
                                if (not (jexc == 0.0)) [
                                    break
                                ]
                            ]
                        ]
                        l_l_lastPage: l_l_currentPage
                        l_l_numberOfResultsOnCurrentPage: 0.0
                    ]
                    l_l_numberOfResults: (ji (l_l_numberOfResults + 1.0))
                    if ((either (l_l_lastPage >= (ji (l_l_MAXPAGES - 1.0))) [1.0] [0.0]) <> 0.0) [
                        break
                    ]
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (all [((either (l_l_numberOfResultsOnCurrentPage > 0.0) [1.0] [0.0]) <> 0.0) ((either (all [((either ((ji (l_l_currentPage + 1.0)) >= l_l_startPage) [1.0] [0.0]) <> 0.0) ((either ((ji (l_l_currentPage + 1.0)) <= l_l_endPage) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                (jm_appendChild_1__hU l_l_inventoryNode (ModDomHelper__s_createNameValueNodes_3__hUSS (jm_getDoc_0 l_l_viewDocumentInterface) (SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE) (jm_toString_0 (Integer__new_1 (ji (l_l_numberOfResultsOnCurrentPage - 1.0))))))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jr_aset l_l_documents (ji (l_l_lastPage + 1.0)) (jm_getDoc_0 l_l_viewDocumentInterface))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jr_aset l_l_inventoryNodes (ji (l_l_lastPage + 1.0)) l_l_inventoryNode)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_savedPagesInRange: (ji (l_l_savedPagesInRange + 1.0))
            ]
            if ((either (l_l_numberOfResultsOnCurrentPage > 0.0) [1.0] [0.0]) <> 0.0) [
                l_l_lastPage: (ji (l_l_lastPage + 1.0))
            ]
            if ((either (l_l_endPage > (ji (l_l_MAXPAGES - 1.0))) [1.0] [0.0]) <> 0.0) [
                l_l_endPage: (ji (l_l_MAXPAGES - 1.0))
            ]
            l_l_index: l_l_startPage
            l_jfirst_N82343: 1.0
            forever [
                if (not (l_jfirst_N82343 <> 0.0)) [
                    l_l_index: (ji (l_l_index + 1.0))
                ]
                l_jfirst_N82343: 0.0
                if (not ((either (l_l_index <= l_l_endPage) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                if ((either (l_l_index <= l_l_lastPage) [1.0] [0.0]) <> 0.0) [
                    l_l_tempDocument: (jr_aget l_l_documents l_l_index)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_appendChild_1__hU (jr_aget l_l_inventoryNodes l_l_index) (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_tempDocument (SearchData__sget_TOTAL_NUMBER_PAGES) (jm_toString_0 (Integer__new_1 (ji (l_l_lastPage + 1.0))))))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_appendChild_1__hU (jr_aget l_l_inventoryNodes l_l_index) (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_tempDocument (SearchData__sget_TOTAL_NUMBER_ITEMS) (jm_toString_0 (Integer__new_1 l_l_numberOfResults))))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    l_l_pageIndex: 0.0
                    l_jfirst_N82658: 1.0
                    forever [
                        if (not (l_jfirst_N82658 <> 0.0)) [
                            l_l_pageIndex: (ji (l_l_pageIndex + 1.0))
                        ]
                        l_jfirst_N82658: 0.0
                        if (not ((either (l_l_pageIndex <= l_l_lastPage) [1.0] [0.0]) <> 0.0)) [
                            break
                        ]
                        (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        (jm_append_1__hS l_l_stringBuffer (jm_getFileBaseName_0 l_l_searchRequest))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        either ((either ((jm_length_0 l_l_stringBuffer) > 0.0) [1.0] [0.0]) <> 0.0) [
                            if ((either (not (l_l_pageIndex == 0.0)) [1.0] [0.0]) <> 0.0) [
                                (jm_append_1__hS l_l_stringBuffer (jr_strOfLong l_l_pageIndex))
                                if (not (jexc == 0.0)) [
                                    break
                                ]
                            ]
                            (jm_appendChild_1__hU (jr_aget l_l_inventoryNodes l_l_index) (ModDomHelper__s_createNameValueNodes_4__hOSSS l_l_tempDocument (SearchData__sget_PAGE_INFO) (jr_strOfLong l_l_pageIndex) (jm_toString_0 l_l_stringBuffer)))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                        ] [
                            (jm_appendChild_1__hU (jr_aget l_l_inventoryNodes l_l_index) (ModDomHelper__s_createNameValueNodes_4__hOSSS l_l_tempDocument (SearchData__sget_PAGE_INFO) (jr_strOfLong l_l_pageIndex) (SearchData__sget_SEARCH)))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                        ]
                    ]
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    l_l_success: (XmlDocumentHelper__s_toString_1__hO l_l_tempDocument)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jr_aset l_l_productListingPages l_l_index (jm_translate_1__hS (StoreTransformer__new_2 l_l_abeClientInformation (TransformInfoHttpSearch__new_1 l_l_searchRequest)) l_l_success))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (l_l_savedPagesInRange == 0.0) [1.0] [0.0]) <> 0.0) [
                l_l_result: (jm_getNoResults_2__hOO l_this l_l_viewDocumentInterface l_l_inventoryNode)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jr_aset l_l_productListingPages 0.0 (jm_translate_1__hS (StoreTransformer__new_2 l_l_abeClientInformation (TransformInfoHttpSearch__new_1 l_l_searchRequest)) l_l_result))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            return l_l_productListingPages
        ] [
            return 0.0
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRODUCTSEARCHLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (InventorySearchUtil__uget_logUtil l_this) (jgetf_FAILURE (InventorySearchUtil__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_f2ca50c98471ebfb")) l_l_e)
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
put jlsc "jls_45935414a2d1feaa" [78 117 109 98 101 114 32 79 102 32 73 116 101 109 115 32 70 111 117 110 100 58 32]
put jlsc "jls_f2ca50c98471ebfb" [115 101 97 114 99 104]
put jlsc "jls_da95f7ca6bc08f16" [78 117 109 98 101 114 32 79 102 32 73 116 101 109 115 32 70 111 117 110 100 32 73 110 99 108 117 100 105 110 103 32 83 117 98 83 116 111 114 101 115 58 32]
put jlsc "jls_28bb5779d07be14e" [78 111 32 82 101 115 117 108 116 115 32 88 109 108 58 32]
put jlsc "jls_910f29381ac9dd24" [45]

