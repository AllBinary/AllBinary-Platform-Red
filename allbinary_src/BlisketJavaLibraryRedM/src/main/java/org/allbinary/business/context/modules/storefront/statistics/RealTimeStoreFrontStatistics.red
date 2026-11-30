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
; jpackage org.allbinary.business.context.modules.storefront.statistics
; jclass RealTimeStoreFrontStatistics extends Object implements StoreFrontStatisticsInterface
; jfield RealTimeStoreFrontStatistics storeFrontAdvertisementsStatisticsInterface storeFrontUsersStatisticsInterface storeFrontInventoryStatisticsInterface storeFrontOrderHistoryStatisticsInterface
RealTimeStoreFrontStatistics__sinit: 0.0
RealTimeStoreFrontStatistics__clinit: func [] [
    if (not (RealTimeStoreFrontStatistics__sinit == 0.0)) [
        return 0.0
    ]
    RealTimeStoreFrontStatistics__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
RealTimeStoreFrontStatistics__initFields: func [l_this] [
    return 0.0
    0.0
]
RealTimeStoreFrontStatistics__init_1: func [l_this l_p_storeFrontInterface /local l_l_storeFrontInterface] [
    l_l_storeFrontInterface: 0.0
    l_l_storeFrontInterface: l_p_storeFrontInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RealTimeStoreFrontStatistics__initFields l_this)
    (RealTimeStoreFrontStatistics__uset_storeFrontAdvertisementsStatisticsInterface l_this (StoreFrontAdvertisementsStatistics__new_1 l_l_storeFrontInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RealTimeStoreFrontStatistics__uset_storeFrontUsersStatisticsInterface l_this (StoreFrontUsersStatistics__new_1 l_l_storeFrontInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RealTimeStoreFrontStatistics__uset_storeFrontInventoryStatisticsInterface l_this (StoreFrontInventoryStatistics__new_1 l_l_storeFrontInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RealTimeStoreFrontStatistics__uset_storeFrontOrderHistoryStatisticsInterface l_this (StoreFrontOrdersHistoryStatistics__new_1 l_l_storeFrontInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RealTimeStoreFrontStatistics__new_1: func [l_p_storeFrontInterface /local l_this] [
    l_this: 0.0
    (RealTimeStoreFrontStatistics__clinit)
    l_this: (jnew jcid_RealTimeStoreFrontStatistics jsize_RealTimeStoreFrontStatistics)
    (RealTimeStoreFrontStatistics__init_1 l_this l_p_storeFrontInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RealTimeStoreFrontStatistics__m_getAdvertisements_0: func [l_this] [
    return (RealTimeStoreFrontStatistics__uget_storeFrontAdvertisementsStatisticsInterface l_this)
    return 0.0
    0.0
]
RealTimeStoreFrontStatistics__m_getUsers_0: func [l_this] [
    return (RealTimeStoreFrontStatistics__uget_storeFrontUsersStatisticsInterface l_this)
    return 0.0
    0.0
]
RealTimeStoreFrontStatistics__m_getInventory_0: func [l_this] [
    return (RealTimeStoreFrontStatistics__uget_storeFrontInventoryStatisticsInterface l_this)
    return 0.0
    0.0
]
RealTimeStoreFrontStatistics__m_getOrders_0: func [l_this] [
    return (RealTimeStoreFrontStatistics__uget_storeFrontOrderHistoryStatisticsInterface l_this)
    return 0.0
    0.0
]

