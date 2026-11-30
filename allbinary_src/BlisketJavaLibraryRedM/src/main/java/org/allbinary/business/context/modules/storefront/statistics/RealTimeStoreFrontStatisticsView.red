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
; jclass RealTimeStoreFrontStatisticsView extends Object implements DomNodeInterface
; jfield RealTimeStoreFrontStatisticsView storeFrontStatisticsInterface userRole
RealTimeStoreFrontStatisticsView__sinit: 0.0
RealTimeStoreFrontStatisticsView__clinit: func [] [
    if (not (RealTimeStoreFrontStatisticsView__sinit == 0.0)) [
        return 0.0
    ]
    RealTimeStoreFrontStatisticsView__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
RealTimeStoreFrontStatisticsView__initFields: func [l_this] [
    return 0.0
    0.0
]
RealTimeStoreFrontStatisticsView__init_2: func [l_this l_p_storeFrontStatisticsInterface l_p_userRole /local l_l_storeFrontStatisticsInterface l_l_userRole] [
    l_l_storeFrontStatisticsInterface: 0.0 l_l_userRole: 0.0
    l_l_storeFrontStatisticsInterface: l_p_storeFrontStatisticsInterface
    l_l_userRole: l_p_userRole
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RealTimeStoreFrontStatisticsView__initFields l_this)
    (RealTimeStoreFrontStatisticsView__uset_storeFrontStatisticsInterface l_this l_l_storeFrontStatisticsInterface)
    (RealTimeStoreFrontStatisticsView__uset_userRole l_this l_l_userRole)
    return 0.0
    0.0
]
RealTimeStoreFrontStatisticsView__new_2: func [l_p_storeFrontStatisticsInterface l_p_userRole /local l_this] [
    l_this: 0.0
    (RealTimeStoreFrontStatisticsView__clinit)
    l_this: (jnew jcid_RealTimeStoreFrontStatisticsView jsize_RealTimeStoreFrontStatisticsView)
    (RealTimeStoreFrontStatisticsView__init_2 l_this l_p_storeFrontStatisticsInterface l_p_userRole)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node l_l_storeFrontAdvertisementsStatisticsInterface l_l_storeFrontAdvertisementsStatisticsDomNodeInterface l_l_storeFrontInventoryStatisticsInterface l_l_storeFrontInventoryStatisticsDomNodeInterface l_l_storeFrontOrdersHistoryStatisticsInterface l_l_storeFrontOrdersHistoryStatisticsDomNodeInterface l_l_storeFrontUsersStatisticsInterface l_l_storeFrontUsersStatisticsDomNodeInterface] [
    l_l_document: 0.0 l_l_node: 0.0 l_l_storeFrontAdvertisementsStatisticsInterface: 0.0 l_l_storeFrontAdvertisementsStatisticsDomNodeInterface: 0.0 l_l_storeFrontInventoryStatisticsInterface: 0.0 l_l_storeFrontInventoryStatisticsDomNodeInterface: 0.0 l_l_storeFrontOrdersHistoryStatisticsInterface: 0.0 l_l_storeFrontOrdersHistoryStatisticsDomNodeInterface: 0.0 l_l_storeFrontUsersStatisticsInterface: 0.0 l_l_storeFrontUsersStatisticsDomNodeInterface: 0.0
    l_l_document: l_p_document
    l_l_node: (jm_createElement_1__hS l_l_document (jgetf_NAME (StoreFrontStatisticsData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_storeFrontAdvertisementsStatisticsInterface: (jm_getAdvertisements_0 (RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_storeFrontAdvertisementsStatisticsDomNodeInterface: (StoreFrontAdvertisementsStatisticsView__new_1 l_l_storeFrontAdvertisementsStatisticsInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hU l_l_node (jm_toXmlNode_1__hO l_l_storeFrontAdvertisementsStatisticsDomNodeInterface l_l_document))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_storeFrontInventoryStatisticsInterface: (jm_getInventory_0 (RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_storeFrontInventoryStatisticsDomNodeInterface: (StoreFrontInventoryStatisticsView__new_1 l_l_storeFrontInventoryStatisticsInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hU l_l_node (jm_toXmlNode_1__hO l_l_storeFrontInventoryStatisticsDomNodeInterface l_l_document))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_storeFrontOrdersHistoryStatisticsInterface: (jm_getOrders_0 (RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_storeFrontOrdersHistoryStatisticsDomNodeInterface: (StoreFrontOrdersHistoryStatisticsView__new_1 l_l_storeFrontOrdersHistoryStatisticsInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hU l_l_node (jm_toXmlNode_1__hO l_l_storeFrontOrdersHistoryStatisticsDomNodeInterface l_l_document))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((RealTimeStoreFrontStatisticsView__uget_userRole l_this) == (jgetf_ADMINISTRATOR (UserRoleFactory__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        l_l_storeFrontUsersStatisticsInterface: (jm_getUsers_0 (RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_storeFrontUsersStatisticsDomNodeInterface: (StoreFrontUsersStatisticsView__new_1 l_l_storeFrontUsersStatisticsInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendChild_1__hU l_l_node (jm_toXmlNode_1__hO l_l_storeFrontUsersStatisticsDomNodeInterface l_l_document))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_node
    return 0.0
    0.0
]

