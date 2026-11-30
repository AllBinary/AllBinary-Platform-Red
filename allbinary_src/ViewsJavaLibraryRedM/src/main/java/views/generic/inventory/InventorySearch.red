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
; jclass InventorySearch extends Object implements InventoryViewSearchInterface
; jfield InventorySearch logUtil commonStrings basicItemData searchRequest
InventorySearch__sinit: 0.0
InventorySearch__clinit: func [] [
    if (not (InventorySearch__sinit == 0.0)) [
        return 0.0
    ]
    InventorySearch__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
InventorySearch__initFields: func [l_this] [
    (InventorySearch__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InventorySearch__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InventorySearch__uset_basicItemData l_this (BasicItemData__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InventorySearch__init_1: func [l_this l_p_searchRequest /local l_l_searchRequest] [
    l_l_searchRequest: 0.0
    l_l_searchRequest: l_p_searchRequest
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InventorySearch__initFields l_this)
    (InventorySearch__uset_searchRequest l_this l_l_searchRequest)
    return 0.0
    0.0
]
InventorySearch__new_1: func [l_p_searchRequest /local l_this] [
    l_this: 0.0
    (InventorySearch__clinit)
    l_this: (jnew jcid_InventorySearch jsize_InventorySearch)
    (InventorySearch__init_1 l_this l_p_searchRequest)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InventorySearch__m_searchSingleStaticPage_0: func [l_this /local l_l_storeFront l_l_searchParams l_l_columnValueHashMap l_l_file l_l_stringBuffer l_l_filePath l_l_e] [
    l_l_storeFront: 0.0 l_l_searchParams: 0.0 l_l_columnValueHashMap: 0.0 l_l_file: 0.0 l_l_stringBuffer: 0.0 l_l_filePath: 0.0 l_l_e: 0.0
    forever [
        l_l_storeFront: (jm_getStoreFront_0 (InventorySearch__uget_searchRequest l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_searchParams: (jm_getParams_0 (InventorySearch__uget_searchRequest l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_columnValueHashMap: (jm_get_0 l_l_searchParams)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_file: (jm_getFile_2__hSS (StaticPagesEntity__new_0) (jm_getName_0 l_l_storeFront) (jm_all_1__hO (Replace__new_2 (jr_str (jr_lit "jls_910f29381ac9dd24")) (jgetf_SPACE (CommonSeps__s_getInstance_0))) (jm_get_1__hS l_l_columnValueHashMap (jgetf_KEYWORDS (InventorySearch__uget_basicItemData l_this)))))
        if (not (jexc == 0.0)) [
            break
        ]
        either ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) l_l_file) <> 0.0) [
            return 0.0
        ] [
            l_l_stringBuffer: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_getCurrentHostName_0 l_l_storeFront))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_getCurrentHostNamePath_0 l_l_storeFront))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_getStaticPath_0 l_l_storeFront))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_file)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_getEndPage_0 (jm_getParams_0 (InventorySearch__uget_searchRequest l_this))))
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
            l_l_filePath: (jm_all_1__hS (Replace__new_2 (jgetf_SPACE (CommonSeps__s_getInstance_0)) (jr_str (jr_lit "jls_2d40fc6eb6daacfb"))) (jm_toString_0 l_l_stringBuffer))
            if (not (jexc == 0.0)) [
                break
            ]
            return l_l_filePath
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRODUCTSEARCHLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (InventorySearch__uget_logUtil l_this) (jgetf_FAILURE (InventorySearch__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_d5bad11ae662f8f6")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_67c04bf6719bbc63"))))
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
InventorySearch__m_searchSingleDynamicPage_0: func [l_this /local l_l_str l_l_e] [
    l_l_str: 0.0 l_l_e: 0.0
    forever [
        l_l_str: (jm_search_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jr_aget l_l_str (jm_intValue_0 (jm_getStartPageInt_0 (jm_getParams_0 (InventorySearch__uget_searchRequest l_this)))))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRODUCTSEARCHLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (InventorySearch__uget_logUtil l_this) (jgetf_FAILURE (InventorySearch__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_081d3d7365dc45c1")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_dab2581a8ebc7bdf"))))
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
InventorySearch__m_search_0: func [l_this /local l_l_abeClientInformation l_l_inventorySearchUtil l_l_vector] [
    l_l_abeClientInformation: 0.0 l_l_inventorySearchUtil: 0.0 l_l_vector: 0.0
    l_l_abeClientInformation: (ServiceClientInformationInterfaceFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_inventorySearchUtil: (InventorySearchUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_vector: (jm_getBasicItemIdColumn_1__hO l_l_inventorySearchUtil (InventorySearch__uget_searchRequest l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_search_3__hOOO l_l_inventorySearchUtil l_l_abeClientInformation (InventorySearch__uget_searchRequest l_this) l_l_vector)
    return 0.0
    0.0
]
InventorySearch__m_getProduct_1__pS: func [l_this l_p_product /local l_l_product l_l_abeClientInformation] [
    l_l_product: 0.0 l_l_abeClientInformation: 0.0
    l_l_product: l_p_product
    l_l_abeClientInformation: (ServiceClientInformationInterfaceFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getProduct_3__hOOS (InventorySearchProductUtil__s_getInstance_0) l_l_abeClientInformation (InventorySearch__uget_searchRequest l_this) l_l_product)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_910f29381ac9dd24" [45]
put jlsc "jls_2d40fc6eb6daacfb" [37 50 48]
put jlsc "jls_d5bad11ae662f8f6" [115 101 97 114 99 104 83 105 110 103 108 101 83 116 97 116 105 99 80 97 103 101]
put jlsc "jls_67c04bf6719bbc63" [70 97 105 108 101 100 32 114 101 116 114 105 101 118 101 32 83 105 110 103 108 101 32 80 114 111 100 117 99 116 32 80 97 103 101 32 83 116 97 116 105 99]
put jlsc "jls_081d3d7365dc45c1" [115 101 97 114 99 104 83 105 110 103 108 101 68 121 110 97 109 105 99 80 97 103 101]
put jlsc "jls_dab2581a8ebc7bdf" [70 97 105 108 101 100 32 114 101 116 114 105 101 118 101 32 83 105 110 103 108 101 32 80 114 111 100 117 99 116 32 80 97 103 101 32 68 121 110 97 109 105 99 97 108 108 121]

