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
; jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
; jclass StoreFrontInventoryStatistics extends Object implements StoreFrontInventoryStatisticsInterface
; jfield StoreFrontInventoryStatistics totalNumberOfItems totalInventorySaleValueMoney
StoreFrontInventoryStatistics__sinit: 0.0
StoreFrontInventoryStatistics__clinit: func [] [
    if (not (StoreFrontInventoryStatistics__sinit == 0.0)) [
        return 0.0
    ]
    StoreFrontInventoryStatistics__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
StoreFrontInventoryStatistics__initFields: func [l_this] [
    return 0.0
    0.0
]
StoreFrontInventoryStatistics__init_1: func [l_this l_p_storeFrontInterface /local l_l_storeFrontInterface l_l_inventoryEntityInterface l_l_itemVector l_l_size l_l_index l_jfirst_N69906 l_l_itemInterface l_l_numberInStock l_l_itemPriceMoney] [
    l_l_storeFrontInterface: 0.0 l_l_inventoryEntityInterface: 0.0 l_l_itemVector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N69906: 0.0 l_l_itemInterface: 0.0 l_l_numberInStock: 0.0 l_l_itemPriceMoney: 0.0
    l_l_storeFrontInterface: l_p_storeFrontInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontInventoryStatistics__initFields l_this)
    (StoreFrontInventoryStatistics__uset_totalInventorySaleValueMoney l_this (Money__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_inventoryEntityInterface: (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_itemVector: (jm_getItems_1__hO l_l_inventoryEntityInterface l_l_storeFrontInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_itemVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N69906: 1.0
    forever [
        if (not (l_jfirst_N69906 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69906: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_itemInterface: (jm_get_1__hI l_l_itemVector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_numberInStock: (jm_intValue_0 (Integer__s_valueOf_1__hU (jm_getNumber_0 l_l_itemInterface)))
        if (not (jexc == 0.0)) [
            break
        ]
        (StoreFrontInventoryStatistics__uset_totalNumberOfItems l_this (jladd (StoreFrontInventoryStatistics__uget_totalNumberOfItems l_this) l_l_numberInStock))
        l_l_itemPriceMoney: (jm_getPrice_0 l_l_itemInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_multiply_1__hI l_l_itemPriceMoney l_l_numberInStock)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS (StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney l_this) (jm_toString_0 l_l_itemPriceMoney))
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
StoreFrontInventoryStatistics__new_1: func [l_p_storeFrontInterface /local l_this] [
    l_this: 0.0
    (StoreFrontInventoryStatistics__clinit)
    l_this: (jnew jcid_StoreFrontInventoryStatistics jsize_StoreFrontInventoryStatistics)
    (StoreFrontInventoryStatistics__init_1 l_this l_p_storeFrontInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StoreFrontInventoryStatistics__m_getNumber_0: func [l_this] [
    return (Long__new_1 (StoreFrontInventoryStatistics__uget_totalNumberOfItems l_this))
    return 0.0
    0.0
]
StoreFrontInventoryStatistics__m_getTotal_0: func [l_this] [
    return (StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney l_this)
    return 0.0
    0.0
]
StoreFrontInventoryStatistics__m_toHashMap_0: func [l_this /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_NUMBEROFITEMS (StoreFrontInventoryStatisticsData__s_getInstance_0)) (jm_toString_0 (jm_getNumber_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_TOTALVALUE (StoreFrontInventoryStatisticsData__s_getInstance_0)) (jm_toString_0 (jm_getTotal_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
StoreFrontInventoryStatistics__m_toVector_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
StoreFrontInventoryStatistics__m_getKey_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]

