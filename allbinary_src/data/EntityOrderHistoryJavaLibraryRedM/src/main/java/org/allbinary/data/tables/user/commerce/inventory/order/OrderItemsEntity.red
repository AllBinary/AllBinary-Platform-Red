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
; jpackage org.allbinary.data.tables.user.commerce.inventory.order
; jclass OrderItemsEntity extends AbSqlBean implements OrderItemsEntityInterface
; jfield OrderItemsEntity logUtil basicItemData tableName
OrderItemsEntity__sinit: 0.0
OrderItemsEntity__clinit: func [] [
    if (not (OrderItemsEntity__sinit == 0.0)) [
        return 0.0
    ]
    OrderItemsEntity__sinit: 1.0
    (AbSqlBean__clinit)
    return 0.0
    0.0
]
OrderItemsEntity__initFields: func [l_this] [
    (OrderItemsEntity__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderItemsEntity__uset_basicItemData l_this (BasicItemData__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderItemsEntity__uset_tableName l_this (jr_str (jr_lit "jls_8d2a06a8a978a774")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OrderItemsEntity__init_0: func [l_this] [
    (AbSqlBean__init_1 l_this (HistoryDbInitInfo__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderItemsEntity__initFields l_this)
    (jm_setTableName_1__hS l_this (OrderItemsEntity__uget_tableName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OrderItemsEntity__new_0: func [/local l_this] [
    l_this: 0.0
    (OrderItemsEntity__clinit)
    l_this: (jnew jcid_OrderItemsEntity jsize_OrderItemsEntity)
    (OrderItemsEntity__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OrderItemsEntity__m_insert_2__pSO: func [l_this l_p_userName l_p_order /local l_l_userName l_l_order l_l_vector l_l_basket l_l_items l_l_ZERO_STRING l_l_EMPTY_STRING l_l_inventoryEntity l_l_itemsArray l_l_itemsSize l_l_i l_jfirst_N79454 l_l_item l_l_itemInterface l_l_e] [
    l_l_userName: 0.0 l_l_order: 0.0 l_l_vector: 0.0 l_l_basket: 0.0 l_l_items: 0.0 l_l_ZERO_STRING: 0.0 l_l_EMPTY_STRING: 0.0 l_l_inventoryEntity: 0.0 l_l_itemsArray: 0.0 l_l_itemsSize: 0.0 l_l_i: 0.0 l_jfirst_N79454: 0.0 l_l_item: 0.0 l_l_itemInterface: 0.0 l_l_e: 0.0
    l_l_userName: l_p_userName
    l_l_order: l_p_order
    l_l_vector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_basket: (jm_getBasket_0 l_l_order)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_items: (jm_getIds_0 l_l_basket)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_ZERO_STRING: (jgetf_ZERO_STRING (TableDataFactory__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_EMPTY_STRING: (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_inventoryEntity: (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_itemsArray: (jm_toArray_0 l_l_items)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_itemsSize: (jr_alen l_l_itemsArray)
        l_l_i: 0.0
        l_jfirst_N79454: 1.0
        forever [
            if (not (l_jfirst_N79454 <> 0.0)) [
                l_l_i: (ji (l_l_i + 1.0))
            ]
            l_jfirst_N79454: 0.0
            if (not ((either (l_l_i < l_l_itemsSize) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_item: (jr_aget l_l_itemsArray l_l_i)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_itemInterface: (jm_getItem_1__hS l_l_inventoryEntity l_l_item)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_vector: (BasicArrayListD__new_0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector (jm_getNext_0 (OrderItemIdGenerator__new_0)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector (jm_getId_0 l_l_order))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector (jgetf_INTEGER_MAX_VALUE_STRING (TableDataFactory__s_getInstance_0)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector l_l_userName)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector (jm_getStoreName_0 l_l_order))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector (jm_getId_0 l_l_itemInterface))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector (jm_toString_0 (jm_getNumberOf_1__hS l_l_basket l_l_item)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector (jm_getNewOrUsed_0 l_l_itemInterface))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector (jm_getSummary_0 l_l_itemInterface))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector (jm_getDistributor_0 l_l_itemInterface))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector (jm_getIdUsedByDistributor_0 l_l_itemInterface))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector (jm_getProducedBy_0 l_l_itemInterface))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector (jm_getProductionDate_0 l_l_itemInterface))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector (jm_getStartProductionDate_0 l_l_itemInterface))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector (jm_getDescription_0 l_l_itemInterface))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector (jm_getKeywords_0 l_l_itemInterface))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector (jm_getCategory_0 l_l_itemInterface))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hU l_l_vector (jm_getType_0 l_l_itemInterface))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector (jm_getSmallImage_0 l_l_itemInterface))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector (jm_getMediumImage_0 l_l_itemInterface))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector (jm_getLargeImage_0 l_l_itemInterface))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector (jm_getWeight_0 l_l_itemInterface))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector (jm_toString_0 (jm_getPrice_0 l_l_itemInterface)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector (jm_getComment_0 l_l_itemInterface))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector (jm_getCustoms_0 l_l_itemInterface))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector (jm_getDownloads_0 l_l_itemInterface))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector l_l_EMPTY_STRING)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector l_l_EMPTY_STRING)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector l_l_EMPTY_STRING)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector l_l_EMPTY_STRING)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector l_l_EMPTY_STRING)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector l_l_EMPTY_STRING)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector l_l_EMPTY_STRING)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector l_l_EMPTY_STRING)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector l_l_EMPTY_STRING)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector l_l_EMPTY_STRING)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector l_l_EMPTY_STRING)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector l_l_EMPTY_STRING)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector l_l_EMPTY_STRING)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector l_l_ZERO_STRING)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector l_l_ZERO_STRING)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector l_l_ZERO_STRING)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_vector l_l_ZERO_STRING)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_insert_1__hO l_this l_l_vector)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOU (OrderItemsEntity__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_c60624e2f2627e77")) (jr_strOfLong (jm_size_0 l_l_items))) l_this (OrderItemsEntity__uget_INSERT l_this))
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
            (jm_put_4__hSOUU (OrderItemsEntity__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_3c5a15524b0c048b")) (jm_toString_0 l_l_vector)) l_this (OrderItemsEntity__uget_INSERT l_this) l_l_e)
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
OrderItemsEntity__m_setStatus_3__pSSS: func [l_this l_p_orderId l_p_groupId l_p_status /local l_l_orderId l_l_groupId l_l_status l_l_whereHashMap l_l_updateHashMap l_l_e] [
    l_l_orderId: 0.0 l_l_groupId: 0.0 l_l_status: 0.0 l_l_whereHashMap: 0.0 l_l_updateHashMap: 0.0 l_l_e: 0.0
    l_l_orderId: l_p_orderId
    l_l_groupId: l_p_groupId
    l_l_status: l_p_status
    forever [
        l_l_whereHashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_updateHashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_whereHashMap (OrderData__sget_ID) l_l_orderId)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_whereHashMap (ShippingMethodData__sget_GROUP) l_l_groupId)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_updateHashMap (OrderHistoryData__sget_STATUS) l_l_status)
        if (not (jexc == 0.0)) [
            break
        ]
        (AbSqlBean__m_updateWhere_2__hOO l_this l_l_whereHashMap l_l_updateHashMap)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (OrderItemsEntity__uget_logUtil l_this) (jgetf_FAILURE (OrderItemsEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_b8dea85dbbee0f66")) l_l_e)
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
OrderItemsEntity__m_isEverythingShipped_1__pS: func [l_this l_p_orderId /local l_l_orderId l_l_itemStatusVector l_l_size l_l_index l_jfirst_N82294 l_l_status l_l_e] [
    l_l_orderId: 0.0 l_l_itemStatusVector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N82294: 0.0 l_l_status: 0.0 l_l_e: 0.0
    l_l_orderId: l_p_orderId
    forever [
        l_l_itemStatusVector: (AbSqlBean__m_getColumnWhere_3__hSSS l_this (OrderHistoryData__sget_STATUS) (OrderData__sget_ID) l_l_orderId)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jm_size_0 l_l_itemStatusVector)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N82294: 1.0
        forever [
            if (not (l_jfirst_N82294 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N82294: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_status: (jm_get_1__hI l_l_itemStatusVector l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (not ((jm_compareTo_1__hS l_l_status (OrderHistoryData__sget_SHIPPED)) == 0.0)) [1.0] [0.0]) <> 0.0) [
                return 0.0
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        return 1.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (OrderItemsEntity__uget_logUtil l_this) (jgetf_FAILURE (OrderItemsEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_051936dc2793d0aa")) l_l_e)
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
OrderItemsEntity__m_getBasketReview_1__pS: func [l_this l_p_orderId /local l_l_orderId l_l_basketReview l_l_keyValues l_l_items l_l_entryData l_l_EMPTY_STRING l_l_itemsArray l_l_itemsSize l_l_i l_jfirst_N83165 l_l_itemHashMap l_l_item l_l_e] [
    l_l_orderId: 0.0 l_l_basketReview: 0.0 l_l_keyValues: 0.0 l_l_items: 0.0 l_l_entryData: 0.0 l_l_EMPTY_STRING: 0.0 l_l_itemsArray: 0.0 l_l_itemsSize: 0.0 l_l_i: 0.0 l_jfirst_N83165: 0.0 l_l_itemHashMap: 0.0 l_l_item: 0.0 l_l_e: 0.0
    l_l_orderId: l_p_orderId
    forever [
        l_l_basketReview: (BasketReview__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_keyValues: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_keyValues (OrderData__sget_ID) l_l_orderId)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_items: (AbSqlBean__m_getRows_1__hO l_this l_l_keyValues)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_entryData: (EntryData__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (all [((either (not (l_l_items == 0.0)) [1.0] [0.0]) <> 0.0) ((either ((jm_size_0 l_l_items) > 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            l_l_EMPTY_STRING: (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_itemsArray: (jm_toArray_0 l_l_items)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_itemsSize: (jr_alen l_l_itemsArray)
            l_l_i: 0.0
            l_jfirst_N83165: 1.0
            forever [
                if (not (l_jfirst_N83165 <> 0.0)) [
                    l_l_i: (ji (l_l_i + 1.0))
                ]
                l_jfirst_N83165: 0.0
                if (not ((either (l_l_i < l_l_itemsSize) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                l_l_itemHashMap: (jr_aget l_l_itemsArray l_l_i)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_put_2__hSS l_l_itemHashMap (jgetf_INBASKETS (OrderItemsEntity__uget_basicItemData l_this)) l_l_EMPTY_STRING)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_put_2__hSS l_l_itemHashMap (jgetf_ENABLE l_l_entryData) l_l_EMPTY_STRING)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_put_2__hSS l_l_itemHashMap (jgetf_TIMECREATED l_l_entryData) l_l_EMPTY_STRING)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_put_2__hSS l_l_itemHashMap (jgetf_LASTMODIFIED l_l_entryData) l_l_EMPTY_STRING)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_put_2__hSS l_l_itemHashMap (jgetf_GROUPS (OrderItemsEntity__uget_basicItemData l_this)) l_l_EMPTY_STRING)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_put_2__hSS l_l_itemHashMap (jgetf_OPTIONS (OrderItemsEntity__uget_basicItemData l_this)) l_l_EMPTY_STRING)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_put_2__hSS l_l_itemHashMap (jgetf_PERMISSIONS (OrderItemsEntity__uget_basicItemData l_this)) l_l_EMPTY_STRING)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_put_2__hSS l_l_itemHashMap (jgetf_SPECIALS (OrderItemsEntity__uget_basicItemData l_this)) l_l_EMPTY_STRING)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_item: (Item__new_1 l_l_itemHashMap)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_addItem_1__hO l_l_basketReview l_l_item)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
            return l_l_basketReview
        ] [
            return 0.0
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (OrderItemsEntity__uget_logUtil l_this) (jgetf_FAILURE (OrderItemsEntity__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_2fa2b4cdc501204e")) l_l_e)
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
OrderItemsEntity__m_createTableStatement_0: func [l_this /local l_l_entryData l_l_stringBuffer] [
    l_l_entryData: 0.0 l_l_stringBuffer: 0.0
    l_l_entryData: (EntryData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_cd23a6f54e3e4d93")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (OrderItemsEntity__uget_tableName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_7ab623058270858a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_ID l_l_entryData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (OrderData__sget_ID))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (ShippingMethodData__sget_GROUP))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (UserData__sget_USERNAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_NAME (StoreFrontData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_ID (OrderItemsEntity__uget_basicItemData l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_NUMBER (OrderItemsEntity__uget_basicItemData l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_NEWORUSED (OrderItemsEntity__uget_basicItemData l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SUMMARY (OrderItemsEntity__uget_basicItemData l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_DISTRIBUTOR (OrderItemsEntity__uget_basicItemData l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_IDUSEDBYDISTRIBUTOR (OrderItemsEntity__uget_basicItemData l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_PRODUCEDBY (OrderItemsEntity__uget_basicItemData l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_PRODUCTIONDATE (OrderItemsEntity__uget_basicItemData l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_STARTPRODUCTIONDATE (OrderItemsEntity__uget_basicItemData l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_DESCRIPTION (OrderItemsEntity__uget_basicItemData l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_BLOB_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_KEYWORDS (OrderItemsEntity__uget_basicItemData l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hU l_l_stringBuffer (jgetf_CATEGORY (OrderItemsEntity__uget_basicItemData l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hU l_l_stringBuffer (jgetf_TYPE (OrderItemsEntity__uget_basicItemData l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SMALLIMAGE (OrderItemsEntity__uget_basicItemData l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MEDIUMIMAGE (OrderItemsEntity__uget_basicItemData l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_LARGEIMAGE (OrderItemsEntity__uget_basicItemData l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_WEIGHT (OrderItemsEntity__uget_basicItemData l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_PRICE (OrderItemsEntity__uget_basicItemData l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_5ad11a4efb038cc6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_COMMENT (OrderItemsEntity__uget_basicItemData l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_BLOB_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_CUSTOMS (OrderItemsEntity__uget_basicItemData l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_DOWNLOADS (OrderItemsEntity__uget_basicItemData l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (ShippingMethodData__sget_COST))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hU l_l_stringBuffer (OrderHistoryData__sget_TAX))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (ShippingAddressData__sget_NAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (ShippingAddressData__sget_STREET))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (ShippingAddressData__sget_CITY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (ShippingAddressData__sget_STATE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (ShippingAddressData__sget_CODE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (ShippingAddressData__sget_COUNTRY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (ShippingMethodData__sget_NAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPECIAL l_l_entryData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_61fe2127112fb9d9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (OrderHistoryData__sget_STATUS))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (OrderHistoryData__sget_CANCELINFO))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (OrderHistoryData__sget_CANCELTYPE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (OrderHistoryData__sget_SHIPPEDDATE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_3c6af179b5190e5b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (OrderHistoryData__sget_ORDERDATE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (OrderItemsEntity__uget_sqlTypeStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (OrderHistoryData__sget_TRANSDATE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_3c6af179b5190e5b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (OrderHistoryData__sget_CANCELDATE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_3c6af179b5190e5b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_e36da700bf628230")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_ID l_l_entryData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_da258b742b2b8181")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
OrderItemsEntity__m_createTable_0: func [l_this] [
    return (AbSqlBean__m_createTable_1__hO l_this (jm_createTableStatement_0 l_this))
    return 0.0
    0.0
]
OrderItemsEntity__m_dropTable_0: func [l_this] [
    return (AbSqlBean__m_dropTable_0 l_this)
    return 0.0
    0.0
]
OrderItemsEntity__m_insert_1__pO: func [l_this l_p_values /local l_l_values] [
    l_l_values: 0.0
    l_l_values: l_p_values
    (AbSqlBean__m_insert_1__hO l_this l_l_values)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_8d2a06a8a978a774" [111 114 100 101 114 105 116 101 109 115]
put jlsc "jls_c60624e2f2627e77" [67 111 109 109 97 110 100 32 83 117 99 99 101 115 115 32 65 100 100 101 100 58 32]
put jlsc "jls_3c5a15524b0c048b" [67 111 109 109 97 110 100 32 70 97 105 108 101 100 58 32]
put jlsc "jls_b8dea85dbbee0f66" [115 101 116 83 116 97 116 117 115]
put jlsc "jls_051936dc2793d0aa" [105 115 69 118 101 114 121 116 104 105 110 103 83 104 105 112 112 101 100]
put jlsc "jls_2fa2b4cdc501204e" [103 101 116 66 97 115 107 101 116 82 101 118 105 101 119]
put jlsc "jls_cd23a6f54e3e4d93" [67 82 69 65 84 69 32 84 65 66 76 69 32]
put jlsc "jls_7ab623058270858a" [32 40]
put jlsc "jls_5ad11a4efb038cc6" [32 86 65 82 67 72 65 82 40 50 48 41 32 78 79 84 32 78 85 76 76 44]
put jlsc "jls_61fe2127112fb9d9" [32 86 65 82 67 72 65 82 40 50 53 53 41 32 44]
put jlsc "jls_3c6af179b5190e5b" [32 66 73 71 73 78 84 40 49 57 41 32 85 78 83 73 71 78 69 68 32 44]
put jlsc "jls_e36da700bf628230" [80 82 73 77 65 82 89 32 75 69 89 40]
put jlsc "jls_da258b742b2b8181" [41 32 41]

