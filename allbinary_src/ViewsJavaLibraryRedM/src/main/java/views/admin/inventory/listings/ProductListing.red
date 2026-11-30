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
; jpackage views.admin.inventory.listings
; jclass ProductListing extends Object implements ProductListingInterface
; jfield ProductListing logUtil directory basicItemData storeFronts staticPages inventory searchRequest INVENTORY
ProductListing__sinit: 0.0
ProductListing__clinit: func [] [
    if (not (ProductListing__sinit == 0.0)) [
        return 0.0
    ]
    ProductListing__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ProductListing__initFields: func [l_this] [
    (ProductListing__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProductListing__uset_directory l_this (Directory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProductListing__uset_basicItemData l_this (BasicItemData__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProductListing__uset_INVENTORY l_this (jr_str (jr_lit "jls_f024d22c3be6371f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ProductListing__init_1: func [l_this l_p_searchRequest /local l_l_searchRequest] [
    l_l_searchRequest: 0.0
    l_l_searchRequest: l_p_searchRequest
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProductListing__initFields l_this)
    (ProductListing__uset_searchRequest l_this l_l_searchRequest)
    (ProductListing__uset_storeFronts l_this (StoreFrontsEntity__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProductListing__uset_staticPages l_this (StaticPagesEntity__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProductListing__uset_inventory l_this (InventoryEntity__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ProductListing__new_1: func [l_p_searchRequest /local l_this] [
    l_this: 0.0
    (ProductListing__clinit)
    l_this: (jnew jcid_ProductListing jsize_ProductListing)
    (ProductListing__init_1 l_this l_p_searchRequest)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ProductListing__m_getHashSet_1__pO: func [l_this l_p_storeFront /local l_l_storeFront l_l_inventoryColumnUtil l_l_keywords l_l_subStoreVector l_l_size l_l_index l_jfirst_N79390 l_l_subStore l_l_substoreKeywords l_l_uniqueTokens l_l_keywordHashSet] [
    l_l_storeFront: 0.0 l_l_inventoryColumnUtil: 0.0 l_l_keywords: 0.0 l_l_subStoreVector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N79390: 0.0 l_l_subStore: 0.0 l_l_substoreKeywords: 0.0 l_l_uniqueTokens: 0.0 l_l_keywordHashSet: 0.0
    l_l_storeFront: l_p_storeFront
    l_l_inventoryColumnUtil: (InventoryColumnUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_keywords: (jm_getColumnWhereLike_3__hOSS l_l_inventoryColumnUtil (ProductListing__uget_inventory l_this) (jm_getCategoryPath_0 l_l_storeFront) (jgetf_KEYWORDS (ProductListing__uget_basicItemData l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_subStoreVector: (jm_getSubStores_0 l_l_storeFront)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_subStoreVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N79390: 1.0
    forever [
        if (not (l_jfirst_N79390 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N79390: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_subStore: (jm_get_1__hI l_l_subStoreVector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_substoreKeywords: (jm_getColumnWhereLike_3__hOSU l_l_inventoryColumnUtil (ProductListing__uget_inventory l_this) (jr_concat (jgetf_SEPARATOR (AbPathData__s_getInstance_0)) l_l_subStore) (jgetf_CATEGORY (ProductListing__uget_basicItemData l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addAllList_1__hO l_l_keywords l_l_substoreKeywords)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_uniqueTokens: (UniqueTokens__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_keywordHashSet: (jm_getWhithoutDashesAndSkipNumberOnlyTokens_1__hO l_l_uniqueTokens l_l_keywords)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_keywordHashSet
    return 0.0
    0.0
]
ProductListing__m_savePage_2__pSS: func [l_this l_p_file l_p_data /local l_l_file l_l_data l_l_newFile l_l_idOutData] [
    l_l_file: 0.0 l_l_data: 0.0 l_l_newFile: 0.0 l_l_idOutData: 0.0
    l_l_file: l_p_file
    l_l_data: l_p_data
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_STATICPAGEGENERATIONLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (ProductListing__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_cc40e9cc4f235a1c")) l_l_file) l_this (jr_str (jr_lit "jls_51834ac45d2ab181")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_newFile: (AbFile__s_createAbFile_1__hS l_l_file)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_exists_0 l_l_newFile) <> 0.0) [
        (jm_delete_0 l_l_newFile)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_createNewFile_0 l_l_newFile)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_exists_0 l_l_newFile) <> 0.0) [
        l_l_idOutData: (jm_getInstanceForAbFile_1__hO (DataOutputStreamFactory__s_getInstance_0) l_l_newFile)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_writeBytes_1__hS l_l_idOutData l_l_data)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_flush_0 l_l_idOutData)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_close_1__hO (StreamUtil__s_getInstance_0) l_l_idOutData)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_STATICPAGEGENERATIONLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (ProductListing__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_b8dd33be04f0e95c")) (jr_strOfLong (jm_length_0 l_l_newFile))) l_this (jr_str (jr_lit "jls_51834ac45d2ab181")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ] [
        (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_8f8868afe9be5bd2")) l_l_file)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
ProductListing__m_create_4__pSOOO: func [l_this l_p_keywordData l_p_keywordFilenameHashMap l_p_vector l_p_staticPath /local l_l_keywordData l_l_keywordFilenameHashMap l_l_vector l_l_staticPath l_l_stringBuffer l_l_hashMap l_l_pageName l_l_searchParams l_l_abeClientInformation l_l_inventorySearchUtil l_l_productListingPages l_l_index l_jfirst_N81118 l_l_indexStr l_l_file] [
    l_l_keywordData: 0.0 l_l_keywordFilenameHashMap: 0.0 l_l_vector: 0.0 l_l_staticPath: 0.0 l_l_stringBuffer: 0.0 l_l_hashMap: 0.0 l_l_pageName: 0.0 l_l_searchParams: 0.0 l_l_abeClientInformation: 0.0 l_l_inventorySearchUtil: 0.0 l_l_productListingPages: 0.0 l_l_index: 0.0 l_jfirst_N81118: 0.0 l_l_indexStr: 0.0 l_l_file: 0.0
    l_l_keywordData: l_p_keywordData
    l_l_keywordFilenameHashMap: l_p_keywordFilenameHashMap
    l_l_vector: l_p_vector
    l_l_staticPath: l_p_staticPath
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashMap: (SpecialCharacterUtil__s_getHashMap_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_SPACE (CommonSeps__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_pageName: (jm_all_1__hS (Replace__new_1 l_l_hashMap) l_l_keywordData)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_searchParams: (jm_getParams_0 (ProductListing__uget_searchRequest l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hSS l_l_searchParams (jgetf_KEYWORDS (ProductListing__uget_basicItemData l_this)) l_l_keywordData)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setStartPage_1__hS l_l_searchParams (jgetf_ZERO (CommonPhoneStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setParams_1__hO (ProductListing__uget_searchRequest l_this) l_l_searchParams)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFileBaseName_1__hS (ProductListing__uget_searchRequest l_this) l_l_pageName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_abeClientInformation: (ServiceClientInformationInterfaceFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_inventorySearchUtil: (InventorySearchUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_productListingPages: (jm_search_3__hOOO l_l_inventorySearchUtil l_l_abeClientInformation (ProductListing__uget_searchRequest l_this) l_l_vector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N81118: 1.0
    forever [
        if (not (l_jfirst_N81118 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N81118: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_productListingPages)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        if ((either ((jr_aget l_l_productListingPages l_l_index) == 0.0) [1.0] [0.0]) <> 0.0) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_STATICPAGEGENERATIONLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (ProductListing__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_3a088503c0371909")) (jr_strOfLong l_l_index)) l_this (jr_str (jr_lit "jls_51834ac45d2ab181")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_indexStr: (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_index > 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_indexStr: (jm_toString_0 (Integer__new_1 l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_put_2__hSS l_l_keywordFilenameHashMap l_l_keywordData (jr_concat l_l_pageName l_l_indexStr))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_toString_0 l_l_staticPath))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_pageName)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_indexStr)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_DEFAULT (InputOutputTypeData__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_file: (jm_toString_0 l_l_stringBuffer)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jm_create_1__hO (ProductListing__uget_directory l_this) l_l_staticPath)) <> 0.0) [
            (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_4e77ee6d8d95b2aa")) (jr_strOf l_l_staticPath))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_savePage_2__hSS l_this l_l_file (jr_aget l_l_productListingPages l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ProductListing__m_addStaticPageInfoToDatabase_2__pOO: func [l_this l_p_storeFront l_p_keywordFilenameHashMap /local l_l_storeFront l_l_keywordFilenameHashMap l_l_keywordHashSet l_l_keywordArray l_l_size l_l_index l_jfirst_N82201 l_l_insertVector l_l_keywordData l_l_fileName] [
    l_l_storeFront: 0.0 l_l_keywordFilenameHashMap: 0.0 l_l_keywordHashSet: 0.0 l_l_keywordArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N82201: 0.0 l_l_insertVector: 0.0 l_l_keywordData: 0.0 l_l_fileName: 0.0
    l_l_storeFront: l_p_storeFront
    l_l_keywordFilenameHashMap: l_p_keywordFilenameHashMap
    l_l_keywordHashSet: (jm_keySet_0 l_l_keywordFilenameHashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_keywordArray: (jm_toArray_0 l_l_keywordHashSet)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_keywordArray)
    l_l_index: 0.0
    l_jfirst_N82201: 1.0
    forever [
        if (not (l_jfirst_N82201 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N82201: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_insertVector: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_keywordData: (jr_aget l_l_keywordArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_fileName: (jm_get_1__hS l_l_keywordFilenameHashMap l_l_keywordData)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_insertVector (jm_getName_0 l_l_storeFront))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_insertVector l_l_keywordData)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_insertVector l_l_fileName)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_insert_1__hO (ProductListing__uget_staticPages l_this) l_l_insertVector)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ProductListing__m_generateAll_0: func [l_this /local l_l_storeFront l_l_stringBuffer l_l_staticPath l_l_keywordHashSet l_l_keywordArray l_l_size l_l_keywordFilenameHashMap l_l_inventorySearchUtil l_l_vector l_l_index l_jfirst_N83626 l_l_keywordData l_l_e] [
    l_l_storeFront: 0.0 l_l_stringBuffer: 0.0 l_l_staticPath: 0.0 l_l_keywordHashSet: 0.0 l_l_keywordArray: 0.0 l_l_size: 0.0 l_l_keywordFilenameHashMap: 0.0 l_l_inventorySearchUtil: 0.0 l_l_vector: 0.0 l_l_index: 0.0 l_jfirst_N83626: 0.0 l_l_keywordData: 0.0 l_l_e: 0.0
    forever [
        l_l_storeFront: (jm_getStoreFront_0 (ProductListing__uget_searchRequest l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (URLGLOBALS__s_getWebappPath_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_storeFront))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_getStaticPath_0 l_l_storeFront))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_staticPath: (AbPath__new_2 (jm_toString_0 l_l_stringBuffer) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_STATICPAGEGENERATIONLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (ProductListing__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_a15762718798a747")) (jr_strOf l_l_staticPath)) l_this (jr_str (jr_lit "jls_51834ac45d2ab181")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_keywordHashSet: (jm_getHashSet_1__hO l_this l_l_storeFront)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_keywordArray: (jm_toArray_0 l_l_keywordHashSet)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jr_alen l_l_keywordArray)
        l_l_keywordFilenameHashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_size == 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_4a1e2aa6dce9c2d9")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_storeFront))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_9e461eb907aacd87")))
            if (not (jexc == 0.0)) [
                break
            ]
            return (jm_toString_0 l_l_stringBuffer)
        ]
        l_l_inventorySearchUtil: (InventorySearchUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_vector: (jm_getBasicItemIdColumn_1__hO l_l_inventorySearchUtil (ProductListing__uget_searchRequest l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N83626: 1.0
        forever [
            if (not (l_jfirst_N83626 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N83626: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_keywordData: (jr_aget l_l_keywordArray l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either ((jm_length_0 l_l_keywordData) > 1.0) [1.0] [0.0]) <> 0.0) [
                (jm_create_4__hSOOO l_this l_l_keywordData l_l_keywordFilenameHashMap l_l_vector l_l_staticPath)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addStaticPageInfoToDatabase_2__hOO l_this l_l_storeFront l_l_keywordFilenameHashMap)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_5f7a2f2ed38e5f77")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_storeFront))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_38812ddf8464c2b0")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_getPackageLocation_0 l_l_storeFront))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (ProductListing__uget_INVENTORY l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_toString_0 l_l_stringBuffer)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow l_l_e)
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
ProductListing__m_generateAll_1__pS: func [l_this l_p_storeName /local l_l_storeName l_l_stringBuffer l_l_storeFrontVector l_l_size l_l_index l_jfirst_N84425 l_l_e] [
    l_l_storeName: 0.0 l_l_stringBuffer: 0.0 l_l_storeFrontVector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N84425: 0.0 l_l_e: 0.0
    l_l_storeName: l_p_storeName
    forever [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not (l_l_storeName == 0.0)) [1.0] [0.0]) <> 0.0) [
            either ((either (not ((jm_compareTo_1__hS l_l_storeName (GLOBALS2__sget_GENERATEALLSTORES)) == 0.0)) [1.0] [0.0]) <> 0.0) [
                (jm_setStoreFront_1__hU (ProductListing__uget_searchRequest l_this) (jm_getStoreFrontInterface_1__hS (ProductListing__uget_storeFronts l_this) l_l_storeName))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1 l_l_stringBuffer (jr_strOf (jm_generateAll_0 l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_2fba14d112dde5de")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                l_l_storeFrontVector: (jm_getStoreFrontNames_0 (ProductListing__uget_storeFronts l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_size: (jm_size_0 l_l_storeFrontVector)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_index: 0.0
                l_jfirst_N84425: 1.0
                forever [
                    if (not (l_jfirst_N84425 <> 0.0)) [
                        l_l_index: (ji (l_l_index + 1.0))
                    ]
                    l_jfirst_N84425: 0.0
                    if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                        break
                    ]
                    l_l_storeName: (jm_get_1__hI l_l_storeFrontVector l_l_index)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_setStoreFront_1__hU (ProductListing__uget_searchRequest l_this) (jm_getStoreFrontInterface_1__hS (ProductListing__uget_storeFronts l_this) l_l_storeName))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_append_1 l_l_stringBuffer (jr_strOf (jm_generateAll_0 l_this)))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_2fba14d112dde5de")))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ] [
            return (jr_str (jr_lit "jls_4be99ca739e5b294"))
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_be9a647e215ef410")))
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_toString_0 l_l_stringBuffer)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow l_l_e)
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_f024d22c3be6371f" [46 73 110 118 101 110 116 111 114 121 86 105 101 119]
put jlsc "jls_cc40e9cc4f235a1c" [67 114 101 97 116 105 110 103 32 70 105 108 101 58 32]
put jlsc "jls_51834ac45d2ab181" [103 101 110 101 114 97 116 101 65 108 108 40 41]
put jlsc "jls_b8dd33be04f0e95c" [87 114 111 116 101 32 84 111 116 97 108 32 66 121 116 101 115 58 32]
put jlsc "jls_8f8868afe9be5bd2" [67 111 117 108 100 32 78 111 116 32 67 114 101 97 116 101 58 32]
put jlsc "jls_3a088503c0371909" [83 97 118 105 110 103 32 76 105 115 116 105 110 103 58 32]
put jlsc "jls_4e77ee6d8d95b2aa" [67 111 117 108 100 32 78 111 116 32 67 114 101 97 116 101 32 68 105 114 101 99 116 111 114 121 58 32]
put jlsc "jls_a15762718798a747" [83 116 111 114 101 32 83 116 97 116 105 99 32 80 97 103 101 115 32 80 97 116 104 58 32]
put jlsc "jls_4a1e2aa6dce9c2d9" [80 114 111 100 117 99 116 115 32 70 111 114 32]
put jlsc "jls_9e461eb907aacd87" [32 83 116 111 114 101 32 78 111 116 32 70 111 117 110 100]
put jlsc "jls_5f7a2f2ed38e5f77" [83 116 97 116 105 99 32 70 105 108 101 115 32 71 101 110 101 114 97 116 101 100 32 83 117 99 99 101 115 115 102 117 108 108 121 32 70 111 114 32]
put jlsc "jls_38812ddf8464c2b0" [32 105 116 32 117 115 101 100 32 112 97 99 107 97 103 101 115 32]
put jlsc "jls_2fba14d112dde5de" [60 98 114 32 47 62]
put jlsc "jls_4be99ca739e5b294" [71 101 110 101 114 97 116 105 111 110 32 70 97 105 108 101 100 32 78 111 32 83 116 111 114 101 32 83 112 101 99 105 102 105 101 100 60 98 114 47 62]
put jlsc "jls_be9a647e215ef410" [65 108 108 32 83 116 97 116 105 99 32 80 97 103 101 115 32 71 101 110 101 114 97 116 101 100 60 98 114 47 62]

