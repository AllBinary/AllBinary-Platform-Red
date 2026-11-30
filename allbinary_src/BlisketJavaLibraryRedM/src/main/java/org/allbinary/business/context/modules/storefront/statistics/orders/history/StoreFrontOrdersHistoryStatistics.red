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
; jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
; jclass StoreFrontOrdersHistoryStatistics extends Object implements StoreFrontOrdersHistoryStatisticsInterface
; jfield StoreFrontOrdersHistoryStatistics numberOfOrdersLong subTotalMoney shippingCostMoney taxesMoney totalMoney
StoreFrontOrdersHistoryStatistics__sinit: 0.0
StoreFrontOrdersHistoryStatistics__clinit: func [] [
    if (not (StoreFrontOrdersHistoryStatistics__sinit == 0.0)) [
        return 0.0
    ]
    StoreFrontOrdersHistoryStatistics__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
StoreFrontOrdersHistoryStatistics__initFields: func [l_this] [
    return 0.0
    0.0
]
StoreFrontOrdersHistoryStatistics__init_1: func [l_this l_p_storeFrontInterface /local l_l_storeFrontInterface l_l_orderHistoryEntityInterface l_l_orderHistoryInterfaceVector l_l_numberOfOrders l_l_orderHistoryInterface l_l_size l_l_index l_jfirst_N71042] [
    l_l_storeFrontInterface: 0.0 l_l_orderHistoryEntityInterface: 0.0 l_l_orderHistoryInterfaceVector: 0.0 l_l_numberOfOrders: 0.0 l_l_orderHistoryInterface: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N71042: 0.0
    l_l_storeFrontInterface: l_p_storeFrontInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontOrdersHistoryStatistics__initFields l_this)
    (StoreFrontOrdersHistoryStatistics__uset_subTotalMoney l_this (Money__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontOrdersHistoryStatistics__uset_shippingCostMoney l_this (Money__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontOrdersHistoryStatistics__uset_taxesMoney l_this (Money__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontOrdersHistoryStatistics__uset_totalMoney l_this (Money__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_orderHistoryEntityInterface: (OrderHistoryEntityFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_orderHistoryInterfaceVector: (jm_getStoreOrders_1__hO l_l_orderHistoryEntityInterface l_l_storeFrontInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_numberOfOrders: 0.0
    l_l_orderHistoryInterface: 0.0
    l_l_size: (jm_size_0 l_l_orderHistoryInterfaceVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N71042: 1.0
    forever [
        if (not (l_jfirst_N71042 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N71042: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_orderHistoryInterface: (jm_get_1__hI l_l_orderHistoryInterfaceVector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_numberOfOrders: (jladd l_l_numberOfOrders 1.0)
        (jm_add_1__hU (StoreFrontOrdersHistoryStatistics__uget_subTotalMoney l_this) (jm_getSubTotal_0 l_l_orderHistoryInterface))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hU (StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney l_this) (jm_getShippingCost_0 l_l_orderHistoryInterface))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hU (StoreFrontOrdersHistoryStatistics__uget_taxesMoney l_this) (jm_getTaxes_0 l_l_orderHistoryInterface))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hU (StoreFrontOrdersHistoryStatistics__uget_totalMoney l_this) (jm_getTotal_0 l_l_orderHistoryInterface))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontOrdersHistoryStatistics__uset_numberOfOrdersLong l_this (Long__new_1 l_l_numberOfOrders))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreFrontOrdersHistoryStatistics__new_1: func [l_p_storeFrontInterface /local l_this] [
    l_this: 0.0
    (StoreFrontOrdersHistoryStatistics__clinit)
    l_this: (jnew jcid_StoreFrontOrdersHistoryStatistics jsize_StoreFrontOrdersHistoryStatistics)
    (StoreFrontOrdersHistoryStatistics__init_1 l_this l_p_storeFrontInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StoreFrontOrdersHistoryStatistics__m_getNumberOfOrders_0: func [l_this] [
    return (StoreFrontOrdersHistoryStatistics__uget_numberOfOrdersLong l_this)
    return 0.0
    0.0
]
StoreFrontOrdersHistoryStatistics__m_getSubTotal_0: func [l_this] [
    return (StoreFrontOrdersHistoryStatistics__uget_subTotalMoney l_this)
    return 0.0
    0.0
]
StoreFrontOrdersHistoryStatistics__m_getShippingCost_0: func [l_this] [
    return (StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney l_this)
    return 0.0
    0.0
]
StoreFrontOrdersHistoryStatistics__m_getTaxes_0: func [l_this] [
    return (StoreFrontOrdersHistoryStatistics__uget_taxesMoney l_this)
    return 0.0
    0.0
]
StoreFrontOrdersHistoryStatistics__m_getTotal_0: func [l_this] [
    return (StoreFrontOrdersHistoryStatistics__uget_totalMoney l_this)
    return 0.0
    0.0
]
StoreFrontOrdersHistoryStatistics__m_toHashMap_0: func [l_this /local l_l_hashMap l_l_storeFrontOrdersHistoryStatisticsData] [
    l_l_hashMap: 0.0 l_l_storeFrontOrdersHistoryStatisticsData: 0.0
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_storeFrontOrdersHistoryStatisticsData: (StoreFrontOrdersHistoryStatisticsData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_NUMBEROFORDERS l_l_storeFrontOrdersHistoryStatisticsData) (jm_toString_0 (jm_getNumberOfOrders_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_SUBTOTAL l_l_storeFrontOrdersHistoryStatisticsData) (jm_toString_0 (jm_getSubTotal_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_SHIPPINGCOST l_l_storeFrontOrdersHistoryStatisticsData) (jm_toString_0 (jm_getShippingCost_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_TAXES l_l_storeFrontOrdersHistoryStatisticsData) (jm_toString_0 (jm_getTaxes_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_TOTAL l_l_storeFrontOrdersHistoryStatisticsData) (jm_toString_0 (jm_getTotal_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
StoreFrontOrdersHistoryStatistics__m_toVector_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
StoreFrontOrdersHistoryStatistics__m_getKey_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]

